.class Landroid/support/design/widget/k;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/k$c;,
        Landroid/support/design/widget/k$b;
    }
.end annotation


# static fields
.field private static e:Landroid/support/design/widget/k;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/Handler;

.field private c:Landroid/support/design/widget/k$c;

.field private d:Landroid/support/design/widget/k$c;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/support/design/widget/k$a;

    invoke-direct {v2, p0}, Landroid/support/design/widget/k$a;-><init>(Landroid/support/design/widget/k;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Landroid/support/design/widget/k;->b:Landroid/os/Handler;

    return-void
.end method

.method static a()Landroid/support/design/widget/k;
    .locals 1

    sget-object v0, Landroid/support/design/widget/k;->e:Landroid/support/design/widget/k;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/design/widget/k;

    invoke-direct {v0}, Landroid/support/design/widget/k;-><init>()V

    sput-object v0, Landroid/support/design/widget/k;->e:Landroid/support/design/widget/k;

    :cond_0
    sget-object v0, Landroid/support/design/widget/k;->e:Landroid/support/design/widget/k;

    return-object v0
.end method

.method private a(Landroid/support/design/widget/k$c;I)Z
    .locals 2

    iget-object v0, p1, Landroid/support/design/widget/k$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/design/widget/k$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/design/widget/k;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Landroid/support/design/widget/k$b;->a(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    if-eqz v0, :cond_1

    iput-object v0, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    iget-object v1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    iget-object v1, v1, Landroid/support/design/widget/k$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/design/widget/k$b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/support/design/widget/k$b;->a()V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/support/design/widget/k$c;)V
    .locals 4

    iget v0, p1, Landroid/support/design/widget/k$c;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xabe

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    iget-object v1, p0, Landroid/support/design/widget/k;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Landroid/support/design/widget/k;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private f(Landroid/support/design/widget/k$b;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/design/widget/k$c;->a(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(Landroid/support/design/widget/k$b;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/support/design/widget/k$c;->a(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(ILandroid/support/design/widget/k$b;)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p2}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    iput p1, p2, Landroid/support/design/widget/k$c;->b:I

    iget-object p1, p0, Landroid/support/design/widget/k;->b:Landroid/os/Handler;

    iget-object p2, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->b(Landroid/support/design/widget/k$c;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Landroid/support/design/widget/k;->g(Landroid/support/design/widget/k$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    iput p1, p2, Landroid/support/design/widget/k$c;->b:I

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/support/design/widget/k$c;

    invoke-direct {v1, p1, p2}, Landroid/support/design/widget/k$c;-><init>(ILandroid/support/design/widget/k$b;)V

    iput-object v1, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    :goto_0
    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/k;->a(Landroid/support/design/widget/k$c;I)Z

    move-result p1

    if-eqz p1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    invoke-direct {p0}, Landroid/support/design/widget/k;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/support/design/widget/k$b;I)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/k;->a(Landroid/support/design/widget/k$c;I)Z

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->g(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method a(Landroid/support/design/widget/k$c;)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    if-ne v1, p1, :cond_1

    :cond_0
    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Landroid/support/design/widget/k;->a(Landroid/support/design/widget/k$c;I)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/support/design/widget/k$b;)Z
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->g(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Landroid/support/design/widget/k$b;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    iget-object p1, p0, Landroid/support/design/widget/k;->d:Landroid/support/design/widget/k$c;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroid/support/design/widget/k;->b()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Landroid/support/design/widget/k$b;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->b(Landroid/support/design/widget/k$c;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Landroid/support/design/widget/k$b;)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    iget-boolean p1, p1, Landroid/support/design/widget/k$c;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroid/support/design/widget/k$c;->c:Z

    iget-object p1, p0, Landroid/support/design/widget/k;->b:Landroid/os/Handler;

    iget-object v1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e(Landroid/support/design/widget/k$b;)V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->f(Landroid/support/design/widget/k$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    iget-boolean p1, p1, Landroid/support/design/widget/k$c;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroid/support/design/widget/k$c;->c:Z

    iget-object p1, p0, Landroid/support/design/widget/k;->c:Landroid/support/design/widget/k$c;

    invoke-direct {p0, p1}, Landroid/support/design/widget/k;->b(Landroid/support/design/widget/k$c;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
