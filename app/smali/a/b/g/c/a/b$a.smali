.class La/b/g/c/a/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/g/c/a/b;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:La/b/g/c/a/b;


# direct methods
.method constructor <init>(La/b/g/c/a/b;)V
    .locals 0

    iput-object p1, p0, La/b/g/c/a/b$a;->b:La/b/g/c/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La/b/g/c/a/b$a;->b:La/b/g/c/a/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/b/g/c/a/b;->a(Z)V

    iget-object v0, p0, La/b/g/c/a/b$a;->b:La/b/g/c/a/b;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
