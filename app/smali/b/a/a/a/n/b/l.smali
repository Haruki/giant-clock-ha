.class public Lb/a/a/a/n/b/l;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static e:Lb/a/a/a/n/b/l;

.field private static f:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private volatile b:Z

.field private volatile c:Z

.field private final d:Lb/a/a/a/n/b/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/a/a/a/n/b/l;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const-string v1, "com.google.firebase.crashlytics.prefs"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lb/a/a/a/n/b/l;->a:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lb/a/a/a/n/b/q;->a(Landroid/content/Context;)Lb/a/a/a/n/b/p;

    move-result-object v1

    iput-object v1, p0, Lb/a/a/a/n/b/l;->d:Lb/a/a/a/n/b/p;

    iget-object v1, p0, Lb/a/a/a/n/b/l;->a:Landroid/content/SharedPreferences;

    const-string v2, "firebase_crashlytics_collection_enabled"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lb/a/a/a/n/b/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    move v3, p1

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x80

    invoke-virtual {v1, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lb/a/a/a/c;->f()Lb/a/a/a/l;

    move-result-object v1

    const-string v2, "Fabric"

    const-string v4, "Unable to get PackageManager. Falling through"

    invoke-interface {v1, v2, v4, p1}, Lb/a/a/a/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lb/a/a/a/n/b/l;->c:Z

    iput-boolean v0, p0, Lb/a/a/a/n/b/l;->b:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "null context"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public static a(Landroid/content/Context;)Lb/a/a/a/n/b/l;
    .locals 2

    sget-object v0, Lb/a/a/a/n/b/l;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/a/a/n/b/l;->e:Lb/a/a/a/n/b/l;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/a/a/n/b/l;

    invoke-direct {v1, p0}, Lb/a/a/a/n/b/l;-><init>(Landroid/content/Context;)V

    sput-object v1, Lb/a/a/a/n/b/l;->e:Lb/a/a/a/n/b/l;

    :cond_0
    sget-object p0, Lb/a/a/a/n/b/l;->e:Lb/a/a/a/n/b/l;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lb/a/a/a/n/b/l;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/a/a/a/n/b/l;->c:Z

    return v0

    :cond_0
    iget-object v0, p0, Lb/a/a/a/n/b/l;->d:Lb/a/a/a/n/b/p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb/a/a/a/n/b/p;->a()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
