.class public final Lp30;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/presentation/decoder/b;

.field public b:Ljza;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lsc6;Lcom/tracket/presentation/decoder/b;)V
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
    iput-object p2, p0, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lp30;JLgx1;I)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide p1, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p4, p3}, Lp30;->b(JFLgx1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Ltz7;F)Ljza;
    .locals 8

    .line 1
    const v0, 0x38d1b717    # 1.0E-4f

    .line 2
    .line 3
    .line 4
    cmpg-float v1, p2, v0

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_0
    const v0, 0x473b8000    # 48000.0f

    .line 10
    .line 11
    .line 12
    div-float/2addr v0, p2

    .line 13
    float-to-int p2, v0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v1, p0, Lp30;->b:Ljza;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v2, p1, Ltz7;->c:I

    .line 24
    .line 25
    iget v3, v1, Ljza;->b:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget v2, p1, Ltz7;->d:I

    .line 30
    .line 31
    iget v3, v1, Ljza;->a:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget v2, p1, Ltz7;->e:I

    .line 36
    .line 37
    iget v3, v1, Ljza;->c:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v2, v1, Ljza;->d:I

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lp30;->b:Ljza;

    .line 48
    .line 49
    iget v2, p1, Ltz7;->d:I

    .line 50
    .line 51
    if-lt v2, v0, :cond_2

    .line 52
    .line 53
    iget v3, p1, Ltz7;->c:I

    .line 54
    .line 55
    const/16 v4, 0xfa0

    .line 56
    .line 57
    if-gt v4, v3, :cond_2

    .line 58
    .line 59
    const v4, 0x5dc01

    .line 60
    .line 61
    .line 62
    if-ge v3, v4, :cond_2

    .line 63
    .line 64
    if-lez p2, :cond_2

    .line 65
    .line 66
    int-to-double v4, p2

    .line 67
    int-to-double v6, v3

    .line 68
    div-double/2addr v4, v6

    .line 69
    const-wide/high16 v6, 0x3f80000000000000L    # 0.0078125

    .line 70
    .line 71
    cmpg-double v6, v6, v4

    .line 72
    .line 73
    if-gtz v6, :cond_2

    .line 74
    .line 75
    const-wide/high16 v6, 0x4060000000000000L    # 128.0

    .line 76
    .line 77
    cmpg-double v4, v4, v6

    .line 78
    .line 79
    if-gtz v4, :cond_2

    .line 80
    .line 81
    new-instance v0, Ljza;

    .line 82
    .line 83
    iget p1, p1, Ltz7;->e:I

    .line 84
    .line 85
    invoke-direct {v0, v2, v3, p1, p2}, Ljza;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lp30;->b:Ljza;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    iget-boolean v3, p0, Lp30;->d:Z

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    iput-boolean v0, p0, Lp30;->d:Z

    .line 97
    .line 98
    iget v0, p1, Ltz7;->c:I

    .line 99
    .line 100
    iget p1, p1, Ltz7;->e:I

    .line 101
    .line 102
    iget-object p0, p0, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v3, " channels="

    .line 107
    .line 108
    const-string v4, " pcmEncoding="

    .line 109
    .line 110
    const-string v5, "Unsupported decoded audio format: sampleRate="

    .line 111
    .line 112
    invoke-static {v0, v2, v5, v3, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, " targetSampleRate="

    .line 117
    .line 118
    const-string v3, " decoder="

    .line 119
    .line 120
    invoke-static {p1, p2, v2, v3, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Lj22;->a:Lj22;

    .line 131
    .line 132
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lj3c;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public final b(JFLgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lo30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo30;

    .line 11
    .line 12
    iget v3, v2, Lo30;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo30;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lo30;-><init>(Lp30;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lo30;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lo30;->I:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, v0, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 37
    .line 38
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lo30;->E:I

    .line 47
    .line 48
    iget-byte v8, v2, Lo30;->D:B

    .line 49
    .line 50
    iget v9, v2, Lo30;->B:F

    .line 51
    .line 52
    iget-wide v10, v2, Lo30;->A:J

    .line 53
    .line 54
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget v3, v2, Lo30;->F:I

    .line 66
    .line 67
    iget v8, v2, Lo30;->E:I

    .line 68
    .line 69
    iget-byte v9, v2, Lo30;->D:B

    .line 70
    .line 71
    iget v10, v2, Lo30;->B:F

    .line 72
    .line 73
    iget-wide v11, v2, Lo30;->A:J

    .line 74
    .line 75
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v2

    .line 79
    move v2, v3

    .line 80
    move v3, v8

    .line 81
    move v15, v9

    .line 82
    move v8, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, v0, Lp30;->c:Z

    .line 88
    .line 89
    if-nez v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/16 v3, 0x20

    .line 99
    .line 100
    move-wide/from16 v8, p1

    .line 101
    .line 102
    move-object v13, v2

    .line 103
    move v2, v3

    .line 104
    move v3, v1

    .line 105
    move/from16 v1, p3

    .line 106
    .line 107
    :goto_1
    if-ge v3, v2, :cond_9

    .line 108
    .line 109
    iput-wide v8, v13, Lo30;->A:J

    .line 110
    .line 111
    iput v1, v13, Lo30;->B:F

    .line 112
    .line 113
    iput-byte v2, v13, Lo30;->D:B

    .line 114
    .line 115
    iput v3, v13, Lo30;->E:I

    .line 116
    .line 117
    iput v3, v13, Lo30;->F:I

    .line 118
    .line 119
    iput v6, v13, Lo30;->I:I

    .line 120
    .line 121
    sget v10, Lcom/tracket/presentation/decoder/b;->O:I

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const-wide/16 v10, -0x1

    .line 125
    .line 126
    invoke-virtual/range {v7 .. v13}, Lcom/tracket/presentation/decoder/b;->i(JJLcub;Lex1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eq v10, v14, :cond_4

    .line 131
    .line 132
    move v15, v2

    .line 133
    move v2, v3

    .line 134
    move-wide v11, v8

    .line 135
    move v8, v1

    .line 136
    move-object v1, v10

    .line 137
    :goto_2
    check-cast v1, Ltz7;

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    iput-wide v11, v13, Lo30;->A:J

    .line 142
    .line 143
    iput v8, v13, Lo30;->B:F

    .line 144
    .line 145
    iput-byte v15, v13, Lo30;->D:B

    .line 146
    .line 147
    iput v3, v13, Lo30;->E:I

    .line 148
    .line 149
    iput v2, v13, Lo30;->F:I

    .line 150
    .line 151
    iput v4, v13, Lo30;->I:I

    .line 152
    .line 153
    sget v1, Lcom/tracket/presentation/decoder/b;->O:I

    .line 154
    .line 155
    move v1, v8

    .line 156
    move-wide v8, v11

    .line 157
    const/4 v12, 0x0

    .line 158
    const-wide/16 v10, -0x1

    .line 159
    .line 160
    move v2, v1

    .line 161
    invoke-virtual/range {v7 .. v13}, Lcom/tracket/presentation/decoder/b;->i(JJLcub;Lex1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v14, :cond_5

    .line 166
    .line 167
    :cond_4
    return-object v14

    .line 168
    :cond_5
    move-wide v10, v8

    .line 169
    move v8, v15

    .line 170
    move v9, v2

    .line 171
    move-object v2, v13

    .line 172
    :goto_3
    check-cast v1, Ltz7;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    move-object v13, v2

    .line 177
    move v15, v8

    .line 178
    move v2, v9

    .line 179
    move-wide v8, v10

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move v2, v8

    .line 182
    move-wide v8, v11

    .line 183
    :goto_4
    :try_start_0
    iget-object v10, v1, Ltz7;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 184
    .line 185
    iget v11, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 186
    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    iget v11, v1, Ltz7;->b:I

    .line 190
    .line 191
    invoke-virtual {v7, v11}, Lcom/tracket/presentation/decoder/b;->f(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lp30;->a(Ltz7;F)Ljza;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    if-eqz v12, :cond_8

    .line 202
    .line 203
    invoke-virtual {v12, v11, v10}, Ljza;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[F

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    array-length v12, v11

    .line 210
    if-nez v12, :cond_7

    .line 211
    .line 212
    move-object v11, v5

    .line 213
    :cond_7
    if-eqz v11, :cond_8

    .line 214
    .line 215
    new-instance v0, Lja2;

    .line 216
    .line 217
    iget-wide v2, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v11}, Lja2;-><init>(J[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v1}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_8
    invoke-virtual {v7, v1}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 227
    .line 228
    .line 229
    add-int/2addr v3, v6

    .line 230
    move v1, v2

    .line 231
    move v2, v15

    .line 232
    goto :goto_1

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    invoke-virtual {v7, v1}, Lcom/tracket/presentation/decoder/b;->v(Ltz7;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_9
    return-object v5
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp30;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp30;->c:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp30;->b:Ljza;

    .line 10
    .line 11
    sget-object v0, Lyb2;->a:Lyb2;

    .line 12
    .line 13
    iget-object p0, p0, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lyb2;->c(Lcom/tracket/presentation/decoder/b;Lgx1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method

.method public final e(JLgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp30;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lp30;->a:Lcom/tracket/presentation/decoder/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-wide v2, p1

    .line 17
    move-object v7, p3

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/tracket/presentation/decoder/b;->x(JLwi;Lw0a;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lipe;->a()Lxf5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lxf5;->k0()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
