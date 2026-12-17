.class public abstract Lqx;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static A:J

.field public static B:J

.field public static final a:Ljava/lang/Object;

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F

.field public static final f:[F

.field public static final g:[F

.field public static final h:[F

.field public static final i:[F

.field public static final j:[F

.field public static final k:[F

.field public static final l:Lgga;

.field public static final m:Lgga;

.field public static final n:Luh8;

.field public static final o:Luh8;

.field public static p:I

.field public static q:I

.field public static r:F

.field public static s:F

.field public static t:F

.field public static u:F

.field public static v:F

.field public static w:F

.field public static x:F

.field public static y:F

.field public static z:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xf0

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    sput-object v1, Lqx;->b:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sput-object v1, Lqx;->c:[F

    .line 28
    .line 29
    new-array v1, v0, [F

    .line 30
    .line 31
    sput-object v1, Lqx;->d:[F

    .line 32
    .line 33
    new-array v1, v0, [F

    .line 34
    .line 35
    sput-object v1, Lqx;->e:[F

    .line 36
    .line 37
    new-array v1, v0, [F

    .line 38
    .line 39
    sput-object v1, Lqx;->f:[F

    .line 40
    .line 41
    new-array v1, v0, [F

    .line 42
    .line 43
    sput-object v1, Lqx;->g:[F

    .line 44
    .line 45
    new-array v1, v0, [F

    .line 46
    .line 47
    sput-object v1, Lqx;->h:[F

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    sput-object v1, Lqx;->i:[F

    .line 52
    .line 53
    new-array v1, v0, [F

    .line 54
    .line 55
    sput-object v1, Lqx;->j:[F

    .line 56
    .line 57
    new-array v0, v0, [F

    .line 58
    .line 59
    sput-object v0, Lqx;->k:[F

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lqx;->l:Lgga;

    .line 70
    .line 71
    invoke-static {}, Lqx;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lqx;->m:Lgga;

    .line 84
    .line 85
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lqx;->n:Luh8;

    .line 90
    .line 91
    invoke-static {v1}, Ldnh;->b(Lgga;)Luh8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lqx;->o:Luh8;

    .line 96
    .line 97
    sget-object v0, Lsy;->a:Lcy0;

    .line 98
    .line 99
    sget-object v1, Ler2;->a:Lng2;

    .line 100
    .line 101
    new-instance v3, Lf9;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v3, v5, v6, v4}, Lf9;-><init>(ILex1;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v6, v3, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 111
    .line 112
    .line 113
    new-instance v3, Lox;

    .line 114
    .line 115
    invoke-direct {v3, v5, v6, v2}, Lox;-><init>(ILex1;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v6, v3, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static a()F
    .locals 4

    .line 1
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfn8;->R:Ldn8;

    .line 5
    .line 6
    iget v1, v1, Ldn8;->a:F

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v1, v1, v3

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget v1, Lfn8;->K:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    sget-object v0, Lcr6;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    monitor-exit v0

    .line 32
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpg-float v2, v1, v3

    .line 37
    .line 38
    if-gez v2, :cond_2

    .line 39
    .line 40
    move v1, v3

    .line 41
    :cond_2
    monitor-enter v0

    .line 42
    monitor-exit v0

    .line 43
    add-float/2addr v1, v3

    .line 44
    return v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lqx;->m:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static c(J)V
    .locals 4

    .line 1
    invoke-static {}, Lqx;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-boolean v0, Lzx;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lqx;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    cmp-long v3, p0, v1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    move-wide p0, v1

    .line 24
    :cond_1
    :try_start_0
    sput-wide p0, Lqx;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public static d(J)V
    .locals 4

    .line 1
    invoke-static {}, Lqx;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-boolean v0, Lzx;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lqx;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    cmp-long v3, p0, v1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    move-wide p0, v1

    .line 24
    :cond_1
    :try_start_0
    sput-wide p0, Lqx;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public static e()Z
    .locals 3

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    sget-boolean v0, Lil8;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "editor_app_memory_overlay_enabled"

    .line 10
    .line 11
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Ler8;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    instance-of v2, v0, Ler8;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public static f()Lpx;
    .locals 34

    .line 1
    invoke-static {}, Lvs7;->a()Lyg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lvs7;->f()La56;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v3, Lqx;->b:[F

    .line 13
    .line 14
    const/16 v4, 0xf0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v3, Lqx;->c:[F

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v3, Lqx;->d:[F

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v3, Lqx;->e:[F

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v3, Lqx;->f:[F

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v3, Lqx;->g:[F

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v3, Lqx;->h:[F

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    sget-object v3, Lqx;->i:[F

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    sget-object v3, Lqx;->j:[F

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    sget-object v3, Lqx;->k:[F

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    sget v16, Lqx;->p:I

    .line 75
    .line 76
    sget v17, Lqx;->q:I

    .line 77
    .line 78
    sget v18, Lqx;->r:F

    .line 79
    .line 80
    sget v19, Lqx;->s:F

    .line 81
    .line 82
    sget v20, Lqx;->t:F

    .line 83
    .line 84
    sget v21, Lqx;->u:F

    .line 85
    .line 86
    sget v22, Lqx;->v:F

    .line 87
    .line 88
    sget-object v3, Lcr6;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Lcr6;->d()Lzq6;

    .line 91
    .line 92
    .line 93
    move-result-object v23

    .line 94
    sget v24, Lqx;->w:F

    .line 95
    .line 96
    sget v25, Lqx;->x:F

    .line 97
    .line 98
    sget v26, Lqx;->y:F

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const/high16 v27, 0x49800000    # 1048576.0f

    .line 103
    .line 104
    iget-wide v3, v0, Lyg0;->a:J

    .line 105
    .line 106
    long-to-float v3, v3

    .line 107
    div-float v3, v3, v27

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/high16 v27, 0x49800000    # 1048576.0f

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    :goto_0
    if-eqz v0, :cond_1

    .line 118
    .line 119
    sget-object v4, Lcom/tracket/utils/AvailableMemoryScope;->B:Lcom/tracket/utils/AvailableMemoryScope;

    .line 120
    .line 121
    move-object/from16 v28, v4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/16 v28, 0x0

    .line 125
    .line 126
    :goto_1
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-boolean v4, v0, Lyg0;->b:Z

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v4, v5, :cond_2

    .line 132
    .line 133
    move/from16 v29, v5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/16 v29, 0x0

    .line 137
    .line 138
    :goto_2
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v0, v0, Lyg0;->c:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    long-to-float v0, v4

    .line 147
    div-float v0, v0, v27

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object/from16 v30, v0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const/16 v30, 0x0

    .line 157
    .line 158
    :goto_3
    iget-wide v4, v1, La56;->a:J

    .line 159
    .line 160
    long-to-float v0, v4

    .line 161
    div-float v0, v0, v27

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v31

    .line 167
    iget-wide v4, v1, La56;->b:J

    .line 168
    .line 169
    long-to-float v0, v4

    .line 170
    div-float v0, v0, v27

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v32

    .line 176
    iget-wide v4, v1, La56;->a:J

    .line 177
    .line 178
    iget-wide v0, v1, La56;->b:J

    .line 179
    .line 180
    sub-long/2addr v4, v0

    .line 181
    const-wide/16 v0, 0x0

    .line 182
    .line 183
    cmp-long v33, v4, v0

    .line 184
    .line 185
    if-gez v33, :cond_4

    .line 186
    .line 187
    move-wide v4, v0

    .line 188
    :cond_4
    long-to-float v0, v4

    .line 189
    div-float v0, v0, v27

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v33

    .line 195
    new-instance v5, Lpx;

    .line 196
    .line 197
    move-object/from16 v27, v3

    .line 198
    .line 199
    invoke-direct/range {v5 .. v33}, Lpx;-><init>([F[F[F[F[F[F[F[F[F[FIIFFFFFLzq6;FFFLjava/lang/Float;Lcom/tracket/utils/AvailableMemoryScope;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    monitor-exit v2

    .line 203
    return-object v5

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    monitor-exit v2

    .line 206
    throw v0
.end method
