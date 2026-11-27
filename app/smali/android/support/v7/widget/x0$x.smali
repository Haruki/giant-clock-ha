.class Landroid/support/v7/widget/x0$x;
.super Landroid/support/v7/widget/x0$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "x"
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/x0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/x0;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/x0$x;->a:Landroid/support/v7/widget/x0;

    invoke-direct {p0}, Landroid/support/v7/widget/x0$i;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    sget-boolean v0, Landroid/support/v7/widget/x0;->E0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/x0$x;->a:Landroid/support/v7/widget/x0;

    iget-boolean v1, v0, Landroid/support/v7/widget/x0;->t:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroid/support/v7/widget/x0;->s:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/support/v7/widget/x0;->i:Ljava/lang/Runnable;

    invoke-static {v0, v1}, La/b/f/i/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/x0$x;->a:Landroid/support/v7/widget/x0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/support/v7/widget/x0;->B:Z

    invoke-virtual {v0}, Landroid/support/v7/widget/x0;->requestLayout()V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/x0$x;->a:Landroid/support/v7/widget/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/x0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/x0$x;->a:Landroid/support/v7/widget/x0;

    iget-object v0, v0, Landroid/support/v7/widget/x0;->e:Landroid/support/v7/widget/d;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/d;->b(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/x0$x;->a()V

    :cond_0
    return-void
.end method
