.class Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;,
        Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsManagerListener;
    }
.end annotation


# static fields
.field private static final sInstance:Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;


# instance fields
.field private mCurrentPlacementId:Ljava/lang/String;

.field private final mFluctUnityAdsListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;",
            ">;"
        }
    .end annotation
.end field

.field private final mUnityAdsListener:Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    invoke-direct {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;-><init>()V

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;

    invoke-direct {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;-><init>()V

    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mUnityAdsListener:Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$100(Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mCurrentPlacementId:Ljava/lang/String;

    return-object p0
.end method

.method static getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    return-object v0
.end method


# virtual methods
.method addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Lcom/unity3d/ads/UnityAds;->setDebugMode(Z)V

    .line 4
    new-instance p2, Lcom/unity3d/ads/metadata/MediationMetaData;

    invoke-direct {p2, p5}, Lcom/unity3d/ads/metadata/MediationMetaData;-><init>(Landroid/content/Context;)V

    const-string p4, "fluct"

    .line 5
    invoke-virtual {p2, p4}, Lcom/unity3d/ads/metadata/MediationMetaData;->setName(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->getVersion()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/unity3d/ads/metadata/MediationMetaData;->setVersion(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 8
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mUnityAdsListener:Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsListener;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p5, p1, p2, p3}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsListener;Z)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    if-nez p1, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-static {p2}, Lcom/unity3d/ads/UnityAds;->isReady(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 12
    invoke-virtual {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsReady(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string p4, "load failed"

    invoke-virtual {p1, p3, p4}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 15
    :cond_4
    :goto_1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string p4, "game id is invalid"

    invoke-virtual {p2, p3, p4}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method show(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/unity3d/ads/UnityAds;->isReady(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mCurrentPlacementId:Ljava/lang/String;

    .line 3
    invoke-static {p2, p1}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->SHOW_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v1, "not ready"

    invoke-virtual {p2, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->mFluctUnityAdsListeners:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
