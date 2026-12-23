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
    accessFlags = 0x1
    name = "MaioAdsListenerExtend"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangedCanShow(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 14
    .line 15
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 28
    .line 29
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 35
    .line 36
    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$202(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 42
    .line 43
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$300(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 48
    .line 49
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$800(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$700(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    invoke-static {p2, v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$902(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    .line 8
    sget-object p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$1000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 21
    .line 22
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 29
    .line 30
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p2, v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    sget-object p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->AD_STOCK_OUT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 56
    .line 57
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 58
    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$1100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 66
    .line 67
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 68
    .line 69
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 76
    .line 77
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$1200(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 89
    .line 90
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 91
    .line 92
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 99
    .line 100
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$600(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$400(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$500(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
