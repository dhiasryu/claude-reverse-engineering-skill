.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Listener"
.end annotation


# virtual methods
.method public abstract videoViewReachedComplete()V
.end method

.method public abstract videoViewReachedFirstQuartile()V
.end method

.method public abstract videoViewReachedMidpoint()V
.end method

.method public abstract videoViewReachedProgressOffset(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
