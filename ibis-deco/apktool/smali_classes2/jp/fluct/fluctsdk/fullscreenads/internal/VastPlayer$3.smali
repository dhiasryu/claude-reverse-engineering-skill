.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;
.super Lcom/google/android/exoplayer2/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayerError(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->release()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$300(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V

    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 1

    const/4 p1, 0x1

    const-string v0, "VastPlayer"

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Anomaly pattern detected!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "Video Ready"

    goto :goto_0

    :cond_2
    const-string p1, "Video Buffering"

    goto :goto_0

    :cond_3
    const-string p1, "Video Idle"

    :goto_0
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onTimelineChanged(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;I)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "Timeline and/or manifest changed by reason of %d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VastPlayer"

    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
