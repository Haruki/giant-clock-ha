.class public La/b/g/e/f;
.super Landroid/view/ActionMode;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/g/e/f$a;
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final b:La/b/g/e/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/b/g/e/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, La/b/g/e/f;->a:Landroid/content/Context;

    iput-object p2, p0, La/b/g/e/f;->b:La/b/g/e/b;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->a()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 2

    iget-object v0, p0, La/b/g/e/f;->a:Landroid/content/Context;

    iget-object v1, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v1}, La/b/g/e/b;->c()Landroid/view/Menu;

    move-result-object v1

    check-cast v1, La/b/f/c/a/a;

    invoke-static {v0, v1}, Landroid/support/v7/view/menu/r;->a(Landroid/content/Context;La/b/f/c/a/a;)Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->d()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->h()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->i()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0}, La/b/g/e/b;->j()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->a(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->b(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, La/b/g/e/f;->b:La/b/g/e/b;

    invoke-virtual {v0, p1}, La/b/g/e/b;->a(Z)V

    return-void
.end method
