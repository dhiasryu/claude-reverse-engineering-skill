.class public final Lkdd;
.super Lmja;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public n:Lwlb;

.field public o:I

.field public p:Z

.field public q:Ljlc;

.field public r:Lilc;


# virtual methods
.method public final e(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmja;->e(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lkdd;->n:Lwlb;

    .line 8
    .line 9
    iput-object p1, p0, Lkdd;->q:Ljlc;

    .line 10
    .line 11
    iput-object p1, p0, Lkdd;->r:Lilc;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lkdd;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lkdd;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public final f(Lr8f;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lr8f;->a:[B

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
    iget-object v0, p0, Lkdd;->n:Lwlb;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lr8f;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lwlb;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljlc;

    .line 25
    .line 26
    iget-object v0, v0, Lwlb;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lz65;

    .line 29
    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    invoke-static {v5}, Lcog;->h(I)I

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
    ushr-int/2addr v7, v5

    .line 45
    and-int/2addr v3, v7

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lz65;->B:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Ljlc;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Ljlc;->e:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Lkdd;->o:I

    .line 58
    .line 59
    iget-boolean v4, p0, Lkdd;->p:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    iget-object v3, p1, Lr8f;->a:[B

    .line 67
    .line 68
    array-length v4, v3

    .line 69
    iget v5, p1, Lr8f;->c:I

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x4

    .line 72
    .line 73
    if-ge v4, v5, :cond_3

    .line 74
    .line 75
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    array-length v4, v3

    .line 80
    invoke-virtual {p1, v4, v3}, Lr8f;->z(I[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1, v5}, Lr8f;->C(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    int-to-long v3, v1

    .line 88
    iget-object v1, p1, Lr8f;->a:[B

    .line 89
    .line 90
    iget p1, p1, Lr8f;->c:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v7, 0xff

    .line 95
    .line 96
    and-long v9, v3, v7

    .line 97
    .line 98
    long-to-int v9, v9

    .line 99
    int-to-byte v9, v9

    .line 100
    aput-byte v9, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v9, v3, v6

    .line 105
    .line 106
    and-long/2addr v9, v7

    .line 107
    long-to-int v6, v9

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v9, v3, v6

    .line 116
    .line 117
    and-long/2addr v9, v7

    .line 118
    long-to-int v6, v9

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    add-int/lit8 p1, p1, -0x1

    .line 123
    .line 124
    const/16 v5, 0x18

    .line 125
    .line 126
    ushr-long v5, v3, v5

    .line 127
    .line 128
    and-long/2addr v5, v7

    .line 129
    long-to-int v5, v5

    .line 130
    int-to-byte v5, v5

    .line 131
    aput-byte v5, v1, p1

    .line 132
    .line 133
    iput-boolean v2, p0, Lkdd;->p:Z

    .line 134
    .line 135
    iput v0, p0, Lkdd;->o:I

    .line 136
    .line 137
    return-wide v3
.end method

.method public final g(Lr8f;JLnj9;)Z
    .locals 24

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
    iget-object v3, v0, Lkdd;->n:Lwlb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lnj9;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyph;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v3, v0, Lkdd;->q:Ljlc;

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    invoke-static {v8, v1, v4}, Lcog;->j(ILr8f;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lr8f;->i()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lr8f;->I()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Lr8f;->i()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Lr8f;->c()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gtz v3, :cond_1

    .line 45
    .line 46
    const/4 v12, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v12, v3

    .line 49
    :goto_0
    invoke-virtual {v1}, Lr8f;->c()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gtz v3, :cond_2

    .line 54
    .line 55
    const/4 v13, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v13, v3

    .line 58
    :goto_1
    invoke-virtual {v1}, Lr8f;->c()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lr8f;->I()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0xf

    .line 66
    .line 67
    int-to-double v4, v4

    .line 68
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    double-to-int v4, v4

    .line 75
    and-int/lit16 v3, v3, 0xf0

    .line 76
    .line 77
    shr-int/2addr v3, v6

    .line 78
    int-to-double v5, v3

    .line 79
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    double-to-int v15, v5

    .line 84
    invoke-virtual {v1}, Lr8f;->I()I

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lr8f;->a:[B

    .line 88
    .line 89
    iget v1, v1, Lr8f;->c:I

    .line 90
    .line 91
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    new-instance v9, Ljlc;

    .line 96
    .line 97
    move v14, v4

    .line 98
    invoke-direct/range {v9 .. v16}, Ljlc;-><init>(IIIIII[B)V

    .line 99
    .line 100
    .line 101
    iput-object v9, v0, Lkdd;->q:Ljlc;

    .line 102
    .line 103
    :goto_2
    const/4 v7, 0x0

    .line 104
    goto/16 :goto_1d

    .line 105
    .line 106
    :cond_3
    iget-object v9, v0, Lkdd;->r:Lilc;

    .line 107
    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v8, v8}, Lcog;->i(Lr8f;ZZ)Lilc;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lkdd;->r:Lilc;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget v10, v1, Lr8f;->c:I

    .line 118
    .line 119
    new-array v11, v10, [B

    .line 120
    .line 121
    iget-object v12, v1, Lr8f;->a:[B

    .line 122
    .line 123
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    iget-short v10, v3, Ljlc;->a:S

    .line 127
    .line 128
    const/4 v12, 0x5

    .line 129
    invoke-static {v12, v1, v4}, Lcog;->j(ILr8f;Z)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lr8f;->I()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-int/2addr v13, v8

    .line 137
    new-instance v14, Lx41;

    .line 138
    .line 139
    iget-object v15, v1, Lr8f;->a:[B

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    invoke-direct {v14, v15, v4}, Lx41;-><init>([BB)V

    .line 143
    .line 144
    .line 145
    iget v1, v1, Lr8f;->b:I

    .line 146
    .line 147
    shl-int/2addr v1, v4

    .line 148
    invoke-virtual {v14, v1}, Lx41;->s(I)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    :goto_3
    const/16 v15, 0x18

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    move/from16 v16, v4

    .line 156
    .line 157
    const/16 v4, 0x10

    .line 158
    .line 159
    if-ge v1, v13, :cond_f

    .line 160
    .line 161
    invoke-virtual {v14, v15}, Lx41;->r(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const v8, 0x564342

    .line 166
    .line 167
    .line 168
    if-ne v7, v8, :cond_e

    .line 169
    .line 170
    invoke-virtual {v14, v4}, Lx41;->r(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v14, v15}, Lx41;->r(I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v14}, Lx41;->q()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    invoke-virtual {v14}, Lx41;->q()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_4
    if-ge v15, v7, :cond_8

    .line 190
    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-virtual {v14}, Lx41;->q()Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_6

    .line 198
    .line 199
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    :goto_6
    if-ge v8, v7, :cond_8

    .line 214
    .line 215
    sub-int v15, v7, v8

    .line 216
    .line 217
    invoke-static {v15}, Lcog;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-virtual {v14, v15}, Lx41;->r(I)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    add-int/2addr v8, v15

    .line 226
    goto :goto_6

    .line 227
    :cond_8
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-gt v8, v5, :cond_d

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    if-eq v8, v15, :cond_9

    .line 235
    .line 236
    if-ne v8, v5, :cond_c

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    move v5, v8

    .line 240
    :goto_7
    const/16 v8, 0x20

    .line 241
    .line 242
    invoke-virtual {v14, v8}, Lx41;->s(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v8}, Lx41;->s(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    add-int/2addr v8, v15

    .line 253
    invoke-virtual {v14, v15}, Lx41;->s(I)V

    .line 254
    .line 255
    .line 256
    if-ne v5, v15, :cond_b

    .line 257
    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    int-to-long v6, v7

    .line 261
    int-to-long v4, v4

    .line 262
    long-to-double v4, v4

    .line 263
    long-to-double v6, v6

    .line 264
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 265
    .line 266
    div-double v4, v19, v4

    .line 267
    .line 268
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    double-to-long v4, v4

    .line 277
    goto :goto_8

    .line 278
    :cond_a
    const-wide/16 v4, 0x0

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    int-to-long v4, v4

    .line 282
    int-to-long v6, v7

    .line 283
    mul-long/2addr v4, v6

    .line 284
    :goto_8
    int-to-long v6, v8

    .line 285
    mul-long/2addr v4, v6

    .line 286
    long-to-int v4, v4

    .line 287
    invoke-virtual {v14, v4}, Lx41;->s(I)V

    .line 288
    .line 289
    .line 290
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    move/from16 v4, v16

    .line 293
    .line 294
    const/4 v6, 0x4

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_d
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    add-int/lit8 v0, v0, 0x2a

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_e
    iget v0, v14, Lx41;->d:I

    .line 331
    .line 332
    shl-int/lit8 v0, v0, 0x3

    .line 333
    .line 334
    iget v1, v14, Lx41;->e:I

    .line 335
    .line 336
    add-int/2addr v0, v1

    .line 337
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    add-int/lit8 v1, v1, 0x37

    .line 348
    .line 349
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    throw v0

    .line 370
    :cond_f
    const/4 v1, 0x6

    .line 371
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/16 v17, 0x1

    .line 376
    .line 377
    add-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    :goto_9
    if-ge v7, v6, :cond_11

    .line 381
    .line 382
    invoke-virtual {v14, v4}, Lx41;->r(I)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_10

    .line 387
    .line 388
    add-int/lit8 v7, v7, 0x1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    throw v0

    .line 399
    :cond_11
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    const/4 v7, 0x1

    .line 404
    add-int/2addr v6, v7

    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_a
    const/16 v13, 0x29

    .line 407
    .line 408
    if-ge v8, v6, :cond_1b

    .line 409
    .line 410
    invoke-virtual {v14, v4}, Lx41;->r(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_19

    .line 415
    .line 416
    if-ne v1, v7, :cond_18

    .line 417
    .line 418
    invoke-virtual {v14, v12}, Lx41;->r(I)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    new-array v7, v1, [I

    .line 423
    .line 424
    const/4 v12, -0x1

    .line 425
    const/4 v13, 0x0

    .line 426
    :goto_b
    if-ge v13, v1, :cond_13

    .line 427
    .line 428
    const/4 v4, 0x4

    .line 429
    invoke-virtual {v14, v4}, Lx41;->r(I)I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    aput v15, v7, v13

    .line 434
    .line 435
    if-le v15, v12, :cond_12

    .line 436
    .line 437
    move v12, v15

    .line 438
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 442
    .line 443
    new-array v4, v12, [I

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    :goto_c
    if-ge v13, v12, :cond_16

    .line 447
    .line 448
    move/from16 v15, v16

    .line 449
    .line 450
    invoke-virtual {v14, v15}, Lx41;->r(I)I

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v17, 0x1

    .line 455
    .line 456
    add-int/lit8 v22, v22, 0x1

    .line 457
    .line 458
    aput v22, v4, v13

    .line 459
    .line 460
    invoke-virtual {v14, v5}, Lx41;->r(I)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-lez v15, :cond_14

    .line 465
    .line 466
    const/16 v5, 0x8

    .line 467
    .line 468
    invoke-virtual {v14, v5}, Lx41;->s(I)V

    .line 469
    .line 470
    .line 471
    :cond_14
    move-object/from16 v23, v4

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    :goto_d
    shl-int v4, v17, v15

    .line 475
    .line 476
    if-ge v5, v4, :cond_15

    .line 477
    .line 478
    const/16 v4, 0x8

    .line 479
    .line 480
    invoke-virtual {v14, v4}, Lx41;->s(I)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v5, v5, 0x1

    .line 484
    .line 485
    const/16 v17, 0x1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    move-object/from16 v4, v23

    .line 491
    .line 492
    const/4 v5, 0x2

    .line 493
    const/16 v16, 0x3

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_16
    move-object/from16 v23, v4

    .line 497
    .line 498
    move v4, v5

    .line 499
    invoke-virtual {v14, v4}, Lx41;->s(I)V

    .line 500
    .line 501
    .line 502
    const/4 v4, 0x4

    .line 503
    invoke-virtual {v14, v4}, Lx41;->r(I)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v13, 0x0

    .line 510
    :goto_e
    if-ge v4, v1, :cond_1a

    .line 511
    .line 512
    aget v15, v7, v4

    .line 513
    .line 514
    aget v15, v23, v15

    .line 515
    .line 516
    add-int/2addr v12, v15

    .line 517
    :goto_f
    if-ge v13, v12, :cond_17

    .line 518
    .line 519
    invoke-virtual {v14, v5}, Lx41;->s(I)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v13, v13, 0x1

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_18
    invoke-static {v1, v13}, Lcwc;->a(II)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 535
    .line 536
    .line 537
    const-string v0, "floor type greater than 1 not decodable: "

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/4 v1, 0x0

    .line 550
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    throw v0

    .line 555
    :cond_19
    const/16 v4, 0x8

    .line 556
    .line 557
    invoke-virtual {v14, v4}, Lx41;->s(I)V

    .line 558
    .line 559
    .line 560
    const/16 v1, 0x10

    .line 561
    .line 562
    invoke-virtual {v14, v1}, Lx41;->s(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v1}, Lx41;->s(I)V

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x6

    .line 569
    invoke-virtual {v14, v1}, Lx41;->s(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v4}, Lx41;->s(I)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x4

    .line 576
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    const/16 v17, 0x1

    .line 581
    .line 582
    add-int/lit8 v5, v5, 0x1

    .line 583
    .line 584
    const/4 v1, 0x0

    .line 585
    :goto_10
    if-ge v1, v5, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v14, v4}, Lx41;->s(I)V

    .line 588
    .line 589
    .line 590
    add-int/lit8 v1, v1, 0x1

    .line 591
    .line 592
    const/16 v4, 0x8

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 596
    .line 597
    const/4 v1, 0x6

    .line 598
    const/16 v4, 0x10

    .line 599
    .line 600
    const/4 v5, 0x2

    .line 601
    const/4 v7, 0x1

    .line 602
    const/4 v12, 0x5

    .line 603
    const/16 v16, 0x3

    .line 604
    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :cond_1b
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const/16 v17, 0x1

    .line 612
    .line 613
    add-int/lit8 v4, v4, 0x1

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    :goto_11
    if-ge v5, v4, :cond_22

    .line 617
    .line 618
    const/16 v6, 0x10

    .line 619
    .line 620
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    const/4 v6, 0x2

    .line 625
    if-gt v7, v6, :cond_21

    .line 626
    .line 627
    const/16 v6, 0x18

    .line 628
    .line 629
    invoke-virtual {v14, v6}, Lx41;->s(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14, v6}, Lx41;->s(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v6}, Lx41;->s(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    add-int/lit8 v7, v7, 0x1

    .line 643
    .line 644
    const/16 v1, 0x8

    .line 645
    .line 646
    invoke-virtual {v14, v1}, Lx41;->s(I)V

    .line 647
    .line 648
    .line 649
    new-array v1, v7, [I

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    :goto_12
    if-ge v8, v7, :cond_1d

    .line 653
    .line 654
    const/4 v15, 0x3

    .line 655
    invoke-virtual {v14, v15}, Lx41;->r(I)I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    invoke-virtual {v14}, Lx41;->q()Z

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    if-eqz v16, :cond_1c

    .line 664
    .line 665
    const/4 v6, 0x5

    .line 666
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 667
    .line 668
    .line 669
    move-result v16

    .line 670
    goto :goto_13

    .line 671
    :cond_1c
    const/16 v16, 0x0

    .line 672
    .line 673
    :goto_13
    shl-int/lit8 v16, v16, 0x3

    .line 674
    .line 675
    add-int v16, v16, v12

    .line 676
    .line 677
    aput v16, v1, v8

    .line 678
    .line 679
    add-int/lit8 v8, v8, 0x1

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_1d
    const/4 v8, 0x0

    .line 683
    :goto_14
    if-ge v8, v7, :cond_20

    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    :goto_15
    const/16 v6, 0x8

    .line 687
    .line 688
    if-ge v12, v6, :cond_1f

    .line 689
    .line 690
    aget v16, v1, v8

    .line 691
    .line 692
    const/16 v17, 0x1

    .line 693
    .line 694
    shl-int v21, v17, v12

    .line 695
    .line 696
    and-int v16, v16, v21

    .line 697
    .line 698
    if-eqz v16, :cond_1e

    .line 699
    .line 700
    invoke-virtual {v14, v6}, Lx41;->s(I)V

    .line 701
    .line 702
    .line 703
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 710
    .line 711
    const/4 v1, 0x6

    .line 712
    const/16 v17, 0x1

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0

    .line 723
    :cond_22
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    const/16 v17, 0x1

    .line 728
    .line 729
    add-int/lit8 v4, v4, 0x1

    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    :goto_16
    if-ge v1, v4, :cond_29

    .line 733
    .line 734
    const/16 v6, 0x10

    .line 735
    .line 736
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_23

    .line 741
    .line 742
    invoke-static {v5, v13}, Lcwc;->a(II)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    new-instance v7, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 749
    .line 750
    .line 751
    const-string v6, "mapping type other than 0 not supported: "

    .line 752
    .line 753
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    const-string v6, "VorbisUtil"

    .line 764
    .line 765
    invoke-static {v6, v5}, Lrl7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_1b

    .line 769
    :cond_23
    invoke-virtual {v14}, Lx41;->q()Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_24

    .line 774
    .line 775
    const/4 v5, 0x4

    .line 776
    invoke-virtual {v14, v5}, Lx41;->r(I)I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    const/16 v17, 0x1

    .line 781
    .line 782
    add-int/lit8 v5, v6, 0x1

    .line 783
    .line 784
    goto :goto_17

    .line 785
    :cond_24
    const/16 v17, 0x1

    .line 786
    .line 787
    move/from16 v5, v17

    .line 788
    .line 789
    :goto_17
    invoke-virtual {v14}, Lx41;->q()Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eqz v6, :cond_25

    .line 794
    .line 795
    const/16 v6, 0x8

    .line 796
    .line 797
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    add-int/lit8 v7, v7, 0x1

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    :goto_18
    if-ge v6, v7, :cond_25

    .line 805
    .line 806
    add-int/lit8 v8, v10, -0x1

    .line 807
    .line 808
    invoke-static {v8}, Lcog;->h(I)I

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 813
    .line 814
    .line 815
    invoke-static {v8}, Lcog;->h(I)I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    invoke-virtual {v14, v8}, Lx41;->s(I)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v6, v6, 0x1

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :cond_25
    const/4 v6, 0x2

    .line 826
    invoke-virtual {v14, v6}, Lx41;->r(I)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-nez v7, :cond_28

    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    if-le v5, v15, :cond_26

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    :goto_19
    if-ge v7, v10, :cond_26

    .line 837
    .line 838
    const/4 v8, 0x4

    .line 839
    invoke-virtual {v14, v8}, Lx41;->s(I)V

    .line 840
    .line 841
    .line 842
    add-int/lit8 v7, v7, 0x1

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :cond_26
    const/4 v7, 0x0

    .line 846
    :goto_1a
    if-ge v7, v5, :cond_27

    .line 847
    .line 848
    const/16 v12, 0x8

    .line 849
    .line 850
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v14, v12}, Lx41;->s(I)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v7, v7, 0x1

    .line 860
    .line 861
    goto :goto_1a

    .line 862
    :cond_27
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 863
    .line 864
    goto/16 :goto_16

    .line 865
    .line 866
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 867
    .line 868
    const/4 v1, 0x0

    .line 869
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    throw v0

    .line 874
    :cond_29
    const/4 v1, 0x6

    .line 875
    invoke-virtual {v14, v1}, Lx41;->r(I)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    const/16 v17, 0x1

    .line 880
    .line 881
    add-int/lit8 v1, v1, 0x1

    .line 882
    .line 883
    new-array v4, v1, [Lz65;

    .line 884
    .line 885
    const/4 v5, 0x0

    .line 886
    :goto_1c
    if-ge v5, v1, :cond_2a

    .line 887
    .line 888
    invoke-virtual {v14}, Lx41;->q()Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    const/16 v7, 0x10

    .line 893
    .line 894
    invoke-virtual {v14, v7}, Lx41;->r(I)I

    .line 895
    .line 896
    .line 897
    invoke-virtual {v14, v7}, Lx41;->r(I)I

    .line 898
    .line 899
    .line 900
    const/16 v12, 0x8

    .line 901
    .line 902
    invoke-virtual {v14, v12}, Lx41;->r(I)I

    .line 903
    .line 904
    .line 905
    new-instance v8, Lz65;

    .line 906
    .line 907
    const/16 v10, 0xd

    .line 908
    .line 909
    invoke-direct {v8, v10, v6}, Lz65;-><init>(BZ)V

    .line 910
    .line 911
    .line 912
    aput-object v8, v4, v5

    .line 913
    .line 914
    add-int/lit8 v5, v5, 0x1

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_2a
    invoke-virtual {v14}, Lx41;->q()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_2c

    .line 922
    .line 923
    new-instance v7, Lwlb;

    .line 924
    .line 925
    invoke-direct {v7, v3, v9, v11, v4}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :goto_1d
    iput-object v7, v0, Lkdd;->n:Lwlb;

    .line 929
    .line 930
    if-nez v7, :cond_2b

    .line 931
    .line 932
    const/16 v17, 0x1

    .line 933
    .line 934
    return v17

    .line 935
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    iget-object v1, v7, Lwlb;->A:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Ljlc;

    .line 943
    .line 944
    iget-object v3, v1, Ljlc;->g:[B

    .line 945
    .line 946
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    iget-object v3, v7, Lwlb;->D:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, [B

    .line 952
    .line 953
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    iget-object v3, v7, Lwlb;->B:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lilc;

    .line 959
    .line 960
    iget-object v3, v3, Lilc;->a:[Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v3}, Lbzf;->p([Ljava/lang/Object;)Li0g;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v3}, Lw6d;->a(Ljava/util/List;)Lied;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    new-instance v4, Lboh;

    .line 971
    .line 972
    invoke-direct {v4}, Lboh;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string v5, "audio/ogg"

    .line 976
    .line 977
    invoke-virtual {v4, v5}, Lboh;->c(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const-string v5, "audio/vorbis"

    .line 981
    .line 982
    invoke-virtual {v4, v5}, Lboh;->d(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget v5, v1, Ljlc;->d:I

    .line 986
    .line 987
    iput v5, v4, Lboh;->h:I

    .line 988
    .line 989
    iget v5, v1, Ljlc;->c:I

    .line 990
    .line 991
    iput v5, v4, Lboh;->i:I

    .line 992
    .line 993
    iget-short v5, v1, Ljlc;->a:S

    .line 994
    .line 995
    iput v5, v4, Lboh;->G:I

    .line 996
    .line 997
    iget v1, v1, Ljlc;->b:I

    .line 998
    .line 999
    iput v1, v4, Lboh;->I:I

    .line 1000
    .line 1001
    iput-object v0, v4, Lboh;->q:Ljava/util/List;

    .line 1002
    .line 1003
    iput-object v3, v4, Lboh;->k:Lied;

    .line 1004
    .line 1005
    new-instance v0, Lyph;

    .line 1006
    .line 1007
    invoke-direct {v0, v4}, Lyph;-><init>(Lboh;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v0, v2, Lnj9;->B:Ljava/lang/Object;

    .line 1011
    .line 1012
    const/16 v17, 0x1

    .line 1013
    .line 1014
    return v17

    .line 1015
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1016
    .line 1017
    const/4 v1, 0x0

    .line 1018
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    throw v0
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lmja;->c:J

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
    iput-boolean p1, p0, Lkdd;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lkdd;->q:Ljlc;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Ljlc;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lkdd;->o:I

    .line 22
    .line 23
    return-void
.end method
