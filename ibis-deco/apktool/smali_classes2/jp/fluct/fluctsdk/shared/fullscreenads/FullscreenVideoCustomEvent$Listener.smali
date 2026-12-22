.class public interface abstract Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljp/fluct/fluctsdk/FluctErrorCode;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljp/fluct/fluctsdk/FluctErrorCode;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
