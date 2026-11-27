.class Landroid/support/design/widget/d$f;
.super Landroid/support/design/widget/d$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/design/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic e:Landroid/support/design/widget/d;


# direct methods
.method constructor <init>(Landroid/support/design/widget/d;)V
    .locals 1

    iput-object p1, p0, Landroid/support/design/widget/d$f;->e:Landroid/support/design/widget/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/design/widget/d$i;-><init>(Landroid/support/design/widget/d;Landroid/support/design/widget/d$a;)V

    return-void
.end method


# virtual methods
.method protected a()F
    .locals 2

    iget-object v0, p0, Landroid/support/design/widget/d$f;->e:Landroid/support/design/widget/d;

    iget v1, v0, Landroid/support/design/widget/d;->n:F

    iget v0, v0, Landroid/support/design/widget/d;->p:F

    add-float/2addr v1, v0

    return v1
.end method
