.class public interface abstract Ljp/fluct/fluctsdk/shared/VideoView$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onVideoViewDestroyed(I)V
.end method

.method public abstract videoViewBecameReady(I)V
.end method

.method public abstract videoViewBecameSkippable()V
.end method

.method public abstract videoViewEnded()V
.end method

.method public abstract videoViewErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V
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

.method public abstract videoViewFailedReady(Ljava/lang/Exception;)V
.end method

.method public abstract videoViewReachedComplete()V
.end method

.method public abstract videoViewReachedFirstQuartile()V
.end method

.method public abstract videoViewReachedMidpoint()V
.end method

.method public abstract videoViewReachedProgressOffset(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract videoViewReachedThirdQuartile()V
.end method

.method public abstract videoViewStarted()V
.end method

.method public abstract videoViewUpdatedCurrentTime(I)V
.end method
