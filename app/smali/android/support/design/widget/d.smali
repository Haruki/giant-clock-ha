.class Landroid/support/design/widget/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/d$d;,
        Landroid/support/design/widget/d$f;,
        Landroid/support/design/widget/d$e;,
        Landroid/support/design/widget/d$h;,
        Landroid/support/design/widget/d$i;,
        Landroid/support/design/widget/d$g;
    }
.end annotation


# static fields
.field static final B:Landroid/animation/TimeInterpolator;

.field static final C:[I

.field static final D:[I

.field static final E:[I

.field static final F:[I

.field static final G:[I

.field static final H:[I


# instance fields
.field private A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field a:I

.field b:Landroid/animation/Animator;

.field c:La/b/c/k/h;

.field d:La/b/c/k/h;

.field private e:La/b/c/k/h;

.field private f:La/b/c/k/h;

.field private final g:Landroid/support/design/widget/l;

.field h:Landroid/support/design/widget/i;

.field private i:F

.field j:Landroid/graphics/drawable/Drawable;

.field k:Landroid/graphics/drawable/Drawable;

.field l:Landroid/support/design/widget/a;

.field m:Landroid/graphics/drawable/Drawable;

.field n:F

.field o:F

.field p:F

.field q:I

.field r:F

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field final u:Landroid/support/design/widget/p;

.field final v:Landroid/support/design/widget/j;

.field private final w:Landroid/graphics/Rect;

.field private final x:Landroid/graphics/RectF;

.field private final y:Landroid/graphics/RectF;

.field private final z:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/b/c/k/a;->b:Landroid/animation/TimeInterpolator;

    sput-object v0, Landroid/support/design/widget/d;->B:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Landroid/support/design/widget/d;->C:[I

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Landroid/support/design/widget/d;->D:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Landroid/support/design/widget/d;->E:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Landroid/support/design/widget/d;->F:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101009e

    aput v2, v0, v1

    sput-object v0, Landroid/support/design/widget/d;->G:[I

    new-array v0, v1, [I

    sput-object v0, Landroid/support/design/widget/d;->H:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method constructor <init>(Landroid/support/design/widget/p;Landroid/support/design/widget/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/design/widget/d;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroid/support/design/widget/d;->r:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/d;->w:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/d;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/d;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/d;->z:Landroid/graphics/Matrix;

    iput-object p1, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    iput-object p2, p0, Landroid/support/design/widget/d;->v:Landroid/support/design/widget/j;

    new-instance p1, Landroid/support/design/widget/l;

    invoke-direct {p1}, Landroid/support/design/widget/l;-><init>()V

    iput-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    iget-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    sget-object p2, Landroid/support/design/widget/d;->C:[I

    new-instance v0, Landroid/support/design/widget/d$f;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$f;-><init>(Landroid/support/design/widget/d;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/l;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    sget-object p2, Landroid/support/design/widget/d;->D:[I

    new-instance v0, Landroid/support/design/widget/d$e;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$e;-><init>(Landroid/support/design/widget/d;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/l;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    sget-object p2, Landroid/support/design/widget/d;->E:[I

    new-instance v0, Landroid/support/design/widget/d$e;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$e;-><init>(Landroid/support/design/widget/d;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/l;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    sget-object p2, Landroid/support/design/widget/d;->F:[I

    new-instance v0, Landroid/support/design/widget/d$e;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$e;-><init>(Landroid/support/design/widget/d;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/l;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    sget-object p2, Landroid/support/design/widget/d;->G:[I

    new-instance v0, Landroid/support/design/widget/d$h;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$h;-><init>(Landroid/support/design/widget/d;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/l;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    sget-object p2, Landroid/support/design/widget/d;->H:[I

    new-instance v0, Landroid/support/design/widget/d$d;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$d;-><init>(Landroid/support/design/widget/d;)V

    invoke-direct {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/support/design/widget/l;->a([ILandroid/animation/ValueAnimator;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    move-result p1

    iput p1, p0, Landroid/support/design/widget/d;->i:F

    return-void
.end method

.method private a(La/b/c/k/h;FFF)Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "opacity"

    invoke-virtual {p1, v1}, La/b/c/k/h;->a(Ljava/lang/String;)La/b/c/k/i;

    move-result-object v1

    invoke-virtual {v1, p2}, La/b/c/k/i;->a(Landroid/animation/Animator;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "scale"

    invoke-virtual {p1, v1}, La/b/c/k/h;->a(Ljava/lang/String;)La/b/c/k/i;

    move-result-object v2

    invoke-virtual {v2, p2}, La/b/c/k/i;->a(Landroid/animation/Animator;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v3, [F

    aput p3, v4, v5

    invoke-static {p2, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, v1}, La/b/c/k/h;->a(Ljava/lang/String;)La/b/c/k/i;

    move-result-object p3

    invoke-virtual {p3, p2}, La/b/c/k/i;->a(Landroid/animation/Animator;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroid/support/design/widget/d;->z:Landroid/graphics/Matrix;

    invoke-direct {p0, p4, p2}, Landroid/support/design/widget/d;->a(FLandroid/graphics/Matrix;)V

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    new-instance p3, La/b/c/k/f;

    invoke-direct {p3}, La/b/c/k/f;-><init>()V

    new-instance p4, La/b/c/k/g;

    invoke-direct {p4}, La/b/c/k/g;-><init>()V

    new-array v1, v3, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Landroid/support/design/widget/d;->z:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    aput-object v2, v1, v5

    invoke-static {p2, p3, p4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string p3, "iconScale"

    invoke-virtual {p1, p3}, La/b/c/k/h;->a(Ljava/lang/String;)La/b/c/k/i;

    move-result-object p1

    invoke-virtual {p1, p2}, La/b/c/k/i;->a(Landroid/animation/Animator;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p1, v0}, La/b/c/k/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object p1
.end method

.method private a(Landroid/support/design/widget/d$i;)Landroid/animation/ValueAnimator;
    .locals 3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v1, Landroid/support/design/widget/d;->B:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(FLandroid/graphics/Matrix;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Landroid/support/design/widget/d;->q:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/support/design/widget/d;->x:Landroid/graphics/RectF;

    iget-object v2, p0, Landroid/support/design/widget/d;->y:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Landroid/support/design/widget/d;->q:I

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v0, p0, Landroid/support/design/widget/d;->q:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method

.method private t()V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/design/widget/d$c;

    invoke-direct {v0, p0}, Landroid/support/design/widget/d$c;-><init>(Landroid/support/design/widget/d;)V

    iput-object v0, p0, Landroid/support/design/widget/d;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    return-void
.end method

.method private u()La/b/c/k/h;
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/d;->f:La/b/c/k/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, La/b/c/a;->design_fab_hide_motion_spec:I

    invoke-static {v0, v1}, La/b/c/k/h;->a(Landroid/content/Context;I)La/b/c/k/h;

    move-result-object v0

    iput-object v0, p0, Landroid/support/design/widget/d;->f:La/b/c/k/h;

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->f:La/b/c/k/h;

    return-object v0
.end method

.method private v()La/b/c/k/h;
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/d;->e:La/b/c/k/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, La/b/c/a;->design_fab_show_motion_spec:I

    invoke-static {v0, v1}, La/b/c/k/h;->a(Landroid/content/Context;I)La/b/c/k/h;

    move-result-object v0

    iput-object v0, p0, Landroid/support/design/widget/d;->e:La/b/c/k/h;

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->e:La/b/c/k/h;

    return-object v0
.end method

.method private w()Z
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-static {v0}, La/b/f/i/s;->w(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private x()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/support/design/widget/d;->i:F

    const/high16 v1, 0x42b40000    # 90.0f

    rem-float/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageButton;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Landroid/support/design/widget/d;->h:Landroid/support/design/widget/i;

    if-eqz v0, :cond_2

    iget v1, p0, Landroid/support/design/widget/d;->i:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/support/design/widget/i;->a(F)V

    :cond_2
    iget-object v0, p0, Landroid/support/design/widget/d;->l:Landroid/support/design/widget/a;

    if-eqz v0, :cond_3

    iget v1, p0, Landroid/support/design/widget/d;->i:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/support/design/widget/a;->b(F)V

    :cond_3
    return-void
.end method


# virtual methods
.method a()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    invoke-virtual {p0}, Landroid/support/design/widget/d;->l()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method a(ILandroid/content/res/ColorStateList;)Landroid/support/design/widget/a;
    .locals 6

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/design/widget/d;->k()Landroid/support/design/widget/a;

    move-result-object v1

    sget v2, La/b/c/c;->design_fab_stroke_top_outer_color:I

    invoke-static {v0, v2}, La/b/f/a/a;->a(Landroid/content/Context;I)I

    move-result v2

    sget v3, La/b/c/c;->design_fab_stroke_top_inner_color:I

    invoke-static {v0, v3}, La/b/f/a/a;->a(Landroid/content/Context;I)I

    move-result v3

    sget v4, La/b/c/c;->design_fab_stroke_end_inner_color:I

    invoke-static {v0, v4}, La/b/f/a/a;->a(Landroid/content/Context;I)I

    move-result v4

    sget v5, La/b/c/c;->design_fab_stroke_end_outer_color:I

    invoke-static {v0, v5}, La/b/f/a/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/support/design/widget/a;->a(IIII)V

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/support/design/widget/a;->a(F)V

    invoke-virtual {v1, p2}, Landroid/support/design/widget/a;->a(Landroid/content/res/ColorStateList;)V

    return-object v1
.end method

.method final a(F)V
    .locals 2

    iget v0, p0, Landroid/support/design/widget/d;->n:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroid/support/design/widget/d;->n:F

    iget p1, p0, Landroid/support/design/widget/d;->n:F

    iget v0, p0, Landroid/support/design/widget/d;->o:F

    iget v1, p0, Landroid/support/design/widget/d;->p:F

    invoke-virtual {p0, p1, v0, v1}, Landroid/support/design/widget/d;->a(FFF)V

    :cond_0
    return-void
.end method

.method a(FFF)V
    .locals 0

    iget-object p2, p0, Landroid/support/design/widget/d;->h:Landroid/support/design/widget/i;

    if-eqz p2, :cond_0

    iget p3, p0, Landroid/support/design/widget/d;->p:F

    add-float/2addr p3, p1

    invoke-virtual {p2, p1, p3}, Landroid/support/design/widget/i;->a(FF)V

    invoke-virtual {p0}, Landroid/support/design/widget/d;->s()V

    :cond_0
    return-void
.end method

.method final a(I)V
    .locals 1

    iget v0, p0, Landroid/support/design/widget/d;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroid/support/design/widget/d;->q:I

    invoke-virtual {p0}, Landroid/support/design/widget/d;->r()V

    :cond_0
    return-void
.end method

.method final a(La/b/c/k/h;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/d;->d:La/b/c/k/h;

    return-void
.end method

.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/d;->t:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method a(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->l:Landroid/support/design/widget/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/support/design/widget/a;->a(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 7

    invoke-virtual {p0}, Landroid/support/design/widget/d;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p2}, Landroid/support/v4/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/design/widget/d;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-static {p2}, Landroid/support/v4/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroid/support/design/widget/d;->k:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Landroid/support/design/widget/d;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {p3}, La/b/c/p/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/support/v4/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-lez p4, :cond_1

    invoke-virtual {p0, p4, p1}, Landroid/support/design/widget/d;->a(ILandroid/content/res/ColorStateList;)Landroid/support/design/widget/a;

    move-result-object p1

    iput-object p1, p0, Landroid/support/design/widget/d;->l:Landroid/support/design/widget/a;

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Landroid/support/design/widget/d;->l:Landroid/support/design/widget/a;

    aput-object p4, p1, v0

    iget-object p4, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    aput-object p4, p1, p2

    iget-object p2, p0, Landroid/support/design/widget/d;->k:Landroid/graphics/drawable/Drawable;

    aput-object p2, p1, p3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/design/widget/d;->l:Landroid/support/design/widget/a;

    new-array p1, p3, [Landroid/graphics/drawable/Drawable;

    iget-object p3, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    aput-object p3, p1, v0

    iget-object p3, p0, Landroid/support/design/widget/d;->k:Landroid/graphics/drawable/Drawable;

    aput-object p3, p1, p2

    :goto_0
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Landroid/support/design/widget/d;->m:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/support/design/widget/i;

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {p2}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Landroid/support/design/widget/d;->m:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Landroid/support/design/widget/d;->v:Landroid/support/design/widget/j;

    invoke-interface {p2}, Landroid/support/design/widget/j;->b()F

    move-result v4

    iget v5, p0, Landroid/support/design/widget/d;->n:F

    iget p2, p0, Landroid/support/design/widget/d;->p:F

    add-float v6, v5, p2

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Landroid/support/design/widget/i;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FFF)V

    iput-object p1, p0, Landroid/support/design/widget/d;->h:Landroid/support/design/widget/i;

    iget-object p1, p0, Landroid/support/design/widget/d;->h:Landroid/support/design/widget/i;

    invoke-virtual {p1, v0}, Landroid/support/design/widget/i;->a(Z)V

    iget-object p1, p0, Landroid/support/design/widget/d;->v:Landroid/support/design/widget/j;

    iget-object p2, p0, Landroid/support/design/widget/d;->h:Landroid/support/design/widget/i;

    invoke-interface {p1, p2}, Landroid/support/design/widget/j;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method a(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->h:Landroid/support/design/widget/i;

    invoke-virtual {v0, p1}, Landroid/support/design/widget/i;->getPadding(Landroid/graphics/Rect;)Z

    return-void
.end method

.method a(Landroid/support/design/widget/d$g;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/design/widget/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-direct {p0}, Landroid/support/design/widget/d;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/design/widget/d;->d:La/b/c/k/h;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroid/support/design/widget/d;->u()La/b/c/k/h;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Landroid/support/design/widget/d;->a(La/b/c/k/h;FFF)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Landroid/support/design/widget/d$a;

    invoke-direct {v1, p0, p2, p1}, Landroid/support/design/widget/d$a;-><init>(Landroid/support/design/widget/d;ZLandroid/support/design/widget/d$g;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->t:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    if-eqz p2, :cond_5

    const/16 v1, 0x8

    goto :goto_2

    :cond_5
    const/4 v1, 0x4

    :goto_2
    invoke-virtual {v0, v1, p2}, Landroid/support/design/widget/p;->a(IZ)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/support/design/widget/d$g;->b()V

    :cond_6
    :goto_3
    return-void
.end method

.method a([I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    invoke-virtual {v0, p1}, Landroid/support/design/widget/l;->a([I)V

    return-void
.end method

.method final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->m:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method final b(F)V
    .locals 2

    iget v0, p0, Landroid/support/design/widget/d;->o:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroid/support/design/widget/d;->o:F

    iget p1, p0, Landroid/support/design/widget/d;->n:F

    iget v0, p0, Landroid/support/design/widget/d;->o:F

    iget v1, p0, Landroid/support/design/widget/d;->p:F

    invoke-virtual {p0, p1, v0, v1}, Landroid/support/design/widget/d;->a(FFF)V

    :cond_0
    return-void
.end method

.method final b(La/b/c/k/h;)V
    .locals 0

    iput-object p1, p0, Landroid/support/design/widget/d;->c:La/b/c/k/h;

    return-void
.end method

.method b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/d;->s:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method b(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p1}, La/b/c/p/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method b(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method b(Landroid/support/design/widget/d$g;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/design/widget/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/design/widget/d;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-direct {p0}, Landroid/support/design/widget/d;->w()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setScaleY(F)V

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/support/design/widget/d;->c(F)V

    :cond_2
    iget-object v0, p0, Landroid/support/design/widget/d;->c:La/b/c/k/h;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Landroid/support/design/widget/d;->v()La/b/c/k/h;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, v1, v1, v1}, Landroid/support/design/widget/d;->a(La/b/c/k/h;FFF)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Landroid/support/design/widget/d$b;

    invoke-direct {v1, p0, p2, p1}, Landroid/support/design/widget/d$b;-><init>(Landroid/support/design/widget/d;ZLandroid/support/design/widget/d$g;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->s:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2}, Landroid/support/design/widget/p;->a(IZ)V

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setScaleY(F)V

    iget-object p2, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/support/design/widget/d;->c(F)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/support/design/widget/d$g;->a()V

    :cond_6
    :goto_2
    return-void
.end method

.method c()F
    .locals 1

    iget v0, p0, Landroid/support/design/widget/d;->n:F

    return v0
.end method

.method final c(F)V
    .locals 1

    iput p1, p0, Landroid/support/design/widget/d;->r:F

    iget-object v0, p0, Landroid/support/design/widget/d;->z:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v0}, Landroid/support/design/widget/d;->a(FLandroid/graphics/Matrix;)V

    iget-object p1, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public c(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->t:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final d()La/b/c/k/h;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->d:La/b/c/k/h;

    return-object v0
.end method

.method final d(F)V
    .locals 2

    iget v0, p0, Landroid/support/design/widget/d;->p:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroid/support/design/widget/d;->p:F

    iget p1, p0, Landroid/support/design/widget/d;->n:F

    iget v0, p0, Landroid/support/design/widget/d;->o:F

    iget v1, p0, Landroid/support/design/widget/d;->p:F

    invoke-virtual {p0, p1, v0, v1}, Landroid/support/design/widget/d;->a(FFF)V

    :cond_0
    return-void
.end method

.method d(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method e()F
    .locals 1

    iget v0, p0, Landroid/support/design/widget/d;->o:F

    return v0
.end method

.method f()F
    .locals 1

    iget v0, p0, Landroid/support/design/widget/d;->p:F

    return v0
.end method

.method final g()La/b/c/k/h;
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->c:La/b/c/k/h;

    return-object v0
.end method

.method h()Z
    .locals 4

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Landroid/support/design/widget/d;->a:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Landroid/support/design/widget/d;->a:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method i()Z
    .locals 4

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/support/design/widget/d;->a:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Landroid/support/design/widget/d;->a:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method j()V
    .locals 1

    iget-object v0, p0, Landroid/support/design/widget/d;->g:Landroid/support/design/widget/l;

    invoke-virtual {v0}, Landroid/support/design/widget/l;->a()V

    return-void
.end method

.method k()Landroid/support/design/widget/a;
    .locals 1

    new-instance v0, Landroid/support/design/widget/a;

    invoke-direct {v0}, Landroid/support/design/widget/a;-><init>()V

    return-object v0
.end method

.method l()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object v0
.end method

.method m()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/design/widget/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/design/widget/d;->t()V

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/widget/d;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method n()V
    .locals 0

    return-void
.end method

.method o()V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/d;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/widget/d;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/widget/d;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    return-void
.end method

.method p()V
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/d;->u:Landroid/support/design/widget/p;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getRotation()F

    move-result v0

    iget v1, p0, Landroid/support/design/widget/d;->i:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Landroid/support/design/widget/d;->i:F

    invoke-direct {p0}, Landroid/support/design/widget/d;->x()V

    :cond_0
    return-void
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method final r()V
    .locals 1

    iget v0, p0, Landroid/support/design/widget/d;->r:F

    invoke-virtual {p0, v0}, Landroid/support/design/widget/d;->c(F)V

    return-void
.end method

.method final s()V
    .locals 5

    iget-object v0, p0, Landroid/support/design/widget/d;->w:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/support/design/widget/d;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/support/design/widget/d;->b(Landroid/graphics/Rect;)V

    iget-object v1, p0, Landroid/support/design/widget/d;->v:Landroid/support/design/widget/j;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v1, v2, v3, v4, v0}, Landroid/support/design/widget/j;->a(IIII)V

    return-void
.end method
