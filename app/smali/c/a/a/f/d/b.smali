.class public Lc/a/a/f/d/b;
.super Lc/a/a/f/d/a;
.source ""


# static fields
.field private static e:Ljava/lang/String; = "XmlParser"

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/f/d/b$a;

    invoke-direct {v0}, Lc/a/a/f/d/b$a;-><init>()V

    sput-object v0, Lc/a/a/f/d/b;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/a/f/d/a;-><init>(Landroid/content/Context;)V

    sget p1, Lc/a/a/f/a;->a:I

    iput p1, p0, Lc/a/a/f/d/b;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lc/a/a/f/d/b;->d:Ljava/lang/String;

    iput p2, p0, Lc/a/a/f/d/b;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/a/f/d/a;-><init>(Landroid/content/Context;)V

    sget p1, Lc/a/a/f/a;->a:I

    iput p1, p0, Lc/a/a/f/d/b;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lc/a/a/f/d/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lc/a/a/f/d/b;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Lorg/xmlpull/v1/XmlPullParser;Lc/a/a/f/c/a;Ljava/lang/String;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/a/a/f/c/d;

    invoke-direct {v1}, Lc/a/a/f/c/d;-><init>()V

    invoke-virtual {v1, p3}, Lc/a/a/f/c/d;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lc/a/a/f/c/d;->b(I)V

    const/4 p3, 0x0

    const-string p4, "changeTextTitle"

    invoke-interface {p1, p3, p4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {v1, p4}, Lc/a/a/f/c/d;->d(Ljava/lang/String;)V

    :cond_1
    const-string p4, "bulletedList"

    invoke-interface {p1, p3, p4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    const-string v3, "true"

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {v1, p4}, Lc/a/a/f/c/d;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lc/a/a/f/c/d;->a(Z)V

    goto :goto_0

    :cond_3
    iget-boolean p3, p0, Lc/a/a/f/d/a;->b:Z

    invoke-virtual {v1, p3}, Lc/a/a/f/c/d;->a(Z)V

    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3

    const/4 v3, 0x4

    if-ne p3, v3, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {v1, p3}, Lc/a/a/f/c/d;->a(Ljava/lang/String;)V

    const-string p3, "changelogbug"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const-string p3, "changelogimprovement"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p4, 0x2

    goto :goto_1

    :cond_5
    const/4 p4, 0x0

    :goto_1
    invoke-virtual {v1, p4}, Lc/a/a/f/c/d;->a(I)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_2

    :cond_6
    new-instance p1, Lc/a/a/f/c/b;

    const-string p2, "ChangeLogText required in changeLogText node"

    invoke-direct {p1, p2}, Lc/a/a/f/c/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {p2, v1}, Lc/a/a/f/c/a;->a(Lc/a/a/f/c/d;)V

    return-void
.end method


# virtual methods
.method public a()Lc/a/a/f/c/a;
    .locals 5

    const-string v0, "Changelog.xml not found"

    :try_start_0
    iget-object v1, p0, Lc/a/a/f/d/b;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/a/f/d/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lc/a/a/f/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/net/URL;

    iget-object v3, p0, Lc/a/a/f/d/b;->d:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc/a/a/f/d/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v3, p0, Lc/a/a/f/d/b;->c:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    new-instance v2, Lc/a/a/f/c/a;

    invoke-direct {v2}, Lc/a/a/f/c/a;-><init>()V

    invoke-virtual {p0, v0, v2}, Lc/a/a/f/d/b;->a(Lorg/xmlpull/v1/XmlPullParser;Lc/a/a/f/c/a;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v2

    :cond_2
    sget-object v1, Lc/a/a/f/d/b;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lc/a/a/f/c/b;

    invoke-direct {v1, v0}, Lc/a/a/f/c/b;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lc/a/a/f/d/b;->e:Ljava/lang/String;

    const-string v2, "Error i/o with changelog.xml"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lc/a/a/f/d/b;->e:Ljava/lang/String;

    const-string v2, "XmlPullParseException while parsing changelog file"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0
.end method

.method protected a(Lorg/xmlpull/v1/XmlPullParser;Lc/a/a/f/c/a;)V
    .locals 3

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "changelog"

    invoke-interface {p1, v1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "bulletedList"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v0}, Lc/a/a/f/c/a;->a(Z)V

    iput-boolean v0, p0, Lc/a/a/f/d/a;->b:Z

    :cond_3
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "changelogversion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lc/a/a/f/d/b;->b(Lorg/xmlpull/v1/XmlPullParser;Lc/a/a/f/c/a;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method protected b(Lorg/xmlpull/v1/XmlPullParser;Lc/a/a/f/c/a;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "changelogversion"

    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "versionName"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "versionCode"

    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Lc/a/a/f/d/b;->e:Ljava/lang/String;

    const-string v5, "Error while parsing versionCode.It must be a numeric value. Check you file."

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const-string v3, "changeDate"

    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    new-instance v3, Lc/a/a/f/c/e;

    invoke-direct {v3}, Lc/a/a/f/c/e;-><init>()V

    invoke-virtual {v3, v2}, Lc/a/a/f/c/d;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lc/a/a/f/c/d;->b(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lc/a/a/f/c/a;->a(Lc/a/a/f/c/d;)V

    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lc/a/a/f/d/b;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, p2, v2, v4}, Lc/a/a/f/d/b;->a(Lorg/xmlpull/v1/XmlPullParser;Lc/a/a/f/c/a;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    new-instance p1, Lc/a/a/f/c/b;

    const-string p2, "VersionName required in changeLogVersion node"

    invoke-direct {p1, p2}, Lc/a/a/f/c/b;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
