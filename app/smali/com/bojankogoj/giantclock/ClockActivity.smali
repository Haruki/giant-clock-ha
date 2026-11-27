.class public Lcom/bojankogoj/giantclock/ClockActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->e:Landroid/widget/TextView;

    new-instance v2, Lcom/bojankogoj/giantclock/ClockActivity$b;

    invoke-direct {v2, p0, v1}, Lcom/bojankogoj/giantclock/ClockActivity$b;-><init>(Lcom/bojankogoj/giantclock/ClockActivity;Landroid/view/View;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bojankogoj/giantclock/ClockActivity;->c(Lcom/bojankogoj/giantclock/ClockActivity;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    new-instance v0, Lcom/bojankogoj/giantclock/c/a;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/c/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/bojankogoj/giantclock/c/a;->a(Z)V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->f:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/bojankogoj/giantclock/backgroundpicker/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private b(Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 1

    new-instance v0, Lcom/bojankogoj/giantclock/ClockActivity$c;

    invoke-direct {v0, p0, p1}, Lcom/bojankogoj/giantclock/ClockActivity$c;-><init>(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bojankogoj/giantclock/ClockActivity;->b(Lcom/bojankogoj/giantclock/ClockActivity;)V

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->b:Landroid/widget/TextView;

    sget-object v1, Lcom/bojankogoj/giantclock/a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->c:Landroid/widget/TextView;

    sget-object v1, Lcom/bojankogoj/giantclock/a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    sget-object v1, Lcom/bojankogoj/giantclock/a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private c(Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 1

    new-instance v0, Lcom/bojankogoj/giantclock/ClockActivity$a;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/ClockActivity$a;-><init>(Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method private d()V
    .locals 2

    new-instance v0, Lcom/bojankogoj/giantclock/c/b;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/c/b;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/bojankogoj/giantclock/c/b;->c(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/bojankogoj/giantclock/c/b;->b(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/bojankogoj/giantclock/c/b;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic e(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lcom/bojankogoj/giantclock/ClockActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->c:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public DimMinus(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bojankogoj/giantclock/ClockActivity;->a(Z)V

    return-void
.end method

.method public DimPlus(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bojankogoj/giantclock/ClockActivity;->a(Z)V

    return-void
.end method

.method public a(Lcom/bojankogoj/giantclock/ClockActivity;)V
    .locals 1

    new-instance v0, Lcom/bojankogoj/giantclock/ClockActivity$d;

    invoke-direct {v0, p0, p1}, Lcom/bojankogoj/giantclock/ClockActivity$d;-><init>(Lcom/bojankogoj/giantclock/ClockActivity;Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/crashlytics/android/e/l$d;

    invoke-direct {p1}, Lcom/crashlytics/android/e/l$d;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/crashlytics/android/e/l$d;->a(Z)Lcom/crashlytics/android/e/l$d;

    invoke-virtual {p1}, Lcom/crashlytics/android/e/l$d;->a()Lcom/crashlytics/android/e/l;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Lb/a/a/a/i;

    new-instance v3, Lcom/crashlytics/android/a$a;

    invoke-direct {v3}, Lcom/crashlytics/android/a$a;-><init>()V

    invoke-virtual {v3, p1}, Lcom/crashlytics/android/a$a;->a(Lcom/crashlytics/android/e/l;)Lcom/crashlytics/android/a$a;

    invoke-virtual {v3}, Lcom/crashlytics/android/a$a;->a()Lcom/crashlytics/android/a;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {p0, v2}, Lb/a/a/a/c;->a(Landroid/content/Context;[Lb/a/a/a/i;)Lb/a/a/a/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const p1, 0x7f0c001d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/Roboto-Regular.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06001f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    const v0, 0x7f0900be

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09003d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f09001f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f090060

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f09006a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->f:Landroid/widget/RelativeLayout;

    const p1, 0x7f09006c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->g:Landroid/widget/RelativeLayout;

    iput-boolean v1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    invoke-static {p0}, Lcom/bojankogoj/giantclock/b;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/ClockActivity;->c()V

    invoke-direct {p0, p0}, Lcom/bojankogoj/giantclock/ClockActivity;->c(Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-direct {p0, p0}, Lcom/bojankogoj/giantclock/ClockActivity;->b(Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-virtual {p0, p0}, Lcom/bojankogoj/giantclock/ClockActivity;->a(Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/ClockActivity;->a()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lcom/bojankogoj/giantclock/b;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/ClockActivity;->d()V

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/ClockActivity;->c()V

    invoke-direct {p0}, Lcom/bojankogoj/giantclock/ClockActivity;->b()V

    invoke-direct {p0, p0}, Lcom/bojankogoj/giantclock/ClockActivity;->c(Lcom/bojankogoj/giantclock/ClockActivity;)V

    invoke-direct {p0, p0}, Lcom/bojankogoj/giantclock/ClockActivity;->b(Lcom/bojankogoj/giantclock/ClockActivity;)V

    sget-boolean v0, Lcom/bojankogoj/giantclock/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bojankogoj/giantclock/ClockActivity;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    sget-boolean v0, Lcom/bojankogoj/giantclock/a;->d:Z

    const/16 v1, 0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    return-void
.end method

.method public openAlarm(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SHOW_ALARMS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SET_ALARM"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Oh no, couldn\'t open alarm clock"

    invoke-static {p1, v1, v0}, Landroid/support/design/widget/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/widget/Snackbar;

    move-result-object p1

    new-instance v0, Lcom/bojankogoj/giantclock/ClockActivity$e;

    invoke-direct {v0, p0}, Lcom/bojankogoj/giantclock/ClockActivity$e;-><init>(Lcom/bojankogoj/giantclock/ClockActivity;)V

    const-string v1, "Find out more"

    invoke-virtual {p1, v1, v0}, Landroid/support/design/widget/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/widget/Snackbar;

    invoke-virtual {p1}, Landroid/support/design/widget/Snackbar;->j()V

    :goto_1
    return-void
.end method

.method public openInfo(Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/bojankogoj/giantclock/info/InfoActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openSettings(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/bojankogoj/giantclock/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public toggleMenuOverlay(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :goto_0
    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    iget-object v1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/bojankogoj/giantclock/ClockActivity;->h:Z

    return-void
.end method
