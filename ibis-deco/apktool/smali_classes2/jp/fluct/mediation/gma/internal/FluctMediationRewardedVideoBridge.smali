.class public Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ec:Ljp/fluct/mediation/gma/internal/RvEventConverter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

.field public final mFluctMediationRewardedVideoAdAdapter:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

.field public mGroupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mMediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

.field public mRv:Ljp/fluct/fluctsdk/FluctRewardedVideo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mUnitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;-><init>(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    invoke-static {}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->initGmaMediation()V

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mFluctMediationRewardedVideoAdAdapter:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

    new-instance v0, Ljp/fluct/mediation/gma/internal/RvEventConverter;

    invoke-direct {v0, p1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAd;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->ec:Ljp/fluct/mediation/gma/internal/RvEventConverter;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mMediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p0
.end method

.method public static synthetic access$102(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p1
.end method

.method public static synthetic access$200(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mFluctMediationRewardedVideoAdAdapter:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;
    .locals 0

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->ec:Ljp/fluct/mediation/gma/internal/RvEventConverter;

    return-object p0
.end method

.method private setGroupAndUnit(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "parameter"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertParamsToIds(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mGroupId:Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mUnitId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    .locals 2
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

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const-string p1, "Requires an Activity context to initialize"

    :goto_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/mediation/MediationConfiguration;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/mediation/MediationConfiguration;->a()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lcom/google/android/gms/ads/mediation/MediationConfiguration;->b()Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p0, p3}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->setGroupAndUnit(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mGroupId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mUnitId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->b()V

    return-void

    :cond_4
    :goto_2
    const-string p1, "Invalid parameters"

    goto :goto_0
.end method

.method public load(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 3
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

    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mMediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->assertContextIsActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->e()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->extraRewardedVideoSettings(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mGroupId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mUnitId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->f()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->setGroupAndUnit(Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mGroupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mUnitId:Ljava/lang/String;

    invoke-static {v1, v2, p2, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideo;

    move-result-object p2

    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRv:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->setListener(Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;)V

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->extraAdRequestTargeting(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRv:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public sdkVersion()Lcom/google/android/gms/ads/mediation/VersionInfo;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/mediation/VersionInfo;

    const/16 v1, 0x8

    const/16 v2, 0xa

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/mediation/VersionInfo;-><init>(III)V

    return-object v0
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRv:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRv:Ljp/fluct/fluctsdk/FluctRewardedVideo;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->show()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->mRewardedAdCallback:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    const-string v1, "Faild to show."

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->f(Ljava/lang/String;)V

    return-void
.end method
