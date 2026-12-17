.class public final Lcom/google/android/gms/internal/ads/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lq3d;


# instance fields
.field public final a:Li2d;

.field public final b:Lhac;

.field public final c:Lmac;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lxy3;

.field public f:Landroid/view/Surface;

.field public g:Lyph;

.field public h:J

.field public i:Lo3d;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lg2d;


# direct methods
.method public constructor <init>(Li2d;Lhac;Lg8h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a;->b:Lhac;

    .line 7
    .line 8
    iput-object p3, p1, Li2d;->h:Lg8h;

    .line 9
    .line 10
    new-instance p3, Lxy3;

    .line 11
    .line 12
    new-instance v0, Le6f;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0}, Lxy3;-><init>(Lc1d;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a;->e:Lxy3;

    .line 21
    .line 22
    new-instance v0, Lmac;

    .line 23
    .line 24
    new-instance v1, Llm8;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Llm8;-><init>(Lcom/google/android/gms/internal/ads/a;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, p2, p3}, Lmac;-><init>(Llm8;Li2d;Lhac;Lxy3;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->d:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    new-instance p1, Lboh;

    .line 42
    .line 43
    invoke-direct {p1}, Lboh;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lyph;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lyph;-><init>(Lboh;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a;->g:Lyph;

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/a;->h:J

    .line 59
    .line 60
    sget-object p1, Lo3d;->a:Ln3d;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->i:Lo3d;

    .line 63
    .line 64
    sget-object p1, Ldq2;->D:Ldq2;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->j:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    sget-object p1, Lx0d;->B:Lx0d;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->k:Lg2d;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 2
    .line 3
    iget v0, p0, Li2d;->d:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Li2d;->d:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li2d;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 2
    .line 3
    iget-wide v0, p0, Lmac;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lmac;->b:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final g()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 2
    .line 3
    iget-wide v0, p0, Lmac;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lmac;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Lmac;->b:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lmac;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li2d;->c(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 11
    .line 12
    iget-object v4, p1, Li2d;->b:Llac;

    .line 13
    .line 14
    invoke-virtual {v4}, Llac;->d()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Li2d;->e:J

    .line 18
    .line 19
    iget v4, p1, Li2d;->d:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Li2d;->d:I

    .line 26
    .line 27
    iput-boolean v3, p1, Li2d;->j:Z

    .line 28
    .line 29
    iput-wide v0, p1, Li2d;->k:J

    .line 30
    .line 31
    iput-wide v0, p1, Li2d;->l:J

    .line 32
    .line 33
    iput-wide v0, p1, Li2d;->m:J

    .line 34
    .line 35
    iput-wide v0, p1, Li2d;->n:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->b:Lhac;

    .line 38
    .line 39
    invoke-virtual {p1}, Lhac;->f()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 43
    .line 44
    iget-object v4, p1, Lmac;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ln16;

    .line 47
    .line 48
    iput v3, v4, Ln16;->a:I

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    iput v5, v4, Ln16;->b:I

    .line 52
    .line 53
    iput v3, v4, Ln16;->c:I

    .line 54
    .line 55
    iput-wide v0, p1, Lmac;->a:J

    .line 56
    .line 57
    iput-wide v0, p1, Lmac;->b:J

    .line 58
    .line 59
    iput-wide v0, p1, Lmac;->c:J

    .line 60
    .line 61
    iget-object v0, p1, Lmac;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lufb;

    .line 64
    .line 65
    invoke-virtual {v0}, Lufb;->j()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lufb;->j()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    move v1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v3

    .line 80
    :goto_0
    invoke-static {v1}, Lw5g;->k(Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0}, Lufb;->j()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-le v1, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lufb;->k()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v0}, Lufb;->k()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p1, Lmac;->d:J

    .line 107
    .line 108
    :cond_3
    iget-object p1, p1, Lmac;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lufb;

    .line 111
    .line 112
    invoke-virtual {p1}, Lufb;->j()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Lufb;->j()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_4

    .line 123
    .line 124
    move v3, v2

    .line 125
    :cond_4
    invoke-static {v3}, Lw5g;->k(Z)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p1}, Lufb;->j()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-le v0, v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Lufb;->k()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p1}, Lufb;->k()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v0, Ls1e;

    .line 146
    .line 147
    const-wide/16 v1, 0x0

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2, v0}, Lufb;->i(JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->d:Ljava/util/ArrayDeque;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final n0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li2d;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(Lyph;JILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lyph;->v:I

    .line 15
    .line 16
    iget v5, v1, Lyph;->w:I

    .line 17
    .line 18
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/a;->g:Lyph;

    .line 19
    .line 20
    iget v7, v6, Lyph;->v:I

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    iget v6, v6, Lyph;->w:I

    .line 34
    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-wide v6, v12, Lmac;->a:J

    .line 38
    .line 39
    cmp-long v13, v6, v10

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-long/2addr v6, v8

    .line 47
    :goto_0
    iget-object v13, v12, Lmac;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Lufb;

    .line 50
    .line 51
    new-instance v14, Ls1e;

    .line 52
    .line 53
    const/high16 v15, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v14, v4, v15, v5}, Ls1e;-><init>(IFI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v6, v7, v14}, Lufb;->i(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v4, v1, Lyph;->z:F

    .line 62
    .line 63
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/a;->g:Lyph;

    .line 64
    .line 65
    iget v5, v5, Lyph;->z:F

    .line 66
    .line 67
    cmpl-float v5, v4, v5

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/a;->e:Lxy3;

    .line 72
    .line 73
    iput v4, v5, Lxy3;->d:F

    .line 74
    .line 75
    iget-object v4, v5, Lxy3;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lwy3;

    .line 78
    .line 79
    invoke-virtual {v4}, Lwy3;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v5, Lxy3;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lwy3;

    .line 85
    .line 86
    invoke-virtual {v4}, Lwy3;->d()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    iput-boolean v4, v5, Lxy3;->a:Z

    .line 91
    .line 92
    iput-wide v10, v5, Lxy3;->b:J

    .line 93
    .line 94
    iput v4, v5, Lxy3;->c:I

    .line 95
    .line 96
    invoke-virtual {v5}, Lxy3;->f()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/a;->g:Lyph;

    .line 100
    .line 101
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/a;->h:J

    .line 102
    .line 103
    cmp-long v1, v2, v4

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v12, Lmac;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ln16;

    .line 110
    .line 111
    iget v1, v1, Ln16;->c:I

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    iget-object v1, v12, Lmac;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Li2d;

    .line 118
    .line 119
    move/from16 v4, p4

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Li2d;->a(I)V

    .line 122
    .line 123
    .line 124
    iput-wide v2, v12, Lmac;->d:J

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v1, v12, Lmac;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lufb;

    .line 130
    .line 131
    iget-wide v4, v12, Lmac;->a:J

    .line 132
    .line 133
    cmp-long v6, v4, v10

    .line 134
    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    add-long/2addr v4, v8

    .line 141
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v1, v4, v5, v6}, Lufb;->i(JLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/a;->h:J

    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public final p0(Lyph;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q0(Lg1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->i:Lo3d;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final r0(Landroid/view/Surface;Le9f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li2d;->c(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s0(Lg2d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->k:Lg2d;

    .line 2
    .line 3
    return-void
.end method

.method public final t0(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lmac;->b(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzafj;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->g:Lyph;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Exception;Lyph;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final u0(JLh1d;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/a;->c:Lmac;

    .line 7
    .line 8
    iget-object v0, p3, Lmac;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln16;

    .line 11
    .line 12
    iget v1, v0, Ln16;->c:I

    .line 13
    .line 14
    iget-object v2, v0, Ln16;->d:[J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    shl-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    new-array v5, v1, [J

    .line 25
    .line 26
    iget v6, v0, Ln16;->a:I

    .line 27
    .line 28
    sub-int/2addr v3, v6

    .line 29
    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ln16;->d:[J

    .line 33
    .line 34
    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput v4, v0, Ln16;->a:I

    .line 38
    .line 39
    iget v2, v0, Ln16;->c:I

    .line 40
    .line 41
    add-int/lit8 v3, v2, -0x1

    .line 42
    .line 43
    iput v3, v0, Ln16;->b:I

    .line 44
    .line 45
    iput-object v5, v0, Ln16;->d:[J

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    iput v1, v0, Ln16;->e:I

    .line 50
    .line 51
    move v1, v2

    .line 52
    move-object v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_1
    :goto_0
    iget v3, v0, Ln16;->b:I

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    add-int/2addr v3, v4

    .line 62
    iget v5, v0, Ln16;->e:I

    .line 63
    .line 64
    and-int/2addr v3, v5

    .line 65
    iput v3, v0, Ln16;->b:I

    .line 66
    .line 67
    aput-wide p1, v2, v3

    .line 68
    .line 69
    add-int/2addr v1, v4

    .line 70
    iput v1, v0, Ln16;->c:I

    .line 71
    .line 72
    iput-wide p1, p3, Lmac;->a:J

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p1, p3, Lmac;->c:J

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->j:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance p2, Llh;

    .line 84
    .line 85
    const/16 p3, 0x16

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return v4
.end method

.method public final v0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 2
    .line 3
    iget-object p0, p0, Li2d;->b:Llac;

    .line 4
    .line 5
    iget v0, p0, Llac;->h:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Llac;->h:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Llac;->e(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w0(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y0(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->b:Lhac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhac;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 7
    .line 8
    invoke-virtual {p0}, Li2d;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->b:Lhac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhac;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->a:Li2d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Li2d;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Li2d;->b:Llac;

    .line 12
    .line 13
    iput-boolean v0, v1, Llac;->c:Z

    .line 14
    .line 15
    iget-object v0, v1, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 16
    .line 17
    check-cast v0, Liac;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Liac;->h()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Llac;->f()V

    .line 25
    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Li2d;->k:J

    .line 33
    .line 34
    iput-wide v0, p0, Li2d;->l:J

    .line 35
    .line 36
    iput-wide v0, p0, Li2d;->m:J

    .line 37
    .line 38
    iput-wide v0, p0, Li2d;->n:J

    .line 39
    .line 40
    return-void
.end method
