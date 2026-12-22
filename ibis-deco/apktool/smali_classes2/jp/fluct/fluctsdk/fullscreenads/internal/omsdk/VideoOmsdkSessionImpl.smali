.class public Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoOmsdkSession"


# instance fields
.field private final deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final errorCallbacks:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final fluctSession:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final log:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V
    .locals 6
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v5, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$1;

    invoke-direct {v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;)V

    return-void
.end method

.method constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->errorCallbacks:Ljava/util/List;

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$ReadyToStart;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$ReadyToStart;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->fluctSession:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;

    return-object p0
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->notifyLoaded(Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V

    return-void
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    return-object p0
.end method

.method private static newStarted(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;FF)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;
    .locals 8
    .param p0    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v7, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->getVerificationNotExecutedEvents()Ljava/util/List;

    move-result-object v2

    move-object v0, v7

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;-><init>(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljava/util/List;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;FF)V

    return-object v7
.end method

.method static newStarted(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;FF)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;
    .locals 6
    .param p0    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-interface {p2, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;->createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    move-result-object v2

    invoke-interface {p2, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;->createMediaEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->newStarted(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;FF)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    move-result-object p0

    return-object p0
.end method

.method private notifyLoaded(Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V
    .locals 3
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyLoaded"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$3;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$3;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method private raiseStateError()V
    .locals 3

    sget-object v0, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->GENERIC:Lcom/iab/omid/library/fluctjp/adsession/ErrorType;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->errorCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->errorCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;->onError(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    instance-of v1, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    if-eqz v1, :cond_0

    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;->sessionStarted(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->raiseStateError()V

    :goto_0
    return-void
.end method


# virtual methods
.method public addErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->errorCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$4;

    invoke-direct {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$4;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public finish()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    instance-of v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "VideoOmsdkSession"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v2, "Finishing session..."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    iget-object v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omAdSession:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->finish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v2, "Session already finished."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Destroyed;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Destroyed;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Destroyed;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Destroyed;-><init>()V

    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    throw v0
.end method

.method public finishWithLoadError()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "Finish w/ ERROR_DURING_RESOURCE_LOAD."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeBasic(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    sget-object v1, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeAdVerification(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;)V

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$20;

    invoke-direct {v1, p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$20;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyClickthroughInteraction()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyClickthroughInteraction"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$5;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$5;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyImpressionOccurred()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyImpressionOccurred"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$6;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$6;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyLoaded(Z)V
    .locals 1

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$2;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$2;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;Z)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerComplete()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerComplete"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$12;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$12;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerEnterFullscreen()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerEnterFullscreen"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$18;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$18;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerExitFullscreen()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerExitFullscreen"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$19;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$19;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerFirstQuartile()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerFirstQuartile"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$9;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$9;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerMidpoint()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerMidpoint"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$10;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$10;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerMute()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerMute"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$15;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$15;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerPauseByUserInteraction()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerPauseByUserInteraction"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$13;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$13;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerResumeByUserInteraction()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerResumeByUserInteraction"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$14;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$14;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerSkipped()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerSkipped"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$17;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$17;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerStarted(F)V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerStarted"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$8;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$8;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;F)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerThirdQuartile()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerThirdQuartile"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$11;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$11;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public notifyPlayerUnmute()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerUnmute"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$16;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$16;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/ErrorType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "Error raised."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    instance-of v2, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    if-eqz v2, :cond_0

    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    iget-object v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omAdSession:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->error(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    const-string p1, "%s: %s"

    invoke-static {v5, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    const-string p1, "[AdSession not defined] %s: %s"

    invoke-static {v5, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 4
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/ErrorType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget v2, v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "%d: %s"

    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    return-void
.end method

.method public registerAdView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$7;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$7;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;Landroid/view/View;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->useStartedState(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$StateCallback;)V

    return-void
.end method

.method public removeErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->errorCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public start()V
    .locals 9

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    instance-of v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$ReadyToStart;

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->raiseStateError()V

    return-void

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;

    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/fluctjp/adsession/CreativeType;

    sget-object v3, Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;

    sget-object v5, Lcom/iab/omid/library/fluctjp/adsession/Owner;->NATIVE:Lcom/iab/omid/library/fluctjp/adsession/Owner;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, v5

    invoke-interface/range {v1 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;->createAdConfig(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->fluctSession:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->getAdSessionContext()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;->createAdSession(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    move-result-object v0

    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->fluctSession:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;->createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    move-result-object v5

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;

    invoke-interface {v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;->createMediaEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    move-result-object v6

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v7, v1

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v8, v1

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->newStarted(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;FF)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;

    move-result-object v1

    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;->state:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->start()V

    return-void
.end method
