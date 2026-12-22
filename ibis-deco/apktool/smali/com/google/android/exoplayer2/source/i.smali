.class public interface abstract Lcom/google/android/exoplayer2/source/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/i$a;,
        Lcom/google/android/exoplayer2/source/i$c;,
        Lcom/google/android/exoplayer2/source/i$b;
    }
.end annotation


# virtual methods
.method public abstract onDownstreamFormatChanged(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$c;)V
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadCanceled(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadCompleted(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadError(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadStarted(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMediaPeriodCreated(ILcom/google/android/exoplayer2/source/h$a;)V
.end method

.method public abstract onMediaPeriodReleased(ILcom/google/android/exoplayer2/source/h$a;)V
.end method

.method public abstract onReadingStarted(ILcom/google/android/exoplayer2/source/h$a;)V
.end method
