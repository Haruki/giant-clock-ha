.class Lcom/bojankogoj/giantclock/SettingsActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bojankogoj/giantclock/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/bojankogoj/giantclock/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/bojankogoj/giantclock/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bojankogoj/giantclock/SettingsActivity$a;->b:Lcom/bojankogoj/giantclock/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Lcom/bojankogoj/giantclock/SettingsActivity$a;->b:Lcom/bojankogoj/giantclock/SettingsActivity;

    invoke-static {p1}, Lcom/bojankogoj/giantclock/SettingsActivity;->a(Lcom/bojankogoj/giantclock/SettingsActivity;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/SettingsActivity$a;->b:Lcom/bojankogoj/giantclock/SettingsActivity;

    invoke-static {v0}, Lcom/bojankogoj/giantclock/SettingsActivity;->b(Lcom/bojankogoj/giantclock/SettingsActivity;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "activity"

    const-string v1, "starting for result bg"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bojankogoj/giantclock/SettingsActivity$a;->b:Lcom/bojankogoj/giantclock/SettingsActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/preference/PreferenceActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x0

    return p1
.end method
