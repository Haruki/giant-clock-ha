.class public La/b/e/b;
.super La/b/e/q;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/b/e/q;-><init>()V

    invoke-direct {p0}, La/b/e/b;->q()V

    return-void
.end method

.method private q()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/b/e/q;->b(I)La/b/e/q;

    new-instance v1, La/b/e/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La/b/e/d;-><init>(I)V

    invoke-virtual {p0, v1}, La/b/e/q;->a(La/b/e/m;)La/b/e/q;

    new-instance v1, La/b/e/c;

    invoke-direct {v1}, La/b/e/c;-><init>()V

    invoke-virtual {p0, v1}, La/b/e/q;->a(La/b/e/m;)La/b/e/q;

    new-instance v1, La/b/e/d;

    invoke-direct {v1, v0}, La/b/e/d;-><init>(I)V

    invoke-virtual {p0, v1}, La/b/e/q;->a(La/b/e/m;)La/b/e/q;

    return-void
.end method
