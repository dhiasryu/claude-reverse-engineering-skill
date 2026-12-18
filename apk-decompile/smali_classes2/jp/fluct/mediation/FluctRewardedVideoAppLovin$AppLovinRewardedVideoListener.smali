.class Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoAppLovin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AppLovinRewardedVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAppLovin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const/4 v1, -0x6

    if-eq p1, v1, :cond_2

    const/16 v1, -0x12c

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0xcc

    if-ne p1, v1, :cond_1

    .line 2
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 4
    invoke-interface {v1, v0, v2, p1, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 7
    invoke-interface {v1, v0, v2, p1, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :goto_0
    return-void

    .line 8
    :cond_2
    :goto_1
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 10
    invoke-interface {v1, v0, v2, p1, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method public userDeclinedToViewAd(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    return-void
.end method

.method public userOverQuota(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public userRewardRejected(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public userRewardVerified(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public validationRequestFailed(Lcom/applovin/sdk/AppLovinAd;I)V
    .locals 0

    return-void
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovin$AppLovinRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoAppLovin;

    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    :cond_0
    return-void
.end method
