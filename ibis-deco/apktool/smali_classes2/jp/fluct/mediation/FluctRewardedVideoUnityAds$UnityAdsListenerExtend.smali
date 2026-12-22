.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoUnityAdsManager$UnityAdsManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UnityAdsListenerExtend"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUnityAdsClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onUnityAdsError(Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->VIDEO_PLAYER_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    if-eq p1, v0, :cond_2

    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->SHOW_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$002(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 5
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    iget-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 7
    invoke-interface {v0, p2, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 10
    invoke-interface {v0, p2, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method public onUnityAdsFinish(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$FinishState;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onUnityAdsReady(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$100(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$002(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onUnityAdsStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method
