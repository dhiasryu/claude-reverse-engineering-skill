.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VastPlayer"


# instance fields
.field private final eventListener:Lcom/google/android/exoplayer2/k$b;

.field private exoPlayer:Lcom/google/android/exoplayer2/o;

.field private final handler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final playerView:Lcom/google/android/exoplayer2/ui/PlayerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final progressListener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private progressTracker:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final progressVideoPlayerDelegate:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/google/android/exoplayer2/o;Landroid/os/Handler;Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/ui/PlayerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$1;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressListener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$2;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$2;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressVideoPlayerDelegate:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->INITIALIZED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$3;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->eventListener:Lcom/google/android/exoplayer2/k$b;

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->handler:Landroid/os/Handler;

    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/o;->k(Lcom/google/android/exoplayer2/k$b;)V

    sget-object p2, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->setSoundState(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;)V

    iget-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/k;)V

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    return-object p0
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Lcom/google/android/exoplayer2/o;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    return-object p0
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->onEnded()V

    return-void
.end method

.method static synthetic access$300(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method private configureProgressTracker()V
    .locals 7

    new-instance v6, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressListener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressVideoPlayerDelegate:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;

    new-instance v3, Ljp/fluct/fluctsdk/fullscreenads/internal/HandlerDispatcher;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->handler:Landroid/os/Handler;

    invoke-direct {v3, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/HandlerDispatcher;-><init>(Landroid/os/Handler;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->getDuration()J

    move-result-wide v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;J)V

    iput-object v6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressTracker:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/Collection;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "progress"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "timeSpentViewing"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctUtils;->createList([Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressTracker:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->addCustomProgress(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onEnded()V
    .locals 4

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->LOADED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "end is not permitted, current state is %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VastPlayer"

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->ENDED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerEnded()V

    return-void
.end method

.method private onReady()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->INITIALIZED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->LOADED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->configureProgressTracker()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerBecameReady()V

    return-void
.end method


# virtual methods
.method public getCurrentTime()J
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEnded()Z
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->ENDED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isReleased()Z
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->RELEASED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 4

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->LOADED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v0, "pause is not permitted, current state is %s"

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VastPlayer"

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/o;->q(Z)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressTracker:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->stop()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Player already released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public play()V
    .locals 4

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->LOADED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "play is not permitted, current state is %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VastPlayer"

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/o;->q(Z)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressTracker:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->start()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Player already released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public prepare()V
    .locals 6

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->f()Z

    move-result v0

    const-string v1, "Started player instance not allowed"

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerFailedReady(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Uncompleted player instance not allowed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;->vastPlayerFailedReady(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->getCurrentPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->onReady()V

    :goto_1
    return-void
.end method

.method public release()V
    .locals 3

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;->RELEASED:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$State;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->progressTracker:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->stop()V

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/k;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->eventListener:Lcom/google/android/exoplayer2/k$b;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/o;->n(Lcom/google/android/exoplayer2/k$b;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o;->release()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    :cond_1
    return-void
.end method

.method public setSoundState(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;)V
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->exoPlayer:Lcom/google/android/exoplayer2/o;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->getVolume()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/o;->b0(F)V

    return-void
.end method
