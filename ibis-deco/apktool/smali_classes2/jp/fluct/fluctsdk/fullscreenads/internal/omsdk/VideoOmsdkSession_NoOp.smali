.class public Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSession_NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public finish()V
    .locals 0

    return-void
.end method

.method public finishWithLoadError()V
    .locals 0

    return-void
.end method

.method public notifyClickthroughInteraction()V
    .locals 0

    return-void
.end method

.method public notifyImpressionOccurred()V
    .locals 0

    return-void
.end method

.method public notifyLoaded(Z)V
    .locals 0

    return-void
.end method

.method public notifyPlayerComplete()V
    .locals 0

    return-void
.end method

.method public notifyPlayerEnterFullscreen()V
    .locals 0

    return-void
.end method

.method public notifyPlayerExitFullscreen()V
    .locals 0

    return-void
.end method

.method public notifyPlayerFirstQuartile()V
    .locals 0

    return-void
.end method

.method public notifyPlayerMidpoint()V
    .locals 0

    return-void
.end method

.method public notifyPlayerMute()V
    .locals 0

    return-void
.end method

.method public notifyPlayerPauseByUserInteraction()V
    .locals 0

    return-void
.end method

.method public notifyPlayerResumeByUserInteraction()V
    .locals 0

    return-void
.end method

.method public notifyPlayerSkipped()V
    .locals 0

    return-void
.end method

.method public notifyPlayerStarted(F)V
    .locals 0

    return-void
.end method

.method public notifyPlayerThirdQuartile()V
    .locals 0

    return-void
.end method

.method public notifyPlayerUnmute()V
    .locals 0

    return-void
.end method

.method public raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/ErrorType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 0
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/ErrorType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public registerAdView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public removeErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
