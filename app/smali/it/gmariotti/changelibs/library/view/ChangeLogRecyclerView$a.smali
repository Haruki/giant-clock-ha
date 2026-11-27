.class public Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lc/a/a/f/c/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lc/a/a/f/c/c;

.field private b:Lc/a/a/f/d/b;

.field final synthetic c:Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;


# direct methods
.method public constructor <init>(Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;Lc/a/a/f/c/c;Lc/a/a/f/d/b;)V
    .locals 0

    iput-object p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->c:Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->a:Lc/a/a/f/c/c;

    iput-object p3, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->b:Lc/a/a/f/d/b;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lc/a/a/f/c/a;
    .locals 3

    :try_start_0
    iget-object p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->b:Lc/a/a/f/d/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->b:Lc/a/a/f/d/b;

    invoke-virtual {p1}, Lc/a/a/f/d/b;->a()Lc/a/a/f/c/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;->P0:Ljava/lang/String;

    iget-object v1, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->c:Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lc/a/a/d;->changelog_internal_error_parsing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Lc/a/a/f/c/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->a:Lc/a/a/f/c/c;

    invoke-virtual {p1}, Lc/a/a/f/c/a;->a()Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/a/a/f/c/c;->a(Ljava/util/LinkedList;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->a([Ljava/lang/Void;)Lc/a/a/f/c/a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc/a/a/f/c/a;

    invoke-virtual {p0, p1}, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView$a;->a(Lc/a/a/f/c/a;)V

    return-void
.end method
