.class public final Lcgd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:Lbff;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lr8f;

.field public final d:Lagd;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lu7d;

.field public j:Ldth;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lbff;

    .line 2
    .line 3
    invoke-direct {v0}, Lbff;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcgd;->a:Lbff;

    .line 10
    .line 11
    new-instance v0, Lr8f;

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcgd;->c:Lr8f;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcgd;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Lagd;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lagd;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcgd;->d:Lagd;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 0

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, Lcgd;->j:Ldth;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lq4d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lq4d;->F([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v3, v0, v2

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v5, v0, v4

    .line 22
    .line 23
    and-int/lit16 v5, v5, 0xff

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    aget-byte v7, v0, v6

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    or-int/2addr p0, v3

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    shl-int/2addr v5, v3

    .line 38
    or-int/2addr p0, v5

    .line 39
    or-int/2addr p0, v7

    .line 40
    const/16 v5, 0x1ba

    .line 41
    .line 42
    if-ne p0, v5, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aget-byte v5, v0, p0

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xc4

    .line 48
    .line 49
    const/16 v7, 0x44

    .line 50
    .line 51
    if-ne v5, v7, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    aget-byte v5, v0, v5

    .line 55
    .line 56
    and-int/2addr v5, p0

    .line 57
    if-ne v5, p0, :cond_0

    .line 58
    .line 59
    aget-byte v5, v0, v3

    .line 60
    .line 61
    and-int/2addr v5, p0

    .line 62
    if-ne v5, p0, :cond_0

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    aget-byte p0, v0, p0

    .line 67
    .line 68
    and-int/2addr p0, v2

    .line 69
    if-ne p0, v2, :cond_0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aget-byte p0, v0, p0

    .line 74
    .line 75
    and-int/2addr p0, v6

    .line 76
    if-ne p0, v6, :cond_0

    .line 77
    .line 78
    const/16 p0, 0xd

    .line 79
    .line 80
    aget-byte p0, v0, p0

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x7

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Lq4d;->d(IZ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v6, v1}, Lq4d;->F([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte p0, v0, v1

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0xff

    .line 93
    .line 94
    shl-int/lit8 p0, p0, 0x10

    .line 95
    .line 96
    aget-byte p1, v0, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/2addr p1, v3

    .line 101
    aget-byte v0, v0, v4

    .line 102
    .line 103
    and-int/lit16 v0, v0, 0xff

    .line 104
    .line 105
    or-int/2addr p0, p1

    .line 106
    or-int/2addr p0, v0

    .line 107
    if-ne p0, v2, :cond_0

    .line 108
    .line 109
    return v2

    .line 110
    :cond_0
    return v1
.end method

.method public final d(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcgd;->a:Lbff;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-wide v0, p1, Lbff;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lbff;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lbff;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcgd;->i:Lu7d;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lho0;->d(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lcgd;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lbgd;

    .line 59
    .line 60
    iput-boolean p2, p3, Lbgd;->g:Z

    .line 61
    .line 62
    iget-object p3, p3, Lbgd;->a:Lpfd;

    .line 63
    .line 64
    invoke-interface {p3}, Lpfd;->zza()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1
.end method

.method public final e(La5d;Llm;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcgd;->d:Lagd;

    .line 6
    .line 7
    iget-object v3, v2, Lagd;->a:Lbff;

    .line 8
    .line 9
    iget-object v4, v2, Lagd;->b:Lr8f;

    .line 10
    .line 11
    iget-object v5, v0, Lcgd;->j:Ldth;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lq4d;

    .line 19
    .line 20
    iget-wide v6, v6, Lq4d;->D:J

    .line 21
    .line 22
    const-wide/16 v21, -0x1

    .line 23
    .line 24
    cmp-long v23, v6, v21

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v10, 0x1ba

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    if-eqz v23, :cond_a

    .line 38
    .line 39
    iget-boolean v15, v2, Lagd;->c:Z

    .line 40
    .line 41
    if-nez v15, :cond_a

    .line 42
    .line 43
    iget-boolean v0, v2, Lagd;->e:Z

    .line 44
    .line 45
    const-wide/16 v5, 0x4e20

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lq4d;

    .line 52
    .line 53
    iget-wide v11, v0, Lq4d;->D:J

    .line 54
    .line 55
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    long-to-int v3, v5

    .line 60
    int-to-long v5, v3

    .line 61
    sub-long/2addr v11, v5

    .line 62
    iget-wide v5, v0, Lq4d;->E:J

    .line 63
    .line 64
    cmp-long v5, v5, v11

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iput-wide v11, v1, Llm;->A:J

    .line 69
    .line 70
    return v13

    .line 71
    :cond_0
    invoke-virtual {v4, v3}, Lr8f;->y(I)V

    .line 72
    .line 73
    .line 74
    iput v14, v0, Lq4d;->G:I

    .line 75
    .line 76
    iget-object v1, v4, Lr8f;->a:[B

    .line 77
    .line 78
    invoke-virtual {v0, v1, v14, v3, v14}, Lq4d;->F([BIIZ)Z

    .line 79
    .line 80
    .line 81
    iget v0, v4, Lr8f;->b:I

    .line 82
    .line 83
    iget v1, v4, Lr8f;->c:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, -0x4

    .line 86
    .line 87
    :goto_0
    if-lt v1, v0, :cond_2

    .line 88
    .line 89
    iget-object v3, v4, Lr8f;->a:[B

    .line 90
    .line 91
    invoke-static {v1, v3}, Lagd;->c(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v10, :cond_1

    .line 96
    .line 97
    add-int/lit8 v3, v1, 0x4

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lr8f;->D(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lagd;->a(Lr8f;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    cmp-long v3, v5, v8

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    move-wide v8, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    iput-wide v8, v2, Lagd;->g:J

    .line 116
    .line 117
    iput-boolean v13, v2, Lagd;->e:Z

    .line 118
    .line 119
    return v14

    .line 120
    :cond_3
    move-wide v15, v8

    .line 121
    iget-wide v8, v2, Lagd;->g:J

    .line 122
    .line 123
    cmp-long v0, v8, v15

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lq4d;

    .line 130
    .line 131
    sget-object v1, Ligf;->b:[B

    .line 132
    .line 133
    array-length v3, v1

    .line 134
    invoke-virtual {v4, v14, v1}, Lr8f;->z(I[B)V

    .line 135
    .line 136
    .line 137
    iput-boolean v13, v2, Lagd;->c:Z

    .line 138
    .line 139
    iput v14, v0, Lq4d;->G:I

    .line 140
    .line 141
    return v14

    .line 142
    :cond_4
    iget-boolean v0, v2, Lagd;->d:Z

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lq4d;

    .line 149
    .line 150
    iget-wide v7, v0, Lq4d;->D:J

    .line 151
    .line 152
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    long-to-int v3, v5

    .line 157
    iget-wide v5, v0, Lq4d;->E:J

    .line 158
    .line 159
    cmp-long v5, v5, v11

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    iput-wide v11, v1, Llm;->A:J

    .line 164
    .line 165
    return v13

    .line 166
    :cond_5
    invoke-virtual {v4, v3}, Lr8f;->y(I)V

    .line 167
    .line 168
    .line 169
    iput v14, v0, Lq4d;->G:I

    .line 170
    .line 171
    iget-object v1, v4, Lr8f;->a:[B

    .line 172
    .line 173
    invoke-virtual {v0, v1, v14, v3, v14}, Lq4d;->F([BIIZ)Z

    .line 174
    .line 175
    .line 176
    iget v0, v4, Lr8f;->b:I

    .line 177
    .line 178
    iget v1, v4, Lr8f;->c:I

    .line 179
    .line 180
    :goto_2
    add-int/lit8 v3, v1, -0x3

    .line 181
    .line 182
    if-ge v0, v3, :cond_7

    .line 183
    .line 184
    iget-object v3, v4, Lr8f;->a:[B

    .line 185
    .line 186
    invoke-static {v0, v3}, Lagd;->c(I[B)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v3, v10, :cond_6

    .line 191
    .line 192
    add-int/lit8 v3, v0, 0x4

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Lr8f;->D(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lagd;->a(Lr8f;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long v3, v5, v15

    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    move-wide v8, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-wide v8, v15

    .line 211
    :goto_3
    iput-wide v8, v2, Lagd;->f:J

    .line 212
    .line 213
    iput-boolean v13, v2, Lagd;->d:Z

    .line 214
    .line 215
    return v14

    .line 216
    :cond_8
    iget-wide v0, v2, Lagd;->f:J

    .line 217
    .line 218
    cmp-long v5, v0, v15

    .line 219
    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lq4d;

    .line 225
    .line 226
    sget-object v1, Ligf;->b:[B

    .line 227
    .line 228
    array-length v3, v1

    .line 229
    invoke-virtual {v4, v14, v1}, Lr8f;->z(I[B)V

    .line 230
    .line 231
    .line 232
    iput-boolean v13, v2, Lagd;->c:Z

    .line 233
    .line 234
    iput v14, v0, Lq4d;->G:I

    .line 235
    .line 236
    return v14

    .line 237
    :cond_9
    invoke-virtual {v3, v0, v1}, Lbff;->c(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iget-wide v5, v2, Lagd;->g:J

    .line 242
    .line 243
    invoke-virtual {v3, v5, v6}, Lbff;->d(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    sub-long/2addr v5, v0

    .line 248
    iput-wide v5, v2, Lagd;->h:J

    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lq4d;

    .line 253
    .line 254
    sget-object v1, Ligf;->b:[B

    .line 255
    .line 256
    array-length v3, v1

    .line 257
    invoke-virtual {v4, v14, v1}, Lr8f;->z(I[B)V

    .line 258
    .line 259
    .line 260
    iput-boolean v13, v2, Lagd;->c:Z

    .line 261
    .line 262
    iput v14, v0, Lq4d;->G:I

    .line 263
    .line 264
    return v14

    .line 265
    :cond_a
    move-wide v15, v8

    .line 266
    iget-boolean v4, v0, Lcgd;->k:Z

    .line 267
    .line 268
    if-nez v4, :cond_c

    .line 269
    .line 270
    iput-boolean v13, v0, Lcgd;->k:Z

    .line 271
    .line 272
    iget-wide v8, v2, Lagd;->h:J

    .line 273
    .line 274
    cmp-long v2, v8, v15

    .line 275
    .line 276
    move-wide/from16 v16, v6

    .line 277
    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    new-instance v7, Lu7d;

    .line 281
    .line 282
    move v2, v10

    .line 283
    move-wide v10, v8

    .line 284
    new-instance v8, Ly3d;

    .line 285
    .line 286
    invoke-direct {v8, v14}, Ly3d;-><init>(B)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Llm8;

    .line 290
    .line 291
    invoke-direct {v9, v3}, Llm8;-><init>(Lbff;)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v18, 0x1

    .line 295
    .line 296
    add-long v18, v10, v18

    .line 297
    .line 298
    move v3, v13

    .line 299
    move-wide/from16 v12, v18

    .line 300
    .line 301
    const-wide/16 v18, 0xbc

    .line 302
    .line 303
    const/16 v20, 0x3e8

    .line 304
    .line 305
    move v6, v14

    .line 306
    const-wide/16 v14, 0x0

    .line 307
    .line 308
    invoke-direct/range {v7 .. v20}, Lho0;-><init>(La4d;Lc4d;JJJJJI)V

    .line 309
    .line 310
    .line 311
    iput-object v7, v0, Lcgd;->i:Lu7d;

    .line 312
    .line 313
    iget-object v8, v0, Lcgd;->j:Ldth;

    .line 314
    .line 315
    iget-object v7, v7, Lho0;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Lw3d;

    .line 318
    .line 319
    invoke-virtual {v8, v7}, Ldth;->W(Le6d;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    move v2, v10

    .line 324
    move v3, v13

    .line 325
    move v6, v14

    .line 326
    move-wide/from16 v24, v11

    .line 327
    .line 328
    move-wide v10, v8

    .line 329
    move-wide/from16 v7, v24

    .line 330
    .line 331
    new-instance v4, Lh5d;

    .line 332
    .line 333
    invoke-direct {v4, v10, v11, v7, v8}, Lh5d;-><init>(JJ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v4}, Ldth;->W(Le6d;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_c
    move-wide/from16 v16, v6

    .line 341
    .line 342
    move v2, v10

    .line 343
    move v3, v13

    .line 344
    move v6, v14

    .line 345
    :goto_4
    iget-object v4, v0, Lcgd;->i:Lu7d;

    .line 346
    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    iget-object v5, v4, Lho0;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Ldo0;

    .line 352
    .line 353
    if-eqz v5, :cond_d

    .line 354
    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lq4d;

    .line 358
    .line 359
    invoke-virtual {v4, v0, v1}, Lho0;->e(Lq4d;Llm;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_d
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Lq4d;

    .line 367
    .line 368
    iput v6, v1, Lq4d;->G:I

    .line 369
    .line 370
    if-eqz v23, :cond_e

    .line 371
    .line 372
    invoke-virtual {v1}, Lq4d;->k()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    sub-long v4, v16, v4

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    move-wide/from16 v4, v21

    .line 380
    .line 381
    :goto_5
    cmp-long v9, v4, v21

    .line 382
    .line 383
    const/4 v10, -0x1

    .line 384
    if-eqz v9, :cond_f

    .line 385
    .line 386
    const-wide/16 v11, 0x4

    .line 387
    .line 388
    cmp-long v4, v4, v11

    .line 389
    .line 390
    if-gez v4, :cond_f

    .line 391
    .line 392
    invoke-virtual {v0}, Lcgd;->f()V

    .line 393
    .line 394
    .line 395
    return v10

    .line 396
    :cond_f
    iget-object v4, v0, Lcgd;->c:Lr8f;

    .line 397
    .line 398
    iget-object v5, v4, Lr8f;->a:[B

    .line 399
    .line 400
    const/4 v9, 0x4

    .line 401
    invoke-virtual {v1, v5, v6, v9, v3}, Lq4d;->F([BIIZ)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_10

    .line 406
    .line 407
    invoke-virtual {v0}, Lcgd;->f()V

    .line 408
    .line 409
    .line 410
    return v10

    .line 411
    :cond_10
    invoke-virtual {v4, v6}, Lr8f;->D(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Lr8f;->b()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    const/16 v11, 0x1b9

    .line 419
    .line 420
    if-ne v5, v11, :cond_11

    .line 421
    .line 422
    invoke-virtual {v0}, Lcgd;->f()V

    .line 423
    .line 424
    .line 425
    return v10

    .line 426
    :cond_11
    if-ne v5, v2, :cond_12

    .line 427
    .line 428
    iget-object v0, v4, Lr8f;->a:[B

    .line 429
    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    invoke-virtual {v1, v0, v6, v2, v6}, Lq4d;->F([BIIZ)Z

    .line 433
    .line 434
    .line 435
    const/16 v0, 0x9

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Lr8f;->D(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Lr8f;->I()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    and-int/lit8 v0, v0, 0x7

    .line 445
    .line 446
    add-int/lit8 v0, v0, 0xe

    .line 447
    .line 448
    invoke-virtual {v1, v0, v6}, Lq4d;->a(IZ)Z

    .line 449
    .line 450
    .line 451
    return v6

    .line 452
    :cond_12
    const/16 v2, 0x1bb

    .line 453
    .line 454
    const/4 v10, 0x2

    .line 455
    const/4 v11, 0x6

    .line 456
    if-ne v5, v2, :cond_13

    .line 457
    .line 458
    iget-object v0, v4, Lr8f;->a:[B

    .line 459
    .line 460
    invoke-virtual {v1, v0, v6, v10, v6}, Lq4d;->F([BIIZ)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v6}, Lr8f;->D(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lr8f;->J()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    add-int/2addr v0, v11

    .line 471
    invoke-virtual {v1, v0, v6}, Lq4d;->a(IZ)Z

    .line 472
    .line 473
    .line 474
    return v6

    .line 475
    :cond_13
    shr-int/lit8 v2, v5, 0x8

    .line 476
    .line 477
    if-eq v2, v3, :cond_14

    .line 478
    .line 479
    invoke-virtual {v1, v3, v6}, Lq4d;->a(IZ)Z

    .line 480
    .line 481
    .line 482
    return v6

    .line 483
    :cond_14
    and-int/lit16 v2, v5, 0xff

    .line 484
    .line 485
    iget-object v12, v0, Lcgd;->b:Landroid/util/SparseArray;

    .line 486
    .line 487
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    check-cast v13, Lbgd;

    .line 492
    .line 493
    iget-boolean v14, v0, Lcgd;->e:Z

    .line 494
    .line 495
    if-nez v14, :cond_1b

    .line 496
    .line 497
    if-nez v13, :cond_19

    .line 498
    .line 499
    const/16 v14, 0xbd

    .line 500
    .line 501
    const-string v15, "video/mp2p"

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    if-ne v2, v14, :cond_15

    .line 505
    .line 506
    new-instance v5, Lmfd;

    .line 507
    .line 508
    invoke-direct {v5, v9, v6, v15, v6}, Lmfd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 509
    .line 510
    .line 511
    iput-boolean v3, v0, Lcgd;->f:Z

    .line 512
    .line 513
    iget-wide v7, v1, Lq4d;->E:J

    .line 514
    .line 515
    iput-wide v7, v0, Lcgd;->h:J

    .line 516
    .line 517
    :goto_6
    move-object v9, v5

    .line 518
    goto :goto_7

    .line 519
    :cond_15
    and-int/lit16 v7, v5, 0xe0

    .line 520
    .line 521
    const/16 v8, 0xc0

    .line 522
    .line 523
    if-ne v7, v8, :cond_16

    .line 524
    .line 525
    new-instance v5, Lxm6;

    .line 526
    .line 527
    invoke-direct {v5, v9, v6, v15, v3}, Lxm6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 528
    .line 529
    .line 530
    iput-boolean v3, v0, Lcgd;->f:Z

    .line 531
    .line 532
    iget-wide v7, v1, Lq4d;->E:J

    .line 533
    .line 534
    iput-wide v7, v0, Lcgd;->h:J

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 538
    .line 539
    const/16 v7, 0xe0

    .line 540
    .line 541
    if-ne v5, v7, :cond_17

    .line 542
    .line 543
    new-instance v5, Lro4;

    .line 544
    .line 545
    invoke-direct {v5, v9, v15}, Lro4;-><init>(Ldff;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iput-boolean v3, v0, Lcgd;->g:Z

    .line 549
    .line 550
    iget-wide v7, v1, Lq4d;->E:J

    .line 551
    .line 552
    iput-wide v7, v0, Lcgd;->h:J

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_17
    :goto_7
    if-eqz v9, :cond_19

    .line 556
    .line 557
    new-instance v5, Lwzb;

    .line 558
    .line 559
    const/high16 v7, -0x80000000

    .line 560
    .line 561
    const/16 v8, 0x100

    .line 562
    .line 563
    invoke-direct {v5, v7, v2, v8, v3}, Lwzb;-><init>(IIIB)V

    .line 564
    .line 565
    .line 566
    iget-object v7, v0, Lcgd;->j:Ldth;

    .line 567
    .line 568
    invoke-interface {v9, v7, v5}, Lpfd;->j(Ld5d;Lwzb;)V

    .line 569
    .line 570
    .line 571
    if-ne v2, v14, :cond_18

    .line 572
    .line 573
    move v13, v3

    .line 574
    goto :goto_8

    .line 575
    :cond_18
    move v13, v6

    .line 576
    :goto_8
    new-instance v5, Lbgd;

    .line 577
    .line 578
    iget-object v7, v0, Lcgd;->a:Lbff;

    .line 579
    .line 580
    invoke-direct {v5, v9, v7, v13}, Lbgd;-><init>(Lpfd;Lbff;Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v13, v5

    .line 587
    :cond_19
    iget-boolean v2, v0, Lcgd;->f:Z

    .line 588
    .line 589
    const-wide/32 v7, 0x100000

    .line 590
    .line 591
    .line 592
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    iget-boolean v2, v0, Lcgd;->g:Z

    .line 595
    .line 596
    if-eqz v2, :cond_1a

    .line 597
    .line 598
    iget-wide v7, v0, Lcgd;->h:J

    .line 599
    .line 600
    const-wide/16 v14, 0x2000

    .line 601
    .line 602
    add-long/2addr v7, v14

    .line 603
    :cond_1a
    iget-wide v14, v1, Lq4d;->E:J

    .line 604
    .line 605
    cmp-long v2, v14, v7

    .line 606
    .line 607
    if-lez v2, :cond_1b

    .line 608
    .line 609
    iput-boolean v3, v0, Lcgd;->e:Z

    .line 610
    .line 611
    iget-object v0, v0, Lcgd;->j:Ldth;

    .line 612
    .line 613
    invoke-virtual {v0}, Ldth;->V()V

    .line 614
    .line 615
    .line 616
    :cond_1b
    iget-object v0, v4, Lr8f;->a:[B

    .line 617
    .line 618
    invoke-virtual {v1, v0, v6, v10, v6}, Lq4d;->F([BIIZ)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v6}, Lr8f;->D(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Lr8f;->J()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    add-int/2addr v0, v11

    .line 629
    if-nez v13, :cond_1c

    .line 630
    .line 631
    invoke-virtual {v1, v0, v6}, Lq4d;->a(IZ)Z

    .line 632
    .line 633
    .line 634
    return v6

    .line 635
    :cond_1c
    invoke-virtual {v4, v0}, Lr8f;->y(I)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v4, Lr8f;->a:[B

    .line 639
    .line 640
    invoke-virtual {v1, v2, v6, v0, v6}, Lq4d;->w([BIIZ)Z

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v11}, Lr8f;->D(I)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v13, Lbgd;->b:Lbff;

    .line 647
    .line 648
    iget-object v1, v13, Lbgd;->c:Lg6f;

    .line 649
    .line 650
    iget-object v2, v1, Lg6f;->a:[B

    .line 651
    .line 652
    const/4 v5, 0x3

    .line 653
    invoke-virtual {v4, v2, v6, v5}, Lr8f;->F([BII)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v6}, Lg6f;->d(I)V

    .line 657
    .line 658
    .line 659
    const/16 v2, 0x8

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Lg6f;->f(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    iput-boolean v7, v13, Lbgd;->e:Z

    .line 669
    .line 670
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    iput-boolean v7, v13, Lbgd;->f:Z

    .line 675
    .line 676
    invoke-virtual {v1, v11}, Lg6f;->f(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Lg6f;->h(I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iget-object v7, v1, Lg6f;->a:[B

    .line 684
    .line 685
    invoke-virtual {v4, v7, v6, v2}, Lr8f;->F([BII)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v6}, Lg6f;->d(I)V

    .line 689
    .line 690
    .line 691
    const-wide/16 v7, 0x0

    .line 692
    .line 693
    iput-wide v7, v13, Lbgd;->h:J

    .line 694
    .line 695
    iget-boolean v2, v13, Lbgd;->e:Z

    .line 696
    .line 697
    if-eqz v2, :cond_1e

    .line 698
    .line 699
    const/4 v2, 0x4

    .line 700
    invoke-virtual {v1, v2}, Lg6f;->f(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v5}, Lg6f;->h(I)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    int-to-long v7, v2

    .line 708
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 709
    .line 710
    .line 711
    const/16 v2, 0xf

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Lg6f;->h(I)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    shl-int/2addr v9, v2

    .line 718
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lg6f;->h(I)I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    int-to-long v10, v10

    .line 726
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 727
    .line 728
    .line 729
    iget-boolean v12, v13, Lbgd;->g:Z

    .line 730
    .line 731
    const/16 v14, 0x1e

    .line 732
    .line 733
    if-nez v12, :cond_1d

    .line 734
    .line 735
    iget-boolean v12, v13, Lbgd;->f:Z

    .line 736
    .line 737
    if-eqz v12, :cond_1d

    .line 738
    .line 739
    const/4 v12, 0x4

    .line 740
    invoke-virtual {v1, v12}, Lg6f;->f(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v5}, Lg6f;->h(I)I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    move v12, v6

    .line 748
    move-wide v15, v7

    .line 749
    int-to-long v6, v5

    .line 750
    shl-long/2addr v6, v14

    .line 751
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v2}, Lg6f;->h(I)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    shl-int/2addr v5, v2

    .line 759
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Lg6f;->h(I)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    move/from16 p0, v14

    .line 767
    .line 768
    move-wide/from16 v17, v15

    .line 769
    .line 770
    int-to-long v14, v2

    .line 771
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 772
    .line 773
    .line 774
    int-to-long v1, v5

    .line 775
    or-long/2addr v6, v1

    .line 776
    or-long/2addr v6, v14

    .line 777
    invoke-virtual {v0, v6, v7}, Lbff;->c(J)J

    .line 778
    .line 779
    .line 780
    iput-boolean v3, v13, Lbgd;->g:Z

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_1d
    move v12, v6

    .line 784
    move-wide/from16 v17, v7

    .line 785
    .line 786
    move/from16 p0, v14

    .line 787
    .line 788
    :goto_9
    shl-long v7, v17, p0

    .line 789
    .line 790
    int-to-long v1, v9

    .line 791
    or-long/2addr v7, v1

    .line 792
    or-long/2addr v7, v10

    .line 793
    invoke-virtual {v0, v7, v8}, Lbff;->c(J)J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    iput-wide v0, v13, Lbgd;->h:J

    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_1e
    move v12, v6

    .line 801
    :goto_a
    iget-boolean v0, v13, Lbgd;->d:Z

    .line 802
    .line 803
    if-eqz v0, :cond_21

    .line 804
    .line 805
    invoke-virtual {v4}, Lr8f;->B()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    const/4 v2, 0x4

    .line 810
    if-lt v0, v2, :cond_22

    .line 811
    .line 812
    invoke-virtual {v4}, Lr8f;->G()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const/16 v1, 0x80

    .line 817
    .line 818
    if-lt v0, v1, :cond_1f

    .line 819
    .line 820
    const/16 v1, 0x8f

    .line 821
    .line 822
    if-le v0, v1, :cond_20

    .line 823
    .line 824
    :cond_1f
    const/16 v1, 0xa0

    .line 825
    .line 826
    if-lt v0, v1, :cond_21

    .line 827
    .line 828
    const/16 v1, 0xa7

    .line 829
    .line 830
    if-gt v0, v1, :cond_21

    .line 831
    .line 832
    :cond_20
    const/4 v2, 0x4

    .line 833
    invoke-virtual {v4, v2}, Lr8f;->E(I)V

    .line 834
    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_21
    const/4 v2, 0x4

    .line 838
    :cond_22
    :goto_b
    iget-object v0, v13, Lbgd;->a:Lpfd;

    .line 839
    .line 840
    iget-wide v5, v13, Lbgd;->h:J

    .line 841
    .line 842
    invoke-interface {v0, v2, v5, v6}, Lpfd;->g(IJ)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, v4}, Lpfd;->d(Lr8f;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v0}, Lpfd;->b()V

    .line 849
    .line 850
    .line 851
    iget-object v0, v4, Lr8f;->a:[B

    .line 852
    .line 853
    array-length v0, v0

    .line 854
    invoke-virtual {v4, v0}, Lr8f;->C(I)V

    .line 855
    .line 856
    .line 857
    return v12
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcgd;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbgd;

    .line 15
    .line 16
    iget-object v1, v1, Lbgd;->a:Lpfd;

    .line 17
    .line 18
    invoke-interface {v1}, Lpfd;->k()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
