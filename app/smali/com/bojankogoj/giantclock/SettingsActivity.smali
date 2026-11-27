.class public Lcom/bojankogoj/giantclock/SettingsActivity;
.super Landroid/preference/PreferenceActivity;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/preference/Preference;

.field private d:Landroid/preference/Preference$OnPreferenceClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    new-instance v0, Lcom/bojankogoj/giantclock/SettingsActivity$a;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/SettingsActivity$a;-><init>(Lcom/bojankogoj/giantclock/SettingsActivity;)V

    iput-object v0, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->d:Landroid/preference/Preference$OnPreferenceClickListener;

    return-void
.end method

.method static synthetic a(Lcom/bojankogoj/giantclock/SettingsActivity;)Landroid/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->c:Landroid/preference/Preference;

    return-object p0
.end method

.method static synthetic b(Lcom/bojankogoj/giantclock/SettingsActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "prefs_background"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    const-string p2, "image"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    :try_start_0
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p1, "PREFS"

    const-string p2, "bg prefs has been deleted!"

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->c:Landroid/preference/Preference;

    iget-object p2, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->d:Landroid/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    const/high16 p1, 0x7f120000

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->b:Landroid/content/Context;

    const-string p1, "prefs_bg"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->c:Landroid/preference/Preference;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->c:Landroid/preference/Preference;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/SettingsActivity;->d:Landroid/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 1

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "clicked prefs"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
