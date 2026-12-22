.class public Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventBanner;


# instance fields
.field public mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->onResume()V

    :cond_0
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 8

    new-instance v7, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    iput-object v7, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;

    invoke-virtual {v7}, Ljp/fluct/mediation/gma/internal/FluctMediationBannerBridge;->loadAd()V

    return-void
.end method
