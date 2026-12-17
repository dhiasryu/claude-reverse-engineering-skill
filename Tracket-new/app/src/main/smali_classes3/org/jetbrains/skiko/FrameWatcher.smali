.class public final Lorg/jetbrains/skiko/FrameWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skiko/FrameWatcher;

.field private static final frameCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static gcDelay:J

.field private static minFramesToRenderer:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/FrameWatcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/FrameWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/FrameWatcher;->INSTANCE:Lorg/jetbrains/skiko/FrameWatcher;

    .line 7
    .line 8
    sget-object v0, Lmx2;->B:Lxb1;

    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    sget-object v1, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lorg/jetbrains/skiko/FrameWatcher;->gcDelay:J

    .line 19
    .line 20
    const/16 v0, 0x3e8

    .line 21
    .line 22
    sput v0, Lorg/jetbrains/skiko/FrameWatcher;->minFramesToRenderer:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/jetbrains/skiko/FrameWatcher;->frameCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFrameCounter$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/FrameWatcher;->frameCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getGcDelay-UwyO8pc()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/jetbrains/skiko/FrameWatcher;->gcDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinFramesToRenderer()I
    .locals 0

    .line 1
    sget p0, Lorg/jetbrains/skiko/FrameWatcher;->minFramesToRenderer:I

    .line 2
    .line 3
    return p0
.end method

.method public final nextFrame()V
    .locals 1

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/FrameWatcher;->frameCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setGcDelay-LRDsOJo(J)V
    .locals 0

    .line 1
    sput-wide p1, Lorg/jetbrains/skiko/FrameWatcher;->gcDelay:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinFramesToRenderer(I)V
    .locals 0

    .line 1
    sput p1, Lorg/jetbrains/skiko/FrameWatcher;->minFramesToRenderer:I

    .line 2
    .line 3
    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lorg/jetbrains/skiko/FrameWatcher$start$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lorg/jetbrains/skiko/FrameWatcher$start$1;-><init>(Lex1;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    sget-object v3, Lpl4;->A:Lpl4;

    .line 13
    .line 14
    invoke-static {v3, p0, v1, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 15
    .line 16
    .line 17
    return-void
.end method
