.class public final Luk3;
.super Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onAdClosed(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/pubmatic/sdk/common/POBError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onAdFailedToShow(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/pubmatic/sdk/common/POBError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->b(Lcom/google/android/gms/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onAdOpened(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onAdReceived(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p0, p1}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$setMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAppLeaving(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luk3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;->access$getMediationInterstitialAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapInterstitialCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->onAdLeftApplication()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
