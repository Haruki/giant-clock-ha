.class public Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;
.super Landroid/support/v7/widget/x0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;
    }
.end annotation


# static fields
.field protected static P0:Ljava/lang/String; = "ChangeLogRecyclerView"


# instance fields
.field protected K0:I

.field protected L0:I

.field protected M0:I

.field protected N0:Ljava/lang/String;

.field protected O0:Lc/a/a/f/c/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/x0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Lc/a/a/f/a;->b:I

    iput p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->K0:I

    sget p1, Lc/a/a/f/a;->c:I

    iput p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->L0:I

    sget p1, Lc/a/a/f/a;->a:I

    iput p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->M0:I

    const/4 p1, 0x0

    iput-object p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->N0:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0, p1, p2}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->b(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->y()V

    invoke-virtual {p0}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->z()V

    return-void
.end method

.method protected b(Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lc/a/a/e;->ChangeLogListView:[I

    invoke-virtual {v0, p1, v1, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lc/a/a/e;->ChangeLogListView_rowLayoutId:I

    iget v0, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->K0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->K0:I

    sget p2, Lc/a/a/e;->ChangeLogListView_rowHeaderLayoutId:I

    iget v0, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->L0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->L0:I

    sget p2, Lc/a/a/e;->ChangeLogListView_changeLogFileResourceId:I

    iget v0, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->M0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->M0:I

    sget p2, Lc/a/a/e;->ChangeLogListView_changeLogFileResourceUrl:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->N0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method protected y()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->N0:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lc/a/a/f/d/b;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->N0:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lc/a/a/f/d/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lc/a/a/f/d/b;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->M0:I

    invoke-direct {v0, v1, v2}, Lc/a/a/f/d/b;-><init>(Landroid/content/Context;I)V

    :goto_0
    new-instance v1, Lc/a/a/f/c/a;

    invoke-direct {v1}, Lc/a/a/f/c/a;-><init>()V

    new-instance v2, Lc/a/a/f/c/c;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lc/a/a/f/c/a;->a()Ljava/util/LinkedList;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lc/a/a/f/c/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->O0:Lc/a/a/f/c/c;

    iget-object v1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->O0:Lc/a/a/f/c/c;

    iget v2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->K0:I

    invoke-virtual {v1, v2}, Lc/a/a/f/c/c;->d(I)V

    iget-object v1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->O0:Lc/a/a/f/c/c;

    iget v2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->L0:I

    invoke-virtual {v1, v2}, Lc/a/a/f/c/c;->c(I)V

    iget-object v1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->N0:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->N0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lc/a/a/f/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lc/a/a/d;->changelog_internal_error_internet_connection:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v1, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;

    iget-object v2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->O0:Lc/a/a/f/c/c;

    invoke-direct {v1, p0, v2, v0}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;-><init>(Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;Lc/a/a/f/c/c;Lc/a/a/f/d/b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_2
    iget-object v0, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->O0:Lc/a/a/f/c/c;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/x0;->setAdapter(Landroid/support/v7/widget/x0$g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->P0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lc/a/a/d;->changelog_internal_error_parsing:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method protected z()V
    .locals 2

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->i(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/x0;->setLayoutManager(Landroid/support/v7/widget/x0$o;)V

    return-void
.end method
