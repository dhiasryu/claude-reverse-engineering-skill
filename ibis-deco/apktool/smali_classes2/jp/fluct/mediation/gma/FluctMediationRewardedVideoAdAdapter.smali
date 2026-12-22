.class public Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;


# instance fields
.field public mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getSDKVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->sdkVersion()Lcom/google/android/gms/ads/mediation/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->sdkVersion()Lcom/google/android/gms/ads/mediation/VersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/mediation/MediationConfiguration;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;-><init>(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-virtual {v0, p1, p2, p3}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V

    return-void
.end method

.method public loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    if-nez v0, :cond_0

    new-instance v0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;-><init>(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-virtual {v0, p1, p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->load(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;->mBridge:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->show()V

    return-void
.end method
