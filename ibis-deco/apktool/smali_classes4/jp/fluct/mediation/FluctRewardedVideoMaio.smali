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
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 0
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
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            ")V"
        }
    .end annotation

    .line 1
    move-object p2, p3

    .line 2
    move-object p3, p4

    .line 3
    move-object p4, p5

    .line 4
    move-object p5, p6

    .line 5
    move-object p6, p7

    .line 6
    invoke-direct/range {p0 .. p6}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "media_id"

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mMediaId:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "zone_id"

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x0

    .line 50
    :goto_0
    iput-boolean p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->isChildDirectedSession:Z

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaio;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Maio"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getSdkVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 2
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

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 8
    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 10
    .line 11
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 12
    .line 13
    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 16
    .line 17
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, p0, p2, v1, v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 28
    .line 29
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mMediaId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->testMode:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, p0, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->show(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
