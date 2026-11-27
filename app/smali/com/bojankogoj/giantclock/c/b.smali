.class public Lcom/bojankogoj/giantclock/c/b;
.super Landroid/app/Application;
.source ""


# instance fields
.field private b:I

.field private c:F

.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    iput-object p1, p0, Lcom/bojankogoj/giantclock/c/b;->d:Landroid/content/Context;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/bojankogoj/giantclock/c/b;->d:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, p1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/bojankogoj/giantclock/c/b;->c:F

    if-le v0, p1, :cond_0

    iput v0, p0, Lcom/bojankogoj/giantclock/c/b;->b:I

    div-int/2addr v0, p1

    int-to-float p1, v0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/bojankogoj/giantclock/c/b;->b:I

    div-int/2addr p1, v0

    int-to-float p1, p1

    :goto_0
    iput p1, p0, Lcom/bojankogoj/giantclock/c/b;->c:F

    return-void
.end method

.method private a(F)F
    .locals 5

    iget v0, p0, Lcom/bojankogoj/giantclock/c/b;->c:F

    float-to-double v0, v0

    const-wide v2, 0x3fffae147ae147aeL    # 1.98

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_0

    const v0, 0x3f6b851f    # 0.92f

    mul-float p1, p1, v0

    :cond_0
    return p1
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;F)V
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    div-float/2addr p2, v0

    iget v0, p0, Lcom/bojankogoj/giantclock/c/b;->b:I

    int-to-float v0, v0

    mul-float v0, v0, p3

    div-float/2addr v0, p2

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;)V
    .locals 2

    const v0, 0x3ec49ba6    # 0.384f

    invoke-direct {p0, v0}, Lcom/bojankogoj/giantclock/c/b;->a(F)F

    move-result v0

    const-string v1, "14/10/2012"

    invoke-direct {p0, p1, v1, v0}, Lcom/bojankogoj/giantclock/c/b;->a(Landroid/widget/TextView;Ljava/lang/String;F)V

    return-void
.end method

.method public b(Landroid/widget/TextView;)V
    .locals 2

    const v0, 0x3ef5c28f    # 0.48f

    invoke-direct {p0, v0}, Lcom/bojankogoj/giantclock/c/b;->a(F)F

    move-result v0

    const-string v1, "14/10/2012"

    invoke-direct {p0, p1, v1, v0}, Lcom/bojankogoj/giantclock/c/b;->a(Landroid/widget/TextView;Ljava/lang/String;F)V

    return-void
.end method

.method public c(Landroid/widget/TextView;)V
    .locals 2

    const v0, 0x3f7851ec    # 0.97f

    invoke-direct {p0, v0}, Lcom/bojankogoj/giantclock/c/b;->a(F)F

    move-result v0

    const-string v1, "88:88"

    invoke-direct {p0, p1, v1, v0}, Lcom/bojankogoj/giantclock/c/b;->a(Landroid/widget/TextView;Ljava/lang/String;F)V

    return-void
.end method
