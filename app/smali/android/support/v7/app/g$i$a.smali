.class Landroid/support/v7/app/g$i$a;
.super La/b/f/i/y;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/g$i;->a(La/b/g/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/g$i;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g$i;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    invoke-direct {p0}, La/b/f/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    iget-object p1, p1, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    iget-object p1, p1, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object v0, p1, Landroid/support/v7/app/g;->p:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    iget-object p1, p1, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, La/b/f/i/s;->A(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    iget-object p1, p1, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    iget-object p1, p1, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/b/f/i/w;->a(La/b/f/i/x;)La/b/f/i/w;

    iget-object p1, p0, Landroid/support/v7/app/g$i$a;->a:Landroid/support/v7/app/g$i;

    iget-object p1, p1, Landroid/support/v7/app/g$i;->b:Landroid/support/v7/app/g;

    iput-object v0, p1, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    return-void
.end method
