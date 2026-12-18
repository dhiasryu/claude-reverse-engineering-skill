.class public Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;
.super Lcom/google/android/gms/ads/mediation/Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;
.implements Lcom/google/android/gms/ads/mediation/OnImmersiveModeUpdatedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "FluctMediationRewardedVideoAdAdapterStarter"


# instance fields
.field public final ec:Ljp/fluct/mediation/gma/internal/RvEventConverter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public rewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public starter:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/Adapter;-><init>()V

    new-instance v0, Ljp/fluct/mediation/gma/internal/RvEventConverter;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/RvEventConverter;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAd;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->ec:Ljp/fluct/mediation/gma/internal/RvEventConverter;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->rewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p0
.end method

.method public static synthetic access$002(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->rewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p1
.end method

.method public static synthetic access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->ec:Ljp/fluct/mediation/gma/internal/RvEventConverter;

    return-object p0
.end method


# virtual methods
.method public getSDKVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/mediation/VersionInfo;

    const/16 v1, 0x8

    const/16 v2, 0xa

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    return-object v0
.end method

.method public getVersionInfo()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/mediation/VersionInfo;

    const/16 v1, 0x8

    const/16 v2, 0xa

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    return-object v0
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

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->b()V

    return-void
.end method

.method public loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 11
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

    invoke-static {}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->initGmaMediation()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->f()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "parameter"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->TAG:Ljava/lang/String;

    const-string v0, "No server parameter"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    sget-object p1, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->TAG:Ljava/lang/String;

    const-string v0, "Invalid server parameter"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    aget-object v3, v0, v1

    const/4 v1, 0x1

    aget-object v4, v0, v1

    const/4 v1, 0x2

    aget-object v5, v0, v1

    new-instance v6, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;

    invoke-direct {v6, p0, p2}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;-><init>(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    sget-object p1, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->TAG:Ljava/lang/String;

    const-string v0, "Passed context is not activity."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Passed context is not Activity."

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->extraRewardedVideoSettings(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object v7

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->extraAdRequestTargeting(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v8

    new-instance p1, Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v9

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v10

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->starter:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V

    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->starter:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->show(Landroid/content/Context;)V

    return-void
.end method
