.class Lb/a/a/a/n/b/c$a;
.super Lb/a/a/a/n/b/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/n/b/c;->b(Lb/a/a/a/n/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/a/n/b/b;

.field final synthetic c:Lb/a/a/a/n/b/c;


# direct methods
.method constructor <init>(Lb/a/a/a/n/b/c;Lb/a/a/a/n/b/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/n/b/c$a;->c:Lb/a/a/a/n/b/c;

    iput-object p2, p0, Lb/a/a/a/n/b/c$a;->b:Lb/a/a/a/n/b/b;

    invoke-direct {p0}, Lb/a/a/a/n/b/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lb/a/a/a/n/b/c$a;->c:Lb/a/a/a/n/b/c;

    invoke-static {v0}, Lb/a/a/a/n/b/c;->a(Lb/a/a/a/n/b/c;)Lb/a/a/a/n/b/b;

    move-result-object v0

    iget-object v1, p0, Lb/a/a/a/n/b/c$a;->b:Lb/a/a/a/n/b/b;

    invoke-virtual {v1, v0}, Lb/a/a/a/n/b/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lb/a/a/a/c;->f()Lb/a/a/a/l;

    move-result-object v1

    const-string v2, "Fabric"

    const-string v3, "Asychronously getting Advertising Info and storing it to preferences"

    invoke-interface {v1, v2, v3}, Lb/a/a/a/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb/a/a/a/n/b/c$a;->c:Lb/a/a/a/n/b/c;

    invoke-static {v1, v0}, Lb/a/a/a/n/b/c;->a(Lb/a/a/a/n/b/c;Lb/a/a/a/n/b/b;)V

    :cond_0
    return-void
.end method
