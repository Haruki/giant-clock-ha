.class Landroid/support/v7/app/g$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/b/f/i/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/g;->u()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/app/g;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$c;->a:Landroid/support/v7/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;La/b/f/i/a0;)La/b/f/i/a0;
    .locals 4

    invoke-virtual {p2}, La/b/f/i/a0;->d()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/app/g$c;->a:Landroid/support/v7/app/g;

    invoke-virtual {v1, v0}, Landroid/support/v7/app/g;->i(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, La/b/f/i/a0;->b()I

    move-result v0

    invoke-virtual {p2}, La/b/f/i/a0;->c()I

    move-result v2

    invoke-virtual {p2}, La/b/f/i/a0;->a()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, La/b/f/i/a0;->a(IIII)La/b/f/i/a0;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, La/b/f/i/s;->a(Landroid/view/View;La/b/f/i/a0;)La/b/f/i/a0;

    move-result-object p1

    return-object p1
.end method
