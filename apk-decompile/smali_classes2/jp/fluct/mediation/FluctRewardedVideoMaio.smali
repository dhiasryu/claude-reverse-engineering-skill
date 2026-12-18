.class public Ljp/fluct/mediation/FluctRewardedVideoMaio;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;,
        Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;
    }
.end annotation


# static fields
.field private static final MEDIA_ID:Ljava/lang/String; = "media_id"

.field private static final NAME:Ljava/lang/String; = "Maio"

.field private static final ZONE_ID:Ljava/lang/String; = "zone_id"


# instance fields
.field private final isChildDirectedSession:Z

.field private mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

.field private final mMediaId:Ljava/lang/String;

.field private final mZoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 6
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    const-string p2, "media_id"

    .line 2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mMediaId:Ljava/lang/String;

    const-string p2, "zone_id"

    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 5
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object p2

    .line 7
    invoke-static {p2}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->isChildDirectedSession:Z

    if-nez p2, :cond_1

    .line 8
    new-instance p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    invoke-direct {p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaio;)V

    .line 9
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;)V

    :cond_1
    return-void
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Maio"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 3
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
    iget-boolean p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->isChildDirectedSession:Z

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v0, 0x0

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void

    .line 4
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 5
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mMediaId:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTestMode:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1, v2, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V

    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->show(Ljava/lang/String;)V

    return-void
.end method
