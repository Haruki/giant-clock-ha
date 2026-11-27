.class public Lc/a/a/f/c/c;
.super Landroid/support/v7/widget/x0$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/f/c/c$b;,
        Lc/a/a/f/c/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/x0$g<",
        "Landroid/support/v7/widget/x0$d0;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/a/f/c/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/a/a/f/c/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/widget/x0$g;-><init>()V

    sget v0, Lc/a/a/f/a;->b:I

    iput v0, p0, Lc/a/a/f/c/c;->d:I

    sget v0, Lc/a/a/f/a;->c:I

    iput v0, p0, Lc/a/a/f/c/c;->e:I

    sget v0, Lc/a/a/f/a;->d:I

    iput v0, p0, Lc/a/a/f/c/c;->f:I

    iput-object p1, p0, Lc/a/a/f/c/c;->c:Landroid/content/Context;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p2, p0, Lc/a/a/f/c/c;->g:Ljava/util/List;

    return-void
.end method

.method private a(Lc/a/a/f/c/c$a;I)V
    .locals 3

    invoke-direct {p0, p2}, Lc/a/a/f/c/c;->e(I)Lc/a/a/f/c/d;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v0, p1, Lc/a/a/f/c/c$a;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc/a/a/f/c/c;->c:Landroid/content/Context;

    iget v2, p0, Lc/a/a/f/c/c;->f:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p2, Lc/a/a/f/c/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lc/a/a/f/c/c$a;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lc/a/a/f/c/c$a;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object p2, p2, Lc/a/a/f/c/d;->d:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lc/a/a/f/c/c$a;->u:Landroid/widget/TextView;

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const-string p2, ""

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lc/a/a/f/c/c$a;->u:Landroid/widget/TextView;

    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private a(Lc/a/a/f/c/c$b;I)V
    .locals 2

    invoke-direct {p0, p2}, Lc/a/a/f/c/c;->e(I)Lc/a/a/f/c/d;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p1, Lc/a/a/f/c/c$b;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/a/a/f/c/c;->c:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lc/a/a/f/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lc/a/a/f/c/c$b;->t:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    iget-object v0, p1, Lc/a/a/f/c/c$b;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lc/a/a/f/c/d;->b()Z

    move-result p2

    iget-object p1, p1, Lc/a/a/f/c/c$b;->u:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private e(I)Lc/a/a/f/c/d;
    .locals 1

    iget-object v0, p0, Lc/a/a/f/c/c;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/a/f/c/d;

    return-object p1
.end method

.method private f(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lc/a/a/f/c/c;->e(I)Lc/a/a/f/c/d;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/a/f/c/d;->c()Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/a/a/f/c/c;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public a(Ljava/util/LinkedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lc/a/a/f/c/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/f/c/c;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lc/a/a/f/c/c;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/x0$g;->a(II)V

    return-void
.end method

.method public b(I)I
    .locals 0

    invoke-direct {p0, p1}, Lc/a/a/f/c/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/x0$d0;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v1, p0, Lc/a/a/f/c/c;->e:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc/a/a/f/c/c$a;

    invoke-direct {p2, p1}, Lc/a/a/f/c/c$a;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v1, p0, Lc/a/a/f/c/c;->d:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lc/a/a/f/c/c$b;

    invoke-direct {p2, p1}, Lc/a/a/f/c/c$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public b(Landroid/support/v7/widget/x0$d0;I)V
    .locals 1

    invoke-direct {p0, p2}, Lc/a/a/f/c/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/a/f/c/c$a;

    invoke-direct {p0, p1, p2}, Lc/a/a/f/c/c;->a(Lc/a/a/f/c/c$a;I)V

    goto :goto_0

    :cond_0
    check-cast p1, Lc/a/a/f/c/c$b;

    invoke-direct {p0, p1, p2}, Lc/a/a/f/c/c;->a(Lc/a/a/f/c/c$b;I)V

    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lc/a/a/f/c/c;->e:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lc/a/a/f/c/c;->d:I

    return-void
.end method
