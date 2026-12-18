.class public Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctAdView$Listener;


# instance fields
.field public mAdView:Ljp/fluct/fluctsdk/FluctAdView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->initGmaMediation()V

    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    invoke-static {p3}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertParamsToIds(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aget-object v2, p2, p3

    const/4 p3, 0x1

    aget-object v3, p2, p3

    new-instance p2, Ljp/fluct/fluctsdk/FluctAdView;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdSize;->d()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdSize;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V

    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mAdView:Ljp/fluct/fluctsdk/FluctAdView;

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mAdView:Ljp/fluct/fluctsdk/FluctAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdView;->loadAd()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mAdView:Ljp/fluct/fluctsdk/FluctAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdView;->unloadAd()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mAdView:Ljp/fluct/fluctsdk/FluctAdView;

    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void
.end method

.method public onLeftApplication()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdClicked()V

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->a()V

    return-void
.end method

.method public onLoaded()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mAdView:Ljp/fluct/fluctsdk/FluctAdView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mListener:Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onUnloaded()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->mAdView:Ljp/fluct/fluctsdk/FluctAdView;

    return-void
.end method
