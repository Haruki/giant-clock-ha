.class public Lcom/bojankogoj/giantclock/info/InfoActivity;
.super Landroid/support/v7/app/d;
.source ""


# instance fields
.field private p:Landroid/support/v7/app/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method private a(Landroid/support/v4/app/e;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/g;->d()Landroid/support/v4/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/k;->a()Landroid/support/v4/app/p;

    move-result-object v1

    const-string v2, "changelogdemo_dialog"

    invoke-virtual {v0, v2}, Landroid/support/v4/app/k;->a(Ljava/lang/String;)Landroid/support/v4/app/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/support/v4/app/p;->a(Landroid/support/v4/app/f;)Landroid/support/v4/app/p;

    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/support/v4/app/e;->a(Landroid/support/v4/app/p;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c001f

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0900c2

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    const-string v0, "Info"

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->a(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->i()Landroid/support/v7/app/a;

    move-result-object p1

    iput-object p1, p0, Lcom/bojankogoj/giantclock/info/InfoActivity;->p:Landroid/support/v7/app/a;

    iget-object p1, p0, Lcom/bojankogoj/giantclock/info/InfoActivity;->p:Landroid/support/v7/app/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/app/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public showChangelog(Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/bojankogoj/giantclock/info/a;

    invoke-direct {p1}, Lcom/bojankogoj/giantclock/info/a;-><init>()V

    invoke-direct {p0, p1}, Lcom/bojankogoj/giantclock/info/InfoActivity;->a(Landroid/support/v4/app/e;)V

    return-void
.end method
