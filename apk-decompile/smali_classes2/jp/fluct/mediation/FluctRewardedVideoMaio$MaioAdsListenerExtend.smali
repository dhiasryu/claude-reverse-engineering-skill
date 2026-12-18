.class Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MaioAdsListenerExtend"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangedCanShow(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :cond_0
    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 5
    invoke-interface {v0, p2, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 8
    sget-object p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->AD_STOCK_OUT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    if-ne p1, p2, :cond_2

    .line 9
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 11
    invoke-interface {v0, p2, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void

    .line 12
    :cond_2
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object v0, p2, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 14
    invoke-interface {v0, p2, v1, p1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method
