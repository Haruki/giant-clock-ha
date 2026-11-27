.class public Lb/a/a/a/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/a/a/c$c;
    }
.end annotation


# static fields
.field static volatile l:Lb/a/a/a/c;

.field static final m:Lb/a/a/a/l;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/i;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Lb/a/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/a/a/f<",
            "Lb/a/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lb/a/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/a/a/f<",
            "*>;"
        }
    .end annotation
.end field

.field private final f:Lb/a/a/a/n/b/s;

.field private g:Lb/a/a/a/a;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final j:Lb/a/a/a/l;

.field final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/a/a/a/b;

    invoke-direct {v0}, Lb/a/a/a/b;-><init>()V

    sput-object v0, Lb/a/a/a/c;->m:Lb/a/a/a/l;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/Map;Lb/a/a/a/n/c/l;Landroid/os/Handler;Lb/a/a/a/l;ZLb/a/a/a/f;Lb/a/a/a/n/b/s;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/n/c/l;",
            "Landroid/os/Handler;",
            "Lb/a/a/a/l;",
            "Z",
            "Lb/a/a/a/f;",
            "Lb/a/a/a/n/b/s;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/a/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/a/a/a/c;->b:Ljava/util/Map;

    iput-object p3, p0, Lb/a/a/a/c;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lb/a/a/a/c;->j:Lb/a/a/a/l;

    iput-boolean p6, p0, Lb/a/a/a/c;->k:Z

    iput-object p7, p0, Lb/a/a/a/c;->d:Lb/a/a/a/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb/a/a/a/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lb/a/a/a/c;->a(I)Lb/a/a/a/f;

    move-result-object p1

    iput-object p1, p0, Lb/a/a/a/c;->e:Lb/a/a/a/f;

    iput-object p8, p0, Lb/a/a/a/c;->f:Lb/a/a/a/n/b/s;

    invoke-virtual {p0, p9}, Lb/a/a/a/c;->a(Landroid/app/Activity;)Lb/a/a/a/c;

    return-void
.end method

