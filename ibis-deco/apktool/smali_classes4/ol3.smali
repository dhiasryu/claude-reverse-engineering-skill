.class public final Lol3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/nativead/POBNativeAdListener;
.implements Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioStateChanged(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    :cond_0
    return-void
.end method

.method public onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;Ljava/lang/String;)V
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
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNativeAdClosed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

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

.method public onNativeAdImpression(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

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

.method public onNativeAdLeavingApplication(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onAdLeftApplication()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onNativeAdOpened(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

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

.method public onNativeAdRendered(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNativeAdRenderingFailed(Lcom/pubmatic/sdk/nativead/POBNativeAd;Lcom/pubmatic/sdk/common/POBError;)V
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
    return-void
.end method

.method public onVideoCompleted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onVideoPaused(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onVideoResumed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onVideoStarted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
