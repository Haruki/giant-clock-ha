.class Landroid/support/v7/app/g$i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/g/e/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field private a:La/b/g/e/b$a;

.field final synthetic b:Landroid/support/v7/app/g;


# direct methods
.method public constructor <init>(Landroid/support/v7/app/g;La/b/g/e/b$a;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroid/support/v7/app/g$i;->a:La/b/g/e/b$a;

    return-void
.end method


# virtual methods
.method public a(La/b/g/e/b;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/app/g$i;->a:La/b/g/e/b$a;

    invoke-interface {v0, p1}, La/b/g/e/b$a;->a(La/b/g/e/b;)V

    iget-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->p:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/support/v7/app/g;->d:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object v0, v0, Landroid/support/v7/app/g;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/support/v7/app/g;->l()V

    iget-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v0}, La/b/f/i/s;->a(Landroid/view/View;)La/b/f/i/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/b/f/i/w;->a(F)La/b/f/i/w;

    iput-object v0, p1, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    iget-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    new-instance v0, Landroid/support/v7/app/g$i$a;

    invoke-direct {v0, p0}, Landroid/support/v7/app/g$i$a;-><init>(Landroid/support/v7/app/g$i;)V

    invoke-virtual {p1, v0}, La/b/f/i/w;->a(La/b/f/i/x;)La/b/f/i/w;

    :cond_1
    iget-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->g:Landroid/support/v7/app/e;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/support/v7/app/g;->n:La/b/g/e/b;

    invoke-interface {v0, p1}, Landroid/support/v7/app/e;->b(La/b/g/e/b;)V

    :cond_2
    iget-object p1, p0, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/v7/app/g;->n:La/b/g/e/b;

    return-void
.end method

.method public a(La/b/g/e/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/app/g$i;->a:La/b/g/e/b$a;

    invoke-interface {v0, p1, p2}, La/b/g/e/b$a;->a(La/b/g/e/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(La/b/g/e/b;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/app/g$i;->a:La/b/g/e/b$a;

    invoke-interface {v0, p1, p2}, La/b/g/e/b$a;->a(La/b/g/e/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(La/b/g/e/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/app/g$i;->a:La/b/g/e/b$a;

    invoke-interface {v0, p1, p2}, La/b/g/e/b$a;->b(La/b/g/e/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
