.class public Lcom/bojankogoj/giantclock/info/a;
.super Landroid/support/v4/app/e;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/f;->d()Landroid/support/v4/app/g;

    move-result-object p1

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0c0022

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lit/gmariotti/changelibs/library/view/ChangeLogRecyclerView;

    new-instance v0, Landroid/support/v7/app/c$a;

    invoke-virtual {p0}, Landroid/support/v4/app/f;->d()Landroid/support/v4/app/g;

    move-result-object v1

    const v2, 0x7f100006

    invoke-direct {v0, v1, v2}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0f0032

    invoke-virtual {v0, v1}, Landroid/support/v7/app/c$a;->a(I)Landroid/support/v7/app/c$a;

    invoke-virtual {v0, p1}, Landroid/support/v7/app/c$a;->b(Landroid/view/View;)Landroid/support/v7/app/c$a;

    new-instance p1, Lcom/bojankogoj/giantclock/info/a$a;

    invoke-direct {p1, p0}, Lcom/bojankogoj/giantclock/info/a$a;-><init>(Lcom/bojankogoj/giantclock/info/a;)V

    const-string v1, "ok"

    invoke-virtual {v0, v1, p1}, Landroid/support/v7/app/c$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    invoke-virtual {v0}, Landroid/support/v7/app/c$a;->a()Landroid/support/v7/app/c;

    move-result-object p1

    return-object p1
.end method
