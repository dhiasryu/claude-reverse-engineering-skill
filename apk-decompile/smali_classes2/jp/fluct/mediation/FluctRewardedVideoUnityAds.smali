.class public Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;,
        Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IDependency;,
        Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;
    }
.end annotation


# static fields
.field private static final GAME_ID_KEY:Ljava/lang/String; = "game_id"

.field private static final NAME:Ljava/lang/String; = "Unity Ads"

.field private static final PLACEMENT_ID_KEY:Ljava/lang/String; = "placement_id"


# instance fields
.field private final mGameId:Ljava/lang/String;

.field private mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

.field private final mPlacementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 8
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$1;

    invoke-direct {v7}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IDependency;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IDependency;)V
    .locals 6
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IDependency;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    const-string p3, "game_id"

    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mGameId:Ljava/lang/String;

    const-string p3, "placement_id"

    .line 4
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mPlacementId:Ljava/lang/String;

    .line 5
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    if-eqz p6, :cond_0

    .line 6
    invoke-virtual {p6}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isUnderAgeOfConsent()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p7, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IDependency;->createMetadata(Landroid/content/Context;)Lcom/unity3d/ads/metadata/MetaData;

    move-result-object p2

    const-string p4, "gdpr.consent"

    if-eqz p3, :cond_1

    .line 8
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4, p3}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2, p4}, Lcom/unity3d/services/core/misc/JsonStorage;->delete(Ljava/lang/String;)Z

    .line 10
    :goto_1
    invoke-virtual {p2}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 11
    new-instance p2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;

    invoke-direct {p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V

    .line 12
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;)V

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$002(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$100(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mPlacementId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method getIsInitialNotificationForAdapter()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Unity Ads"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mGameId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mPlacementId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTestMode:Ljava/lang/Boolean;

    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mDebugMode:Ljava/lang/Boolean;

    move-object v5, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/app/Activity;)V

    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->mPlacementId:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager;->show(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method
