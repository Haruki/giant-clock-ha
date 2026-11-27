.class Landroid/support/v7/widget/x0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/widget/x0;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/x0;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/x0$b;->b:Landroid/support/v7/widget/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/x0$b;->b:Landroid/support/v7/widget/x0;

    iget-object v0, v0, Landroid/support/v7/widget/x0;->N:Landroid/support/v7/widget/x0$l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/x0$l;->i()V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/x0$b;->b:Landroid/support/v7/widget/x0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/support/v7/widget/x0;->o0:Z

    return-void
.end method
