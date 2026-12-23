.class public final Lz34;
.super Lds2;
.source "SourceFile"


# instance fields
.field public o:Lx13;

.field public p:I

.field public q:Z

.field public r:Lcom/google/android/gms/internal/ads/zzhk;

.field public s:Lcom/google/android/gms/internal/ads/zzhi;


# virtual methods
.method public final g(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lds2;->g(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lz34;->o:Lx13;

    .line 8
    .line 9
    iput-object p1, p0, Lz34;->r:Lcom/google/android/gms/internal/ads/zzhk;

    .line 10
    .line 11
    iput-object p1, p0, Lz34;->s:Lcom/google/android/gms/internal/ads/zzhi;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lz34;->p:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lz34;->q:Z

    .line 17
    .line 18
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzey;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lz34;->o:Lx13;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lx13;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhk;

    .line 25
    .line 26
    iget-object v0, v0, Lx13;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzhj;

    .line 29
    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhl;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    const/16 v7, 0xff

    .line 43
    .line 44
    ushr-int v5, v7, v5

    .line 45
    .line 46
    and-int/2addr v3, v5

    .line 47
    aget-object v0, v0, v3

    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhj;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhk;->f:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhk;->e:I

    .line 57
    .line 58
    :goto_0
    iget v3, p0, Lz34;->p:I

    .line 59
    .line 60
    iget-boolean v4, p0, Lz34;->q:Z

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    add-int/2addr v3, v0

    .line 65
    div-int/lit8 v1, v3, 0x4

    .line 66
    .line 67
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 68
    .line 69
    array-length v4, v3

    .line 70
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x4

    .line 73
    .line 74
    if-ge v4, v5, :cond_3

    .line 75
    .line 76
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    array-length v4, v3

    .line 81
    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    int-to-long v3, v1

    .line 89
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 90
    .line 91
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 92
    .line 93
    add-int/lit8 v5, p1, -0x4

    .line 94
    .line 95
    const-wide/16 v7, 0xff

    .line 96
    .line 97
    and-long v9, v3, v7

    .line 98
    .line 99
    long-to-int v9, v9

    .line 100
    int-to-byte v9, v9

    .line 101
    aput-byte v9, v1, v5

    .line 102
    .line 103
    add-int/lit8 v5, p1, -0x3

    .line 104
    .line 105
    ushr-long v9, v3, v6

    .line 106
    .line 107
    and-long/2addr v9, v7

    .line 108
    long-to-int v6, v9

    .line 109
    int-to-byte v6, v6

    .line 110
    aput-byte v6, v1, v5

    .line 111
    .line 112
    add-int/lit8 v5, p1, -0x2

    .line 113
    .line 114
    const/16 v6, 0x10

    .line 115
    .line 116
    ushr-long v9, v3, v6

    .line 117
    .line 118
    and-long/2addr v9, v7

    .line 119
    long-to-int v6, v9

    .line 120
    int-to-byte v6, v6

    .line 121
    aput-byte v6, v1, v5

    .line 122
    .line 123
    add-int/lit8 p1, p1, -0x1

    .line 124
    .line 125
    const/16 v5, 0x18

    .line 126
    .line 127
    ushr-long v5, v3, v5

    .line 128
    .line 129
    and-long/2addr v5, v7

    .line 130
    long-to-int v5, v5

    .line 131
    int-to-byte v5, v5

    .line 132
    aput-byte v5, v1, p1

    .line 133
    .line 134
    iput-boolean v2, p0, Lz34;->q:Z

    .line 135
    .line 136
    iput v0, p0, Lz34;->p:I

    .line 137
    .line 138
    return-wide v3
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzey;JLko3;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lz34;->o:Lx13;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lko3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lz34;->r:Lcom/google/android/gms/internal/ads/zzhk;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzhl;->c(ILcom/google/android/gms/internal/ads/zzey;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->i()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->i()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    const/4 v15, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v15, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    const/16 v16, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v16, v4

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    and-int/lit8 v4, v3, 0xf

    .line 67
    .line 68
    int-to-double v8, v4

    .line 69
    const/16 p2, 0x4

    .line 70
    .line 71
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    double-to-int v4, v8

    .line 78
    and-int/lit16 v3, v3, 0xf0

    .line 79
    .line 80
    shr-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    int-to-double v8, v3

    .line 83
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    double-to-int v3, v5

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 92
    .line 93
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 94
    .line 95
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    new-instance v12, Lcom/google/android/gms/internal/ads/zzhk;

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(IIIIII[B)V

    .line 106
    .line 107
    .line 108
    iput-object v12, v0, Lz34;->r:Lcom/google/android/gms/internal/ads/zzhk;

    .line 109
    .line 110
    :goto_2
    const/4 v7, 0x0

    .line 111
    goto/16 :goto_20

    .line 112
    .line 113
    :cond_3
    const/16 p2, 0x4

    .line 114
    .line 115
    iget-object v5, v0, Lz34;->s:Lcom/google/android/gms/internal/ads/zzhi;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/zzhl;->b(Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzhi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lz34;->s:Lcom/google/android/gms/internal/ads/zzhi;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 127
    .line 128
    new-array v9, v8, [B

    .line 129
    .line 130
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 131
    .line 132
    invoke-static {v10, v4, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzhk;->a:I

    .line 136
    .line 137
    const/4 v10, 0x5

    .line 138
    invoke-static {v10, v1, v4}, Lcom/google/android/gms/internal/ads/zzhl;->c(ILcom/google/android/gms/internal/ads/zzey;Z)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/2addr v12, v11

    .line 146
    new-instance v13, Lcom/google/android/gms/internal/ads/zzhh;

    .line 147
    .line 148
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 149
    .line 150
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;-><init>([B)V

    .line 151
    .line 152
    .line 153
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 154
    .line 155
    const/16 v14, 0x8

    .line 156
    .line 157
    mul-int/2addr v1, v14

    .line 158
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 159
    .line 160
    .line 161
    move v1, v4

    .line 162
    :goto_3
    const/16 v15, 0x18

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    if-ge v1, v12, :cond_f

    .line 168
    .line 169
    move/from16 p1, v14

    .line 170
    .line 171
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    const v7, 0x564342

    .line 176
    .line 177
    .line 178
    if-ne v14, v7, :cond_e

    .line 179
    .line 180
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-nez v14, :cond_8

    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_4
    if-ge v15, v7, :cond_7

    .line 200
    .line 201
    if-eqz v14, :cond_5

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move/from16 v14, p2

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    :goto_6
    if-ge v14, v7, :cond_7

    .line 227
    .line 228
    sub-int v15, v7, v14

    .line 229
    .line 230
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhl;->a(I)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    add-int/2addr v14, v15

    .line 239
    goto :goto_6

    .line 240
    :goto_7
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-gt v15, v3, :cond_d

    .line 245
    .line 246
    if-eq v15, v11, :cond_a

    .line 247
    .line 248
    if-ne v15, v3, :cond_9

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move v14, v11

    .line 252
    goto :goto_a

    .line 253
    :cond_a
    move v3, v15

    .line 254
    :goto_8
    const/16 v15, 0x20

    .line 255
    .line 256
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    add-int/2addr v15, v11

    .line 267
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 268
    .line 269
    .line 270
    if-ne v3, v11, :cond_c

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    move v14, v11

    .line 275
    int-to-long v10, v7

    .line 276
    int-to-long v3, v4

    .line 277
    long-to-double v3, v3

    .line 278
    long-to-double v10, v10

    .line 279
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 280
    .line 281
    div-double v3, v19, v3

    .line 282
    .line 283
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    double-to-long v3, v3

    .line 292
    goto :goto_9

    .line 293
    :cond_b
    move v14, v11

    .line 294
    const-wide/16 v3, 0x0

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    move v14, v11

    .line 298
    int-to-long v3, v4

    .line 299
    int-to-long v10, v7

    .line 300
    mul-long/2addr v3, v10

    .line 301
    :goto_9
    int-to-long v10, v15

    .line 302
    mul-long/2addr v3, v10

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 305
    .line 306
    .line 307
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    move v11, v14

    .line 310
    const/16 p2, 0x4

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v10, 0x5

    .line 314
    move/from16 v14, p1

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_d
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    add-int/lit8 v0, v0, 0x2a

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    throw v0

    .line 351
    :cond_e
    iget v0, v13, Lcom/google/android/gms/internal/ads/zzhh;->c:I

    .line 352
    .line 353
    mul-int/lit8 v0, v0, 0x8

    .line 354
    .line 355
    iget v1, v13, Lcom/google/android/gms/internal/ads/zzhh;->d:I

    .line 356
    .line 357
    add-int/2addr v0, v1

    .line 358
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    add-int/lit8 v1, v1, 0x37

    .line 369
    .line 370
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :cond_f
    move/from16 p1, v14

    .line 392
    .line 393
    move v14, v11

    .line 394
    const/4 v1, 0x6

    .line 395
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    add-int/2addr v7, v14

    .line 400
    const/4 v10, 0x0

    .line 401
    :goto_b
    if-ge v10, v7, :cond_11

    .line 402
    .line 403
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-nez v11, :cond_10

    .line 408
    .line 409
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    throw v0

    .line 420
    :cond_11
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    add-int/2addr v7, v14

    .line 425
    const/4 v10, 0x0

    .line 426
    :goto_c
    const/4 v11, 0x3

    .line 427
    const/16 v12, 0x29

    .line 428
    .line 429
    if-ge v10, v7, :cond_1b

    .line 430
    .line 431
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-eqz v14, :cond_19

    .line 436
    .line 437
    const/4 v15, 0x1

    .line 438
    if-ne v14, v15, :cond_18

    .line 439
    .line 440
    const/4 v15, 0x5

    .line 441
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    new-array v14, v12, [I

    .line 446
    .line 447
    const/4 v1, -0x1

    .line 448
    const/4 v15, 0x0

    .line 449
    :goto_d
    if-ge v15, v12, :cond_13

    .line 450
    .line 451
    const/4 v4, 0x4

    .line 452
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    aput v3, v14, v15

    .line 457
    .line 458
    if-le v3, v1, :cond_12

    .line 459
    .line 460
    move v1, v3

    .line 461
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 462
    .line 463
    const/4 v3, 0x2

    .line 464
    const/16 v4, 0x10

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 468
    .line 469
    new-array v3, v1, [I

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    :goto_e
    if-ge v4, v1, :cond_16

    .line 473
    .line 474
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    const/16 v19, 0x1

    .line 479
    .line 480
    add-int/lit8 v15, v15, 0x1

    .line 481
    .line 482
    aput v15, v3, v4

    .line 483
    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 486
    .line 487
    .line 488
    move-result v21

    .line 489
    if-lez v21, :cond_14

    .line 490
    .line 491
    move/from16 v15, p1

    .line 492
    .line 493
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 494
    .line 495
    .line 496
    :goto_f
    move/from16 v22, v1

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    goto :goto_10

    .line 500
    :cond_14
    move/from16 v15, p1

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_10
    shl-int v1, v19, v21

    .line 504
    .line 505
    if-ge v11, v1, :cond_15

    .line 506
    .line 507
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v11, v11, 0x1

    .line 511
    .line 512
    const/16 v15, 0x8

    .line 513
    .line 514
    const/16 v19, 0x1

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    move/from16 v1, v22

    .line 520
    .line 521
    const/16 p1, 0x8

    .line 522
    .line 523
    const/4 v11, 0x3

    .line 524
    goto :goto_e

    .line 525
    :cond_16
    const/4 v15, 0x2

    .line 526
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 527
    .line 528
    .line 529
    const/4 v4, 0x4

    .line 530
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const/4 v4, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    :goto_11
    if-ge v4, v12, :cond_1a

    .line 538
    .line 539
    aget v21, v14, v4

    .line 540
    .line 541
    aget v21, v3, v21

    .line 542
    .line 543
    add-int v11, v11, v21

    .line 544
    .line 545
    :goto_12
    if-ge v15, v11, :cond_17

    .line 546
    .line 547
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v15, v15, 0x1

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_18
    invoke-static {v14, v12}, Lb94;->a(II)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 563
    .line 564
    .line 565
    const-string v0, "floor type greater than 1 not decodable: "

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    throw v0

    .line 583
    :cond_19
    move/from16 v15, p1

    .line 584
    .line 585
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 586
    .line 587
    .line 588
    const/16 v1, 0x10

    .line 589
    .line 590
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 594
    .line 595
    .line 596
    const/4 v1, 0x6

    .line 597
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x4

    .line 604
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/4 v14, 0x1

    .line 609
    add-int/2addr v1, v14

    .line 610
    const/4 v3, 0x0

    .line 611
    :goto_13
    if-ge v3, v1, :cond_1a

    .line 612
    .line 613
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 614
    .line 615
    .line 616
    add-int/lit8 v3, v3, 0x1

    .line 617
    .line 618
    const/16 v15, 0x8

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 622
    .line 623
    const/16 p1, 0x8

    .line 624
    .line 625
    const/4 v1, 0x6

    .line 626
    const/4 v3, 0x2

    .line 627
    const/16 v4, 0x10

    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    const/16 v15, 0x18

    .line 631
    .line 632
    goto/16 :goto_c

    .line 633
    .line 634
    :cond_1b
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    const/4 v14, 0x1

    .line 639
    add-int/2addr v3, v14

    .line 640
    const/4 v4, 0x0

    .line 641
    :goto_14
    if-ge v4, v3, :cond_22

    .line 642
    .line 643
    const/16 v7, 0x10

    .line 644
    .line 645
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    const/4 v15, 0x2

    .line 650
    if-gt v10, v15, :cond_21

    .line 651
    .line 652
    const/16 v7, 0x18

    .line 653
    .line 654
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    add-int/2addr v10, v14

    .line 668
    const/16 v15, 0x8

    .line 669
    .line 670
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 671
    .line 672
    .line 673
    new-array v1, v10, [I

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    :goto_15
    if-ge v11, v10, :cond_1d

    .line 677
    .line 678
    const/4 v7, 0x3

    .line 679
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 680
    .line 681
    .line 682
    move-result v19

    .line 683
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 684
    .line 685
    .line 686
    move-result v21

    .line 687
    if-eqz v21, :cond_1c

    .line 688
    .line 689
    const/4 v7, 0x5

    .line 690
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 691
    .line 692
    .line 693
    move-result v18

    .line 694
    goto :goto_16

    .line 695
    :cond_1c
    const/4 v7, 0x5

    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    :goto_16
    mul-int/lit8 v18, v18, 0x8

    .line 699
    .line 700
    add-int v18, v18, v19

    .line 701
    .line 702
    aput v18, v1, v11

    .line 703
    .line 704
    add-int/lit8 v11, v11, 0x1

    .line 705
    .line 706
    const/16 v7, 0x18

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_1d
    const/4 v11, 0x0

    .line 710
    :goto_17
    const/4 v7, 0x5

    .line 711
    if-ge v11, v10, :cond_20

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    :goto_18
    if-ge v7, v15, :cond_1f

    .line 715
    .line 716
    aget v19, v1, v11

    .line 717
    .line 718
    const/4 v14, 0x1

    .line 719
    shl-int v21, v14, v7

    .line 720
    .line 721
    and-int v19, v19, v21

    .line 722
    .line 723
    if-eqz v19, :cond_1e

    .line 724
    .line 725
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 726
    .line 727
    .line 728
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 729
    .line 730
    const/16 v15, 0x8

    .line 731
    .line 732
    goto :goto_18

    .line 733
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 734
    .line 735
    const/16 v15, 0x8

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    const/4 v1, 0x6

    .line 741
    const/4 v14, 0x1

    .line 742
    goto :goto_14

    .line 743
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    throw v0

    .line 751
    :cond_22
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    const/4 v14, 0x1

    .line 756
    add-int/2addr v3, v14

    .line 757
    const/4 v1, 0x0

    .line 758
    :goto_19
    if-ge v1, v3, :cond_29

    .line 759
    .line 760
    const/16 v7, 0x10

    .line 761
    .line 762
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_23

    .line 767
    .line 768
    invoke-static {v4, v12}, Lb94;->a(II)I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    new-instance v10, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 775
    .line 776
    .line 777
    const-string v7, "mapping type other than 0 not supported: "

    .line 778
    .line 779
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->e(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const/4 v10, 0x4

    .line 793
    const/4 v15, 0x2

    .line 794
    goto :goto_1e

    .line 795
    :cond_23
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_24

    .line 800
    .line 801
    const/4 v4, 0x4

    .line 802
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    const/4 v14, 0x1

    .line 807
    add-int/lit8 v4, v7, 0x1

    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_24
    const/4 v14, 0x1

    .line 811
    move v4, v14

    .line 812
    :goto_1a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_25

    .line 817
    .line 818
    const/16 v15, 0x8

    .line 819
    .line 820
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    add-int/2addr v7, v14

    .line 825
    const/4 v10, 0x0

    .line 826
    :goto_1b
    if-ge v10, v7, :cond_25

    .line 827
    .line 828
    add-int/lit8 v11, v8, -0x1

    .line 829
    .line 830
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhl;->a(I)I

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhl;->a(I)I

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 842
    .line 843
    .line 844
    add-int/lit8 v10, v10, 0x1

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_25
    const/4 v15, 0x2

    .line 848
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-nez v7, :cond_28

    .line 853
    .line 854
    const/4 v14, 0x1

    .line 855
    if-le v4, v14, :cond_26

    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    :goto_1c
    if-ge v7, v8, :cond_26

    .line 859
    .line 860
    const/4 v10, 0x4

    .line 861
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v7, v7, 0x1

    .line 865
    .line 866
    goto :goto_1c

    .line 867
    :cond_26
    const/4 v10, 0x4

    .line 868
    const/4 v7, 0x0

    .line 869
    :goto_1d
    if-ge v7, v4, :cond_27

    .line 870
    .line 871
    const/16 v11, 0x8

    .line 872
    .line 873
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->c(I)V

    .line 880
    .line 881
    .line 882
    add-int/lit8 v7, v7, 0x1

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_27
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    .line 886
    .line 887
    goto/16 :goto_19

    .line 888
    .line 889
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 890
    .line 891
    const/4 v1, 0x0

    .line 892
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    throw v0

    .line 897
    :cond_29
    const/4 v1, 0x6

    .line 898
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    const/4 v14, 0x1

    .line 903
    add-int/2addr v1, v14

    .line 904
    move-object v8, v9

    .line 905
    new-array v9, v1, [Lcom/google/android/gms/internal/ads/zzhj;

    .line 906
    .line 907
    const/4 v4, 0x0

    .line 908
    :goto_1f
    if-ge v4, v1, :cond_2a

    .line 909
    .line 910
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    const/16 v7, 0x10

    .line 915
    .line 916
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 920
    .line 921
    .line 922
    const/16 v15, 0x8

    .line 923
    .line 924
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->b(I)I

    .line 925
    .line 926
    .line 927
    new-instance v10, Lcom/google/android/gms/internal/ads/zzhj;

    .line 928
    .line 929
    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/zzhj;-><init>(Z)V

    .line 930
    .line 931
    .line 932
    aput-object v10, v9, v4

    .line 933
    .line 934
    add-int/lit8 v4, v4, 0x1

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_2a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->a()Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_2c

    .line 942
    .line 943
    move-object v7, v5

    .line 944
    new-instance v5, Lx13;

    .line 945
    .line 946
    const/16 v10, 0x12

    .line 947
    .line 948
    invoke-direct/range {v5 .. v10}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 949
    .line 950
    .line 951
    move-object v7, v5

    .line 952
    :goto_20
    iput-object v7, v0, Lz34;->o:Lx13;

    .line 953
    .line 954
    if-nez v7, :cond_2b

    .line 955
    .line 956
    const/4 v14, 0x1

    .line 957
    return v14

    .line 958
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    iget-object v1, v7, Lx13;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhk;

    .line 966
    .line 967
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhk;->g:[B

    .line 968
    .line 969
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    iget-object v3, v7, Lx13;->d:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, [B

    .line 975
    .line 976
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    iget-object v3, v7, Lx13;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhi;

    .line 982
    .line 983
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhi;->a:[Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->x([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaic;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 994
    .line 995
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 996
    .line 997
    .line 998
    const-string v5, "audio/ogg"

    .line 999
    .line 1000
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v5, "audio/vorbis"

    .line 1004
    .line 1005
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhk;->d:I

    .line 1009
    .line 1010
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1011
    .line 1012
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhk;->c:I

    .line 1013
    .line 1014
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 1015
    .line 1016
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhk;->a:I

    .line 1017
    .line 1018
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 1019
    .line 1020
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzhk;->b:I

    .line 1021
    .line 1022
    iput v1, v4, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 1023
    .line 1024
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 1025
    .line 1026
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 1027
    .line 1028
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 1029
    .line 1030
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v0, v2, Lko3;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    const/4 v14, 0x1

    .line 1036
    return v14

    .line 1037
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1038
    .line 1039
    const/4 v1, 0x0

    .line 1040
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    throw v0
.end method

.method public final j(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lds2;->d:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lz34;->q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lz34;->r:Lcom/google/android/gms/internal/ads/zzhk;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzhk;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lz34;->p:I

    .line 22
    .line 23
    return-void
.end method
