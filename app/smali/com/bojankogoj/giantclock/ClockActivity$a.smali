.class Lcom/bojankogoj/giantclock/ClockActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bojankogoj/giantclock/ClockActivity;->c(Lcom/bojankogoj/giantclock/ClockActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/bojankogoj/giantclock/ClockActivity;


# direct methods
.method constructor <init>(Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bojankogoj/giantclock/ClockActivity$a;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sget-boolean v1, Lcom/bojankogoj/giantclock/a;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "HH:mm"

    goto :goto_1

    :cond_0
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity$a;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-static {v1}, Lcom/bojankogoj/giantclock/ClockActivity;->d(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "PM"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity$a;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-static {v1}, Lcom/bojankogoj/giantclock/ClockActivity;->d(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "AM"

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v1, Lcom/bojankogoj/giantclock/a;->f:Z

    if-eqz v1, :cond_2

    const-string v1, "hh:mm"

    goto :goto_1

    :cond_2
    const-string v1, "h:mm"

    :goto_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity$a;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-static {v1}, Lcom/bojankogoj/giantclock/ClockActivity;->e(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
