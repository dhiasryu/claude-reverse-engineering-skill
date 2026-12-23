.class public Ljp/fluct/mediation/gma/FluctMediationAdapter;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"


# instance fields
.field private fluctMediationBannerCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/d;

.field private fluctMediationInterstitialCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/g;

.field private fluctMediationNativeCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/j;

.field private fluctMediationRewardedCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/android/gms/ads/VersionInfo;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/ads/VersionInfo;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/android/gms/ads/VersionInfo;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/ads/VersionInfo;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    .locals 0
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

    .line 1
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/d;-><init>(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationAdapter;->fluctMediationBannerCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/d;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/g;-><init>(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationAdapter;->fluctMediationInterstitialCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/g;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationAdapter;->fluctMediationNativeCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a()V

    .line 9
    .line 10
    .line 11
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

    .line 1
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/k;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationAdapter;->fluctMediationRewardedCustomEventLoader:Ljp/fluct/mediation/gma/internal/obfuscated/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/k;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
