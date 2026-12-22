.class public interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$InitializeCallback;
    }
.end annotation


# virtual methods
.method public abstract addErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract finish()V
.end method

.method public abstract finishWithLoadError()V
.end method

.method public abstract notifyClickthroughInteraction()V
.end method

.method public abstract notifyImpressionOccurred()V
.end method

.method public abstract notifyLoaded(Z)V
.end method

.method public abstract notifyPlayerComplete()V
.end method

.method public abstract notifyPlayerEnterFullscreen()V
.end method

.method public abstract notifyPlayerExitFullscreen()V
.end method

.method public abstract notifyPlayerFirstQuartile()V
.end method

.method public abstract notifyPlayerMidpoint()V
.end method

.method public abstract notifyPlayerMute()V
.end method

.method public abstract notifyPlayerPauseByUserInteraction()V
.end method

.method public abstract notifyPlayerResumeByUserInteraction()V
.end method

.method public abstract notifyPlayerSkipped()V
.end method

.method public abstract notifyPlayerStarted(F)V
.end method

.method public abstract notifyPlayerThirdQuartile()V
.end method

.method public abstract notifyPlayerUnmute()V
.end method

.method public abstract raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/ErrorType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/ErrorType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract registerAdView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract removeErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract start()V
.end method
