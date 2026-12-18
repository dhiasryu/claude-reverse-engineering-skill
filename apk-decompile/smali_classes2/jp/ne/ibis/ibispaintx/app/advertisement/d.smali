.class public Ljp/ne/ibis/ibispaintx/app/advertisement/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

.field private b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->c:Z

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->d:Z

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->e:Z

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->f:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;-><init>()V

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p1
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->f:Z

    return p1
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->e:Z

    return p1
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->e:Z

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)V

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->b(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->d(Landroid/app/Activity;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "AdMob interstitial is not loaded."

    .line 6
    invoke-static {v1, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial()V

    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->e:Z

    if-nez v0, :cond_2

    const-string v0, "AdMobInterstitialAd"

    const-string v2, "isInterstitialAvailable: InterstitialAd was not loaded."

    .line 3
    invoke-static {v0, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->f:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g()V

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/advertisement/d$a;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d$a;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->f:Z

    const-string v0, "AdMobInterstitialAd"

    const-string v1, "loadInterstitial: AdMob is started loading."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->d()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/advertisement/d$b;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d$b;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)V

    .line 8
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g:Landroid/app/Activity;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v3

    invoke-static {v2, v0, v3, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->d:Z

    .line 2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g()V

    return-void
.end method

.method public i(Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->c:Z

    return-void
.end method
