.class public Ljp/fluct/mediation/FluctRewardedVideoAdColony;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;,
        Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;,
        Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;
    }
.end annotation


# static fields
.field private static final DELIMITER_ALL_ZONE_IDS_PROCESSED:Ljava/lang/String; = ","

.field private static final KEY_ALL_ZONE_IDS_PROCESSED:Ljava/lang/String; = "all_zone_ids_processed"

.field private static final NAME:Ljava/lang/String; = "AdColony"

.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoAdColony"


# instance fields
.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

.field public mAd:Lcom/adcolony/sdk/AdColonyInterstitial;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final mAllZoneIds:[Ljava/lang/String;

.field private final mAppId:Ljava/lang/String;

.field final mInterstitialListener:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final mLogger:Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;

.field private final mZoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 9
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
    new-instance v7, Ljp/fluct/mediation/FluctRewardedVideoAdColony$2;

    invoke-direct {v7}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$2;-><init>()V

    new-instance v8, Ljp/fluct/mediation/FluctRewardedVideoAdColony$3;

    invoke-direct {v8}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Ljp/fluct/mediation/FluctRewardedVideoAdColony;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;)V
    .locals 6
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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
            "Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;",
            "Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;",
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

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mAd:Lcom/adcolony/sdk/AdColonyInterstitial;

    .line 4
    new-instance p2, Ljp/fluct/mediation/FluctRewardedVideoAdColony$1;

    invoke-direct {p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAdColony;)V

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mInterstitialListener:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;

    .line 5
    iput-object p7, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mLogger:Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;

    .line 6
    iput-object p8, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

    .line 7
    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const-string p2, "app_id"

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mAppId:Ljava/lang/String;

    const-string p2, "zone_id"

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mZoneId:Ljava/lang/String;

    const-string p2, "all_zone_ids_processed"

    .line 10
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mAllZoneIds:[Ljava/lang/String;

    return-void
.end method

.method private static getAdColonyGenderFromFluctGender(Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_2

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$4;->$SwitchMap$jp$fluct$fluctsdk$FluctAdRequestTargeting$FluctGender:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "female"

    return-object p0

    :cond_1
    const-string p0, "male"

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method createConfiguredAdOptions()Lcom/adcolony/sdk/AdColonyAdOptions;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

    invoke-interface {v0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;->createEmptyAdOptions()Lcom/adcolony/sdk/AdColonyAdOptions;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/AdColonyAdOptions;->enableConfirmationDialog(Z)Lcom/adcolony/sdk/AdColonyAdOptions;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/AdColonyAdOptions;->enableResultsDialog(Z)Lcom/adcolony/sdk/AdColonyAdOptions;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AdColony"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

    invoke-interface {v0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 8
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
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->CONFIGURE_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    iget-object v0, v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->adnetworkError:Ljava/lang/String;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object p1

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne p1, v1, :cond_2

    .line 4
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 5
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

    invoke-interface {p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;->mgr()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mAppId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mAllZoneIds:[Ljava/lang/String;

    iget-object v5, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mDebugMode:Ljava/lang/Boolean;

    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTestMode:Ljava/lang/Boolean;

    iget-object v7, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->reconfigureIfNeeded(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 6
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

    invoke-interface {p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;->mgr()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mZoneId:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mInterstitialListener:Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;

    invoke-virtual {p1, p2, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IListener;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->REWARD_LISTENER_SET_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    iget-object v0, v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->adnetworkError:Ljava/lang/String;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->createConfiguredAdOptions()Lcom/adcolony/sdk/AdColonyAdOptions;

    move-result-object p1

    .line 10
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->deps:Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;

    invoke-interface {p2}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;->mgr()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;

    move-result-object p2

    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mZoneId:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;->load(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyAdOptions;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->REQUEST_INTERSTITIAL_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    iget-object v0, v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->adnetworkError:Ljava/lang/String;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mLogger:Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;

    const-string p2, "`FluctRewardedVideoAdColony#load` was already fired. Do nothing."

    invoke-interface {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$ILogger;->warn(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony;->mAd:Lcom/adcolony/sdk/AdColonyInterstitial;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->show()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->CANT_SHOW:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    iget-object v1, v1, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->adnetworkError:Ljava/lang/String;

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->PRELOAD_NOT_COMPLETED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    iget-object v1, v1, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->adnetworkError:Ljava/lang/String;

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_2
    :goto_1
    return-void
.end method
