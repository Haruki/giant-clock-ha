.class Landroid/support/v7/widget/e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v7/widget/g0;


# instance fields
.field final a:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/e0;->a:Landroid/graphics/RectF;

    return-void
.end method

.method private j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;
    .locals 0

    invoke-interface {p1}, Landroid/support/v7/widget/f0;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/b1;

    return-object p1
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/f0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/b1;->d()F

    move-result p1

    return p1
.end method

.method public a()V
    .locals 1

    new-instance v0, Landroid/support/v7/widget/e0$a;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/e0$a;-><init>(Landroid/support/v7/widget/e0;)V

    sput-object v0, Landroid/support/v7/widget/b1;->r:Landroid/support/v7/widget/b1$a;

    return-void
.end method

.method public a(Landroid/support/v7/widget/f0;F)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/b1;->a(F)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e0;->i(Landroid/support/v7/widget/f0;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/f0;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/b1;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/f0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/b1;->e()F

    move-result p1

    return p1
.end method

.method public b(Landroid/support/v7/widget/f0;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/b1;->c(F)V

    return-void
.end method

.method public c(Landroid/support/v7/widget/f0;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/support/v7/widget/f0;F)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/b1;->b(F)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e0;->i(Landroid/support/v7/widget/f0;)V

    return-void
.end method

.method public d(Landroid/support/v7/widget/f0;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object v0

    invoke-interface {p1}, Landroid/support/v7/widget/f0;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/b1;->a(Z)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e0;->i(Landroid/support/v7/widget/f0;)V

    return-void
.end method

.method public e(Landroid/support/v7/widget/f0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/b1;->f()F

    move-result p1

    return p1
.end method

.method public f(Landroid/support/v7/widget/f0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/b1;->b()F

    move-result p1

    return p1
.end method

.method public g(Landroid/support/v7/widget/f0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/b1;->c()F

    move-result p1

    return p1
.end method

.method public h(Landroid/support/v7/widget/f0;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/b1;->a()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/support/v7/widget/f0;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Landroid/support/v7/widget/e0;->j(Landroid/support/v7/widget/f0;)Landroid/support/v7/widget/b1;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/b1;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e0;->b(Landroid/support/v7/widget/f0;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/e0;->a(Landroid/support/v7/widget/f0;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1, v1, v2}, Landroid/support/v7/widget/f0;->a(II)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Landroid/support/v7/widget/f0;->a(IIII)V

    return-void
.end method
