.class public La/b/c/k/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:Landroid/animation/TimeInterpolator;

.field public static final c:Landroid/animation/TimeInterpolator;

.field public static final d:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, La/b/f/i/c0/b;

    invoke-direct {v0}, La/b/f/i/c0/b;-><init>()V

    sput-object v0, La/b/c/k/a;->a:Landroid/animation/TimeInterpolator;

    new-instance v0, La/b/f/i/c0/a;

    invoke-direct {v0}, La/b/f/i/c0/a;-><init>()V

    sput-object v0, La/b/c/k/a;->b:Landroid/animation/TimeInterpolator;

    new-instance v0, La/b/f/i/c0/c;

    invoke-direct {v0}, La/b/f/i/c0/c;-><init>()V

    sput-object v0, La/b/c/k/a;->c:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, La/b/c/k/a;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method
