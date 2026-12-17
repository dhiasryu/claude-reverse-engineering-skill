.class public final Lk9a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyz1;

.field public final b:Lbc4;

.field public final c:Lbc4;

.field public final d:Ldc4;

.field public final e:Ljava/lang/Object;

.field public f:Lf96;

.field public g:Lcom/tracket/editor/dto/Visual$Video;

.field public h:Lf96;

.field public i:Le9a;

.field public j:Z

.field public k:J

.field public l:J

.field public m:Lpfa;

.field public n:Lpfa;

.field public o:Z


# direct methods
.method public constructor <init>(Lyz1;Lbc4;Lp9a;)V
    .locals 4

    .line 1
    new-instance v0, Lo9a;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lo9a;-><init>(Lp9a;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmf;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v0, v3, v2}, Lmf;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lf9a;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lf9a;-><init>(Lo9a;Lex1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lk9a;->a:Lyz1;

    .line 28
    .line 29
    iput-object p2, p0, Lk9a;->b:Lbc4;

    .line 30
    .line 31
    iput-object v1, p0, Lk9a;->c:Lbc4;

    .line 32
    .line 33
    iput-object v2, p0, Lk9a;->d:Ldc4;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lk9a;->e:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lg9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg9a;

    .line 7
    .line 8
    iget v1, v0, Lg9a;->E:I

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
    iput v1, v0, Lg9a;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg9a;-><init>(Lk9a;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg9a;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lg9a;->E:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lg9a;->A:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    iget-object p1, p0, Lk9a;->e:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p1

    .line 66
    :try_start_0
    iget-object v2, p0, Lk9a;->m:Lpfa;

    .line 67
    .line 68
    iget-object v5, p0, Lk9a;->n:Lpfa;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    new-array v6, v6, [Lvf5;

    .line 72
    .line 73
    aput-object v2, v6, v3

    .line 74
    .line 75
    aput-object v5, v6, v4

    .line 76
    .line 77
    invoke-static {v6}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    monitor-exit p1

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v2, p1

    .line 87
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lvf5;

    .line 98
    .line 99
    iput-object v2, v0, Lg9a;->A:Ljava/util/Iterator;

    .line 100
    .line 101
    iput v4, v0, Lg9a;->E:I

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    iget-object p1, p0, Lk9a;->e:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    :try_start_1
    iget-object v2, p0, Lk9a;->m:Lpfa;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eq v2, v4, :cond_7

    .line 122
    .line 123
    :cond_6
    iget-object v2, p0, Lk9a;->n:Lpfa;

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    if-ne v2, v4, :cond_8

    .line 132
    .line 133
    :cond_7
    move v2, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move v2, v3

    .line 136
    :goto_2
    monitor-exit p1

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    sget-object p0, Ly2c;->a:Ly2c;

    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    monitor-exit p1

    .line 144
    throw p0

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    monitor-exit p1

    .line 147
    throw p0

    .line 148
    :cond_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object p0
.end method

.method public final b(Lf96;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk9a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lk9a;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lk9a;->k:J

    .line 9
    .line 10
    cmp-long p2, v1, p2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lk9a;->f:Lf96;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final c(Lf96;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk9a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lk9a;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lk9a;->l:J

    .line 9
    .line 10
    cmp-long p2, v1, p2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lk9a;->f:Lf96;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final d(Lf96;Lcom/tracket/editor/dto/Visual$Video;Ltea;JJ)V
    .locals 14

    .line 1
    iget-object v1, p0, Lk9a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lk9a;->m:Lpfa;

    .line 5
    .line 6
    iget-object v2, p0, Lk9a;->n:Lpfa;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [Lvf5;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v0, v4, v5

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object v2, v4, v0

    .line 16
    .line 17
    invoke-static {v4}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lk9a;->m:Lpfa;

    .line 23
    .line 24
    iput-object v2, p0, Lk9a;->n:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-ge v5, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    check-cast v4, Lvf5;

    .line 40
    .line 41
    invoke-interface {v4, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lk9a;->a:Lyz1;

    .line 46
    .line 47
    sget-object v1, Ler2;->a:Lng2;

    .line 48
    .line 49
    new-instance v4, Lh9a;

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    move-object v7, p0

    .line 53
    move-object v10, p1

    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    move-object/from16 v9, p3

    .line 57
    .line 58
    move-wide/from16 v11, p4

    .line 59
    .line 60
    move-wide/from16 v5, p6

    .line 61
    .line 62
    invoke-direct/range {v4 .. v13}, Lh9a;-><init>(JLk9a;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lf96;JLex1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2, v4, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lk9a;->e:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_1
    iget-wide v3, p0, Lk9a;->k:J

    .line 73
    .line 74
    cmp-long v3, v3, p4

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lk9a;->f:Lf96;

    .line 79
    .line 80
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-boolean p1, p0, Lk9a;->o:Z

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    iput-object v0, p0, Lk9a;->m:Lpfa;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v0, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_1
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    monitor-exit v1

    .line 101
    throw p0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    monitor-exit v1

    .line 105
    throw p0
.end method

.method public final e(Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Li9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li9a;

    .line 7
    .line 8
    iget v1, v0, Li9a;->E:I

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
    iput v1, v0, Li9a;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li9a;-><init>(Lk9a;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li9a;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Li9a;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Li9a;->A:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lk9a;->e:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_0
    iput-boolean v3, p0, Lk9a;->o:Z

    .line 56
    .line 57
    iget-wide v5, p0, Lk9a;->k:J

    .line 58
    .line 59
    const-wide/16 v7, 0x1

    .line 60
    .line 61
    add-long/2addr v5, v7

    .line 62
    iput-wide v5, p0, Lk9a;->k:J

    .line 63
    .line 64
    iget-wide v5, p0, Lk9a;->l:J

    .line 65
    .line 66
    add-long/2addr v5, v7

    .line 67
    iput-wide v5, p0, Lk9a;->l:J

    .line 68
    .line 69
    iget-object v2, p0, Lk9a;->m:Lpfa;

    .line 70
    .line 71
    iget-object v5, p0, Lk9a;->n:Lpfa;

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    new-array v6, v6, [Lvf5;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v2, v6, v7

    .line 78
    .line 79
    aput-object v5, v6, v3

    .line 80
    .line 81
    invoke-static {v6}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v4, p0, Lk9a;->m:Lpfa;

    .line 86
    .line 87
    iput-object v4, p0, Lk9a;->n:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit p1

    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lvf5;

    .line 105
    .line 106
    iput-object p0, v0, Li9a;->A:Ljava/util/Iterator;

    .line 107
    .line 108
    iput v3, v0, Li9a;->E:I

    .line 109
    .line 110
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_3

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p1

    .line 122
    throw p0
.end method

.method public final f(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lj9a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lj9a;

    .line 15
    .line 16
    iget v5, v4, Lj9a;->F:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lj9a;->F:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lj9a;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lj9a;-><init>(Lk9a;Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lj9a;->D:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lj9a;->F:I

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    if-ne v6, v8, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-object v1, v4, Lj9a;->B:Ltea;

    .line 60
    .line 61
    iget-object v2, v4, Lj9a;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 62
    .line 63
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iget-object v3, v0, Lk9a;->b:Lbc4;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v4, Lj9a;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    move-object/from16 v6, p3

    .line 89
    .line 90
    iput-object v6, v4, Lj9a;->B:Ltea;

    .line 91
    .line 92
    iput v7, v4, Lj9a;->F:I

    .line 93
    .line 94
    invoke-interface {v3, v1, v9, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eq v1, v5, :cond_a

    .line 99
    .line 100
    move-object v1, v6

    .line 101
    :goto_1
    move-object v3, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object/from16 v6, p3

    .line 104
    .line 105
    move-object v3, v6

    .line 106
    :goto_2
    iget-object v1, v3, Ltea;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v6, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lq8a;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    :cond_5
    move-object/from16 p2, v3

    .line 122
    .line 123
    move-object v3, v9

    .line 124
    const/4 v1, 0x0

    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_6
    iget-object v11, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v12, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 130
    .line 131
    invoke-interface {v12}, Lsc6;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget v13, v2, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 136
    .line 137
    iget v14, v2, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 138
    .line 139
    move-object v15, v11

    .line 140
    iget-wide v10, v2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 141
    .line 142
    iget-wide v7, v2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 143
    .line 144
    iget-object v9, v6, Lq8a;->a:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 147
    .line 148
    .line 149
    move-result v21

    .line 150
    iget-object v9, v6, Lq8a;->c:Lr16;

    .line 151
    .line 152
    iget-object v9, v9, Lr16;->D:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v6, v6, Lq8a;->b:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/Iterable;

    .line 165
    .line 166
    move-object/from16 v19, v1

    .line 167
    .line 168
    new-instance v1, Ldc2;

    .line 169
    .line 170
    move-object/from16 p2, v3

    .line 171
    .line 172
    const/16 v3, 0x15

    .line 173
    .line 174
    invoke-direct {v1, v3}, Ldc2;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v1, v9}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v6, 0xa

    .line 190
    .line 191
    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v9, 0x0

    .line 203
    :goto_3
    if-ge v9, v6, :cond_7

    .line 204
    .line 205
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    move-object/from16 p3, v1

    .line 212
    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    check-cast v1, Lfda;

    .line 216
    .line 217
    new-instance v22, Lspc;

    .line 218
    .line 219
    move/from16 v16, v6

    .line 220
    .line 221
    iget-object v6, v1, Lfda;->a:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v23, v6

    .line 224
    .line 225
    move-wide/from16 v17, v7

    .line 226
    .line 227
    iget-wide v6, v1, Lfda;->b:J

    .line 228
    .line 229
    move-wide/from16 v24, v6

    .line 230
    .line 231
    iget-wide v6, v1, Lfda;->c:J

    .line 232
    .line 233
    iget-object v8, v1, Lfda;->f:Lrca;

    .line 234
    .line 235
    iget-object v1, v1, Lfda;->e:Lw8a;

    .line 236
    .line 237
    move-object/from16 v29, v1

    .line 238
    .line 239
    move-wide/from16 v26, v6

    .line 240
    .line 241
    move-object/from16 v28, v8

    .line 242
    .line 243
    invoke-direct/range {v22 .. v29}, Lspc;-><init>(Ljava/lang/String;JJLrca;Lw8a;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v22

    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    move/from16 v6, v16

    .line 254
    .line 255
    move-wide/from16 v7, v17

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    move-wide/from16 v17, v7

    .line 259
    .line 260
    new-instance v1, Lf96;

    .line 261
    .line 262
    move-wide/from16 v30, v10

    .line 263
    .line 264
    move-object v11, v15

    .line 265
    move-wide/from16 v15, v30

    .line 266
    .line 267
    move-object v10, v1

    .line 268
    move-object/from16 v20, v3

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-direct/range {v10 .. v21}, Lf96;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 272
    .line 273
    .line 274
    move-object v3, v10

    .line 275
    :goto_4
    const-wide/16 v6, 0x1

    .line 276
    .line 277
    if-nez v3, :cond_c

    .line 278
    .line 279
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    iput-object v3, v4, Lj9a;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 283
    .line 284
    iput-object v3, v4, Lj9a;->B:Ltea;

    .line 285
    .line 286
    const/4 v3, 0x2

    .line 287
    iput v3, v4, Lj9a;->F:I

    .line 288
    .line 289
    iget-object v3, v0, Lk9a;->e:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v3

    .line 292
    :try_start_0
    iget-wide v8, v0, Lk9a;->k:J

    .line 293
    .line 294
    add-long/2addr v8, v6

    .line 295
    iput-wide v8, v0, Lk9a;->k:J

    .line 296
    .line 297
    iget-wide v8, v0, Lk9a;->l:J

    .line 298
    .line 299
    add-long/2addr v8, v6

    .line 300
    iput-wide v8, v0, Lk9a;->l:J

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    iput-object v6, v0, Lk9a;->f:Lf96;

    .line 304
    .line 305
    iput-object v6, v0, Lk9a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 306
    .line 307
    iput-object v6, v0, Lk9a;->h:Lf96;

    .line 308
    .line 309
    iput-object v6, v0, Lk9a;->i:Le9a;

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    iput-boolean v6, v0, Lk9a;->j:Z

    .line 313
    .line 314
    iget-object v7, v0, Lk9a;->m:Lpfa;

    .line 315
    .line 316
    iget-object v8, v0, Lk9a;->n:Lpfa;

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    new-array v9, v9, [Lvf5;

    .line 320
    .line 321
    aput-object v7, v9, v1

    .line 322
    .line 323
    aput-object v8, v9, v6

    .line 324
    .line 325
    invoke-static {v9}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/4 v7, 0x0

    .line 330
    iput-object v7, v0, Lk9a;->m:Lpfa;

    .line 331
    .line 332
    iput-object v7, v0, Lk9a;->n:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    monitor-exit v3

    .line 335
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    move v10, v1

    .line 340
    :goto_5
    if-ge v10, v3, :cond_8

    .line 341
    .line 342
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    check-cast v1, Lvf5;

    .line 349
    .line 350
    invoke-interface {v1, v7}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    iget-object v0, v0, Lk9a;->b:Lbc4;

    .line 355
    .line 356
    invoke-interface {v0, v2, v7, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 361
    .line 362
    if-eq v0, v1, :cond_9

    .line 363
    .line 364
    sget-object v0, Ly2c;->a:Ly2c;

    .line 365
    .line 366
    :cond_9
    if-ne v0, v5, :cond_b

    .line 367
    .line 368
    :cond_a
    return-object v5

    .line 369
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 370
    .line 371
    return-object v0

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    monitor-exit v3

    .line 374
    throw v0

    .line 375
    :cond_c
    iget-object v4, v0, Lk9a;->e:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v4

    .line 378
    :try_start_1
    iget-boolean v5, v0, Lk9a;->o:Z

    .line 379
    .line 380
    if-eqz v5, :cond_d

    .line 381
    .line 382
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 383
    .line 384
    monitor-exit v4

    .line 385
    return-object v0

    .line 386
    :cond_d
    :try_start_2
    iput-object v2, v0, Lk9a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 387
    .line 388
    iget-object v5, v0, Lk9a;->h:Lf96;

    .line 389
    .line 390
    invoke-static {v5, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const-wide/16 v8, 0x0

    .line 395
    .line 396
    if-eqz v5, :cond_e

    .line 397
    .line 398
    iget-boolean v5, v0, Lk9a;->j:Z

    .line 399
    .line 400
    if-eqz v5, :cond_e

    .line 401
    .line 402
    iget-object v5, v0, Lk9a;->i:Le9a;

    .line 403
    .line 404
    move v10, v1

    .line 405
    move-wide v11, v6

    .line 406
    move-wide v6, v8

    .line 407
    const/4 v1, 0x1

    .line 408
    goto :goto_9

    .line 409
    :cond_e
    iget-object v5, v0, Lk9a;->f:Lf96;

    .line 410
    .line 411
    invoke-static {v5, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_f

    .line 416
    .line 417
    iget-object v5, v0, Lk9a;->m:Lpfa;

    .line 418
    .line 419
    if-eqz v5, :cond_f

    .line 420
    .line 421
    invoke-virtual {v5}, Lcg5;->b()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    const/4 v10, 0x1

    .line 426
    if-ne v5, v10, :cond_10

    .line 427
    .line 428
    move v10, v1

    .line 429
    move-wide v11, v6

    .line 430
    move-wide v6, v8

    .line 431
    :goto_7
    const/4 v5, 0x0

    .line 432
    goto :goto_9

    .line 433
    :cond_f
    const/4 v10, 0x1

    .line 434
    :cond_10
    iget-object v5, v0, Lk9a;->f:Lf96;

    .line 435
    .line 436
    if-eqz v5, :cond_11

    .line 437
    .line 438
    iget-object v5, v5, Lf96;->a:Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_11
    const/4 v5, 0x0

    .line 442
    :goto_8
    iget-object v11, v3, Lf96;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v5, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    iget-wide v11, v0, Lk9a;->k:J

    .line 449
    .line 450
    add-long/2addr v11, v6

    .line 451
    iput-wide v11, v0, Lk9a;->k:J

    .line 452
    .line 453
    iget-wide v13, v0, Lk9a;->l:J

    .line 454
    .line 455
    add-long/2addr v13, v6

    .line 456
    iput-wide v13, v0, Lk9a;->l:J

    .line 457
    .line 458
    iput-object v3, v0, Lk9a;->f:Lf96;

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    iput-object v13, v0, Lk9a;->h:Lf96;

    .line 462
    .line 463
    iput-object v13, v0, Lk9a;->i:Le9a;

    .line 464
    .line 465
    iput-boolean v1, v0, Lk9a;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 466
    .line 467
    if-eqz v5, :cond_12

    .line 468
    .line 469
    const-wide/16 v8, 0x4b

    .line 470
    .line 471
    :cond_12
    move-wide/from16 v30, v11

    .line 472
    .line 473
    move-wide v11, v6

    .line 474
    move-wide v6, v8

    .line 475
    move-wide/from16 v8, v30

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :goto_9
    monitor-exit v4

    .line 479
    if-eqz v1, :cond_15

    .line 480
    .line 481
    iget-object v1, v0, Lk9a;->e:Ljava/lang/Object;

    .line 482
    .line 483
    monitor-enter v1

    .line 484
    :try_start_3
    iget-object v4, v0, Lk9a;->n:Lpfa;

    .line 485
    .line 486
    if-eqz v4, :cond_13

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    invoke-virtual {v4, v13}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    :cond_13
    iget-wide v6, v0, Lk9a;->l:J

    .line 493
    .line 494
    add-long/2addr v6, v11

    .line 495
    iput-wide v6, v0, Lk9a;->l:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 496
    .line 497
    monitor-exit v1

    .line 498
    iget-object v8, v0, Lk9a;->a:Lyz1;

    .line 499
    .line 500
    sget-object v9, Ler2;->a:Lng2;

    .line 501
    .line 502
    new-instance v0, Lal6;

    .line 503
    .line 504
    move-object v1, v5

    .line 505
    move-wide v4, v6

    .line 506
    const/4 v7, 0x0

    .line 507
    move-object v6, v2

    .line 508
    move-object/from16 v2, p0

    .line 509
    .line 510
    invoke-direct/range {v0 .. v7}, Lal6;-><init>(Le9a;Lk9a;Lf96;JLcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 511
    .line 512
    .line 513
    move-object v1, v2

    .line 514
    move-object v2, v0

    .line 515
    move-object v0, v1

    .line 516
    move-object v1, v3

    .line 517
    const/4 v3, 0x2

    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-static {v8, v9, v13, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v3, v0, Lk9a;->e:Ljava/lang/Object;

    .line 524
    .line 525
    monitor-enter v3

    .line 526
    :try_start_4
    iget-wide v6, v0, Lk9a;->l:J

    .line 527
    .line 528
    cmp-long v4, v6, v4

    .line 529
    .line 530
    if-nez v4, :cond_14

    .line 531
    .line 532
    iget-object v4, v0, Lk9a;->f:Lf96;

    .line 533
    .line 534
    invoke-static {v4, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_14

    .line 539
    .line 540
    iget-boolean v1, v0, Lk9a;->o:Z

    .line 541
    .line 542
    if-nez v1, :cond_14

    .line 543
    .line 544
    iput-object v2, v0, Lk9a;->n:Lpfa;

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_14
    const/4 v13, 0x0

    .line 548
    invoke-virtual {v2, v13}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 549
    .line 550
    .line 551
    :goto_a
    monitor-exit v3

    .line 552
    goto :goto_b

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    monitor-exit v3

    .line 555
    throw v0

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    monitor-exit v1

    .line 558
    throw v0

    .line 559
    :cond_15
    move-object v1, v3

    .line 560
    if-eqz v10, :cond_16

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-wide v4, v8

    .line 565
    invoke-virtual/range {v0 .. v7}, Lk9a;->d(Lf96;Lcom/tracket/editor/dto/Visual$Video;Ltea;JJ)V

    .line 566
    .line 567
    .line 568
    :cond_16
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 569
    .line 570
    return-object v0

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    monitor-exit v4

    .line 573
    throw v0
.end method
