.class Landroid/support/v7/widget/k0$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/k0;->t(Landroid/support/v7/widget/x0$d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/x0$d0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Landroid/support/v7/widget/k0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/k0;Landroid/support/v7/widget/x0$d0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/k0$e;->d:Landroid/support/v7/widget/k0;

    iput-object p2, p0, Landroid/support/v7/widget/k0$e;->a:Landroid/support/v7/widget/x0$d0;

    iput-object p3, p0, Landroid/support/v7/widget/k0$e;->b:Landroid/view/View;

    iput-object p4, p0, Landroid/support/v7/widget/k0$e;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/widget/k0$e;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/widget/k0$e;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroid/support/v7/widget/k0$e;->d:Landroid/support/v7/widget/k0;

    iget-object v0, p0, Landroid/support/v7/widget/k0$e;->a:Landroid/support/v7/widget/x0$d0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/f1;->h(Landroid/support/v7/widget/x0$d0;)V

    iget-object p1, p0, Landroid/support/v7/widget/k0$e;->d:Landroid/support/v7/widget/k0;

    iget-object p1, p1, Landroid/support/v7/widget/k0;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/v7/widget/k0$e;->a:Landroid/support/v7/widget/x0$d0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroid/support/v7/widget/k0$e;->d:Landroid/support/v7/widget/k0;

    invoke-virtual {p1}, Landroid/support/v7/widget/k0;->j()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/v7/widget/k0$e;->d:Landroid/support/v7/widget/k0;

    iget-object v0, p0, Landroid/support/v7/widget/k0$e;->a:Landroid/support/v7/widget/x0$d0;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/f1;->i(Landroid/support/v7/widget/x0$d0;)V

    return-void
.end method
