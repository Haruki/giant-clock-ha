.class public Lb/a/a/a/n/b/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lb/a/a/a/n/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/a/a/n/a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lb/a/a/a/n/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/a/a/n/a/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/a/a/n/b/t$a;

    invoke-direct {v0, p0}, Lb/a/a/a/n/b/t$a;-><init>(Lb/a/a/a/n/b/t;)V

    iput-object v0, p0, Lb/a/a/a/n/b/t;->a:Lb/a/a/a/n/a/d;

    new-instance v0, Lb/a/a/a/n/a/b;

    invoke-direct {v0}, Lb/a/a/a/n/a/b;-><init>()V

    iput-object v0, p0, Lb/a/a/a/n/b/t;->b:Lb/a/a/a/n/a/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lb/a/a/a/n/b/t;->b:Lb/a/a/a/n/a/b;

    iget-object v2, p0, Lb/a/a/a/n/b/t;->a:Lb/a/a/a/n/a/d;

    invoke-virtual {v1, p1, v2}, Lb/a/a/a/n/a/a;->a(Landroid/content/Context;Lb/a/a/a/n/a/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lb/a/a/a/c;->f()Lb/a/a/a/l;

    move-result-object v1

    const-string v2, "Fabric"

    const-string v3, "Failed to determine installer package name"

    invoke-interface {v1, v2, v3, p1}, Lb/a/a/a/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
