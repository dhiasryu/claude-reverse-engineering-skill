.class public final Le6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

.field public b:Lcom/google/android/gms/internal/ads/zzbtp;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Landroid/app/Activity;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6;->h:Landroid/app/Activity;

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
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Le6;->f:Z

    .line 24
    .line 25
    invoke-static {}, Lz6;->getInterstitialAdUnitId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ld6;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Ld6;-><init>(Le6;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->createAdRequest()Lcom/google/android/gms/ads/AdRequest;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, v1, p0, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
