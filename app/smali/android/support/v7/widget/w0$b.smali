.class final Landroid/support/v7/widget/w0$b;
.super Landroid/support/v7/widget/w0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/w0;->b(Landroid/support/v7/widget/x0$o;)Landroid/support/v7/widget/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/support/v7/widget/x0$o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/w0;-><init>(Landroid/support/v7/widget/x0$o;Landroid/support/v7/widget/w0$a;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->h()I

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/x0$p;

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/x0$o;->e(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/x0$o;->e(I)V

    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->h()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1}, Landroid/support/v7/widget/x0$o;->m()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/x0$p;

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/x0$o;->g(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->m()I

    move-result v0

    return v0
.end method

.method public c(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/x0$p;

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/x0$o;->h(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->i()I

    move-result v0

    return v0
.end method

.method public d(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/x0$p;

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/x0$o;->j(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->r()I

    move-result v0

    return v0
.end method

.method public e(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    iget-object v1, p0, Landroid/support/v7/widget/w0;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroid/support/v7/widget/x0$o;->a(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroid/support/v7/widget/w0;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    return p1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->p()I

    move-result v0

    return v0
.end method

.method public f(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    iget-object v1, p0, Landroid/support/v7/widget/w0;->c:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroid/support/v7/widget/x0$o;->a(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroid/support/v7/widget/w0;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    return p1
.end method

.method public g()I
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$o;->h()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1}, Landroid/support/v7/widget/x0$o;->p()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroid/support/v7/widget/w0;->a:Landroid/support/v7/widget/x0$o;

    invoke-virtual {v1}, Landroid/support/v7/widget/x0$o;->m()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method
