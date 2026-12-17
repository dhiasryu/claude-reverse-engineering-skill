.class public final Lwkc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljh;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lbc4;

.field public final e:Lcc4;

.field public final f:Lgsa;

.field public final g:Lcy0;

.field public volatile synthetic h:Ljava/lang/Object;

.field public volatile synthetic i:J

.field public volatile synthetic j:Ljava/lang/Object;

.field public final k:Lsu0;

.field public volatile synthetic l:I

.field public m:Lpfa;

.field public volatile synthetic n:Ljava/lang/Object;

.field public volatile synthetic o:Ljava/lang/Object;

.field public volatile synthetic p:J

.field public volatile synthetic q:I

.field public volatile synthetic r:Ljava/lang/Object;

.field public final s:Lpfa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "h"

    .line 2
    .line 3
    const-class v1, Lwkc;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "i"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lwkc;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    const-string v0, "j"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lwkc;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    const-string v0, "l"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwkc;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    const-string v0, "n"

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lwkc;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    const-string v0, "o"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lwkc;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    const-string v0, "p"

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lwkc;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 60
    .line 61
    const-string v0, "q"

    .line 62
    .line 63
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lwkc;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 68
    .line 69
    const-string v0, "r"

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lwkc;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljh;Lp9a;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljh;

    .line 8
    .line 9
    new-instance v3, Lo9a;

    .line 10
    .line 11
    invoke-direct {v3, p3}, Lo9a;-><init>(Lp9a;)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x9

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const-class v4, Lo9a;

    .line 19
    .line 20
    const-string v5, "resolveMatrices"

    .line 21
    .line 22
    const-string v6, "resolveMatrices(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/stabilizer/StabilizerRuntimePolicy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Ljh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lpkc;

    .line 28
    .line 29
    new-instance v4, Ljda;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v7, "project(Lcom/tracket/editor/dto/Tracking;Lkotlin/jvm/functions/Function1;II)Lcom/tracket/editor/dto/Tracking;"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    const-class v5, Ljda;

    .line 39
    .line 40
    const-string v6, "project"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lwkc;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lwkc;->b:Ljh;

    .line 57
    .line 58
    iput-object p4, p0, Lwkc;->c:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iput-object v1, p0, Lwkc;->d:Lbc4;

    .line 61
    .line 62
    iput-object v2, p0, Lwkc;->e:Lcc4;

    .line 63
    .line 64
    iget-object p1, v0, Lcy0;->B:Lqz1;

    .line 65
    .line 66
    sget-object p2, Lgnh;->H:Lgnh;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lqz1;->get(Lpz1;)Loz1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lvf5;

    .line 73
    .line 74
    new-instance p2, Lgsa;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lxf5;-><init>(Lvf5;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lwkc;->f:Lgsa;

    .line 80
    .line 81
    iget-object p1, v0, Lcy0;->B:Lqz1;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lwkc;->g:Lcy0;

    .line 92
    .line 93
    const/4 p2, -0x1

    .line 94
    const/4 p3, 0x6

    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-static {p2, p4, p4, p3}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lwkc;->k:Lsu0;

    .line 101
    .line 102
    const-wide/high16 p2, -0x8000000000000000L

    .line 103
    .line 104
    iput-wide p2, p0, Lwkc;->p:J

    .line 105
    .line 106
    new-instance p2, Ltjc;

    .line 107
    .line 108
    invoke-direct {p2, p0, p4}, Ltjc;-><init>(Lwkc;Lex1;)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    invoke-static {p1, p4, p4, p2, p3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lwkc;->s:Lpfa;

    .line 117
    .line 118
    return-void
.end method

.method public static g(Ljava/util/Map;Lcom/tracket/editor/dto/Visual$Video;Ltea;)Ljava/util/List;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Lgib;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgib;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lfda;

    .line 56
    .line 57
    sget v2, Loca;->c:I

    .line 58
    .line 59
    invoke-static {p1, v1, p2}, Lxag;->b(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;)Loca;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Loca;->a:Lnca;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :cond_1
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lih3;->A:Lih3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lukc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lukc;

    .line 7
    .line 8
    iget v1, v0, Lukc;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lukc;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lukc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lukc;-><init>(Lwkc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lukc;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lukc;->E:I

    .line 28
    .line 29
    sget-object v2, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lukc;->A:Ltkc;

    .line 37
    .line 38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Ltkc;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object p1, v1, Ltkc;->c:Lam1;

    .line 62
    .line 63
    iput-object v1, v0, Lukc;->A:Ltkc;

    .line 64
    .line 65
    iput v3, v0, Lukc;->E:I

    .line 66
    .line 67
    check-cast p1, Lbm1;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p1, v4, :cond_4

    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_4
    :goto_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ltkc;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-wide v4, p1, Ltkc;->a:J

    .line 87
    .line 88
    iget-wide v6, v1, Ltkc;->a:J

    .line 89
    .line 90
    cmp-long p1, v4, v6

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 95
    .line 96
    return-object p0
.end method

.method public final b(Lqkc;)V
    .locals 5

    .line 1
    sget-object v0, Lwkc;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltkc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lwkc;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ltkc;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-wide v1, p1, Ltkc;->a:J

    .line 34
    .line 35
    iget-wide v3, v0, Ltkc;->a:J

    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lwkc;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Ltkc;->c:Lam1;

    .line 47
    .line 48
    sget-object p1, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    check-cast p0, Lbm1;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final c(Ltkc;Lqkc;)V
    .locals 4

    .line 1
    sget-object v0, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltkc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Ltkc;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Ltkc;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lwkc;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lwkc;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lwkc;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Ltkc;->c:Lam1;

    .line 43
    .line 44
    sget-object p1, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    check-cast p0, Lbm1;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lwkc;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltkc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltkc;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, v1, Ltkc;->a:J

    .line 22
    .line 23
    iget-wide v3, v0, Ltkc;->a:J

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lwkc;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Ltkc;->c:Lam1;

    .line 36
    .line 37
    sget-object v0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    check-cast p0, Lbm1;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final e(Ltkc;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltkc;->c:Lam1;

    .line 6
    .line 7
    sget-object v3, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ltkc;

    .line 14
    .line 15
    sget-object v5, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    if-eqz v4, :cond_b

    .line 18
    .line 19
    iget-wide v6, v4, Ltkc;->a:J

    .line 20
    .line 21
    iget-wide v8, v0, Ltkc;->a:J

    .line 22
    .line 23
    cmp-long v4, v6, v8

    .line 24
    .line 25
    if-nez v4, :cond_b

    .line 26
    .line 27
    iget-object v4, v0, Ltkc;->b:Lxkc;

    .line 28
    .line 29
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 30
    .line 31
    iget-object v10, v1, Lwkc;->g:Lcy0;

    .line 32
    .line 33
    sget-object v6, Lwkc;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    .line 35
    sget-object v11, Lwkc;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    sget-object v13, Lwkc;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v1, Lwkc;->m:Lpfa;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcg5;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v12, :cond_0

    .line 58
    .line 59
    invoke-virtual {v13, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v3, v1, Lwkc;->m:Lpfa;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3, v14}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6, v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lwkc;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v12, :cond_2

    .line 80
    .line 81
    invoke-virtual {v11, v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lhkc;

    .line 88
    .line 89
    invoke-direct {v0, v1, v14, v12}, Lhkc;-><init>(Lwkc;Lex1;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v14, v7, v0, v12}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v1, Lwkc;->m:Lpfa;

    .line 97
    .line 98
    new-instance v2, Lokc;

    .line 99
    .line 100
    invoke-direct {v2, v1, v12}, Lokc;-><init>(Lwkc;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {v11, v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v2, Lbm1;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    sget-object v15, Lwkc;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 123
    .line 124
    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v15

    .line 128
    cmp-long v15, v15, v8

    .line 129
    .line 130
    if-nez v15, :cond_4

    .line 131
    .line 132
    check-cast v2, Lbm1;

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-object v15, v1, Lwkc;->c:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Ltea;

    .line 145
    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    new-instance v2, Lqkc;

    .line 149
    .line 150
    iget-object v14, v4, Lxkc;->a:Lhmb;

    .line 151
    .line 152
    iget-object v12, v14, Lhmb;->e:Ljava/lang/String;

    .line 153
    .line 154
    move-wide/from16 v17, v8

    .line 155
    .line 156
    iget-wide v8, v14, Lhmb;->f:J

    .line 157
    .line 158
    new-instance v19, Lrkc;

    .line 159
    .line 160
    iget-object v14, v4, Lxkc;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 161
    .line 162
    move-object/from16 v25, v4

    .line 163
    .line 164
    iget-object v4, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v22, v4

    .line 167
    .line 168
    iget-object v4, v14, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 169
    .line 170
    move-object/from16 v26, v7

    .line 171
    .line 172
    iget v7, v14, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 173
    .line 174
    move/from16 v20, v7

    .line 175
    .line 176
    iget v7, v14, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 177
    .line 178
    move/from16 v21, v7

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    iget-object v7, v4, Lq8a;->a:Ljava/util/Map;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    const/4 v7, 0x0

    .line 186
    :goto_0
    invoke-static {v7, v14, v15}, Lwkc;->g(Ljava/util/Map;Lcom/tracket/editor/dto/Visual$Video;Ltea;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v23

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    iget-object v4, v4, Lq8a;->b:Ljava/util/Map;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const/4 v4, 0x0

    .line 196
    :goto_1
    invoke-static {v4, v14, v15}, Lwkc;->g(Ljava/util/Map;Lcom/tracket/editor/dto/Visual$Video;Ltea;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v24

    .line 200
    invoke-direct/range {v19 .. v24}, Lrkc;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v4, v19

    .line 204
    .line 205
    invoke-direct {v2, v12, v8, v9, v4}, Lqkc;-><init>(Ljava/lang/String;JLrkc;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ltkc;

    .line 213
    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    iget-wide v3, v3, Ltkc;->a:J

    .line 217
    .line 218
    cmp-long v3, v3, v17

    .line 219
    .line 220
    if-nez v3, :cond_a

    .line 221
    .line 222
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    move-object/from16 v2, v16

    .line 233
    .line 234
    check-cast v2, Lbm1;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    iget-object v3, v1, Lwkc;->m:Lpfa;

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {v3}, Lcg5;->b()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/4 v4, 0x1

    .line 259
    if-ne v3, v4, :cond_8

    .line 260
    .line 261
    invoke-virtual {v13, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    iget-object v3, v1, Lwkc;->m:Lpfa;

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-virtual {v3, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lyx0;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const/16 v6, 0xc

    .line 283
    .line 284
    move-object v4, v15

    .line 285
    move-object/from16 v3, v25

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v2, v26

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    invoke-static {v10, v7, v2, v0, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v1, Lwkc;->m:Lpfa;

    .line 298
    .line 299
    new-instance v2, Lokc;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-direct {v2, v1, v3}, Lokc;-><init>(Lwkc;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_a
    move-object/from16 v2, v16

    .line 313
    .line 314
    check-cast v2, Lbm1;

    .line 315
    .line 316
    invoke-virtual {v2, v5}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lwkc;->k:Lsu0;

    .line 320
    .line 321
    invoke-interface {v0, v5}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_b
    move-object/from16 v16, v2

    .line 326
    .line 327
    move-object/from16 v2, v16

    .line 328
    .line 329
    check-cast v2, Lbm1;

    .line 330
    .line 331
    invoke-virtual {v2, v5}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final f(Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lvkc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvkc;

    .line 7
    .line 8
    iget v1, v0, Lvkc;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvkc;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvkc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvkc;-><init>(Lwkc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvkc;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvkc;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lwkc;->k:Lsu0;

    .line 31
    .line 32
    sget-object v4, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v8, :cond_4

    .line 43
    .line 44
    if-eq v1, v7, :cond_3

    .line 45
    .line 46
    if-eq v1, v6, :cond_2

    .line 47
    .line 48
    if-ne v1, v5, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lwkc;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, p0, v1, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    new-instance p1, Ltkc;

    .line 85
    .line 86
    sget-object v1, Lwkc;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-direct {p1, v10, v11, v2}, Ltkc;-><init>(JLxkc;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 96
    .line 97
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ltkc;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p1, Ltkc;->c:Lam1;

    .line 106
    .line 107
    check-cast p1, Lbm1;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-interface {v3, v4}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iput v8, v0, Lvkc;->D:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lwkc;->a(Lgx1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, v9, :cond_8

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v3, v2}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 124
    .line 125
    .line 126
    iput v7, v0, Lvkc;->D:I

    .line 127
    .line 128
    iget-object p1, p0, Lwkc;->s:Lpfa;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v9, :cond_8

    .line 135
    .line 136
    :goto_2
    iget-object p1, p0, Lwkc;->m:Lpfa;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iput v6, v0, Lvkc;->D:I

    .line 141
    .line 142
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v9, :cond_8

    .line 147
    .line 148
    :cond_7
    :goto_3
    iput v5, v0, Lvkc;->D:I

    .line 149
    .line 150
    iget-object p0, p0, Lwkc;->f:Lgsa;

    .line 151
    .line 152
    invoke-static {p0, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v9, :cond_9

    .line 157
    .line 158
    :cond_8
    return-object v9

    .line 159
    :cond_9
    return-object v4
.end method

.method public final h(Lxkc;)V
    .locals 3

    .line 1
    sget-object v0, Lwkc;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ltkc;

    .line 12
    .line 13
    sget-object v1, Lwkc;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {v0, v1, v2, p1}, Ltkc;-><init>(JLxkc;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lwkc;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltkc;

    .line 29
    .line 30
    sget-object v0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Ltkc;->c:Lam1;

    .line 35
    .line 36
    check-cast p1, Lbm1;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lwkc;->k:Lsu0;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
