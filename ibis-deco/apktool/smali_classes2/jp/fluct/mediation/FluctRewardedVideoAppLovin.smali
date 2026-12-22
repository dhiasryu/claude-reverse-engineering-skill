.class public Ljp/fluct/mediation/FluctRewardedVideoAppLovin;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;,
        Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;
    }
.end annotation


# static fields
.field private static final NAME:Ljava/lang/String; = "AppLovin"

.field static final SDK_KEY:Ljava/lang/String; = "sdk_key"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoAppLovin"

.field static final ZONE_KEY:Ljava/lang/String; = "zone"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field final mAppLovinListener:Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final mAppLovinRewardedVideo:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

.field private final manager:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;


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
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;

    move-result-object v7

    new-instance v8, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$1;

    invoke-direct {v8}, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;)V

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;)V
    .locals 6
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;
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
            "Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;",
            "Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 3
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 4
    new-instance p3, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAppLovin;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinListener:Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;

    .line 5
    iput-object p7, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->manager:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;

    const-string p3, "zone"

    .line 6
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string p5, ""

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 8
    invoke-virtual {p6}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v0

    .line 9
    invoke-virtual {p6}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isUnderAgeOfConsent()Z

    move-result p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    .line 10
    :goto_0
    invoke-virtual {p7, p5, v0}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->setChildDirectedTreatmentRequired(Landroid/content/Context;Z)V

    .line 11
    invoke-virtual {p7, p5, p6}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->setUnderAgeOfConsentIfCan(Landroid/content/Context;Z)V

    const-string p5, "sdk_key"

    .line 12
    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-interface {p8, p4}, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;->createSettings(Z)Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object p4

    .line 14
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 15
    invoke-interface {p8, p1, p4, p2}, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;->getAppLovinSdkInstance(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    .line 16
    invoke-interface {p8, p3, p1}, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$IDependency;->createAppLovinRewardedVideo(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinRewardedVideo:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    return-void

    .line 17
    :cond_1
    new-instance p1, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {p1, p2}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    throw p1
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AppLovin"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0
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
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinRewardedVideo:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    invoke-virtual {p1}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->isAdReadyToDisplay()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinRewardedVideo:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinListener:Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;

    invoke-virtual {p1, p2}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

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
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinRewardedVideo:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->isAdReadyToDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinRewardedVideo:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    iget-object v6, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin;->mAppLovinListener:Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;

    move-object v2, p1

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v1 .. v6}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->show(Landroid/content/Context;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/16 v1, -0x12c

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 5
    invoke-interface {p1, p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :goto_0
    return-void
.end method
