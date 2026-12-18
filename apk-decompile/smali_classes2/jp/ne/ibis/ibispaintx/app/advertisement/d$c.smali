.class Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/advertisement/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->a(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->c(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Z)Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->d(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial()V

    return-void
.end method

.method public d(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad: error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdMobInterstitialAd"

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->a(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->c(Ljp/ne/ibis/ibispaintx/app/advertisement/d;Z)Z

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->g()V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/d$c;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/d;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/d;->d(Ljp/ne/ibis/ibispaintx/app/advertisement/d;)Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial()V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
