.class Lcom/bojankogoj/giantclock/ClockActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bojankogoj/giantclock/ClockActivity;->b(Lcom/bojankogoj/giantclock/ClockActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/bojankogoj/giantclock/ClockActivity;

.field final synthetic c:Lcom/bojankogoj/giantclock/ClockActivity;


# direct methods
.method constructor <init>(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bojankogoj/giantclock/ClockActivity$c;->c:Lcom/bojankogoj/giantclock/ClockActivity;

    iput-object p2, p0, Lcom/bojankogoj/giantclock/ClockActivity$c;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sget-object v1, Lcom/bojankogoj/giantclock/a;->c:Ljava/lang/String;

    const-string v2, "Y"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "dd/MM/yyyy"

    sput-object v1, Lcom/bojankogoj/giantclock/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity$c;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "prefs_date_format"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Lcom/bojankogoj/giantclock/a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bojankogoj/giantclock/ClockActivity$c;->c:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-static {v2}, Lcom/bojankogoj/giantclock/ClockActivity;->f(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
