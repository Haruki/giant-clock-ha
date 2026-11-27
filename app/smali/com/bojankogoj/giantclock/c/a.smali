.class public Lcom/bojankogoj/giantclock/c/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static d:I = 0x3

.field private static e:I


# instance fields
.field private a:Landroid/view/WindowManager$LayoutParams;

.field private b:Landroid/content/Context;

.field private final c:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/bojankogoj/giantclock/c/a;->c:[F

    iput-object p1, p0, Lcom/bojankogoj/giantclock/c/a;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/c/a;->a:Landroid/view/WindowManager$LayoutParams;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/c/a;->a:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x3

    sput p1, Lcom/bojankogoj/giantclock/c/a;->d:I

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3d4ccccd    # 0.05f
        0x3e0f5c29    # 0.14f
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a()V
    .locals 2

    sget v0, Lcom/bojankogoj/giantclock/c/a;->d:I

    iget-object v1, p0, Lcom/bojankogoj/giantclock/c/a;->c:[F

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/c/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Screen brightness maximum"

    invoke-direct {p0, v0}, Lcom/bojankogoj/giantclock/c/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bojankogoj/giantclock/c/a;->d:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bojankogoj/giantclock/c/a;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p1, v0

    sput p1, Lcom/bojankogoj/giantclock/c/a;->e:I

    return-void
.end method

.method private b()Z
    .locals 6

    sget v0, Lcom/bojankogoj/giantclock/c/a;->e:I

    add-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c()V
    .locals 1

    sget v0, Lcom/bojankogoj/giantclock/c/a;->d:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/c/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Screen brightness is minimum"

    invoke-direct {p0, v0}, Lcom/bojankogoj/giantclock/c/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bojankogoj/giantclock/c/a;->d:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/c/a;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/bojankogoj/giantclock/c/a;->a()V

    :goto_0
    iget-object p1, p0, Lcom/bojankogoj/giantclock/c/a;->a:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/c/a;->c:[F

    sget v1, Lcom/bojankogoj/giantclock/c/a;->d:I

    aget v0, v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object p1, p0, Lcom/bojankogoj/giantclock/c/a;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lcom/bojankogoj/giantclock/c/a;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
