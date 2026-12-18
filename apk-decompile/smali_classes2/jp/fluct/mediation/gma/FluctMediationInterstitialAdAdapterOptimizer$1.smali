.class public Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;

.field public final synthetic val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer;

    iput-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdClicked()V

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->a()V

    return-void
.end method

.method public onClosed()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->d()V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void
.end method

.method public onLoaded()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;->c()V

    return-void
.end method

.method public onOpened()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapterOptimizer$1;->val$customEventInterstitialListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->b()V

    return-void
.end method

.method public onShouldReward()V
    .locals 0

    return-void
.end method

.method public onStarted()V
    .locals 0

    return-void
.end method
