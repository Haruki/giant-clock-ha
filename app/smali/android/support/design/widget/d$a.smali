.class Landroid/support/design/widget/d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Z

.field final synthetic c:Landroid/support/design/widget/d$g;

.field final synthetic d:Landroid/support/design/widget/d;


# direct methods
.method constructor <init>(Landroid/support/design/widget/d;ZLandroid/support/design/widget/d$g;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/d$a;->d:Landroid/support/design/widget/d;

    iput-boolean p2, p0, Landroid/support/design/widget/d$a;->b:Z

    iput-object p3, p0, Landroid/support/design/widget/d$a;->c:Landroid/support/design/widget/d$g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/design/widget/d$a;->a:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroid/support/design/widget/d$a;->d:Landroid/support/design/widget/d;

    const/4 v0, 0x0

    iput v0, p1, Landroid/support/design/widget/d;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/design/widget/d;->b:Landroid/animation/Animator;

    iget-boolean v0, p0, Landroid/support/design/widget/d$a;->a:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    iget-boolean v0, p0, Landroid/support/design/widget/d$a;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-boolean v1, p0, Landroid/support/design/widget/d$a;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/support/design/widget/p;->a(IZ)V

    iget-object p1, p0, Landroid/support/design/widget/d$a;->c:Landroid/support/design/widget/d$g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/support/design/widget/d$g;->b()V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Landroid/support/design/widget/d$a;->d:Landroid/support/design/widget/d;

    iget-object v0, v0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    iget-boolean v1, p0, Landroid/support/design/widget/d$a;->b:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/support/design/widget/p;->a(IZ)V

    iget-object v0, p0, Landroid/support/design/widget/d$a;->d:Landroid/support/design/widget/d;

    const/4 v1, 0x1

    iput v1, v0, Landroid/support/design/widget/d;->a:I

    iput-object p1, v0, Landroid/support/design/widget/d;->b:Landroid/animation/Animator;

    iput-boolean v2, p0, Landroid/support/design/widget/d$a;->a:Z

    return-void
.end method
