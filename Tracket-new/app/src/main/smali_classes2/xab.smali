.class public final Lxab;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final j:Lo33;

.field public final k:Lzy4;

.field public final l:Lqt8;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Ljava/util/LinkedHashMap;

.field public p:J

.field public final q:Lwf5;


# direct methods
.method public constructor <init>(Lo33;Lqt8;)V
    .locals 3

    .line 1
    new-instance v0, Lzy4;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzy4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Loab;

    .line 12
    .line 13
    sget-object v2, Ljh3;->A:Ljh3;

    .line 14
    .line 15
    invoke-direct {v1, v2, v2}, Loab;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxab;->j:Lo33;

    .line 22
    .line 23
    iput-object v0, p0, Lxab;->k:Lzy4;

    .line 24
    .line 25
    iput-object p2, p0, Lxab;->l:Lqt8;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lxab;->m:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lxab;->o:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget-object p2, p0, Lx89;->e:Luo2;

    .line 49
    .line 50
    new-instance v0, Lds8;

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, v2, v1}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-static {p2, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lwf5;

    .line 63
    .line 64
    iget-object p1, p1, Lx89;->a:Lxm1;

    .line 65
    .line 66
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Lwf5;-><init>(Lnu5;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lxab;->q:Lwf5;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final A0(Lmb4;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lor;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lor;-><init>(Ljava/lang/String;Lmb4;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B0(Ljava/lang/String;Lrcb;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Loab;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Loab;->b:Ljava/util/Map;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v2}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf57;

    .line 27
    .line 28
    invoke-direct {v3, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    const/4 p2, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, p1, p2}, Loab;->a(Loab;Ljava/util/Map;Ljava/util/Map;I)Loab;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxab;->m:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lnab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lnab;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    sget-object v0, Lnab;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lnab;->f:Lpfa;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 39
    .line 40
    const-string v2, "Time remap cancelled"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lxab;->x0(Lnab;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final v0(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxab;->q:Lwf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Time remap timed out"

    .line 13
    .line 14
    invoke-direct {v0, v1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_0
    nop

    .line 19
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v0, "E"

    .line 26
    .line 27
    const-string v1, "time_remap"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 35
    .line 36
    sget-object v0, Lj22;->a:Lj22;

    .line 37
    .line 38
    const-string v0, "time_remap: "

    .line 39
    .line 40
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lota;->a:Lpta;

    .line 47
    .line 48
    invoke-static {v1, v2, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p2, Lf8b;

    .line 54
    .line 55
    const/16 v0, 0xf

    .line 56
    .line 57
    invoke-direct {p2, v0}, Lf8b;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lxab;->A0(Lmb4;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lrma;->X:Lmxa;

    .line 64
    .line 65
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lzoa;

    .line 70
    .line 71
    iget-object p0, p0, Lxab;->j:Lo33;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxab;->k:Lzy4;

    .line 2
    .line 3
    iget-object v0, p0, Lzy4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzy4;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldff;

    .line 16
    .line 17
    iget-object p0, p0, Ldff;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final x0(Lnab;)V
    .locals 2

    .line 1
    sget-object v0, Lnab;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lnab;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lf8b;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lf8b;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lxab;->A0(Lmb4;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y0(Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxab;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lr5h;->a(Lcom/tracket/editor/dto/Visual$Video;)Lmu8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v0, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Loab;

    .line 20
    .line 21
    iget-object v0, v0, Loab;->b:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lrcb;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lrcb;->a:Lmu8;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v0, v9

    .line 43
    :cond_1
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-boolean v1, v0, Lrcb;->c:Z

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    iget-boolean v1, v0, Lrcb;->d:Z

    .line 51
    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    iget-object v1, p0, Lxab;->m:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    iget-object v3, p0, Lxab;->o:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iget-object v4, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lvf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-interface {v3, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Lxab;->m:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_1
    iget-wide v3, p0, Lxab;->p:J

    .line 78
    .line 79
    const-wide/16 v5, 0x1

    .line 80
    .line 81
    add-long v4, v3, v5

    .line 82
    .line 83
    iput-wide v4, p0, Lxab;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v1, v0, Lrcb;->b:Lceb;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v1, v9

    .line 92
    :goto_0
    if-nez v1, :cond_6

    .line 93
    .line 94
    iget-object v7, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v1, Lrcb;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/16 v6, 0x1a

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lrcb;-><init>(Lmu8;Lceb;JI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v7, v1}, Lxab;->B0(Ljava/lang/String;Lrcb;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v10, p0, Lx89;->e:Luo2;

    .line 108
    .line 109
    sget-object v11, Ler2;->a:Lng2;

    .line 110
    .line 111
    new-instance v1, Lq90;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v3, p0

    .line 115
    move-wide v6, v4

    .line 116
    move-object v4, p1

    .line 117
    move-object v5, v2

    .line 118
    move-object v2, v0

    .line 119
    invoke-direct/range {v1 .. v8}, Lq90;-><init>(Lrcb;Lxab;Lcom/tracket/editor/dto/Visual$Video;Lmu8;JLex1;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x2

    .line 123
    invoke-static {v10, v11, v9, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, v3, Lxab;->m:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p1

    .line 130
    :try_start_2
    iget-object v0, v3, Lxab;->o:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iget-object v1, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit p1

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    monitor-exit p1

    .line 142
    throw p0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    monitor-exit v1

    .line 150
    throw p0
.end method

.method public final z0(Lnab;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lsab;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lsab;

    .line 13
    .line 14
    iget v4, v3, Lsab;->L:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsab;->L:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsab;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lsab;-><init>(Lxab;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lsab;->J:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lsab;->L:I

    .line 36
    .line 37
    const/4 v11, 0x7

    .line 38
    sget-object v12, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    iget-object v13, v1, Lxab;->j:Lo33;

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v15

    .line 55
    :pswitch_0
    iget-object v1, v9, Lsab;->H:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1f

    .line 63
    .line 64
    :pswitch_1
    iget v2, v9, Lsab;->I:I

    .line 65
    .line 66
    iget-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Throwable;

    .line 69
    .line 70
    iget-object v5, v9, Lsab;->F:Lak8;

    .line 71
    .line 72
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v4

    .line 76
    goto/16 :goto_1d

    .line 77
    .line 78
    :pswitch_2
    iget v2, v9, Lsab;->I:I

    .line 79
    .line 80
    iget-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lodb;

    .line 83
    .line 84
    iget-object v3, v9, Lsab;->F:Lak8;

    .line 85
    .line 86
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v11, v4

    .line 90
    goto/16 :goto_17

    .line 91
    .line 92
    :pswitch_3
    iget-object v1, v9, Lsab;->H:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lyab;

    .line 95
    .line 96
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1b

    .line 100
    .line 101
    :pswitch_4
    iget v2, v9, Lsab;->I:I

    .line 102
    .line 103
    iget-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lodb;

    .line 106
    .line 107
    iget-object v3, v9, Lsab;->F:Lak8;

    .line 108
    .line 109
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v11, v4

    .line 113
    goto/16 :goto_1a

    .line 114
    .line 115
    :pswitch_5
    iget-object v1, v9, Lsab;->H:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lyab;

    .line 118
    .line 119
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_11

    .line 123
    .line 124
    :pswitch_6
    iget v2, v9, Lsab;->I:I

    .line 125
    .line 126
    iget-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lodb;

    .line 129
    .line 130
    iget-object v3, v9, Lsab;->F:Lak8;

    .line 131
    .line 132
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v11, v4

    .line 136
    goto/16 :goto_10

    .line 137
    .line 138
    :pswitch_7
    iget v2, v9, Lsab;->I:I

    .line 139
    .line 140
    iget-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lyab;

    .line 143
    .line 144
    iget-object v3, v9, Lsab;->G:Lvj8;

    .line 145
    .line 146
    iget-object v5, v9, Lsab;->F:Lak8;

    .line 147
    .line 148
    iget-object v6, v9, Lsab;->E:Lak8;

    .line 149
    .line 150
    iget-object v7, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 151
    .line 152
    iget-object v8, v9, Lsab;->A:Lnab;

    .line 153
    .line 154
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    move-object v11, v4

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :pswitch_8
    iget v2, v9, Lsab;->I:I

    .line 161
    .line 162
    iget-object v3, v9, Lsab;->G:Lvj8;

    .line 163
    .line 164
    iget-object v5, v9, Lsab;->F:Lak8;

    .line 165
    .line 166
    iget-object v6, v9, Lsab;->E:Lak8;

    .line 167
    .line 168
    iget-object v7, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    .line 170
    iget-object v8, v9, Lsab;->A:Lnab;

    .line 171
    .line 172
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    move v10, v2

    .line 176
    move-object v11, v4

    .line 177
    move-object v4, v5

    .line 178
    move-object v2, v7

    .line 179
    move-object v5, v8

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move v10, v2

    .line 184
    move-object v11, v4

    .line 185
    move-object v4, v5

    .line 186
    move-object v2, v7

    .line 187
    goto/16 :goto_16

    .line 188
    .line 189
    :catch_0
    move-exception v0

    .line 190
    move v10, v2

    .line 191
    move-object v11, v4

    .line 192
    move-object v2, v7

    .line 193
    move-object v7, v3

    .line 194
    move-object v3, v5

    .line 195
    move-object v5, v8

    .line 196
    goto/16 :goto_19

    .line 197
    .line 198
    :pswitch_9
    iget-object v1, v9, Lsab;->H:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ly2c;

    .line 201
    .line 202
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :pswitch_a
    iget v2, v9, Lsab;->I:I

    .line 208
    .line 209
    iget-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v12, v3

    .line 212
    check-cast v12, Ly2c;

    .line 213
    .line 214
    iget-object v3, v9, Lsab;->F:Lak8;

    .line 215
    .line 216
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :pswitch_b
    iget v2, v9, Lsab;->I:I

    .line 222
    .line 223
    iget-object v3, v9, Lsab;->G:Lvj8;

    .line 224
    .line 225
    iget-object v5, v9, Lsab;->F:Lak8;

    .line 226
    .line 227
    iget-object v6, v9, Lsab;->E:Lak8;

    .line 228
    .line 229
    iget-object v7, v9, Lsab;->D:Lucb;

    .line 230
    .line 231
    iget-object v8, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 232
    .line 233
    iget-object v10, v9, Lsab;->A:Lnab;

    .line 234
    .line 235
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    move-object/from16 v18, v10

    .line 239
    .line 240
    move v10, v2

    .line 241
    move-object v2, v8

    .line 242
    move-object v8, v6

    .line 243
    move-object v6, v7

    .line 244
    move-object v7, v3

    .line 245
    move-object v3, v5

    .line 246
    move-object/from16 v5, v18

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move v10, v2

    .line 251
    move-object v11, v4

    .line 252
    move-object v4, v5

    .line 253
    :goto_2
    move-object v2, v8

    .line 254
    goto/16 :goto_16

    .line 255
    .line 256
    :catch_1
    move-exception v0

    .line 257
    move-object v7, v3

    .line 258
    move-object v11, v4

    .line 259
    move-object v3, v5

    .line 260
    move-object v5, v10

    .line 261
    move v10, v2

    .line 262
    :goto_3
    move-object v2, v8

    .line 263
    goto/16 :goto_19

    .line 264
    .line 265
    :pswitch_c
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    new-instance v3, Lak8;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v5, Lvj8;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lxab;->q:Lwf5;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v7, Lwf5;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 285
    .line 286
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    :try_start_3
    iget-object v0, v2, Lnab;->c:Lpt8;

    .line 291
    .line 292
    iput-object v2, v9, Lsab;->A:Lnab;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 293
    .line 294
    move-object/from16 v8, p2

    .line 295
    .line 296
    :try_start_4
    iput-object v8, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 297
    .line 298
    move-object/from16 v10, p3

    .line 299
    .line 300
    iput-object v10, v9, Lsab;->D:Lucb;

    .line 301
    .line 302
    iput-object v6, v9, Lsab;->E:Lak8;

    .line 303
    .line 304
    iput-object v3, v9, Lsab;->F:Lak8;

    .line 305
    .line 306
    iput-object v5, v9, Lsab;->G:Lvj8;

    .line 307
    .line 308
    iput v7, v9, Lsab;->I:I

    .line 309
    .line 310
    iput v14, v9, Lsab;->L:I

    .line 311
    .line 312
    invoke-virtual {v0, v9}, Lpt8;->a(Lgx1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 316
    if-eq v0, v4, :cond_2

    .line 317
    .line 318
    move-object/from16 v18, v5

    .line 319
    .line 320
    move-object v5, v2

    .line 321
    move-object v2, v8

    .line 322
    move-object v8, v6

    .line 323
    move-object v6, v10

    .line 324
    move v10, v7

    .line 325
    move-object/from16 v7, v18

    .line 326
    .line 327
    :goto_4
    :try_start_5
    invoke-interface {v9}, Lex1;->getContext()Lqz1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Lo33;->O0()Lav7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lav7;->j:Laha;

    .line 339
    .line 340
    iget-object v0, v0, Laha;->a:Lgga;

    .line 341
    .line 342
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbib;

    .line 347
    .line 348
    invoke-virtual {v5, v0}, Lnab;->a(Lbib;)Z

    .line 349
    .line 350
    .line 351
    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 352
    if-nez v0, :cond_4

    .line 353
    .line 354
    :try_start_6
    invoke-virtual {v1, v5}, Lxab;->x0(Lnab;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 355
    .line 356
    .line 357
    iget-boolean v0, v7, Lvj8;->A:Z

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lodb;

    .line 364
    .line 365
    if-eqz v0, :cond_1

    .line 366
    .line 367
    sget-object v2, Llu6;->B:Llu6;

    .line 368
    .line 369
    new-instance v5, Lr6a;

    .line 370
    .line 371
    invoke-direct {v5, v1, v0, v15, v11}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 372
    .line 373
    .line 374
    iput-object v15, v9, Lsab;->A:Lnab;

    .line 375
    .line 376
    iput-object v15, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 377
    .line 378
    iput-object v15, v9, Lsab;->D:Lucb;

    .line 379
    .line 380
    iput-object v15, v9, Lsab;->E:Lak8;

    .line 381
    .line 382
    iput-object v3, v9, Lsab;->F:Lak8;

    .line 383
    .line 384
    iput-object v15, v9, Lsab;->G:Lvj8;

    .line 385
    .line 386
    iput-object v12, v9, Lsab;->H:Ljava/lang/Object;

    .line 387
    .line 388
    iput v10, v9, Lsab;->I:I

    .line 389
    .line 390
    const/4 v0, 0x2

    .line 391
    iput v0, v9, Lsab;->L:I

    .line 392
    .line 393
    invoke-static {v2, v5, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eq v0, v4, :cond_2

    .line 398
    .line 399
    move v2, v10

    .line 400
    :goto_5
    move v10, v2

    .line 401
    :cond_1
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lyab;

    .line 404
    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    sget-object v2, Llu6;->B:Llu6;

    .line 408
    .line 409
    new-instance v3, Lwab;

    .line 410
    .line 411
    invoke-direct {v3, v1, v0, v15, v14}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 412
    .line 413
    .line 414
    iput-object v15, v9, Lsab;->A:Lnab;

    .line 415
    .line 416
    iput-object v15, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 417
    .line 418
    iput-object v15, v9, Lsab;->D:Lucb;

    .line 419
    .line 420
    iput-object v15, v9, Lsab;->E:Lak8;

    .line 421
    .line 422
    iput-object v15, v9, Lsab;->F:Lak8;

    .line 423
    .line 424
    iput-object v15, v9, Lsab;->G:Lvj8;

    .line 425
    .line 426
    iput-object v12, v9, Lsab;->H:Ljava/lang/Object;

    .line 427
    .line 428
    iput v10, v9, Lsab;->I:I

    .line 429
    .line 430
    const/4 v0, 0x3

    .line 431
    iput v0, v9, Lsab;->L:I

    .line 432
    .line 433
    invoke-static {v2, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v4, :cond_3

    .line 438
    .line 439
    :cond_2
    move-object v11, v4

    .line 440
    goto/16 :goto_1e

    .line 441
    .line 442
    :cond_3
    move-object v1, v12

    .line 443
    :goto_6
    move-object v12, v1

    .line 444
    goto/16 :goto_11

    .line 445
    .line 446
    :catchall_2
    move-exception v0

    .line 447
    move-object v11, v4

    .line 448
    move-object v6, v8

    .line 449
    move-object v4, v3

    .line 450
    :goto_7
    move-object v3, v7

    .line 451
    goto/16 :goto_16

    .line 452
    .line 453
    :catch_2
    move-exception v0

    .line 454
    move-object v11, v4

    .line 455
    move-object v6, v8

    .line 456
    goto/16 :goto_19

    .line 457
    .line 458
    :cond_4
    :try_start_7
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v14, Lf8b;

    .line 461
    .line 462
    const/16 v11, 0xe

    .line 463
    .line 464
    invoke-direct {v14, v11}, Lf8b;-><init>(B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v14, v0}, Lxab;->A0(Lmb4;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v11, v1, Lxab;->k:Lzy4;

    .line 471
    .line 472
    iget-object v0, v13, Lo33;->k:Ln68;

    .line 473
    .line 474
    iget-object v14, v0, Ln68;->a:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v0, Lvab;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 477
    .line 478
    move-object/from16 v16, v4

    .line 479
    .line 480
    move-object v4, v3

    .line 481
    move-object v3, v8

    .line 482
    const/4 v8, 0x0

    .line 483
    move-object/from16 v17, v16

    .line 484
    .line 485
    :try_start_8
    invoke-direct/range {v0 .. v8}, Lvab;-><init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lak8;Lnab;Lucb;Lvj8;Lex1;)V

    .line 486
    .line 487
    .line 488
    iput-object v5, v9, Lsab;->A:Lnab;

    .line 489
    .line 490
    iput-object v2, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 491
    .line 492
    iput-object v15, v9, Lsab;->D:Lucb;

    .line 493
    .line 494
    iput-object v3, v9, Lsab;->E:Lak8;

    .line 495
    .line 496
    iput-object v4, v9, Lsab;->F:Lak8;

    .line 497
    .line 498
    iput-object v7, v9, Lsab;->G:Lvj8;

    .line 499
    .line 500
    iput v10, v9, Lsab;->I:I

    .line 501
    .line 502
    const/4 v6, 0x4

    .line 503
    iput v6, v9, Lsab;->L:I

    .line 504
    .line 505
    invoke-virtual {v11, v14, v0, v9}, Lzy4;->N(Ljava/lang/String;Lvab;Lsab;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 509
    move-object/from16 v11, v17

    .line 510
    .line 511
    if-eq v0, v11, :cond_15

    .line 512
    .line 513
    move-object v6, v3

    .line 514
    move-object v3, v7

    .line 515
    :goto_8
    :try_start_9
    iget-boolean v0, v3, Lvj8;->A:Z

    .line 516
    .line 517
    if-eqz v0, :cond_d

    .line 518
    .line 519
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lyab;

    .line 522
    .line 523
    if-eqz v0, :cond_d

    .line 524
    .line 525
    invoke-virtual {v13}, Lo33;->O0()Lav7;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    iget-object v7, v7, Lav7;->j:Laha;

    .line 530
    .line 531
    iget-object v7, v7, Laha;->a:Lgga;

    .line 532
    .line 533
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lbib;

    .line 538
    .line 539
    iget-object v8, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v7, v8}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    instance-of v8, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 546
    .line 547
    if-eqz v8, :cond_5

    .line 548
    .line 549
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_5
    move-object v7, v15

    .line 553
    :goto_9
    iget-object v8, v0, Lyab;->f:Ljava/util/Set;

    .line 554
    .line 555
    if-eqz v7, :cond_6

    .line 556
    .line 557
    iget-object v13, v7, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_6
    move-object v13, v15

    .line 561
    :goto_a
    iget-object v14, v0, Lyab;->d:Lt52;

    .line 562
    .line 563
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v13
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 567
    if-eqz v13, :cond_7

    .line 568
    .line 569
    move-object v8, v15

    .line 570
    :cond_7
    sget-object v13, Lph3;->A:Lph3;

    .line 571
    .line 572
    if-nez v8, :cond_8

    .line 573
    .line 574
    move-object v8, v13

    .line 575
    :cond_8
    :try_start_a
    iget-object v14, v0, Lyab;->g:Ljava/util/Set;

    .line 576
    .line 577
    if-eqz v7, :cond_9

    .line 578
    .line 579
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_9
    move-object v7, v15

    .line 583
    :goto_b
    iget-object v15, v0, Lyab;->e:Lek2;

    .line 584
    .line 585
    invoke-static {v7, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_a

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    :cond_a
    if-eqz v14, :cond_b

    .line 593
    .line 594
    move-object v13, v14

    .line 595
    :cond_b
    invoke-static {v0, v8, v13}, Lyab;->a(Lyab;Ljava/util/Set;Ljava/util/Set;)Lyab;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v7, v0, Lyab;->f:Ljava/util/Set;

    .line 600
    .line 601
    check-cast v7, Ljava/util/Collection;

    .line 602
    .line 603
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-eqz v7, :cond_c

    .line 608
    .line 609
    iget-object v7, v0, Lyab;->g:Ljava/util/Set;

    .line 610
    .line 611
    check-cast v7, Ljava/util/Collection;

    .line 612
    .line 613
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-nez v7, :cond_d

    .line 618
    .line 619
    :cond_c
    sget-object v7, Llu6;->B:Llu6;

    .line 620
    .line 621
    new-instance v8, Lwab;

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    invoke-direct {v8, v1, v0, v14, v13}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 626
    .line 627
    .line 628
    iput-object v5, v9, Lsab;->A:Lnab;

    .line 629
    .line 630
    iput-object v2, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 631
    .line 632
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 633
    .line 634
    iput-object v6, v9, Lsab;->E:Lak8;

    .line 635
    .line 636
    iput-object v4, v9, Lsab;->F:Lak8;

    .line 637
    .line 638
    iput-object v3, v9, Lsab;->G:Lvj8;

    .line 639
    .line 640
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 641
    .line 642
    iput v10, v9, Lsab;->I:I

    .line 643
    .line 644
    const/4 v0, 0x5

    .line 645
    iput v0, v9, Lsab;->L:I

    .line 646
    .line 647
    invoke-static {v7, v8, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eq v0, v11, :cond_15

    .line 652
    .line 653
    move-object v7, v2

    .line 654
    move-object v8, v5

    .line 655
    move v2, v10

    .line 656
    move-object v5, v4

    .line 657
    :goto_c
    move v10, v2

    .line 658
    move-object v4, v5

    .line 659
    move-object v2, v7

    .line 660
    move-object v5, v8

    .line 661
    goto :goto_f

    .line 662
    :goto_d
    move-object v7, v3

    .line 663
    :goto_e
    move-object v3, v4

    .line 664
    goto/16 :goto_19

    .line 665
    .line 666
    :cond_d
    :goto_f
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 667
    .line 668
    new-instance v7, Lws2;

    .line 669
    .line 670
    const/4 v8, 0x5

    .line 671
    invoke-direct {v7, v3, v8}, Lws2;-><init>(Lvj8;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v7, v0}, Lxab;->A0(Lmb4;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 675
    .line 676
    .line 677
    iget-boolean v0, v3, Lvj8;->A:Z

    .line 678
    .line 679
    if-nez v0, :cond_f

    .line 680
    .line 681
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lodb;

    .line 684
    .line 685
    if-eqz v0, :cond_e

    .line 686
    .line 687
    sget-object v2, Llu6;->B:Llu6;

    .line 688
    .line 689
    new-instance v3, Lr6a;

    .line 690
    .line 691
    const/4 v5, 0x7

    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-direct {v3, v1, v0, v14, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 694
    .line 695
    .line 696
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 697
    .line 698
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 699
    .line 700
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 701
    .line 702
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 703
    .line 704
    iput-object v4, v9, Lsab;->F:Lak8;

    .line 705
    .line 706
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 707
    .line 708
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 709
    .line 710
    iput v10, v9, Lsab;->I:I

    .line 711
    .line 712
    const/4 v0, 0x6

    .line 713
    iput v0, v9, Lsab;->L:I

    .line 714
    .line 715
    invoke-static {v2, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eq v0, v11, :cond_15

    .line 720
    .line 721
    move-object v3, v4

    .line 722
    move v2, v10

    .line 723
    :goto_10
    move v10, v2

    .line 724
    move-object v4, v3

    .line 725
    :cond_e
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lyab;

    .line 728
    .line 729
    if-eqz v0, :cond_f

    .line 730
    .line 731
    sget-object v2, Llu6;->B:Llu6;

    .line 732
    .line 733
    new-instance v3, Lwab;

    .line 734
    .line 735
    const/4 v4, 0x1

    .line 736
    const/4 v14, 0x0

    .line 737
    invoke-direct {v3, v1, v0, v14, v4}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 738
    .line 739
    .line 740
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 741
    .line 742
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 743
    .line 744
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 745
    .line 746
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 747
    .line 748
    iput-object v14, v9, Lsab;->F:Lak8;

    .line 749
    .line 750
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 751
    .line 752
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 753
    .line 754
    iput v10, v9, Lsab;->I:I

    .line 755
    .line 756
    const/4 v5, 0x7

    .line 757
    iput v5, v9, Lsab;->L:I

    .line 758
    .line 759
    invoke-static {v2, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eq v0, v11, :cond_15

    .line 764
    .line 765
    :cond_f
    :goto_11
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 766
    .line 767
    invoke-static {}, Ldr6;->b()V

    .line 768
    .line 769
    .line 770
    return-object v12

    .line 771
    :catchall_3
    move-exception v0

    .line 772
    goto :goto_16

    .line 773
    :catch_3
    move-exception v0

    .line 774
    goto :goto_d

    .line 775
    :catchall_4
    move-exception v0

    .line 776
    move-object/from16 v11, v17

    .line 777
    .line 778
    :goto_12
    move-object v6, v3

    .line 779
    goto/16 :goto_7

    .line 780
    .line 781
    :catch_4
    move-exception v0

    .line 782
    move-object/from16 v11, v17

    .line 783
    .line 784
    :goto_13
    move-object v6, v3

    .line 785
    goto :goto_e

    .line 786
    :catchall_5
    move-exception v0

    .line 787
    move-object v11, v4

    .line 788
    move-object v4, v3

    .line 789
    move-object v3, v8

    .line 790
    goto :goto_12

    .line 791
    :catch_5
    move-exception v0

    .line 792
    move-object v11, v4

    .line 793
    move-object v4, v3

    .line 794
    move-object v3, v8

    .line 795
    goto :goto_13

    .line 796
    :catchall_6
    move-exception v0

    .line 797
    :goto_14
    move-object v11, v4

    .line 798
    move-object v4, v3

    .line 799
    move-object v3, v5

    .line 800
    move v10, v7

    .line 801
    goto/16 :goto_2

    .line 802
    .line 803
    :catch_6
    move-exception v0

    .line 804
    :goto_15
    move-object v11, v4

    .line 805
    move v10, v7

    .line 806
    move-object v7, v5

    .line 807
    move-object v5, v2

    .line 808
    goto/16 :goto_3

    .line 809
    .line 810
    :catchall_7
    move-exception v0

    .line 811
    move-object/from16 v8, p2

    .line 812
    .line 813
    goto :goto_14

    .line 814
    :goto_16
    :try_start_b
    invoke-virtual {v1, v2, v0}, Lxab;->v0(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 815
    .line 816
    .line 817
    iget-boolean v0, v3, Lvj8;->A:Z

    .line 818
    .line 819
    if-nez v0, :cond_12

    .line 820
    .line 821
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lodb;

    .line 824
    .line 825
    if-eqz v0, :cond_10

    .line 826
    .line 827
    sget-object v2, Llu6;->B:Llu6;

    .line 828
    .line 829
    new-instance v3, Lr6a;

    .line 830
    .line 831
    const/4 v5, 0x7

    .line 832
    const/4 v14, 0x0

    .line 833
    invoke-direct {v3, v1, v0, v14, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 834
    .line 835
    .line 836
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 837
    .line 838
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 839
    .line 840
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 841
    .line 842
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 843
    .line 844
    iput-object v4, v9, Lsab;->F:Lak8;

    .line 845
    .line 846
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 847
    .line 848
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 849
    .line 850
    iput v10, v9, Lsab;->I:I

    .line 851
    .line 852
    const/16 v0, 0xa

    .line 853
    .line 854
    iput v0, v9, Lsab;->L:I

    .line 855
    .line 856
    invoke-static {v2, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    if-eq v0, v11, :cond_15

    .line 861
    .line 862
    move-object v3, v4

    .line 863
    move v2, v10

    .line 864
    :goto_17
    move v10, v2

    .line 865
    move-object v4, v3

    .line 866
    :cond_10
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lyab;

    .line 869
    .line 870
    if-eqz v0, :cond_12

    .line 871
    .line 872
    sget-object v2, Llu6;->B:Llu6;

    .line 873
    .line 874
    new-instance v3, Lwab;

    .line 875
    .line 876
    const/4 v4, 0x1

    .line 877
    const/4 v14, 0x0

    .line 878
    invoke-direct {v3, v1, v0, v14, v4}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 879
    .line 880
    .line 881
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 882
    .line 883
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 884
    .line 885
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 886
    .line 887
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 888
    .line 889
    iput-object v14, v9, Lsab;->F:Lak8;

    .line 890
    .line 891
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 892
    .line 893
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 894
    .line 895
    iput v10, v9, Lsab;->I:I

    .line 896
    .line 897
    const/16 v0, 0xb

    .line 898
    .line 899
    iput v0, v9, Lsab;->L:I

    .line 900
    .line 901
    invoke-static {v2, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-ne v0, v11, :cond_12

    .line 906
    .line 907
    goto/16 :goto_1e

    .line 908
    .line 909
    :catchall_8
    move-exception v0

    .line 910
    move-object v7, v3

    .line 911
    move-object v5, v4

    .line 912
    :goto_18
    move v2, v10

    .line 913
    move-object v3, v0

    .line 914
    goto/16 :goto_1c

    .line 915
    .line 916
    :catch_7
    move-exception v0

    .line 917
    move-object/from16 v8, p2

    .line 918
    .line 919
    goto :goto_15

    .line 920
    :goto_19
    :try_start_c
    invoke-interface {v9}, Lex1;->getContext()Lqz1;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-static {v4}, Lipe;->h(Lqz1;)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_13

    .line 929
    .line 930
    invoke-virtual {v1, v2, v0}, Lxab;->v0(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 931
    .line 932
    .line 933
    iget-boolean v0, v7, Lvj8;->A:Z

    .line 934
    .line 935
    if-nez v0, :cond_12

    .line 936
    .line 937
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lodb;

    .line 940
    .line 941
    if-eqz v0, :cond_11

    .line 942
    .line 943
    sget-object v2, Llu6;->B:Llu6;

    .line 944
    .line 945
    new-instance v4, Lr6a;

    .line 946
    .line 947
    const/4 v5, 0x7

    .line 948
    const/4 v14, 0x0

    .line 949
    invoke-direct {v4, v1, v0, v14, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 950
    .line 951
    .line 952
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 953
    .line 954
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 955
    .line 956
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 957
    .line 958
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 959
    .line 960
    iput-object v3, v9, Lsab;->F:Lak8;

    .line 961
    .line 962
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 963
    .line 964
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 965
    .line 966
    iput v10, v9, Lsab;->I:I

    .line 967
    .line 968
    const/16 v0, 0x8

    .line 969
    .line 970
    iput v0, v9, Lsab;->L:I

    .line 971
    .line 972
    invoke-static {v2, v4, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eq v0, v11, :cond_15

    .line 977
    .line 978
    move v2, v10

    .line 979
    :goto_1a
    move v10, v2

    .line 980
    :cond_11
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lyab;

    .line 983
    .line 984
    if-eqz v0, :cond_12

    .line 985
    .line 986
    sget-object v2, Llu6;->B:Llu6;

    .line 987
    .line 988
    new-instance v3, Lwab;

    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    const/4 v14, 0x0

    .line 992
    invoke-direct {v3, v1, v0, v14, v4}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 993
    .line 994
    .line 995
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 996
    .line 997
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 998
    .line 999
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 1000
    .line 1001
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 1002
    .line 1003
    iput-object v14, v9, Lsab;->F:Lak8;

    .line 1004
    .line 1005
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 1006
    .line 1007
    iput-object v14, v9, Lsab;->H:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput v10, v9, Lsab;->I:I

    .line 1010
    .line 1011
    const/16 v0, 0x9

    .line 1012
    .line 1013
    iput v0, v9, Lsab;->L:I

    .line 1014
    .line 1015
    invoke-static {v2, v3, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eq v0, v11, :cond_15

    .line 1020
    .line 1021
    :cond_12
    :goto_1b
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1022
    .line 1023
    invoke-static {}, Ldr6;->b()V

    .line 1024
    .line 1025
    .line 1026
    return-object v12

    .line 1027
    :cond_13
    :try_start_d
    invoke-virtual {v1, v5}, Lxab;->x0(Lnab;)V

    .line 1028
    .line 1029
    .line 1030
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1031
    :catchall_9
    move-exception v0

    .line 1032
    move-object v5, v3

    .line 1033
    goto :goto_18

    .line 1034
    :goto_1c
    iget-boolean v0, v7, Lvj8;->A:Z

    .line 1035
    .line 1036
    if-nez v0, :cond_17

    .line 1037
    .line 1038
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lodb;

    .line 1041
    .line 1042
    if-eqz v0, :cond_14

    .line 1043
    .line 1044
    sget-object v4, Llu6;->B:Llu6;

    .line 1045
    .line 1046
    new-instance v6, Lr6a;

    .line 1047
    .line 1048
    const/4 v7, 0x7

    .line 1049
    const/4 v14, 0x0

    .line 1050
    invoke-direct {v6, v1, v0, v14, v7}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 1054
    .line 1055
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 1056
    .line 1057
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 1058
    .line 1059
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 1060
    .line 1061
    iput-object v5, v9, Lsab;->F:Lak8;

    .line 1062
    .line 1063
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 1064
    .line 1065
    iput-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 1066
    .line 1067
    iput v2, v9, Lsab;->I:I

    .line 1068
    .line 1069
    const/16 v0, 0xc

    .line 1070
    .line 1071
    iput v0, v9, Lsab;->L:I

    .line 1072
    .line 1073
    invoke-static {v4, v6, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-eq v0, v11, :cond_15

    .line 1078
    .line 1079
    :cond_14
    :goto_1d
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lyab;

    .line 1082
    .line 1083
    if-eqz v0, :cond_17

    .line 1084
    .line 1085
    sget-object v4, Llu6;->B:Llu6;

    .line 1086
    .line 1087
    new-instance v5, Lwab;

    .line 1088
    .line 1089
    const/4 v6, 0x1

    .line 1090
    const/4 v14, 0x0

    .line 1091
    invoke-direct {v5, v1, v0, v14, v6}, Lwab;-><init>(Lxab;Lyab;Lex1;B)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v14, v9, Lsab;->A:Lnab;

    .line 1095
    .line 1096
    iput-object v14, v9, Lsab;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 1097
    .line 1098
    iput-object v14, v9, Lsab;->D:Lucb;

    .line 1099
    .line 1100
    iput-object v14, v9, Lsab;->E:Lak8;

    .line 1101
    .line 1102
    iput-object v14, v9, Lsab;->F:Lak8;

    .line 1103
    .line 1104
    iput-object v14, v9, Lsab;->G:Lvj8;

    .line 1105
    .line 1106
    iput-object v3, v9, Lsab;->H:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput v2, v9, Lsab;->I:I

    .line 1109
    .line 1110
    const/16 v0, 0xd

    .line 1111
    .line 1112
    iput v0, v9, Lsab;->L:I

    .line 1113
    .line 1114
    invoke-static {v4, v5, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    if-ne v0, v11, :cond_16

    .line 1119
    .line 1120
    :cond_15
    :goto_1e
    return-object v11

    .line 1121
    :cond_16
    move-object v1, v3

    .line 1122
    :goto_1f
    move-object v3, v1

    .line 1123
    :cond_17
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1124
    .line 1125
    invoke-static {}, Ldr6;->b()V

    .line 1126
    .line 1127
    .line 1128
    throw v3

    .line 1129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
