# Giant clock × Home Assistant — Implementation Plan

**Goal:** show a Home Assistant sensor value (e.g. current outdoor temperature) in the
bottom-right area of the `menu_overlay` ("settings mode") of the *Giant clock* Android app,
refreshing periodically, without breaking any existing behavior.

Status: research + decompilation **done**. Feature implementation **not started** — pick up at §4.

---

## 1. Repo layout

| Path | What it is |
|---|---|
| `app/` | **Buildable apktool project of v1.56 (versionCode 18)** — the chosen mod base. Full decompile: `smali/`, `res/`, `AndroidManifest.xml`, `apktool.yml`. Rebuild with `apktool b app -o build/out.apk`. |
| `apks/` | Original, unmodified APKs of every version in the archive (v1.01…v1.58), named `<name>-<versionName>-code<versionCode>.apk`, plus `SHA256SUMS.txt` for integrity checks. Re-decompile any of them with `apktool d -f -o <dir> <apk>` if you need a second opinion on behavior. |
| `PLAN.md` | This file. |

Tooling used/needed: `java`, `apktool 2.10.0` (jar at the version in `app/apktool.yml`; any recent apktool works), `zipalign`, `apksigner` (Android build-tools), and for §4 step 2: `javac` + android.jar, `d8`, `baksmali`.

## 2. Verified findings (do not re-derive; all checked by decompiling codes 11–20)

### 2.1 App identity
- **Giant clock** by Bojan Kogoj, package `com.bojankogoj.giantclock`, Google Play only.
- Full-screen landscape night clock (`android:screenOrientation="sensorLandscape"` on the launcher activity). Features: dimming buttons (screen brightness), alarm-clock shortcut, date/time formats, background picker.
- **No updates since v1.58 (Nov 17/18 2023).** Safe to fork; Play will never update a re-signed copy anyway (§6.4).

### 2.2 Version history and the two UI eras

