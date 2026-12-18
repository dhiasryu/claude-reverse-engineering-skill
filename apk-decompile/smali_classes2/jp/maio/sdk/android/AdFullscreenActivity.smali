.class public Ljp/maio/sdk/android/AdFullscreenActivity;
.super Ljp/maio/sdk/android/f1;
.source "SourceFile"


# instance fields
.field private b:Ljp/maio/sdk/android/t0;

.field private c:Ljp/maio/sdk/android/a;

.field private d:Ljp/maio/sdk/android/o1;

.field private e:Ljp/maio/sdk/android/n1;

.field private f:Ljp/maio/sdk/android/f;

.field private g:Ljp/maio/sdk/android/u;

.field private final h:Ljp/maio/sdk/android/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljp/maio/sdk/android/f1;-><init>()V

    new-instance v0, Ljp/maio/sdk/android/AdFullscreenActivity$d;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/AdFullscreenActivity$d;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->h:Ljp/maio/sdk/android/f;

    return-void
.end method

.method private b(I)Ljp/maio/sdk/android/n1;
    .locals 1

    new-instance v0, Ljp/maio/sdk/android/u0;

    invoke-direct {v0, p1}, Ljp/maio/sdk/android/u0;-><init>(I)V

    new-instance p1, Ljp/maio/sdk/android/AdFullscreenActivity$b;

    invoke-direct {p1, p0}, Ljp/maio/sdk/android/AdFullscreenActivity$b;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    invoke-virtual {v0, p1}, Ljp/maio/sdk/android/u0;->a(Ljp/maio/sdk/android/o;)I

    return-object v0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->a()V

    :goto_0
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->h()I

    move-result v0

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    invoke-interface {v1}, Ljp/maio/sdk/android/o1;->i()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accelerometer_rotation"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    new-instance v0, Ljp/maio/sdk/android/AdFullscreenActivity$c;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/AdFullscreenActivity$c;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
.end method

.method static synthetic e(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .locals 0

    invoke-direct {p0}, Ljp/maio/sdk/android/AdFullscreenActivity;->c()V

    return-void
.end method

.method static synthetic f(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/f;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->h:Ljp/maio/sdk/android/f;

    return-object p0
.end method

.method static synthetic g(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/t0;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    return-object p0
.end method

.method static synthetic h(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/o1;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    return-object p0
.end method

.method static synthetic i(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/a;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/a;

    return-object p0
.end method

.method static synthetic j(Ljp/maio/sdk/android/AdFullscreenActivity;)Ljp/maio/sdk/android/n1;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Ljp/maio/sdk/android/n1;

    return-object p0
.end method


# virtual methods
.method d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->h:Ljp/maio/sdk/android/f;

    invoke-interface {v0, p1}, Ljp/maio/sdk/android/f;->onClosedAd(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-super {p0, p1}, Ljp/maio/sdk/android/f1;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "zone"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljp/maio/sdk/android/t0;

    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, v0, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {v0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    iget-object v0, v0, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-static {v0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->f:Ljp/maio/sdk/android/f;

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Ljp/maio/sdk/android/u;

    invoke-static {p0}, Ljp/maio/sdk/android/y0;->b(Landroid/content/Context;)V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    invoke-virtual {v0}, Ljp/maio/sdk/android/t0;->h()Ljp/maio/sdk/android/w0;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v6}, Ljp/maio/sdk/android/w0;->o()Ljp/maio/sdk/android/a1;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, v5, Ljp/maio/sdk/android/a1;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "media"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljp/maio/sdk/android/d0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v7, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    iget-object v0, v0, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Loading web view. media id:"

    const-string v3, ""

    invoke-static {v2, v3, v0, v1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljp/maio/sdk/android/a;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/a;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const-string v0, "lastPosition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_5
    new-instance p1, Ljp/maio/sdk/android/v0;

    invoke-direct {p1, p0, v0}, Ljp/maio/sdk/android/v0;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Ljp/maio/sdk/android/p0;->a(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->h:Ljp/maio/sdk/android/f;

    invoke-virtual {p1, v0, v5, v1, p0}, Ljp/maio/sdk/android/v0;->c(Ljp/maio/sdk/android/t0;Ljp/maio/sdk/android/a1;Ljp/maio/sdk/android/f;Landroid/app/Activity;)V

    iput-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    iget-object p1, v7, Ljp/maio/sdk/android/d0;->a:Ljp/maio/sdk/android/k0;

    iget-wide v0, p1, Ljp/maio/sdk/android/k0;->g:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v2

    double-to-int p1, v0

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/AdFullscreenActivity;->b(I)Ljp/maio/sdk/android/n1;

    move-result-object v12

    iput-object v12, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Ljp/maio/sdk/android/n1;

    new-instance v2, Ljp/maio/sdk/android/n0;

    iget-object v10, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    iget-object v11, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/a;

    iget-object v13, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    move-object v8, v2

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Ljp/maio/sdk/android/n0;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;Ljp/maio/sdk/android/o1;Ljp/maio/sdk/android/m1;Ljp/maio/sdk/android/n1;Ljp/maio/sdk/android/t0;)V

    iget-object p1, v7, Ljp/maio/sdk/android/d0;->a:Ljp/maio/sdk/android/k0;

    iget-object v0, p1, Ljp/maio/sdk/android/k0;->b:Ljava/lang/String;

    iget p1, p1, Ljp/maio/sdk/android/k0;->d:I

    invoke-static {v0, p1}, Ljp/maio/sdk/android/a0;->b(Ljava/lang/String;I)Ljp/maio/sdk/android/a0;

    move-result-object v3

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/a;

    iget-object v4, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    invoke-virtual/range {v1 .. v7}, Ljp/maio/sdk/android/a;->n(Ljp/maio/sdk/android/l1;Ljp/maio/sdk/android/a0;Ljp/maio/sdk/android/r;Ljp/maio/sdk/android/g;Ljp/maio/sdk/android/p1;Ljp/maio/sdk/android/m;)V

    iget-object p1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->h:Ljp/maio/sdk/android/f;

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    iget-object v0, v0, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljp/maio/sdk/android/f;->onOpenAd(Ljava/lang/String;)V

    sget-object p1, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljp/maio/sdk/android/AdFullscreenActivity$a;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/AdFullscreenActivity$a;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :catch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->h:Ljp/maio/sdk/android/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Ljp/maio/sdk/android/t0;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ljp/maio/sdk/android/t0;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1}, Ljp/maio/sdk/android/f;->onClosedAd(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/a;

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljp/maio/sdk/android/o1;->g()V

    :cond_2
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Ljp/maio/sdk/android/n1;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljp/maio/sdk/android/n1;->b()V

    :cond_3
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Ljp/maio/sdk/android/n1;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Ljp/maio/sdk/android/n1;

    invoke-interface {v0}, Ljp/maio/sdk/android/n1;->b()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->pause()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Ljp/maio/sdk/android/o1;

    invoke-interface {v0}, Ljp/maio/sdk/android/o1;->e()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Ljp/maio/sdk/android/n1;

    invoke-interface {v0}, Ljp/maio/sdk/android/n1;->a()V

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Ljp/maio/sdk/android/u;

    sput-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    return-void
.end method
