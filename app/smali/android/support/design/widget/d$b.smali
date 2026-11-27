.class Landroid/support/design/widget/d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/design/widget/d;->b(Landroid/support/design/widget/d$g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/support/design/widget/d$g;

.field final synthetic c:Landroid/support/design/widget/d;


# direct methods
.method constructor <init>(Landroid/support/design/widget/d;ZLandroid/support/design/widget/d$g;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/d$b;->c:Landroid/support/design/widget/d;

    iput-boolean p2, p0, Landroid/support/design/widget/d$b;->a:Z

    iput-object p3, p0, Landroid/support/design/widget/d$b;->b:Landroid/support/design/widget/d$g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroid/support/design/widget/d$b;->c:Landroid/support/design/widget/d;

    const/4 v0, 0x0

    iput v0, p1, Landroid/support/design/widget/d;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/support/design/widget/d;->b:Landroid/animation/Animator;

    iget-object p1, p0, Landroid/support/design/widget/d$b;->b:Landroid/support/design/widget/d$g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/support/design/widget/d$g;->a()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Landroid/support/design/widget/d$b;->c:Landroid/support/design/widget/d;

    iget-object v0, v0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    iget-boolean v1, p0, Landroid/support/design/widget/d$b;->a:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/support/design/widget/p;->a(IZ)V

    iget-object v0, p0, Landroid/support/design/widget/d$b;->c:Landroid/support/design/widget/d;

    const/4 v1, 0x2

    iput v1, v0, Landroid/support/design/widget/d;->a:I

    iput-object p1, v0, Landroid/support/design/widget/d;->b:Landroid/animation/Animator;

    return-void
.end method
