.class final Landroid/support/v4/app/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/app/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final b:Ljava/lang/String;

.field final c:I

.field final d:Z

.field final e:I

.field final f:I

.field final g:Ljava/lang/String;

.field final h:Z

.field final i:Z

.field final j:Landroid/os/Bundle;

.field final k:Z

.field l:Landroid/os/Bundle;

.field m:Landroid/support/v4/app/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/app/o$a;

    invoke-direct {v0}, Landroid/support/v4/app/o$a;-><init>()V

    sput-object v0, Landroid/support/v4/app/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/o;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/o;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroid/support/v4/app/o;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/o;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/o;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/o;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Landroid/support/v4/app/o;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Landroid/support/v4/app/o;->i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/o;->j:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Landroid/support/v4/app/o;->k:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/app/o;->l:Landroid/os/Bundle;

    return-void
.end method

.method constructor <init>(Landroid/support/v4/app/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/o;->b:Ljava/lang/String;

    iget v0, p1, Landroid/support/v4/app/f;->f:I

    iput v0, p0, Landroid/support/v4/app/o;->c:I

    iget-boolean v0, p1, Landroid/support/v4/app/f;->n:Z

    iput-boolean v0, p0, Landroid/support/v4/app/o;->d:Z

    iget v0, p1, Landroid/support/v4/app/f;->y:I

    iput v0, p0, Landroid/support/v4/app/o;->e:I

    iget v0, p1, Landroid/support/v4/app/f;->z:I

    iput v0, p0, Landroid/support/v4/app/o;->f:I

    iget-object v0, p1, Landroid/support/v4/app/f;->A:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/v4/app/o;->g:Ljava/lang/String;

    iget-boolean v0, p1, Landroid/support/v4/app/f;->D:Z

    iput-boolean v0, p0, Landroid/support/v4/app/o;->h:Z

    iget-boolean v0, p1, Landroid/support/v4/app/f;->C:Z

    iput-boolean v0, p0, Landroid/support/v4/app/o;->i:Z

    iget-object v0, p1, Landroid/support/v4/app/f;->h:Landroid/os/Bundle;

    iput-object v0, p0, Landroid/support/v4/app/o;->j:Landroid/os/Bundle;

    iget-boolean p1, p1, Landroid/support/v4/app/f;->B:Z

    iput-boolean p1, p0, Landroid/support/v4/app/o;->k:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/app/j;Landroid/support/v4/app/h;Landroid/support/v4/app/f;Landroid/support/v4/app/m;Landroid/arch/lifecycle/p;)Landroid/support/v4/app/f;
    .locals 3

    iget-object v0, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/support/v4/app/j;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/app/o;->j:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Landroid/support/v4/app/o;->b:Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/app/o;->j:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1, v2}, Landroid/support/v4/app/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/f;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroid/support/v4/app/o;->b:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/v4/app/o;->j:Landroid/os/Bundle;

    invoke-static {v0, p2, v1}, Landroid/support/v4/app/f;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/f;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    iget-object p2, p0, Landroid/support/v4/app/o;->l:Landroid/os/Bundle;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p2, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    iget-object v0, p0, Landroid/support/v4/app/o;->l:Landroid/os/Bundle;

    iput-object v0, p2, Landroid/support/v4/app/f;->c:Landroid/os/Bundle;

    :cond_2
    iget-object p2, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    iget v0, p0, Landroid/support/v4/app/o;->c:I

    invoke-virtual {p2, v0, p3}, Landroid/support/v4/app/f;->a(ILandroid/support/v4/app/f;)V

    iget-object p2, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    iget-boolean p3, p0, Landroid/support/v4/app/o;->d:Z

    iput-boolean p3, p2, Landroid/support/v4/app/f;->n:Z

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroid/support/v4/app/f;->p:Z

    iget p3, p0, Landroid/support/v4/app/o;->e:I

    iput p3, p2, Landroid/support/v4/app/f;->y:I

    iget p3, p0, Landroid/support/v4/app/o;->f:I

    iput p3, p2, Landroid/support/v4/app/f;->z:I

    iget-object p3, p0, Landroid/support/v4/app/o;->g:Ljava/lang/String;

    iput-object p3, p2, Landroid/support/v4/app/f;->A:Ljava/lang/String;

    iget-boolean p3, p0, Landroid/support/v4/app/o;->h:Z

    iput-boolean p3, p2, Landroid/support/v4/app/f;->D:Z

    iget-boolean p3, p0, Landroid/support/v4/app/o;->i:Z

    iput-boolean p3, p2, Landroid/support/v4/app/f;->C:Z

    iget-boolean p3, p0, Landroid/support/v4/app/o;->k:Z

    iput-boolean p3, p2, Landroid/support/v4/app/f;->B:Z

    iget-object p1, p1, Landroid/support/v4/app/j;->d:Landroid/support/v4/app/l;

    iput-object p1, p2, Landroid/support/v4/app/f;->s:Landroid/support/v4/app/l;

    sget-boolean p1, Landroid/support/v4/app/l;->F:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Instantiated fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Landroid/support/v4/app/o;->m:Landroid/support/v4/app/f;

    iput-object p4, p1, Landroid/support/v4/app/f;->v:Landroid/support/v4/app/m;

    iput-object p5, p1, Landroid/support/v4/app/f;->w:Landroid/arch/lifecycle/p;

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Landroid/support/v4/app/o;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroid/support/v4/app/o;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroid/support/v4/app/o;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/support/v4/app/o;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/support/v4/app/o;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/o;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroid/support/v4/app/o;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroid/support/v4/app/o;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/o;->j:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Landroid/support/v4/app/o;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/o;->l:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
