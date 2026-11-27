.class Landroid/support/v7/widget/x0$m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v7/widget/x0$l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/x0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/x0;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/x0$m;->a:Landroid/support/v7/widget/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/x0$d0;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/x0$d0;->a(Z)V

    iget-object v0, p1, Landroid/support/v7/widget/x0$d0;->h:Landroid/support/v7/widget/x0$d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/support/v7/widget/x0$d0;->i:Landroid/support/v7/widget/x0$d0;

    if-nez v0, :cond_0

    iput-object v1, p1, Landroid/support/v7/widget/x0$d0;->h:Landroid/support/v7/widget/x0$d0;

    :cond_0
    iput-object v1, p1, Landroid/support/v7/widget/x0$d0;->i:Landroid/support/v7/widget/x0$d0;

    invoke-virtual {p1}, Landroid/support/v7/widget/x0$d0;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/x0$m;->a:Landroid/support/v7/widget/x0;

    iget-object v1, p1, Landroid/support/v7/widget/x0$d0;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/x0;->i(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/support/v7/widget/x0$d0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/x0$m;->a:Landroid/support/v7/widget/x0;

    iget-object p1, p1, Landroid/support/v7/widget/x0$d0;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/x0;->removeDetachedView(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
