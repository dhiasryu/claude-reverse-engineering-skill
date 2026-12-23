.class Ljp/fluct/mediation/FluctFullscreenVideoBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    .line 5
    new-instance v1, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v1, p2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;Ljp/fluct/mediation/ExtraCreativeInfoFluct$VastErrorInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onShouldReward()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$000(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
