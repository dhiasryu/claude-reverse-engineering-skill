.class public final Laha;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Lgga;

.field public final b:Lgga;

.field public final c:Ljava/lang/Object;

.field public volatile synthetic d:J

.field public e:Lmb4;

.field public final f:Lxx9;

.field public final g:Lxx9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Laha;

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Laha;->a:Lgga;

    .line 9
    .line 10
    iput-object p1, p0, Laha;->b:Lgga;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0, p1}, Lsxg;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lxx9;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laha;->f:Lxx9;

    .line 28
    .line 29
    iput-object p1, p0, Laha;->g:Lxx9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lac4;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lr21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lr21;-><init>(Laha;Lac4;Lex1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laha;->a:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgga;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laha;->e:Lmb4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p1, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laha;->a:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
