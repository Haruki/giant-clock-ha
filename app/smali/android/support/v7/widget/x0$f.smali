.class Landroid/support/v7/widget/x0$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v7/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/x0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/x0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/x0;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/support/v7/widget/x0$d0;
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/x0;->a(IZ)Landroid/support/v7/widget/x0$d0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    iget-object v1, v1, Landroid/support/v7/widget/x0;->f:Landroid/support/v7/widget/h0;

    iget-object v2, p1, Landroid/support/v7/widget/x0$d0;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/h0;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public a(II)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/x0;->g(II)V

    iget-object p1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/x0;->l0:Z

    return-void
.end method

.method public a(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v7/widget/x0;->a(IILjava/lang/Object;)V

    iget-object p1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/x0;->m0:Z

    return-void
.end method

.method public a(Landroid/support/v7/widget/d$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/x0$f;->c(Landroid/support/v7/widget/d$b;)V

    return-void
.end method

.method public b(II)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/x0;->f(II)V

    iget-object p1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/x0;->l0:Z

    return-void
.end method

.method public b(Landroid/support/v7/widget/d$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/x0$f;->c(Landroid/support/v7/widget/d$b;)V

    return-void
.end method

.method public c(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/support/v7/widget/x0;->a(IIZ)V

    iget-object p1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    iput-boolean v1, p1, Landroid/support/v7/widget/x0;->l0:Z

    iget-object p1, p1, Landroid/support/v7/widget/x0;->i0:Landroid/support/v7/widget/x0$a0;

    iget v0, p1, Landroid/support/v7/widget/x0$a0;->d:I

    add-int/2addr v0, p2

    iput v0, p1, Landroid/support/v7/widget/x0$a0;->d:I

    return-void
.end method

.method c(Landroid/support/v7/widget/d$b;)V
    .locals 4

    iget v0, p1, Landroid/support/v7/widget/d$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    iget-object v2, v0, Landroid/support/v7/widget/x0;->n:Landroid/support/v7/widget/x0$o;

    iget v3, p1, Landroid/support/v7/widget/d$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/d$b;->d:I

    invoke-virtual {v2, v0, v3, p1, v1}, Landroid/support/v7/widget/x0$o;->a(Landroid/support/v7/widget/x0;III)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    iget-object v1, v0, Landroid/support/v7/widget/x0;->n:Landroid/support/v7/widget/x0$o;

    iget v2, p1, Landroid/support/v7/widget/d$b;->b:I

    iget v3, p1, Landroid/support/v7/widget/d$b;->d:I

    iget-object p1, p1, Landroid/support/v7/widget/d$b;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/support/v7/widget/x0$o;->a(Landroid/support/v7/widget/x0;IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    iget-object v1, v0, Landroid/support/v7/widget/x0;->n:Landroid/support/v7/widget/x0$o;

    iget v2, p1, Landroid/support/v7/widget/d$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/d$b;->d:I

    invoke-virtual {v1, v0, v2, p1}, Landroid/support/v7/widget/x0$o;->b(Landroid/support/v7/widget/x0;II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    iget-object v1, v0, Landroid/support/v7/widget/x0;->n:Landroid/support/v7/widget/x0$o;

    iget v2, p1, Landroid/support/v7/widget/d$b;->b:I

    iget p1, p1, Landroid/support/v7/widget/d$b;->d:I

    invoke-virtual {v1, v0, v2, p1}, Landroid/support/v7/widget/x0$o;->a(Landroid/support/v7/widget/x0;II)V

    :goto_0
    return-void
.end method

.method public d(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/support/v7/widget/x0;->a(IIZ)V

    iget-object p1, p0, Landroid/support/v7/widget/x0$f;->a:Landroid/support/v7/widget/x0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroid/support/v7/widget/x0;->l0:Z

    return-void
.end method
