.class public final Law8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Luo2;

.field public final b:Lq62;

.field public final c:Ld0;

.field public final d:Lac4;

.field public final e:Lafb;

.field public final f:Lgga;

.field public final g:Luh8;

.field public h:Ljava/util/Map;

.field public i:J

.field public j:Lzeb;

.field public k:Z

.field public l:Z

.field public m:Lpfa;


# direct methods
.method public constructor <init>(Luo2;Lq62;Ld0;)V
    .locals 2

    .line 1
    sget-object v0, Lzv8;->A:Lzv8;

    .line 2
    .line 3
    sget-object v1, Lo05;->M:Lo05;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Law8;->a:Luo2;

    .line 12
    .line 13
    iput-object p2, p0, Law8;->b:Lq62;

    .line 14
    .line 15
    iput-object p3, p0, Law8;->c:Ld0;

    .line 16
    .line 17
    iput-object v0, p0, Law8;->d:Lac4;

    .line 18
    .line 19
    iput-object v1, p0, Law8;->e:Lafb;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Law8;->f:Lgga;

    .line 27
    .line 28
    invoke-static {p1}, Ldnh;->b(Lgga;)Luh8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Law8;->g:Luh8;

    .line 33
    .line 34
    sget-object p1, Ljh3;->A:Ljh3;

    .line 35
    .line 36
    iput-object p1, p0, Law8;->h:Ljava/util/Map;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Law8;->k:Z

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic d(Law8;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->B:Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Law8;->c(Lcom/tracket/editor/export/RewardFallbackDismissReason;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 10

    .line 1
    iget-object v0, p0, Law8;->f:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldw8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ldw8;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    new-instance v3, Lf57;

    .line 17
    .line 18
    const-string v4, "attempt_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v2, v0, Ldw8;->e:I

    .line 26
    .line 27
    int-to-long v4, v2

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    new-instance v4, Lf57;

    .line 35
    .line 36
    const-string v5, "required_rewards"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v2, v0, Ldw8;->f:I

    .line 44
    .line 45
    iget-boolean v5, v0, Ldw8;->g:Z

    .line 46
    .line 47
    add-int/2addr v2, v5

    .line 48
    int-to-long v5, v2

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v2, v1

    .line 55
    :goto_2
    new-instance v5, Lf57;

    .line 56
    .line 57
    const-string v6, "earned_rewards"

    .line 58
    .line 59
    invoke-direct {v5, v6, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Law8;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-wide v8, v0, Ldw8;->c:J

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const-wide v8, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :goto_3
    cmp-long p0, v6, v8

    .line 77
    .line 78
    if-lez p0, :cond_4

    .line 79
    .line 80
    move-wide v6, v8

    .line 81
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v2, Lf57;

    .line 86
    .line 87
    const-string v6, "elapsed_ms"

    .line 88
    .line 89
    invoke-direct {v2, v6, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-wide v0, v0, Ldw8;->c:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_5
    new-instance p0, Lf57;

    .line 101
    .line 102
    const-string v0, "duration_ms"

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v3, v4, v5, v2, p0}, [Lf57;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Law8;->i:J

    .line 2
    .line 3
    iget-object p0, p0, Law8;->j:Lzeb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lzeb;->A:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lmx2;->e(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    :goto_0
    add-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public final c(Lcom/tracket/editor/export/RewardFallbackDismissReason;)V
    .locals 5

    .line 1
    iget-object v0, p0, Law8;->f:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldw8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Law8;->m:Lpfa;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v3, p0, Law8;->m:Lpfa;

    .line 21
    .line 22
    iget-boolean v1, v1, Ldw8;->g:Z

    .line 23
    .line 24
    iget-object v2, p0, Law8;->d:Lac4;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string p1, "reward_fallback_closed"

    .line 29
    .line 30
    invoke-virtual {p0}, Law8;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v2, p1, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Law8;->a()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "dismiss_reason"

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tracket/editor/export/RewardFallbackDismissReason;->A:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "reward_fallback_dismissed"

    .line 58
    .line 59
    invoke-interface {v2, v1, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0, v3}, Lgga;->k(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Law8;->j:Lzeb;

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    iput-wide v0, p0, Law8;->i:J

    .line 70
    .line 71
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Law8;->f:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldw8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ldw8;->h:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Law8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Law8;->l:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Law8;->k:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Law8;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Law8;->k:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Law8;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Law8;->f:Lgga;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldw8;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v0, Ldw8;->g:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Law8;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Law8;->e:Lafb;

    .line 38
    .line 39
    invoke-interface {p1}, Lafb;->b()Lzeb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Law8;->j:Lzeb;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Law8;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, p0, Law8;->i:J

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput-object v3, p0, Law8;->j:Lzeb;

    .line 54
    .line 55
    iget-wide v4, v0, Ldw8;->c:J

    .line 56
    .line 57
    cmp-long p0, v1, v4

    .line 58
    .line 59
    if-lez p0, :cond_1

    .line 60
    .line 61
    move-wide v1, v4

    .line 62
    :cond_1
    const/16 p0, 0xf7

    .line 63
    .line 64
    invoke-static {v0, v1, v2, p0}, Ldw8;->a(Ldw8;JI)Ldw8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, v3, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Law8;->b:Lq62;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq62;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyv8;

    .line 10
    .line 11
    iget-boolean v2, v1, Lyv8;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    move-object/from16 v2, p5

    .line 18
    .line 19
    iput-object v2, v0, Law8;->h:Ljava/util/Map;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, v0, Law8;->i:J

    .line 24
    .line 25
    invoke-virtual {v0}, Law8;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Law8;->e:Lafb;

    .line 33
    .line 34
    invoke-interface {v4}, Lafb;->b()Lzeb;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v5

    .line 40
    :goto_0
    iput-object v4, v0, Law8;->j:Lzeb;

    .line 41
    .line 42
    new-instance v6, Ldw8;

    .line 43
    .line 44
    iget-wide v9, v1, Lyv8;->b:J

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    move-object/from16 v8, p2

    .line 54
    .line 55
    move/from16 v13, p3

    .line 56
    .line 57
    move/from16 v14, p4

    .line 58
    .line 59
    invoke-direct/range {v6 .. v16}, Ldw8;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIZZ)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Law8;->f:Lgga;

    .line 63
    .line 64
    invoke-virtual {v1, v5, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Law8;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v4, Lf57;

    .line 72
    .line 73
    const-string v6, "reason"

    .line 74
    .line 75
    invoke-direct {v4, v6, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p6, :cond_2

    .line 79
    .line 80
    const-wide/16 v2, 0x1

    .line 81
    .line 82
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lf57;

    .line 87
    .line 88
    const-string v6, "chained"

    .line 89
    .line 90
    invoke-direct {v3, v6, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v4, v3}, [Lf57;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, v0, Law8;->d:Lac4;

    .line 106
    .line 107
    const-string v3, "reward_fallback_shown"

    .line 108
    .line 109
    invoke-interface {v2, v3, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Law8;->m:Lpfa;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v1, Lds8;

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-direct {v1, v0, v5, v2}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    iget-object v3, v0, Law8;->a:Luo2;

    .line 127
    .line 128
    invoke-static {v3, v5, v5, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Law8;->m:Lpfa;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    return v0
.end method
