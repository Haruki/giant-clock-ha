.class public Lc/a/a/f/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lc/a/a/c;->changelog:I

    sput v0, Lc/a/a/f/a;->a:I

    sget v0, Lc/a/a/b;->changelogrow_layout:I

    sput v0, Lc/a/a/f/a;->b:I

    sget v0, Lc/a/a/b;->changelogrowheader_layout:I

    sput v0, Lc/a/a/f/a;->c:I

    sget v0, Lc/a/a/d;->changelog_header_version:I

    sput v0, Lc/a/a/f/a;->d:I

    return-void
.end method