| Version | Code | Date (Play) | Main-screen UI |
|---|---|---|---|
| ≤ v1.01 | 11 | Sep 3, 2015 | **Era 1:** dim+/dim−/alarm buttons are *direct children of the root layout* — permanently visible bottom-right, no way to hide. Settings opened by tapping the time text (`openSettingsClick`). No gear icon exists. |
| v1.50 (a.k.a. "v1.51") | 12 | Dec 17, 2016 | **Era 2 introduced** ("Menu overlay can be hidden", per the app's own embedded changelog `res/raw/changelog.xml`). All controls moved into a full-screen translucent `menu_overlay`; gear button top-right; "Tap screen to hide menu overlay" instruction text. Note: Play lists this release as v1.50; later builds' in-app changelog relabels the same Dec 11 2016 entry as v1.51 — no separate v1.51 build exists in any archive checked (APKPure, AppBrain). |
| v1.52 | 13 | Apr 29, 2017 | Era 2 layout byte-identical to code 12 |
| v1.53 | 15 | Dec 21, 2018 | Same + "hide date" option (code 14 was skipped) |
| v1.54 / v1.55 / v1.56 | 16/17/18 | — / Jan 5, 2020 / Nov 18, 2021 | Same overlay structure (date formats only) |
| v1.57 | 19 | Oct 31, 2023 | "Reworked clock display" = auto-sizing text attrs only; overlay logic unchanged |
| v1.58 | 20 | Nov 17, 2023 | Same (latest). R8-obfuscated smali (`i0/a`, single-letter fields) — **do not mod this one** (§6.2) |

### 2.3 Overlay mechanics (verified in layout + smali of every era-2 build, codes 12–20)
- `res/layout/activity_clock_layout.xml`: `menu_overlay` is a full-screen `RelativeLayout` (`background=#40000000`, `onClick="toggleMenuOverlay"`) containing: gear `@id/button` (top-right, `openSettings`), info `@id/showInfo` (top-left), `instructionsOverlay` text (center-top), and bottom-right cluster `dim_plus_button` → `dim_minus_button` → `alarm_clock_button` (each 60dip, chained via `alignParentBottom` + `toLeftOf`).
- `ClockActivity.onCreate` sets the overlay-visible boolean flag to **true** in every era-2 build (code 18: field `i`, set from `const/4 v1, 0x1`; code 20: field `w`). So the overlay is **shown by default on each launch**; no version persists hidden state and no "keep menu hidden" setting exists in any version.
- Tapping toggles via an `AlphaAnimation` (fill-after) + flag flip; button handlers (`DimPlus`, `DimMinus`, `openSettings`, …) early-return when the flag is false. An alpha-0 view still intercepts touches, so tapping again re-shows it.

### 2.4 Facts that make this mod easy
- **`android.permission.INTERNET` already declared** in `AndroidManifest.xml` (used for Fabric/Crashlytics analytics — leave that alone).
- **Existing background ticker thread**: in code 18 it is the inner class **`smali/com/bojankogoj/giantclock/ClockActivity$d.smali`** (`extends Thread`, `run()` = `while(true) { Thread.sleep(0x3e8); … update time/date on UI }`). Started from `ClockActivity.a(ClockActivity)` (the obfuscated name of the old `CheckTime`). This is where the HA refresh piggybacks — no new threading needed.
- Base build: **minSdk 15, targetSdk 30** (`app/apktool.yml`), Java app, single main activity + simple `SettingsActivity` backed by plain SharedPreferences (keys like `prefs_color`, `prefs_time_format`, `prefs_date_format`, `prefs_screenlock`, `prefs_hour_leading_zero`, `prefs_background`).
- `org.json` and `HttpURLConnection` are part of the Android platform — zero new dependencies.

## 3. Feature spec

1. New `TextView` inside `menu_overlay`, bottom-right region (visible only in "settings mode", i.e. when the overlay is shown). Shows e.g. `21.5 °C`.
2. Value fetched from Home Assistant REST API: **prefer `GET /api/states/<entity_id>`** over `/api/sensors/…` — it includes `attributes.unit_of_measurement`, so we can render state + unit instead of a bare number. Auth header: `Authorization: Bearer <long-lived access token>`.
3. Refresh every 60 s (constant; see open questions §7). Fetch runs on the existing ticker thread (never main thread); result posted to UI via `runOnUiThread` / Handler.
4. **Graceful failure is mandatory**: any exception (no network, HA down, bad token, timeout) → show `–` (or hide the TextView). The clock must never crash or hang because of this feature. Use a connect/read timeout (~5 s).
5. Hardcode URL/token/entity as constants in the new helper class for v1 of the mod (it's a personal sideloaded build). Optional follow-up: 3 EditTexts + prefs keys in `SettingsActivity`.

## 4. Implementation steps (in order)

### Step 0 — Get user inputs (§7 open questions)
HA base URL, entity ID, long-lived access token, refresh interval, display preference.

### Step 1 — Layout edit (`app/res/layout/activity_clock_layout.xml`)
Add one TextView as a child of `menu_overlay`, e.g.:

```xml
<TextView android:id="@+id/ha_sensor_textView"
    android:textSize="24.0dip" android:textColor="#FFFFFFFF"
    android:layout_width="wrap_content" android:layout_height="wrap_content"
    android:layout_alignParentBottom="true" android:layout_marginBottom="12.0dip"
    android:layout_toLeftOf="@id/alarm_clock_button" android:layout_marginRight="8.0dip"
    android:text="–" />
```

Positioning options (pick one, landscape-only screen): left of the alarm button on the same row; or a second row below the buttons (`layout_below` + `alignParentBottom` won't both work — use `layout_above`/`below` against the cluster). Keep it inside `menu_overlay` so it only appears in settings mode.
Note: apktool uses `@id/…` refs from `res/values/public.xml`; adding a new id via `@+id/` in the layout is fine — apktool regenerates ids on build, or add an explicit entry to `public.xml` if you prefer stability.

### Step 2 — Write the fetcher as plain Java (NOT raw smali)
Create `src/com/bojankogoj/giantclock/HAFetcher.java` (~50 lines):

```java
package com.bojankogoj.giantclock;

import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONObject;

public final class HAFetcher {
    // TODO(step 0): fill in from user
    static final String HA_URL   = "http://homeassistant.local:8123";
    static final String TOKEN    = "<long-lived access token>";
    static final String ENTITY_ID= "sensor.outdoor_temperature";

    /** Returns e.g. "21.5 °C", or "-" on any failure. Never throws. */
    public static String fetch() {
        try {
            HttpURLConnection c = (HttpURLConnection) new URL(HA_URL + "/api/states/" + ENTITY_ID).openConnection();
            c.setRequestProperty("Authorization", "Bearer " + TOKEN);
            c.setConnectTimeout(5000); c.setReadTimeout(5000);
            if (c.getResponseCode() != 200) return "-";
            JSONObject o = new JSONObject(new String(c.getInputStream(), "UTF-8"));
            String state = o.optString("state", "-");
            String unit  = o.optJSONObject("attributes").optString("unit_of_measurement", "");
            return unit.isEmpty() ? state : state + " " + unit;
        } catch (Exception e) { return "-"; }
    }
}
```

Compile & convert into the apktool project:
1. `javac -source 8 -target 8 -bootclasspath <android.jar> src/com/bojankogoj/giantclock/HAFetcher.java` (any android.jar ≥ API 26 works; classes only use platform APIs).
2. Dex it: `d8 --lib <android.jar> HAFetcher.class --output classes.dex` (or `dx` on older toolchains).
3. `baksmali d classes.dex -o out/` → copy the resulting `.smali` file(s) into `app/smali/com/bojankogoj/giantclock/HAFetcher.smali`.

This keeps you writing normal Java; only step 3's wiring is hand-edited smali.

### Step 3 — Wire into the ticker (`app/smali/com/bojankogoj/giantclock/ClockActivity$d.smali`)
In `run()`'s loop (after the `sleep(0x3e8)`):
1. Add a static counter field to `HAFetcher` (or a local in the smali) incremented each tick; when it reaches 60, reset it and call `invoke-static {vX}, Lcom/bojankogoj/giantclock/HAFetcher;->fetch()Ljava/lang/String;`.
2. Post to UI: the class already holds the activity reference (field `b`); follow the existing pattern used for time updates in this same method (`runOnUiThread` with a Runnable — see how the current code updates `time_textView`) and call `findViewById(<ha_sensor_textView id>)` + `setText(result)`.
3. Also do one fetch on first tick (so the value appears within ~1 s of launch, not after 60 s).

Register discipline: this method is small; if you run out of v-registers, bump `.locals`. Test-compile by rebuilding (§5) — smali errors surface at `apktool b` time.

### Step 4 — Manifest (`app/AndroidManifest.xml`)
Add to the `<application>` tag: `android:usesCleartextTraffic="true"` (HA on LAN is plain HTTP :8123; Android 9+ blocks cleartext by default — **without this, every fetch fails silently and you'll think the whole mod is broken**).

### Step 5 — Rebuild + sign
```bash
apktool b app -o build/giant-clock-ha-unsigned.apk     # add --use-aapt2 if resource linking complains
zipalign -p 4 build/giant-clock-ha-unsigned.apk build/aligned.apk
keytool -genkeypair -v -keystore mod.keystore -alias giantclock -keyalg RSA -keysize 2048 -validity 10000
apksigner sign --ks mod.keystore --ks-key-alias giantclock build/aligned.apk   # → build/giant-clock-ha.apk
apksigner verify --print-certs build/giant-clock-ha.apk
```

### Step 6 — Install & test checklist (on a real device; this is a UI feature, no emulator shortcut)
- [ ] Sideload installs (uninstall the Play version first if present — signature mismatch).
- [ ] Launch: clock renders normally, overlay shown with instruction text as before.
- [ ] Within ~1 s of launch and again every 60 s: `ha_sensor_textView` shows e.g. `21.5 °C`.
- [ ] Tap to hide overlay → sensor text hidden too (it's inside the overlay); tap back → returns.
- [ ] Dim+/dim−, alarm button, gear→settings, info all still work.
- [ ] HA unreachable (stop HA / wrong token / airplane mode): shows `–`, clock keeps ticking, no crash, no ANR; recovers when HA is back.
- [ ] Rotate device: layout stays sane (activity is sensorLandscape).

## 5. Build/verify commands (cheapest loop)

```bash
apktool b app -o /tmp/out.apk && echo BUILD_OK        # smali/resource errors show up here
# then zipalign + apksigner (§4 step 5), adb install -r, run §4 step 6 checklist
```

## 6. Gotchas (all verified against the decompiles)

1. **Cleartext HTTP** — see step 4; the single most likely silent failure.
2. **Do not mod v1.58 (code 20)**: R8-obfuscated (`i0/a`, `w`/`v` fields, method names like `M()`). Code 18 has readable names (`DimPlus`, `openSettings`, ticker in `ClockActivity$d`) and the identical overlay workflow — strictly easier to edit.
3. **Landscape-only** activity: design the TextView position for landscape (short side = height).
4. **Signature/package**: keep package name `com.bojankogoj.giantclock` + your own key → Google Play will never update this app on that device again (mismatch). That's acceptable (app unmaintained since Nov 2023); do *not* try to change the applicationId — it ripples through smali, manifest and resources.
5. **Token at rest**: hardcoded in the APK for v1; if you later make it configurable via `SettingsActivity`, it lands in plaintext SharedPreferences on-device. Fine for a personal LAN HA instance, but know it.
6. **apktool rebuild quirks**: keep `app/apktool.yml`; if `aapt` chokes on resources use `--use-aapt2`. The Fabric properties under `unknown/` are preserved automatically — don't touch them.
7. **Don't break the ticker**: your insertion must be exception-safe (the fetcher never throws by design) and must not add unbounded work per tick — one counter increment + a call every 60th iteration only.

## 7. Open questions (need user input before step 2/3)

| # | Question | Default if unanswered |
|---|---|---|
| 1 | HA base URL (host:port, http or https)? | `http://homeassistant.local:8123` — confirm mDNS name resolves on the phone's network; otherwise use LAN IP |
| 2 | Entity ID to display? | `sensor.outdoor_temperature` |
| 3 | Long-lived access token (HA → Profile → Security)? | **required, no default** |
| 4 | Refresh interval? | 60 s |
| 5 | Hardcoded constants vs. settings-screen UI for URL/token/entity? | Hardcoded for v1 |
| 6 | Show unit from `attributes.unit_of_measurement`? | Yes (use `/api/states/`) |

## 8. Provenance of the research

All findings in §2 were established by downloading every archived build from APKPure Lite
(`d.apkpure.net/b/APK/com.bojankogoj.giantclock?versionCode=<N>`, checksums in `apks/SHA256SUMS.txt`),
decompiling with apktool 2.10.0, and diffing layouts + smali across codes 11–20. The developer's own
in-app changelog (`res/raw/changelog.xml`) is the source for version dates/names; APKPure Lite's
version list (apkpure.net/giant-clock/com.bojankogoj.giantclock/versions) is the source for code↔name↔date mapping.
