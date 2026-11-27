.class public final Lcom/bojankogoj/giantclock/backgroundpicker/b;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bojankogoj/giantclock/backgroundpicker/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->b:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->c:Landroid/view/LayoutInflater;

    invoke-static {}, Lcom/bojankogoj/giantclock/backgroundpicker/a;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/bojankogoj/giantclock/backgroundpicker/c;
    .locals 1

    iget-object v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bojankogoj/giantclock/backgroundpicker/b;->getItem(I)Lcom/bojankogoj/giantclock/backgroundpicker/c;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bojankogoj/giantclock/backgroundpicker/c;

    iget p1, p1, Lcom/bojankogoj/giantclock/backgroundpicker/c;->b:I

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x7f0900b4

    const v1, 0x7f090080

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/bojankogoj/giantclock/backgroundpicker/b;->c:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0037

    const/4 v3, 0x0

    invoke-virtual {p2, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/bojankogoj/giantclock/backgroundpicker/b;->getItem(I)Lcom/bojankogoj/giantclock/backgroundpicker/c;

    move-result-object p1

    iget v1, p1, Lcom/bojankogoj/giantclock/backgroundpicker/c;->b:I

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lcom/bojankogoj/giantclock/backgroundpicker/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
