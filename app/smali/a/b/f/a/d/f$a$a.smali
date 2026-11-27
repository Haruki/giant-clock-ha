.class La/b/f/a/d/f$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/b/f/a/d/f$a;->a(Landroid/graphics/Typeface;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/graphics/Typeface;

.field final synthetic c:La/b/f/a/d/f$a;


# direct methods
.method constructor <init>(La/b/f/a/d/f$a;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, La/b/f/a/d/f$a$a;->c:La/b/f/a/d/f$a;

    iput-object p2, p0, La/b/f/a/d/f$a$a;->b:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La/b/f/a/d/f$a$a;->c:La/b/f/a/d/f$a;

    iget-object v1, p0, La/b/f/a/d/f$a$a;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, La/b/f/a/d/f$a;->a(Landroid/graphics/Typeface;)V

    return-void
.end method
