.class Landroid/support/v7/app/g$f$a;
.super La/b/f/i/y;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/g$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/g$f;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g$f;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$f$a;->a:Landroid/support/v7/app/g$f;

    invoke-direct {p0}, La/b/f/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/app/g$f$a;->a:Landroid/support/v7/app/g$f;

    iget-object p1, p1, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroid/support/v7/app/g$f$a;->a:Landroid/support/v7/app/g$f;

    iget-object p1, p1, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/b/f/i/w;->a(La/b/f/i/x;)La/b/f/i/w;

    iget-object p1, p0, Landroid/support/v7/app/g$f$a;->a:Landroid/support/v7/app/g$f;

    iget-object p1, p1, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iput-object v0, p1, Landroid/support/v7/app/g;->r:La/b/f/i/w;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/app/g$f$a;->a:Landroid/support/v7/app/g$f;

    iget-object p1, p1, Landroid/support/v7/app/g$f;->b:Landroid/support/v7/app/g;

    iget-object p1, p1, Landroid/support/v7/app/g;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
