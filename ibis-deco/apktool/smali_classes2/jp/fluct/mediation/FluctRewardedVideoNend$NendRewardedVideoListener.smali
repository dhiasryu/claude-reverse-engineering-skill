.class Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdRewardedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoNend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NendRewardedVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoNend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lnet/nend/android/NendAdVideo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onClosed(Lnet/nend/android/NendAdVideo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onCompleted(Lnet/nend/android/NendAdVideo;)V
    .locals 0

    return-void
.end method

.method public onFailedToLoad(Lnet/nend/android/NendAdVideo;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    const/16 v0, 0xcc

    if-ne p2, v0, :cond_0

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 4
    invoke-interface {v0, p1, v1, p2, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 7
    invoke-interface {v0, p1, v1, p2, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :goto_0
    return-void
.end method

.method public onFailedToPlay(Lnet/nend/android/NendAdVideo;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v2, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;->PLAY_FAILED:Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 4
    invoke-interface {v0, p1, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method public onInformationClicked(Lnet/nend/android/NendAdVideo;)V
    .locals 0

    return-void
.end method

.method public onLoaded(Lnet/nend/android/NendAdVideo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onRewarded(Lnet/nend/android/NendAdVideo;Lnet/nend/android/NendAdRewardItem;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p2, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public onShown(Lnet/nend/android/NendAdVideo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 2
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoNend;

    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onStarted(Lnet/nend/android/NendAdVideo;)V
    .locals 0

    return-void
.end method

.method public onStopped(Lnet/nend/android/NendAdVideo;)V
    .locals 0

    return-void
.end method
