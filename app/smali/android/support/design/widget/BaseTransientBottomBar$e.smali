.class Landroid/support/design/widget/BaseTransientBottomBar$e;
.super La/b/f/i/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/design/widget/BaseTransientBottomBar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;La/b/c/r/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/support/design/widget/BaseTransientBottomBar;


# direct methods
.method constructor <init>(Landroid/support/design/widget/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/BaseTransientBottomBar$e;->c:Landroid/support/design/widget/BaseTransientBottomBar;

    invoke-direct {p0}, La/b/f/i/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;La/b/f/i/b0/c;)V
    .locals 0

    invoke-super {p0, p1, p2}, La/b/f/i/b;->a(Landroid/view/View;La/b/f/i/b0/c;)V

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, La/b/f/i/b0/c;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, La/b/f/i/b0/c;->c(Z)V

    return-void
.end method

.method public a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/BaseTransientBottomBar$e;->c:Landroid/support/design/widget/BaseTransientBottomBar;

    invoke-virtual {p1}, Landroid/support/design/widget/BaseTransientBottomBar;->b()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, La/b/f/i/b;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
