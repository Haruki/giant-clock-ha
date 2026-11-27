.class Landroid/support/v7/app/g$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/g;->b(La/b/g/e/b$a;)La/b/g/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/app/g;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object v1, v0, Landroid/support/v7/app/g;->p:Landroid/widget/PopupWindow;

    iget-object v0, v0, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    invoke-virtual {v0}, Landroid/support/v7/app/g;->l()V

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    invoke-virtual {v0}, Landroid/support/v7/app/g;->s()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object v0, v0, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object v2, v0, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v2}, La/b/f/i/s;->a(Landroid/view/View;)La/b/f/i/w;

    move-result-object v2

    invoke-virtual {v2, v1}, La/b/f/i/w;->a(F)La/b/f/i/w;

    iput-object v2, v0, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object v0, v0, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    new-instance v1, Landroid/support/v7/app/g$f$a;

    invoke-direct {v1, p0}, Landroid/support/v7/app/g$f$a;-><init>(Landroid/support/v7/app/g$f;)V

    invoke-virtual {v0, v1}, La/b/f/i/w;->a(La/b/f/i/x;)La/b/f/i/w;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object v0, v0, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object v0, v0, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
