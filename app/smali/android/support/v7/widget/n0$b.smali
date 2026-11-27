.class Landroid/support/v7/widget/n0$b;
.super Landroid/support/v7/widget/x0$t;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/n0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/n0;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/n0$b;->a:Landroid/support/v7/widget/n0;

    invoke-direct {p0}, Landroid/support/v7/widget/x0$t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/x0;II)V
    .locals 0

    iget-object p2, p0, Landroid/support/v7/widget/n0$b;->a:Landroid/support/v7/widget/n0;

    invoke-virtual {p1}, Landroid/support/v7/widget/x0;->computeHorizontalScrollOffset()I

    move-result p3

    invoke-virtual {p1}, Landroid/support/v7/widget/x0;->computeVerticalScrollOffset()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/support/v7/widget/n0;->a(II)V

    return-void
.end method
