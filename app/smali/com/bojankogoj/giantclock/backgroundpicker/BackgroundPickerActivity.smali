.class public Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;
.super Landroid/support/v7/app/d;
.source ""


# instance fields
.field private p:Landroid/widget/GridView;

.field private q:Landroid/support/v7/app/a;

.field private r:I

.field private s:Landroid/view/MenuItem;

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->t:I

    return-void
.end method

.method static synthetic a(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;I)I
    .locals 0

    iput p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->r:I

    return p1
.end method

.method static synthetic a(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->l()V

    return-void
.end method

.method static synthetic b(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->s:Landroid/view/MenuItem;

    return-object p0
.end method

.method private b(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iget-object v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->p:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->p:Landroid/widget/GridView;

    iget v1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->r:I

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public ClosePicker(Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001c

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0900c2

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    const-string v0, "Select background"

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->a(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->i()Landroid/support/v7/app/a;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->q:Landroid/support/v7/app/a;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->q:Landroid/support/v7/app/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/app/a;->d(Z)V

    :cond_0
    const p1, 0x7f090057

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->p:Landroid/widget/GridView;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->p:Landroid/widget/GridView;

    new-instance v0, Lcom/bojankogoj/giantclock/backgroundpicker/b;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/backgroundpicker/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->p:Landroid/widget/GridView;

    new-instance v0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity$a;-><init>(Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, p1}, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->b(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->t:I

    const v1, 0x7f0f0036

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->s:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->s:Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    iget-object p1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->s:Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    iget v1, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->t:I

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget v0, p0, Lcom/bojankogoj/giantclock/backgroundpicker/BackgroundPickerActivity;->r:I

    const-string v1, "image"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
