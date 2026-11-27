.class Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;


# direct methods
.method constructor <init>(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;->b:Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;->b:Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;

    invoke-static {p1}, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->a(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;)V

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;->b:Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;

    invoke-static {p1, p3}, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->a(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;I)I

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;->b:Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;

    const p3, 0x7f08006d

    invoke-static {p1, p3}, La/b/f/a/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;->b:Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;

    invoke-static {p1}, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->b(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method
