.class public final Lxpc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic t:J

.field public static final synthetic u:J

.field public static final synthetic v:I


# instance fields
.field public final a:J

.field public final b:Lbc4;

.field public final c:Lmb4;

.field public final d:Lsz1;

.field public final e:B

.field public final f:B

.field public final g:Lyz1;

.field public final h:Z

.field public volatile synthetic i:Ljava/lang/Object;

.field public volatile j:Lr16;

.field public final k:Lbm1;

.field public final l:Ljava/lang/Object;

.field public m:Lr16;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Ljava/lang/Long;

.field public p:Z

.field public volatile synthetic q:J

.field public final r:Lxx9;

.field public s:Lpfa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lxpc;

    .line 4
    .line 5
    const-string v2, "i"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lxpc;->u:J

    .line 16
    .line 17
    const-string v2, "q"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lxpc;->t:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lyz1;JLmb4;Lbc4;Lmb4;Lsz1;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lxpc;->a:J

    .line 8
    .line 9
    iput-object p5, p0, Lxpc;->b:Lbc4;

    .line 10
    .line 11
    iput-object p6, p0, Lxpc;->c:Lmb4;

    .line 12
    .line 13
    iput-object p7, p0, Lxpc;->d:Lsz1;

    .line 14
    .line 15
    iput-byte p8, p0, Lxpc;->e:B

    .line 16
    .line 17
    iput-byte p9, p0, Lxpc;->f:B

    .line 18
    .line 19
    iput-object p1, p0, Lxpc;->g:Lyz1;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lxpc;->h:Z

    .line 23
    .line 24
    invoke-static {}, Lntg;->a()Lbm1;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lxpc;->k:Lbm1;

    .line 29
    .line 30
    new-instance p3, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lxpc;->l:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p3, Lr16;

    .line 38
    .line 39
    sget-object p5, Lih3;->A:Lih3;

    .line 40
    .line 41
    sget-object p6, Ljh3;->A:Ljh3;

    .line 42
    .line 43
    invoke-direct {p3, p5, p5, p6}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lxpc;->m:Lr16;

    .line 47
    .line 48
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 56
    .line 57
    const/4 p5, 0x1

    .line 58
    invoke-static {p5, p2, p3}, Lsxg;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lxx9;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lxpc;->r:Lxx9;

    .line 63
    .line 64
    new-instance p2, Lp90;

    .line 65
    .line 66
    const/16 p3, 0x1a

    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-direct {p2, p0, p4, p5, p3}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    invoke-static {p1, p7, p5, p2, p3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lxpc;->s:Lpfa;

    .line 78
    .line 79
    return-void
.end method

.method public static h(JLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long v0, p0, v0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, p0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    cmp-long p0, v0, p0

    .line 25
    .line 26
    if-gtz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    return-object p2

    .line 29
    :cond_1
    return-object p3
.end method


# virtual methods
.method public final a(JLjava/lang/Object;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lupc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lupc;

    .line 7
    .line 8
    iget v1, v0, Lupc;->F:I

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
    iput v1, v0, Lupc;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lupc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lupc;-><init>(Lxpc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lupc;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lupc;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-wide p1, v0, Lupc;->A:J

    .line 53
    .line 54
    iget-object p3, v0, Lupc;->B:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, v0, Lupc;->B:Ljava/lang/Object;

    .line 64
    .line 65
    iput-wide p1, v0, Lupc;->A:J

    .line 66
    .line 67
    iput v4, v0, Lupc;->F:I

    .line 68
    .line 69
    iget-object p4, p0, Lxpc;->k:Lbm1;

    .line 70
    .line 71
    invoke-virtual {p4, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-eq p4, v6, :cond_4

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lxpc;->e(JLjava/lang/Object;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-eqz p4, :cond_5

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual {p0, v7, v8}, Lxpc;->f(J)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-nez p4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v7, v8, p3}, Lxpc;->c(JLjava/lang/Object;)Ldi2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    move-object p3, p0

    .line 100
    check-cast p3, Lcg5;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcg5;->start()Z

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lupc;->B:Ljava/lang/Object;

    .line 106
    .line 107
    iput-wide p1, v0, Lupc;->A:J

    .line 108
    .line 109
    iput v3, v0, Lupc;->F:I

    .line 110
    .line 111
    invoke-interface {p0, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v6, :cond_5

    .line 116
    .line 117
    :cond_4
    return-object v6

    .line 118
    :cond_5
    return-object v5
.end method

.method public final b(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxpc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxpc;->m:Lr16;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lxpc;->p:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lxpc;->m:Lr16;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, p3}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lxpc;->m:Lr16;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p3, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    move-object p3, v2

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    return-object p3

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final c(JLjava/lang/Object;)Ldi2;
    .locals 11

    .line 1
    iget-object v6, p0, Lxpc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v6

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lxpc;->p:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lxpc;->m:Lr16;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v3}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ldi2;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v7, p0, Lxpc;->g:Lyz1;

    .line 36
    .line 37
    iget-object v8, p0, Lxpc;->d:Lsz1;

    .line 38
    .line 39
    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 40
    .line 41
    new-instance v0, Ls60;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-wide v3, p1

    .line 46
    move-object v2, p3

    .line 47
    invoke-direct/range {v0 .. v5}, Ls60;-><init>(Lxpc;Ljava/lang/Object;JLex1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8, v9, v0}, Lhge;->c(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lei2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v0, p0, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v10, v2

    .line 66
    move-object v2, v0

    .line 67
    move-object v0, v10

    .line 68
    :goto_0
    move-object v7, v0

    .line 69
    move-object v4, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v4, v2

    .line 72
    move-object v7, v4

    .line 73
    :goto_1
    monitor-exit v6

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    new-instance v0, Lv11;

    .line 77
    .line 78
    const/16 v5, 0x10

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    move-wide v2, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v4

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v6

    .line 91
    throw v0
.end method

.method public final d(JJLjava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxpc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxpc;->m:Lr16;

    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    if-eqz p5, :cond_1

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {p5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    cmp-long v6, p1, v4

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-gtz v6, :cond_2

    .line 58
    .line 59
    cmp-long v6, v4, p3

    .line 60
    .line 61
    if-gtz v6, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v7

    .line 66
    :goto_1
    if-nez v6, :cond_3

    .line 67
    .line 68
    iget-object v6, p0, Lxpc;->o:Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    cmp-long v4, v4, v6

    .line 77
    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lxpc;->m:Lr16;

    .line 93
    .line 94
    iget-object p1, p1, Lr16;->D:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide p3

    .line 126
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_5

    .line 139
    .line 140
    iget-object p3, p0, Lxpc;->c:Lmb4;

    .line 141
    .line 142
    invoke-interface {p3, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lxpc;->m:Lr16;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    monitor-exit v0

    .line 156
    throw p0
.end method

.method public final e(JLjava/lang/Object;)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object p0, p0, Lxpc;->j:Lr16;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lr16;->k(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Lr16;->u(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lr16;->b(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p0, v1, v2}, Lr16;->p(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1, p2, v0, v1}, Lxpc;->h(JLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final f(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxpc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxpc;->m:Lr16;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final g(JLjava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxpc;->e(JLjava/lang/Object;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v4, p0, Lxpc;->l:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    :try_start_0
    iget-boolean v5, p0, Lxpc;->p:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v0, p0, Lxpc;->o:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    :goto_0
    monitor-exit v4

    .line 25
    if-eqz v5, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Lxpc;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3, p3}, Lxpc;->c(JLjava/lang/Object;)Ldi2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcg5;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcg5;->start()Z

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance v3, Lg60;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v3, v2, v1, v4}, Lg60;-><init>(Ldi2;Lex1;B)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lfh3;->A:Lfh3;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    :catchall_0
    :cond_1
    iget-object v2, p0, Lxpc;->l:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_2
    iget-boolean v3, p0, Lxpc;->p:Z

    .line 63
    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    iget-object v3, p0, Lxpc;->m:Lr16;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :cond_2
    if-nez v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lxpc;->j:Lr16;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v3, p0, Lxpc;->m:Lr16;

    .line 92
    .line 93
    invoke-virtual {v3, p1, p2}, Lr16;->k(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_1
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v3, v4, v5}, Lr16;->u(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v3, p0, Lxpc;->m:Lr16;

    .line 119
    .line 120
    invoke-virtual {v3, p1, p2}, Lr16;->b(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_2
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v3, v5, v6}, Lr16;->p(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {p1, p2, v4, v5}, Lxpc;->h(JLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v0, p1

    .line 150
    :cond_6
    :goto_3
    iput-object v0, p0, Lxpc;->o:Ljava/lang/Long;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Lxpc;->m:Lr16;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :cond_7
    monitor-exit v2

    .line 169
    return-object v1

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    monitor-exit v2

    .line 172
    throw p0

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    monitor-exit v4

    .line 175
    throw p0

    .line 176
    :cond_8
    return-object v1
.end method

.method public final i(J)V
    .locals 6

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lxpc;->t:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lxpc;->r:Lxx9;

    .line 11
    .line 12
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Lyz1;Lex1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v7, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    instance-of v2, v0, Lvpc;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lvpc;

    .line 13
    .line 14
    iget v3, v2, Lvpc;->J:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lvpc;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lvpc;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lvpc;-><init>(Lxpc;Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lvpc;->H:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v2, Lvpc;->J:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v10, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    iget-wide v3, v2, Lvpc;->G:J

    .line 46
    .line 47
    iget-wide v11, v2, Lvpc;->F:J

    .line 48
    .line 49
    iget-object v5, v2, Lvpc;->E:Lf57;

    .line 50
    .line 51
    iget-object v13, v2, Lvpc;->D:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    iget-object v14, v2, Lvpc;->B:Lr16;

    .line 54
    .line 55
    iget-object v15, v2, Lvpc;->A:Lyz1;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v6, v15

    .line 61
    move-object v15, v7

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v6, v15

    .line 66
    move-object v15, v7

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget-wide v3, v2, Lvpc;->G:J

    .line 77
    .line 78
    iget-wide v11, v2, Lvpc;->F:J

    .line 79
    .line 80
    iget-object v5, v2, Lvpc;->E:Lf57;

    .line 81
    .line 82
    iget-object v13, v2, Lvpc;->D:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    iget-object v14, v2, Lvpc;->B:Lr16;

    .line 85
    .line 86
    iget-object v15, v2, Lvpc;->A:Lyz1;

    .line 87
    .line 88
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v15

    .line 92
    move-object v15, v7

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lxpc;->j:Lr16;

    .line 99
    .line 100
    if-eqz v0, :cond_14

    .line 101
    .line 102
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v11, p1

    .line 108
    .line 109
    move-object v14, v0

    .line 110
    move-object v12, v2

    .line 111
    move-object v13, v3

    .line 112
    :goto_1
    invoke-static {v11}, Lvzg;->g(Lyz1;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_14

    .line 117
    .line 118
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 119
    .line 120
    sget-wide v2, Lxpc;->u:J

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ltpc;

    .line 127
    .line 128
    sget-wide v2, Lxpc;->t:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iget-byte v0, v1, Lxpc;->e:B

    .line 135
    .line 136
    int-to-long v4, v0

    .line 137
    move-object v15, v7

    .line 138
    iget-wide v6, v1, Lxpc;->a:J

    .line 139
    .line 140
    mul-long/2addr v4, v6

    .line 141
    sub-long v4, v2, v4

    .line 142
    .line 143
    iget-byte v0, v1, Lxpc;->f:B

    .line 144
    .line 145
    int-to-long v9, v0

    .line 146
    mul-long/2addr v9, v6

    .line 147
    add-long/2addr v9, v2

    .line 148
    iget-boolean v0, v1, Lxpc;->h:Z

    .line 149
    .line 150
    move-wide/from16 v18, v9

    .line 151
    .line 152
    move-wide v9, v2

    .line 153
    move-wide v2, v4

    .line 154
    move-wide/from16 v4, v18

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-virtual/range {v1 .. v6}, Lxpc;->d(JJLjava/util/List;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v14, v9, v10}, Lr16;->k(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v14, v9, v10}, Lr16;->b(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    cmp-long v7, v16, v4

    .line 179
    .line 180
    if-gtz v7, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    cmp-long v7, v16, v2

    .line 187
    .line 188
    if-ltz v7, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-virtual {v1, v6, v7}, Lxpc;->f(J)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_6

    .line 205
    .line 206
    invoke-virtual {v14, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v7, Lf57;

    .line 214
    .line 215
    invoke-direct {v7, v0, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    invoke-virtual {v14, v6, v7}, Lr16;->p(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    invoke-virtual {v14, v6, v7}, Lr16;->u(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_3
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    cmp-long v6, v6, v2

    .line 243
    .line 244
    if-ltz v6, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    invoke-virtual {v1, v6, v7}, Lxpc;->f(J)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_8

    .line 255
    .line 256
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_8

    .line 261
    .line 262
    invoke-virtual {v14, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v7, Lf57;

    .line 270
    .line 271
    invoke-direct {v7, v0, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-virtual {v14, v6, v7}, Lr16;->u(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_3

    .line 284
    :cond_9
    const/4 v7, 0x0

    .line 285
    :goto_4
    if-nez v7, :cond_a

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-virtual/range {v1 .. v6}, Lxpc;->d(JJLjava/util/List;)V

    .line 289
    .line 290
    .line 291
    return-object v15

    .line 292
    :cond_a
    iget-boolean v0, v1, Lxpc;->h:Z

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget-object v0, v7, Lf57;->B:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v6, v7, Lf57;->A:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v6, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    invoke-virtual {v1, v9, v10, v0}, Lxpc;->c(JLjava/lang/Object;)Ldi2;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    move-object v6, v0

    .line 313
    check-cast v6, Lcg5;

    .line 314
    .line 315
    invoke-virtual {v6}, Lcg5;->start()Z

    .line 316
    .line 317
    .line 318
    iput-object v11, v12, Lvpc;->A:Lyz1;

    .line 319
    .line 320
    iput-object v14, v12, Lvpc;->B:Lr16;

    .line 321
    .line 322
    iput-object v13, v12, Lvpc;->D:Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    iput-object v7, v12, Lvpc;->E:Lf57;

    .line 325
    .line 326
    iput-wide v2, v12, Lvpc;->F:J

    .line 327
    .line 328
    iput-wide v4, v12, Lvpc;->G:J

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    iput v9, v12, Lvpc;->J:I

    .line 332
    .line 333
    invoke-interface {v0, v12}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eq v0, v8, :cond_e

    .line 338
    .line 339
    move-object v0, v11

    .line 340
    move-wide/from16 v18, v4

    .line 341
    .line 342
    move-object v5, v7

    .line 343
    move-wide/from16 v20, v2

    .line 344
    .line 345
    move-object v2, v12

    .line 346
    move-wide/from16 v11, v20

    .line 347
    .line 348
    move-wide/from16 v3, v18

    .line 349
    .line 350
    :goto_5
    move-object v7, v5

    .line 351
    move-wide/from16 v18, v11

    .line 352
    .line 353
    move-object v11, v0

    .line 354
    move-object v12, v2

    .line 355
    move-wide v2, v3

    .line 356
    move-wide/from16 v4, v18

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    move-wide/from16 v18, v4

    .line 360
    .line 361
    move-wide v4, v2

    .line 362
    move-wide/from16 v2, v18

    .line 363
    .line 364
    :goto_6
    iget-object v0, v7, Lf57;->A:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-virtual {v1, v9, v10}, Lxpc;->f(J)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    iget-object v0, v7, Lf57;->A:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_c
    :goto_7
    move-wide/from16 v18, v4

    .line 384
    .line 385
    move-wide v4, v2

    .line 386
    move-wide/from16 v2, v18

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_d
    :try_start_1
    iget-object v0, v1, Lxpc;->b:Lbc4;

    .line 391
    .line 392
    iget-object v6, v7, Lf57;->B:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v9, v7, Lf57;->A:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v11, v12, Lvpc;->A:Lyz1;

    .line 397
    .line 398
    iput-object v14, v12, Lvpc;->B:Lr16;

    .line 399
    .line 400
    iput-object v13, v12, Lvpc;->D:Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    iput-object v7, v12, Lvpc;->E:Lf57;

    .line 403
    .line 404
    iput-wide v2, v12, Lvpc;->F:J

    .line 405
    .line 406
    iput-wide v4, v12, Lvpc;->G:J

    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    iput v10, v12, Lvpc;->J:I

    .line 410
    .line 411
    invoke-interface {v0, v6, v9, v12}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 415
    if-ne v0, v8, :cond_f

    .line 416
    .line 417
    :cond_e
    return-object v8

    .line 418
    :cond_f
    move-object v6, v11

    .line 419
    move-wide/from16 v18, v4

    .line 420
    .line 421
    move-object v5, v7

    .line 422
    move-wide/from16 v20, v2

    .line 423
    .line 424
    move-object v2, v12

    .line 425
    move-wide/from16 v11, v20

    .line 426
    .line 427
    move-wide/from16 v3, v18

    .line 428
    .line 429
    :goto_8
    move-object/from16 v18, v6

    .line 430
    .line 431
    move-object v6, v0

    .line 432
    move-object v0, v5

    .line 433
    move-wide/from16 v19, v11

    .line 434
    .line 435
    move-object v12, v2

    .line 436
    move-wide v2, v3

    .line 437
    move-object/from16 v11, v18

    .line 438
    .line 439
    move-wide/from16 v4, v19

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    move-object v6, v11

    .line 444
    move-wide/from16 v18, v4

    .line 445
    .line 446
    move-object v5, v7

    .line 447
    move-wide/from16 v20, v2

    .line 448
    .line 449
    move-object v2, v12

    .line 450
    move-wide/from16 v11, v20

    .line 451
    .line 452
    move-wide/from16 v3, v18

    .line 453
    .line 454
    :goto_9
    new-instance v7, Ler8;

    .line 455
    .line 456
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    move-object v0, v5

    .line 460
    move-wide/from16 v18, v11

    .line 461
    .line 462
    move-object v12, v2

    .line 463
    move-wide v2, v3

    .line 464
    move-object v11, v6

    .line 465
    move-object v6, v7

    .line 466
    move-wide/from16 v4, v18

    .line 467
    .line 468
    :goto_a
    instance-of v7, v6, Ler8;

    .line 469
    .line 470
    if-eqz v7, :cond_10

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    :cond_10
    if-nez v6, :cond_11

    .line 474
    .line 475
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :goto_b
    move-object v7, v15

    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_11
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ljava/lang/Number;

    .line 486
    .line 487
    move-object/from16 p1, v11

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    invoke-virtual {v1, v10, v11, v6}, Lxpc;->b(JLjava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_12

    .line 498
    .line 499
    iget-object v6, v1, Lxpc;->c:Lmb4;

    .line 500
    .line 501
    invoke-interface {v6, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_12
    move-object/from16 v11, p1

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :goto_c
    iget-boolean v0, v1, Lxpc;->h:Z

    .line 508
    .line 509
    if-nez v0, :cond_13

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    invoke-virtual/range {v1 .. v6}, Lxpc;->d(JJLjava/util/List;)V

    .line 513
    .line 514
    .line 515
    :cond_13
    move-object/from16 v1, p0

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_14
    move-object v15, v7

    .line 519
    return-object v15
.end method

.method public final k(Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lwpc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwpc;

    .line 7
    .line 8
    iget v1, v0, Lwpc;->F:I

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
    iput v1, v0, Lwpc;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwpc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwpc;-><init>(Lxpc;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwpc;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lwpc;->F:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lwpc;->B:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v4, v0, Lwpc;->A:Ljava/util/List;

    .line 43
    .line 44
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v2, v0, Lwpc;->A:Ljava/util/List;

    .line 57
    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lxpc;->l:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p1

    .line 70
    :try_start_0
    iput-boolean v4, p0, Lxpc;->p:Z

    .line 71
    .line 72
    iget-object v2, p0, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v6, p0, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    monitor-exit p1

    .line 90
    move-object p1, v2

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ldi2;

    .line 108
    .line 109
    check-cast v6, Lcg5;

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object p1, p0, Lxpc;->s:Lpfa;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    move-object v6, v2

    .line 120
    check-cast v6, Ljava/util/List;

    .line 121
    .line 122
    iput-object v6, v0, Lwpc;->A:Ljava/util/List;

    .line 123
    .line 124
    iput v4, v0, Lwpc;->F:I

    .line 125
    .line 126
    invoke-static {p1, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eq p1, v1, :cond_7

    .line 131
    .line 132
    :cond_5
    :goto_2
    iput-object v5, p0, Lxpc;->s:Lpfa;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v2, p1

    .line 141
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ldi2;

    .line 152
    .line 153
    iput-object v5, v0, Lwpc;->A:Ljava/util/List;

    .line 154
    .line 155
    iput-object v2, v0, Lwpc;->B:Ljava/util/Iterator;

    .line 156
    .line 157
    iput v3, v0, Lwpc;->F:I

    .line 158
    .line 159
    invoke-static {p1, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_6

    .line 164
    .line 165
    :cond_7
    return-object v1

    .line 166
    :cond_8
    iget-object p1, p0, Lxpc;->l:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter p1

    .line 169
    :try_start_1
    iget-object v0, p0, Lxpc;->m:Lr16;

    .line 170
    .line 171
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    .line 179
    iget-object v1, p0, Lxpc;->c:Lmb4;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    new-instance v0, Lr16;

    .line 200
    .line 201
    sget-object v1, Lih3;->A:Lih3;

    .line 202
    .line 203
    sget-object v2, Ljh3;->A:Ljh3;

    .line 204
    .line 205
    invoke-direct {v0, v1, v1, v2}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lxpc;->m:Lr16;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    monitor-exit p1

    .line 211
    sget-object p0, Ly2c;->a:Ly2c;

    .line 212
    .line 213
    return-object p0

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    monitor-exit p1

    .line 216
    throw p0

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    monitor-exit p1

    .line 219
    throw p0
.end method
