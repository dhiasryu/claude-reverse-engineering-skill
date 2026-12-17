.class public final Lorg/jetbrains/skiko/FrameDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final frameChannel:Lp51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp51;"
        }
    .end annotation
.end field

.field private frameScheduled:Z

.field private final job:Lvf5;

.field private final onFrame:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqz1;Lac4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz1;",
            "Lac4;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skiko/FrameDispatcher;-><init>(Lyz1;Lac4;)V

    return-void
.end method

.method public constructor <init>(Lyz1;Lac4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lac4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/jetbrains/skiko/FrameDispatcher;->onFrame:Lac4;

    .line 11
    .line 12
    const/4 p2, 0x6

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v1, p2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lorg/jetbrains/skiko/FrameDispatcher;->frameChannel:Lp51;

    .line 20
    .line 21
    new-instance p2, Lorg/jetbrains/skiko/FrameDispatcher$job$1;

    .line 22
    .line 23
    invoke-direct {p2, p0, v1}, Lorg/jetbrains/skiko/FrameDispatcher$job$1;-><init>(Lorg/jetbrains/skiko/FrameDispatcher;Lex1;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {p1, v1, v1, p2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/jetbrains/skiko/FrameDispatcher;->job:Lvf5;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getFrameChannel$p(Lorg/jetbrains/skiko/FrameDispatcher;)Lp51;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameDispatcher;->frameChannel:Lp51;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnFrame$p(Lorg/jetbrains/skiko/FrameDispatcher;)Lac4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameDispatcher;->onFrame:Lac4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setFrameScheduled$p(Lorg/jetbrains/skiko/FrameDispatcher;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jetbrains/skiko/FrameDispatcher;->frameScheduled:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameDispatcher;->job:Lvf5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final scheduleFrame()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skiko/FrameDispatcher;->frameScheduled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/jetbrains/skiko/FrameDispatcher;->frameScheduled:Z

    .line 7
    .line 8
    iget-object p0, p0, Lorg/jetbrains/skiko/FrameDispatcher;->frameChannel:Lp51;

    .line 9
    .line 10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
