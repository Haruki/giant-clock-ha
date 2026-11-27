.class Lb/a/a/a/n/c/g$a$a;
.super Lb/a/a/a/n/c/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/a/n/c/g$a;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/a/a/n/c/i<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field final synthetic c:Lb/a/a/a/n/c/g$a;


# direct methods
.method constructor <init>(Lb/a/a/a/n/c/g$a;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/a/n/c/g$a$a;->c:Lb/a/a/a/n/c/g$a;

    invoke-direct {p0, p2, p3}, Lb/a/a/a/n/c/i;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()Lb/a/a/a/n/c/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lb/a/a/a/n/c/c<",
            "Lb/a/a/a/n/c/m;",
            ">;:",
            "Lb/a/a/a/n/c/j;",
            ":",
            "Lb/a/a/a/n/c/m;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lb/a/a/a/n/c/g$a$a;->c:Lb/a/a/a/n/c/g$a;

    invoke-static {v0}, Lb/a/a/a/n/c/g$a;->a(Lb/a/a/a/n/c/g$a;)Lb/a/a/a/n/c/g;

    move-result-object v0

    return-object v0
.end method
