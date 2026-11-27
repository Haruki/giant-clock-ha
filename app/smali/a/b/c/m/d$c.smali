.class public La/b/c/m/d$c;
.super Landroid/util/Property;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/c/m/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "La/b/c/m/d;",
        "La/b/c/m/d$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "La/b/c/m/d;",
            "La/b/c/m/d$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/b/c/m/d$c;

    const-string v1, "circularReveal"

    invoke-direct {v0, v1}, La/b/c/m/d$c;-><init>(Ljava/lang/String;)V

    sput-object v0, La/b/c/m/d$c;->a:Landroid/util/Property;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-class v0, La/b/c/m/d$e;

    invoke-direct {p0, v0, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(La/b/c/m/d;)La/b/c/m/d$e;
    .locals 0

    invoke-interface {p1}, La/b/c/m/d;->getRevealInfo()La/b/c/m/d$e;

    move-result-object p1

    return-object p1
.end method

.method public a(La/b/c/m/d;La/b/c/m/d$e;)V
    .locals 0

    invoke-interface {p1, p2}, La/b/c/m/d;->setRevealInfo(La/b/c/m/d$e;)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/b/c/m/d;

    invoke-virtual {p0, p1}, La/b/c/m/d$c;->a(La/b/c/m/d;)La/b/c/m/d$e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La/b/c/m/d;

    check-cast p2, La/b/c/m/d$e;

    invoke-virtual {p0, p1, p2}, La/b/c/m/d$c;->a(La/b/c/m/d;La/b/c/m/d$e;)V

    return-void
.end method
