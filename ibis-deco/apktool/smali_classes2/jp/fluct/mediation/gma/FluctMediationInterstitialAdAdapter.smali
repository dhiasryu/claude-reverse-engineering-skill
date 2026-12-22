.class public Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitial;


# instance fields
.field public mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;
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

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->onResume()V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 7
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v6, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V

    iput-object v6, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-virtual {v6}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->requestInterstitialAd()V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationInterstitialAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->showInterstitial()V

    return-void
.end method