.method public static varargs a(Landroid/content/Context;[Lb/a/a/a/i;)Lb/a/a/a/c;
    .locals 2

    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    if-nez v0, :cond_1

    const-class v0, Lb/a/a/a/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/a/a/c$c;

    invoke-direct {v1, p0}, Lb/a/a/a/c$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lb/a/a/a/c$c;->a([Lb/a/a/a/i;)Lb/a/a/a/c$c;

    invoke-virtual {v1}, Lb/a/a/a/c$c;->a()Lb/a/a/a/c;

    move-result-object p0

    invoke-static {p0}, Lb/a/a/a/c;->c(Lb/a/a/a/c;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Lb/a/a/a/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/a/a/a/i;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lb/a/a/a/c;->i()Lb/a/a/a/c;

    move-result-object v0

    iget-object v0, v0, Lb/a/a/a/c;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/a/a/a/i;

    return-object p0
.end method

.method static synthetic a(Ljava/util/Collection;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lb/a/a/a/c;->b(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lb/a/a/a/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lb/a/a/a/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static a(Ljava/util/Map;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/i;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lb/a/a/a/i;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/a/a/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Lb/a/a/a/j;

    if-eqz v1, :cond_0

    check-cast v0, Lb/a/a/a/j;

    invoke-interface {v0}, Lb/a/a/a/j;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0, v0}, Lb/a/a/a/c;->a(Ljava/util/Map;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic b(Lb/a/a/a/c;)Lb/a/a/a/f;
    .locals 0

    iget-object p0, p0, Lb/a/a/a/c;->d:Lb/a/a/a/f;

    return-object p0
.end method

.method private static b(Ljava/util/Collection;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lb/a/a/a/i;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v0, p0}, Lb/a/a/a/c;->a(Ljava/util/Map;Ljava/util/Collection;)V

    return-object v0
.end method

.method static synthetic c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, Lb/a/a/a/c;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private static c(Lb/a/a/a/c;)V
    .locals 0

    sput-object p0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    invoke-direct {p0}, Lb/a/a/a/c;->g()V

    return-void
.end method

.method private static d(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f()Lb/a/a/a/l;
    .locals 1

    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    if-nez v0, :cond_0

    sget-object v0, Lb/a/a/a/c;->m:Lb/a/a/a/l;

    return-object v0

    :cond_0
    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    iget-object v0, v0, Lb/a/a/a/c;->j:Lb/a/a/a/l;

    return-object v0
.end method

.method private g()V
    .locals 2

    new-instance v0, Lb/a/a/a/a;

    iget-object v1, p0, Lb/a/a/a/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lb/a/a/a/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/a/a/c;->g:Lb/a/a/a/a;

    iget-object v0, p0, Lb/a/a/a/c;->g:Lb/a/a/a/a;

    new-instance v1, Lb/a/a/a/c$a;

    invoke-direct {v1, p0}, Lb/a/a/a/c$a;-><init>(Lb/a/a/a/c;)V

    invoke-virtual {v0, v1}, Lb/a/a/a/a;->a(Lb/a/a/a/a$b;)Z

    iget-object v0, p0, Lb/a/a/a/c;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lb/a/a/a/c;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static h()Z
    .locals 1

    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    iget-boolean v0, v0, Lb/a/a/a/c;->k:Z

    return v0
.end method

.method static i()Lb/a/a/a/c;
    .locals 2

    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    if-eqz v0, :cond_0

    sget-object v0, Lb/a/a/a/c;->l:Lb/a/a/a/c;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must Initialize Fabric before using singleton()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lb/a/a/a/c;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/app/Activity;)Lb/a/a/a/c;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/a/a/a/c;->h:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method a(I)Lb/a/a/a/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lb/a/a/a/f<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lb/a/a/a/c$b;

    invoke-direct {v0, p0, p1}, Lb/a/a/a/c$b;-><init>(Lb/a/a/a/c;I)V

    return-object v0
.end method

.method a(Landroid/content/Context;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/a/a/a/k;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lb/a/a/a/e;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lb/a/a/a/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/a/a/a/c;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/util/Map;Lb/a/a/a/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/i;",
            ">;",
            "Lb/a/a/a/i;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, Lb/a/a/a/i;->g:Lb/a/a/a/n/c/e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lb/a/a/a/n/c/e;->value()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/a/a/a/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p2, Lb/a/a/a/i;->c:Lb/a/a/a/h;

    iget-object v5, v5, Lb/a/a/a/i;->c:Lb/a/a/a/h;

    invoke-virtual {v6, v5}, Lb/a/a/a/n/c/g;->a(Lb/a/a/a/n/c/m;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/a/a/i;

    if-eqz v4, :cond_3

    iget-object v4, p2, Lb/a/a/a/i;->c:Lb/a/a/a/h;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/a/a/i;

    iget-object v3, v3, Lb/a/a/a/i;->c:Lb/a/a/a/h;

    invoke-virtual {v4, v3}, Lb/a/a/a/n/c/g;->a(Lb/a/a/a/n/c/m;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Lb/a/a/a/n/c/n;

    const-string p2, "Referenced Kit was null, does the kit exist?"

    invoke-direct {p1, p2}, Lb/a/a/a/n/c/n;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lb/a/a/a/c;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method b(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0, p1}, Lb/a/a/a/c;->a(Landroid/content/Context;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {p0}, Lb/a/a/a/c;->d()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Lb/a/a/a/m;

    invoke-direct {v2, v0, v1}, Lb/a/a/a/m;-><init>(Ljava/util/concurrent/Future;Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v1, Lb/a/a/a/f;->a:Lb/a/a/a/f;

    iget-object v3, p0, Lb/a/a/a/c;->f:Lb/a/a/a/n/b/s;

    invoke-virtual {v2, p1, p0, v1, v3}, Lb/a/a/a/i;->a(Landroid/content/Context;Lb/a/a/a/c;Lb/a/a/a/f;Lb/a/a/a/n/b/s;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/a/a/i;

    iget-object v4, p0, Lb/a/a/a/c;->e:Lb/a/a/a/f;

    iget-object v5, p0, Lb/a/a/a/c;->f:Lb/a/a/a/n/b/s;

    invoke-virtual {v3, p1, p0, v4, v5}, Lb/a/a/a/i;->a(Landroid/content/Context;Lb/a/a/a/c;Lb/a/a/a/f;Lb/a/a/a/n/b/s;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb/a/a/a/i;->m()V

    invoke-static {}, Lb/a/a/a/c;->f()Lb/a/a/a/l;

    move-result-object p1

    const/4 v1, 0x3

    const-string v3, "Fabric"

    invoke-interface {p1, v3, v1}, Lb/a/a/a/l;->a(Ljava/lang/String;I)Z

    move-result p1

    const-string v1, " [Version: "

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Initializing "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/a/a/a/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb/a/a/a/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], with the following kits:\n"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/a/a/i;

    iget-object v5, v4, Lb/a/a/a/i;->c:Lb/a/a/a/h;

    iget-object v6, v2, Lb/a/a/a/i;->c:Lb/a/a/a/h;

    invoke-virtual {v5, v6}, Lb/a/a/a/n/c/g;->a(Lb/a/a/a/n/c/m;)V

    iget-object v5, p0, Lb/a/a/a/c;->b:Ljava/util/Map;

    invoke-virtual {p0, v5, v4}, Lb/a/a/a/c;->a(Ljava/util/Map;Lb/a/a/a/i;)V

    invoke-virtual {v4}, Lb/a/a/a/i;->m()V

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lb/a/a/a/i;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lb/a/a/a/i;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]\n"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {}, Lb/a/a/a/c;->f()Lb/a/a/a/l;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Lb/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "io.fabric.sdk.android:fabric"

    return-object v0
.end method

.method public d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lb/a/a/a/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb/a/a/a/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "1.4.6.29"

    return-object v0
.end method
