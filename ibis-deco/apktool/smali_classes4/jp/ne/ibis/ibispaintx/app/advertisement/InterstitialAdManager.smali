.class public Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le6;

.field public b:Z

.field public final c:Landroid/app/Activity;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    const-wide/16 v1, 0x0

    .line 37
    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    .line 38
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Le6;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v0, Le6;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Le6;->c:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Le6;->d:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Le6;->e:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Le6;->f:Z

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Le6;->g:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 26
    .line 27
    iput-object p1, v0, Le6;->h:Landroid/app/Activity;

    .line 28
    .line 29
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Le6;

    .line 30
    .line 31
    iput-object p0, v0, Le6;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 32
    .line 33
    return-void
.end method

.method private native isDisplayingCreativeNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCloseInterstitialNative(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public displayAdNetworkAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lsb1;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 25
    .line 26
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Le6;

    .line 27
    .line 28
    iget-boolean v1, p0, Le6;->d:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-boolean v2, p0, Le6;->e:Z

    .line 39
    .line 40
    new-instance v2, Ls5;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Ls5;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbtp;->c(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 46
    .line 47
    .line 48
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v2, 0x23

    .line 51
    .line 52
    if-lt v1, v2, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbtp;->d(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 60
    .line 61
    iget-object p0, p0, Le6;->h:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbtp;->e(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    :goto_0
    iget-object p0, p0, Le6;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public isAdNetworkAdAvailable()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Le6;

    .line 2
    .line 3
    iget-boolean v0, p0, Le6;->d:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Le6;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Le6;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Le6;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return v1

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public isDisplayingCreative()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->isDisplayingCreativeNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v0
.end method

.method public isInternetAvailable()Z
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onActivityCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 12
    .line 13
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

    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "INTERSTITIAL_AD_MANAGER_IS_DISPLAYING_INTERSTITIAL"

    .line 5
    .line 6
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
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

.method public onAdNetworkInitialize()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Le6;

    .line 3
    .line 4
    iput-boolean v0, p0, Le6;->d:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Le6;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Le6;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCloseInterstitial(Z)V
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->b:Z

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitialNative(JZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public start(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->a:Le6;

    .line 2
    .line 3
    iput-boolean p1, p0, Le6;->c:Z

    .line 4
    .line 5
    return-void
.end method
