.class Landroid/support/v4/app/l$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/l$b;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v4/app/l$b;


# direct methods
.method constructor <init>(Landroid/support/v4/app/l$b;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/app/l$b$a;->b:Landroid/support/v4/app/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Landroid/support/v4/app/l$b$a;->b:Landroid/support/v4/app/l$b;

    iget-object v0, v0, Landroid/support/v4/app/l$b;->c:Landroid/support/v4/app/f;

    invoke-virtual {v0}, Landroid/support/v4/app/f;->g()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/app/l$b$a;->b:Landroid/support/v4/app/l$b;

    iget-object v0, v0, Landroid/support/v4/app/l$b;->c:Landroid/support/v4/app/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/app/f;->a(Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/v4/app/l$b$a;->b:Landroid/support/v4/app/l$b;

    iget-object v1, v0, Landroid/support/v4/app/l$b;->d:Landroid/support/v4/app/l;

    iget-object v2, v0, Landroid/support/v4/app/l$b;->c:Landroid/support/v4/app/f;

    invoke-virtual {v2}, Landroid/support/v4/app/f;->x()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/support/v4/app/l;->a(Landroid/support/v4/app/f;IIIZ)V

    :cond_0
    return-void
.end method
