.class public abstract Landroid/support/v7/widget/x0$g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroid/support/v7/widget/x0$d0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/support/v7/widget/x0$h;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v7/widget/x0$h;

    invoke-direct {v0}, Landroid/support/v7/widget/x0$h;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/x0$g;->a:Landroid/support/v7/widget/x0$h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/x0$g;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final a(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/x0$d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    :try_start_0
    const-string v0, "RV CreateView"

    invoke-static {v0}, La/b/f/e/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/x0$g;->b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/x0$d0;

    move-result-object p1

    iget-object v0, p1, Landroid/support/v7/widget/x0$d0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iput p2, p1, Landroid/support/v7/widget/x0$d0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, La/b/f/e/a;->a()V

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, La/b/f/e/a;->a()V

    throw p1
.end method

.method public final a(II)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/x0$g;->a:Landroid/support/v7/widget/x0$h;

    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/x0$h;->a(II)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/x0$d0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    iput p2, p1, Landroid/support/v7/widget/x0$d0;->c:I

    invoke-virtual {p0}, Landroid/support/v7/widget/x0$g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/x0$g;->a(I)J

    move-result-wide v0

    iput-wide v0, p1, Landroid/support/v7/widget/x0$d0;->e:J

    :cond_0
    const/16 v0, 0x207

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/support/v7/widget/x0$d0;->a(II)V

    const-string v0, "RV OnBindView"

    invoke-static {v0}, La/b/f/e/a;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/support/v7/widget/x0$d0;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/x0$g;->a(Landroid/support/v7/widget/x0$d0;ILjava/util/List;)V

    invoke-virtual {p1}, Landroid/support/v7/widget/x0$d0;->b()V

    iget-object p1, p1, Landroid/support/v7/widget/x0$d0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/support/v7/widget/x0$p;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/support/v7/widget/x0$p;

    iput-boolean v1, p1, Landroid/support/v7/widget/x0$p;->c:Z

    :cond_1
    invoke-static {}, La/b/f/e/a;->a()V

    return-void
.end method

.method public a(Landroid/support/v7/widget/x0$d0;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/x0$g;->b(Landroid/support/v7/widget/x0$d0;I)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/x0$i;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/x0$g;->a:Landroid/support/v7/widget/x0$h;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/x0;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/v7/widget/x0$d0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(I)I
.end method

.method public abstract b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/x0$d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public b(Landroid/support/v7/widget/x0$d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract b(Landroid/support/v7/widget/x0$d0;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public b(Landroid/support/v7/widget/x0$i;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/x0$g;->a:Landroid/support/v7/widget/x0$h;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/x0;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/x0$g;->b:Z

    return v0
.end method

.method public c(Landroid/support/v7/widget/x0$d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Landroid/support/v7/widget/x0$d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method
