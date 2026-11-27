.class public Lb/a/a/a/n/g/u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb/a/a/a/n/g/e;

.field public final b:Lb/a/a/a/n/g/q;

.field public final c:Lb/a/a/a/n/g/p;

.field public final d:Lb/a/a/a/n/g/n;

.field public final e:Lb/a/a/a/n/g/b;

.field public final f:J


# direct methods
.method public constructor <init>(JLb/a/a/a/n/g/e;Lb/a/a/a/n/g/q;Lb/a/a/a/n/g/p;Lb/a/a/a/n/g/n;Lb/a/a/a/n/g/b;Lb/a/a/a/n/g/g;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb/a/a/a/n/g/u;->f:J

    iput-object p3, p0, Lb/a/a/a/n/g/u;->a:Lb/a/a/a/n/g/e;

    iput-object p4, p0, Lb/a/a/a/n/g/u;->b:Lb/a/a/a/n/g/q;

    iput-object p5, p0, Lb/a/a/a/n/g/u;->c:Lb/a/a/a/n/g/p;

    iput-object p6, p0, Lb/a/a/a/n/g/u;->d:Lb/a/a/a/n/g/n;

    iput-object p7, p0, Lb/a/a/a/n/g/u;->e:Lb/a/a/a/n/g/b;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 3

    iget-wide v0, p0, Lb/a/a/a/n/g/u;->f:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
