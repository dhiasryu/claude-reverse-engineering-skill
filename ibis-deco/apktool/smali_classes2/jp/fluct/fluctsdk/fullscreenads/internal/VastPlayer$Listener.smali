.class public interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract vastPlayerBecameReady()V
.end method

.method public abstract vastPlayerEnded()V
.end method

.method public abstract vastPlayerErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract vastPlayerFailedReady(Ljava/lang/Exception;)V
.end method

.method public abstract vastPlayerReachedComplete()V
.end method

.method public abstract vastPlayerReachedFirstQuartile()V
.end method

.method public abstract vastPlayerReachedMidpoint()V
.end method

.method public abstract vastPlayerReachedProgressOffset(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract vastPlayerReachedThirdQuartile()V
.end method

.method public abstract vastPlayerStarted()V
.end method
