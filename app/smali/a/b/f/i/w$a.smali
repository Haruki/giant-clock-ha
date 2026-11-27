.class La/b/f/i/w$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/f/i/w;->a(Landroid/view/View;La/b/f/i/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/b/f/i/x;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(La/b/f/i/w;La/b/f/i/x;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, La/b/f/i/w$a;->a:La/b/f/i/x;

    iput-object p3, p0, La/b/f/i/w$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, La/b/f/i/w$a;->a:La/b/f/i/x;

    iget-object v0, p0, La/b/f/i/w$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/f/i/x;->c(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, La/b/f/i/w$a;->a:La/b/f/i/x;

    iget-object v0, p0, La/b/f/i/w$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/f/i/x;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, La/b/f/i/w$a;->a:La/b/f/i/x;

    iget-object v0, p0, La/b/f/i/w$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, La/b/f/i/x;->b(Landroid/view/View;)V

    return-void
.end method
