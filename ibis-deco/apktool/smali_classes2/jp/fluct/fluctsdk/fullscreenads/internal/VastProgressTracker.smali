.class public Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;
    }
.end annotation


# instance fields
.field private final customProgressHolderList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final dispatcher:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private forceStop:Z

.field private final listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final quartileList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final videoPlayer:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->customProgressHolderList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->forceStop:Z

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->videoPlayer:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcher:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->quartileList:Ljava/util/List;

    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$1;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$1;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;)V

    const-wide/16 v1, 0x0

    invoke-direct {p3, v1, v2, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;

    long-to-double v0, p4

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    double-to-long v2, v2

    new-instance v4, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$2;

    invoke-direct {v4, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$2;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;)V

    invoke-direct {p3, v2, v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    double-to-long v2, v2

    new-instance v4, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$3;

    invoke-direct {v4, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$3;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;)V

    invoke-direct {p3, v2, v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-long v0, v0

    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$4;

    invoke-direct {v2, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$4;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;)V

    invoke-direct {p3, v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$5;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$5;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;)V

    invoke-direct {p3, p4, p5, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;)V
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcherUpdate()V

    return-void
.end method

.method static synthetic access$500(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->listener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Listener;

    return-object p0
.end method

.method private dispatcherUpdate()V
    .locals 2

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->forceStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->videoPlayer:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$VideoPlayer;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcherUpdate(J)V

    return-void
.end method

.method private handleCustomProgressTracking(J)V
    .locals 6

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->customProgressHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;

    invoke-static {v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;->access$300(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-gtz v5, :cond_0

    invoke-static {v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;->access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcher:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;

    new-instance p2, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;

    invoke-direct {p2, p0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$8;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;Ljava/util/ArrayList;)V

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;->dispatch(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method addCustomProgress(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->customProgressHolderList:Ljava/util/List;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;

    invoke-direct {v1, p1, p2, p3}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method dispatcherUpdate(J)V
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->forceStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->quartileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcher:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$7;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$7;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;->dispatch(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->handleCustomProgressTracking(J)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->quartileList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;)J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gez v4, :cond_2

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->quartileList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcher:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;->access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;->dispatch(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method start()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->forceStop:Z

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->dispatcher:Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$6;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$6;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;->forceStop:Z

    return-void
.end method
