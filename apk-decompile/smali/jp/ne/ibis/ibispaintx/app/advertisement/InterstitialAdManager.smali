.class public Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

.field private b:Z

.field private c:Landroid/app/Activity;

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;-><init>()V

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-direct {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    .line 9
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->i(Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    return-void
.end method

.method private native isDisplayingCreativeNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCloseInterstitialNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public displayAdMobInterstitial()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager$a;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager$a;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->e()V

    return-void
.end method

.method public isAdMobInterstitialAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->f()Z

    move-result v0

    return v0
.end method

.method public isDisplayingCreative()Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->isDisplayingCreativeNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string v2, "InterstitialAdManager"

    const-string v3, "isDisplayingCreative: A native exception occurred."

    .line 3
    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public isInternetAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    return v0
.end method

.method public onActivityCreate(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    return-void
.end method

.method public onActivityDestroy()V
    .locals 0

    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityRestart()V
    .locals 0

    return-void
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial()V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    const-string v1, "INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onActivityStart()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public onAdMobInitialize()V
    .locals 2

    const-string v0, "InterstitialAdManager"

    const-string v1, "onAdMobInitialize: AdMob SDK was initialized."

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->h()V

    return-void
.end method

.method public onCloseInterstitial()V
    .locals 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitialNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "InterstitialAdManager"

    const-string v2, "onCloseInterstitial: A native exception occurred."

    .line 4
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    return-void
.end method

.method public start(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->j(Z)V

    return-void
.end method
