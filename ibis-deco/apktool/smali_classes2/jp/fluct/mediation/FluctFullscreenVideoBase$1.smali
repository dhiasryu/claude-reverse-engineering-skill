.class Ljp/fluct/mediation/FluctFullscreenVideoBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onClosed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$000(Ljp/fluct/mediation/FluctFullscreenVideoBase;Landroid/app/Activity;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    new-instance v2, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;

    invoke-direct {v2, p2}, Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onFailedToPlay(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void
.end method

.method public onOpened()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method

.method public onShouldReward()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public onStarted()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$1;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast v1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    return-void
.end method
