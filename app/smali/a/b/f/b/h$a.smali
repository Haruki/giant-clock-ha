.class La/b/f/b/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/f/b/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/f/b/h;->a([La/b/f/f/b$f;I)La/b/f/f/b$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/b/f/b/h$c<",
        "La/b/f/f/b$f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(La/b/f/b/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/b/f/f/b$f;)I
    .locals 0

    invoke-virtual {p1}, La/b/f/f/b$f;->d()I

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/b/f/f/b$f;

    invoke-virtual {p0, p1}, La/b/f/b/h$a;->a(La/b/f/f/b$f;)I

    move-result p1

    return p1
.end method

.method public b(La/b/f/f/b$f;)Z
    .locals 0

    invoke-virtual {p1}, La/b/f/f/b$f;->e()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, La/b/f/f/b$f;

    invoke-virtual {p0, p1}, La/b/f/b/h$a;->b(La/b/f/f/b$f;)Z

    move-result p1

    return p1
.end method
