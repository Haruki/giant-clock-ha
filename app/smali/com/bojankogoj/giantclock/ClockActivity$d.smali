.class Lcom/bojankogoj/giantclock/ClockActivity$d;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bojankogoj/giantclock/ClockActivity;->a(Lcom/bojankogoj/giantclock/ClockActivity;)V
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

    iput-object p1, p0, Lcom/bojankogoj/giantclock/ClockActivity$d;->c:Lcom/bojankogoj/giantclock/ClockActivity;

    iput-object p2, p0, Lcom/bojankogoj/giantclock/ClockActivity$d;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v3

    const-wide/16 v3, 0x3c

    div-long/2addr v5, v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    cmp-long v3, v0, v5

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity$d;->c:Lcom/bojankogoj/giantclock/ClockActivity;

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity$d;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-static {v0, v1}, Lcom/bojankogoj/giantclock/ClockActivity;->a(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity$d;->c:Lcom/bojankogoj/giantclock/ClockActivity;

    iget-object v2, p0, Lcom/bojankogoj/giantclock/ClockActivity$d;->b:Lcom/bojankogoj/giantclock/ClockActivity;

    invoke-static {v1, v2}, Lcom/bojankogoj/giantclock/ClockActivity;->b(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    move v2, v0

    goto :goto_2

    :catch_0
    move-exception v1

    move v2, v0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v3

    move-wide v5, v0

    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1
    :goto_2
    move-wide v0, v5

    goto :goto_0
.end method
