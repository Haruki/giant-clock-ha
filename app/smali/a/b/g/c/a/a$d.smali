.class La/b/g/c/a/a$d;
.super La/b/g/c/a/a$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/g/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:La/b/d/a/c;


# direct methods
.method constructor <init>(La/b/d/a/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/b/g/c/a/a$g;-><init>(La/b/g/c/a/a$a;)V

    iput-object p1, p0, La/b/g/c/a/a$d;->a:La/b/d/a/c;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, La/b/g/c/a/a$d;->a:La/b/d/a/c;

    invoke-virtual {v0}, La/b/d/a/c;->start()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, La/b/g/c/a/a$d;->a:La/b/d/a/c;

    invoke-virtual {v0}, La/b/d/a/c;->stop()V

    return-void
.end method
