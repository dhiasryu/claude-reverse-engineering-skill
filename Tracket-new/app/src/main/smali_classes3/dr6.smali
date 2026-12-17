.class public final Ldr6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Loi6;->B:I

    .line 2
    .line 3
    invoke-static {}, Loi6;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ldr6;->a:J

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ldr6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    const-wide/16 v0, -0x7d0

    .line 27
    .line 28
    sput-wide v0, Ldr6;->d:J

    .line 29
    .line 30
    return-void
.end method

.method public static a(J)V
    .locals 6

    .line 1
    sget-wide v0, Ldr6;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p0

    .line 12
    :cond_0
    sget-object p0, Ldr6;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {p0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 p1, 0x1

    .line 30
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p0, Lsy;->a:Lcy0;

    .line 40
    .line 41
    new-instance p1, Lox;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p1, v0, v2, v1}, Lox;-><init>(ILex1;B)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p0, v2, v2, p1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldr6;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
