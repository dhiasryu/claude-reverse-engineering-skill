.class public final Lhlc;
.super Lmja;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public n:Lwlb;

.field public o:I

.field public p:Z

.field public q:Ljlc;

.field public r:Lilc;


# virtual methods
.method public final a(J)V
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
    iput-boolean p1, p0, Lhlc;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lhlc;->q:Ljlc;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Ljlc;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lhlc;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lfk7;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lfk7;->a:[B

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
    iget-object v0, p0, Lhlc;->n:Lwlb;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lfk7;->a:[B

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
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lemh;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int/2addr v6, v5

    .line 44
    and-int/2addr v3, v6

    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iget-boolean v0, v0, Lz65;->B:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v4, Ljlc;->f:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, v4, Ljlc;->e:I

    .line 55
    .line 56
    :goto_0
    iget v3, p0, Lhlc;->o:I

    .line 57
    .line 58
    iget-boolean v4, p0, Lhlc;->p:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    add-int/2addr v3, v0

    .line 63
    div-int/lit8 v1, v3, 0x4

    .line 64
    .line 65
    :cond_2
    int-to-long v3, v1

    .line 66
    iget-object v1, p1, Lfk7;->a:[B

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    iget v6, p1, Lfk7;->c:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x4

    .line 72
    .line 73
    if-ge v5, v6, :cond_3

    .line 74
    .line 75
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v5, v1

    .line 80
    invoke-virtual {p1, v5, v1}, Lfk7;->K(I[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1, v6}, Lfk7;->L(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p1, Lfk7;->a:[B

    .line 88
    .line 89
    iget p1, p1, Lfk7;->c:I

    .line 90
    .line 91
    add-int/lit8 v5, p1, -0x4

    .line 92
    .line 93
    const-wide/16 v8, 0xff

    .line 94
    .line 95
    and-long v10, v3, v8

    .line 96
    .line 97
    long-to-int v6, v10

    .line 98
    int-to-byte v6, v6

    .line 99
    aput-byte v6, v1, v5

    .line 100
    .line 101
    add-int/lit8 v5, p1, -0x3

    .line 102
    .line 103
    ushr-long v6, v3, v7

    .line 104
    .line 105
    and-long/2addr v6, v8

    .line 106
    long-to-int v6, v6

    .line 107
    int-to-byte v6, v6

    .line 108
    aput-byte v6, v1, v5

    .line 109
    .line 110
    add-int/lit8 v5, p1, -0x2

    .line 111
    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    ushr-long v6, v3, v6

    .line 115
    .line 116
    and-long/2addr v6, v8

    .line 117
    long-to-int v6, v6

    .line 118
    int-to-byte v6, v6

    .line 119
    aput-byte v6, v1, v5

    .line 120
    .line 121
    sub-int/2addr p1, v2

    .line 122
    const/16 v5, 0x18

    .line 123
    .line 124
    ushr-long v5, v3, v5

    .line 125
    .line 126
    and-long/2addr v5, v8

    .line 127
    long-to-int v5, v5

    .line 128
    int-to-byte v5, v5

    .line 129
    aput-byte v5, v1, p1

    .line 130
    .line 131
    iput-boolean v2, p0, Lhlc;->p:Z

    .line 132
    .line 133
    iput v0, p0, Lhlc;->o:I

    .line 134
    .line 135
    return-wide v3
.end method

.method public final c(Lfk7;JLnj9;)Z
    .locals 25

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
    iget-object v3, v0, Lhlc;->n:Lwlb;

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
    check-cast v0, Ls64;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v3, v0, Lhlc;->q:Ljlc;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    invoke-static {v5, v1, v4}, Lemh;->q(ILfk7;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lfk7;->r()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lfk7;->z()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Lfk7;->r()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Lfk7;->o()I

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
    invoke-virtual {v1}, Lfk7;->o()I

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
    invoke-virtual {v1}, Lfk7;->o()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lfk7;->z()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0xf

    .line 66
    .line 67
    int-to-double v14, v4

    .line 68
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    double-to-int v14, v14

    .line 75
    and-int/lit16 v3, v3, 0xf0

    .line 76
    .line 77
    shr-int/2addr v3, v6

    .line 78
    int-to-double v3, v3

    .line 79
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    double-to-int v15, v3

    .line 84
    invoke-virtual {v1}, Lfk7;->z()I

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lfk7;->a:[B

    .line 88
    .line 89
    iget v1, v1, Lfk7;->c:I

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
    invoke-direct/range {v9 .. v16}, Ljlc;-><init>(IIIIII[B)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v0, Lhlc;->q:Ljlc;

    .line 101
    .line 102
    :goto_2
    const/4 v8, 0x0

    .line 103
    goto/16 :goto_1c

    .line 104
    .line 105
    :cond_3
    iget-object v8, v0, Lhlc;->r:Lilc;

    .line 106
    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    invoke-static {v1, v5, v5}, Lemh;->m(Lfk7;ZZ)Lilc;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lhlc;->r:Lilc;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget v9, v1, Lfk7;->c:I

    .line 117
    .line 118
    new-array v10, v9, [B

    .line 119
    .line 120
    iget-object v11, v1, Lfk7;->a:[B

    .line 121
    .line 122
    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iget-short v9, v3, Ljlc;->a:S

    .line 126
    .line 127
    const/4 v11, 0x5

    .line 128
    invoke-static {v11, v1, v4}, Lemh;->q(ILfk7;Z)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lfk7;->z()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    add-int/2addr v12, v5

    .line 136
    new-instance v13, Lx41;

    .line 137
    .line 138
    iget-object v14, v1, Lfk7;->a:[B

    .line 139
    .line 140
    const/4 v15, 0x2

    .line 141
    invoke-direct {v13, v14, v15}, Lx41;-><init>([BB)V

    .line 142
    .line 143
    .line 144
    iget v1, v1, Lfk7;->b:I

    .line 145
    .line 146
    const/4 v14, 0x3

    .line 147
    shl-int/2addr v1, v14

    .line 148
    invoke-virtual {v13, v1}, Lx41;->o(I)V

    .line 149
    .line 150
    .line 151
    move v1, v4

    .line 152
    :goto_3
    const/16 v4, 0x18

    .line 153
    .line 154
    const/16 v7, 0x10

    .line 155
    .line 156
    move/from16 p1, v14

    .line 157
    .line 158
    if-ge v1, v12, :cond_f

    .line 159
    .line 160
    invoke-virtual {v13, v4}, Lx41;->g(I)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const v5, 0x564342

    .line 165
    .line 166
    .line 167
    if-ne v14, v5, :cond_e

    .line 168
    .line 169
    invoke-virtual {v13, v7}, Lx41;->g(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v13, v4}, Lx41;->g(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v13}, Lx41;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_7

    .line 182
    .line 183
    invoke-virtual {v13}, Lx41;->f()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/4 v14, 0x0

    .line 188
    :goto_4
    if-ge v14, v4, :cond_8

    .line 189
    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    invoke-virtual {v13}, Lx41;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_6

    .line 197
    .line 198
    invoke-virtual {v13, v11}, Lx41;->o(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-virtual {v13, v11}, Lx41;->o(I)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v13, v11}, Lx41;->o(I)V

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    :goto_6
    if-ge v7, v4, :cond_8

    .line 213
    .line 214
    sub-int v14, v4, v7

    .line 215
    .line 216
    invoke-static {v14}, Lemh;->i(I)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v13, v14}, Lx41;->g(I)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    add-int/2addr v7, v14

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v13, v6}, Lx41;->g(I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-gt v7, v15, :cond_d

    .line 231
    .line 232
    const/4 v14, 0x1

    .line 233
    if-eq v7, v14, :cond_9

    .line 234
    .line 235
    if-ne v7, v15, :cond_c

    .line 236
    .line 237
    :cond_9
    const/16 v15, 0x20

    .line 238
    .line 239
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v6}, Lx41;->g(I)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    add-int/2addr v15, v14

    .line 250
    invoke-virtual {v13, v14}, Lx41;->o(I)V

    .line 251
    .line 252
    .line 253
    if-ne v7, v14, :cond_b

    .line 254
    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    int-to-long v6, v4

    .line 258
    int-to-long v4, v5

    .line 259
    long-to-double v6, v6

    .line 260
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 261
    .line 262
    long-to-double v4, v4

    .line 263
    div-double v4, v19, v4

    .line 264
    .line 265
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    double-to-long v4, v4

    .line 274
    goto :goto_7

    .line 275
    :cond_a
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    int-to-long v6, v4

    .line 279
    int-to-long v4, v5

    .line 280
    mul-long/2addr v4, v6

    .line 281
    :goto_7
    int-to-long v6, v15

    .line 282
    mul-long/2addr v4, v6

    .line 283
    long-to-int v4, v4

    .line 284
    invoke-virtual {v13, v4}, Lx41;->o(I)V

    .line 285
    .line 286
    .line 287
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    move/from16 v14, p1

    .line 290
    .line 291
    const/4 v6, 0x4

    .line 292
    const/4 v15, 0x2

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0

    .line 315
    :cond_e
    const/4 v1, 0x0

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 319
    .line 320
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget v2, v13, Lx41;->d:I

    .line 324
    .line 325
    shl-int/lit8 v2, v2, 0x3

    .line 326
    .line 327
    iget v3, v13, Lx41;->e:I

    .line 328
    .line 329
    add-int/2addr v2, v3

    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_f
    const/4 v1, 0x6

    .line 343
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/16 v17, 0x1

    .line 348
    .line 349
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    :goto_8
    if-ge v6, v5, :cond_11

    .line 353
    .line 354
    invoke-virtual {v13, v7}, Lx41;->g(I)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-nez v12, :cond_10

    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    throw v0

    .line 371
    :cond_11
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    const/4 v6, 0x1

    .line 376
    add-int/2addr v5, v6

    .line 377
    const/4 v12, 0x0

    .line 378
    :goto_9
    const/16 v15, 0x8

    .line 379
    .line 380
    if-ge v12, v5, :cond_1b

    .line 381
    .line 382
    invoke-virtual {v13, v7}, Lx41;->g(I)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-eqz v14, :cond_19

    .line 387
    .line 388
    if-ne v14, v6, :cond_18

    .line 389
    .line 390
    invoke-virtual {v13, v11}, Lx41;->g(I)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    new-array v14, v6, [I

    .line 395
    .line 396
    const/4 v4, -0x1

    .line 397
    const/4 v11, 0x0

    .line 398
    :goto_a
    if-ge v11, v6, :cond_13

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    move-object v1, v14

    .line 406
    aput v7, v1, v11

    .line 407
    .line 408
    if-le v7, v4, :cond_12

    .line 409
    .line 410
    move v4, v7

    .line 411
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 412
    .line 413
    move-object v14, v1

    .line 414
    goto :goto_a

    .line 415
    :cond_13
    move-object v1, v14

    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 417
    .line 418
    new-array v7, v4, [I

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    :goto_b
    if-ge v11, v4, :cond_16

    .line 422
    .line 423
    move/from16 v14, p1

    .line 424
    .line 425
    invoke-virtual {v13, v14}, Lx41;->g(I)I

    .line 426
    .line 427
    .line 428
    move-result v23

    .line 429
    const/16 v17, 0x1

    .line 430
    .line 431
    add-int/lit8 v23, v23, 0x1

    .line 432
    .line 433
    aput v23, v7, v11

    .line 434
    .line 435
    const/4 v14, 0x2

    .line 436
    invoke-virtual {v13, v14}, Lx41;->g(I)I

    .line 437
    .line 438
    .line 439
    move-result v23

    .line 440
    if-lez v23, :cond_14

    .line 441
    .line 442
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 443
    .line 444
    .line 445
    :cond_14
    move-object/from16 v24, v1

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    :goto_c
    shl-int v1, v17, v23

    .line 449
    .line 450
    if-ge v14, v1, :cond_15

    .line 451
    .line 452
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v14, v14, 0x1

    .line 456
    .line 457
    const/16 v17, 0x1

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 461
    .line 462
    move-object/from16 v1, v24

    .line 463
    .line 464
    const/16 p1, 0x3

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_16
    move-object/from16 v24, v1

    .line 468
    .line 469
    const/4 v14, 0x2

    .line 470
    invoke-virtual {v13, v14}, Lx41;->o(I)V

    .line 471
    .line 472
    .line 473
    const/4 v14, 0x4

    .line 474
    invoke-virtual {v13, v14}, Lx41;->g(I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    :goto_d
    if-ge v4, v6, :cond_1a

    .line 482
    .line 483
    aget v15, v24, v4

    .line 484
    .line 485
    aget v15, v7, v15

    .line 486
    .line 487
    add-int/2addr v11, v15

    .line 488
    :goto_e
    if-ge v14, v11, :cond_17

    .line 489
    .line 490
    invoke-virtual {v13, v1}, Lx41;->o(I)V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v14, v14, 0x1

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v1, "floor type greater than 1 not decodable: "

    .line 502
    .line 503
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    throw v0

    .line 519
    :cond_19
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 520
    .line 521
    .line 522
    const/16 v1, 0x10

    .line 523
    .line 524
    invoke-virtual {v13, v1}, Lx41;->o(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v1}, Lx41;->o(I)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x6

    .line 531
    invoke-virtual {v13, v1}, Lx41;->o(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x4

    .line 538
    invoke-virtual {v13, v14}, Lx41;->g(I)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/16 v17, 0x1

    .line 543
    .line 544
    add-int/lit8 v1, v1, 0x1

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    :goto_f
    if-ge v4, v1, :cond_1a

    .line 548
    .line 549
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    const/16 p1, 0x3

    .line 558
    .line 559
    const/4 v1, 0x6

    .line 560
    const/4 v6, 0x1

    .line 561
    const/16 v7, 0x10

    .line 562
    .line 563
    const/4 v11, 0x5

    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :cond_1b
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/16 v17, 0x1

    .line 571
    .line 572
    add-int/lit8 v4, v4, 0x1

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    :goto_10
    if-ge v5, v4, :cond_22

    .line 576
    .line 577
    const/16 v6, 0x10

    .line 578
    .line 579
    invoke-virtual {v13, v6}, Lx41;->g(I)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    const/4 v6, 0x2

    .line 584
    if-gt v7, v6, :cond_21

    .line 585
    .line 586
    const/16 v6, 0x18

    .line 587
    .line 588
    invoke-virtual {v13, v6}, Lx41;->o(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v6}, Lx41;->o(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13, v6}, Lx41;->o(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    add-int/lit8 v7, v7, 0x1

    .line 602
    .line 603
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 604
    .line 605
    .line 606
    new-array v1, v7, [I

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    :goto_11
    if-ge v11, v7, :cond_1d

    .line 610
    .line 611
    const/4 v12, 0x3

    .line 612
    invoke-virtual {v13, v12}, Lx41;->g(I)I

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    invoke-virtual {v13}, Lx41;->f()Z

    .line 617
    .line 618
    .line 619
    move-result v21

    .line 620
    if-eqz v21, :cond_1c

    .line 621
    .line 622
    const/4 v6, 0x5

    .line 623
    invoke-virtual {v13, v6}, Lx41;->g(I)I

    .line 624
    .line 625
    .line 626
    move-result v20

    .line 627
    goto :goto_12

    .line 628
    :cond_1c
    const/16 v20, 0x0

    .line 629
    .line 630
    :goto_12
    shl-int/lit8 v20, v20, 0x3

    .line 631
    .line 632
    add-int v20, v20, v16

    .line 633
    .line 634
    aput v20, v1, v11

    .line 635
    .line 636
    add-int/lit8 v11, v11, 0x1

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_1d
    const/4 v11, 0x0

    .line 640
    :goto_13
    if-ge v11, v7, :cond_20

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    :goto_14
    if-ge v6, v15, :cond_1f

    .line 644
    .line 645
    aget v16, v1, v11

    .line 646
    .line 647
    const/16 v17, 0x1

    .line 648
    .line 649
    shl-int v22, v17, v6

    .line 650
    .line 651
    and-int v16, v16, v22

    .line 652
    .line 653
    if-eqz v16, :cond_1e

    .line 654
    .line 655
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 656
    .line 657
    .line 658
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 665
    .line 666
    const/4 v1, 0x6

    .line 667
    const/16 v17, 0x1

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    throw v0

    .line 678
    :cond_22
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    const/16 v17, 0x1

    .line 683
    .line 684
    add-int/lit8 v4, v4, 0x1

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    :goto_15
    if-ge v1, v4, :cond_29

    .line 688
    .line 689
    const/16 v6, 0x10

    .line 690
    .line 691
    invoke-virtual {v13, v6}, Lx41;->g(I)I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_23

    .line 696
    .line 697
    new-instance v6, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    const-string v7, "mapping type other than 0 not supported: "

    .line 700
    .line 701
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const-string v6, "VorbisUtil"

    .line 712
    .line 713
    invoke-static {v6, v5}, Ligg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_1a

    .line 717
    :cond_23
    invoke-virtual {v13}, Lx41;->f()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_24

    .line 722
    .line 723
    const/4 v14, 0x4

    .line 724
    invoke-virtual {v13, v14}, Lx41;->g(I)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    const/16 v17, 0x1

    .line 729
    .line 730
    add-int/lit8 v5, v5, 0x1

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_24
    const/16 v17, 0x1

    .line 734
    .line 735
    move/from16 v5, v17

    .line 736
    .line 737
    :goto_16
    invoke-virtual {v13}, Lx41;->f()Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_25

    .line 742
    .line 743
    invoke-virtual {v13, v15}, Lx41;->g(I)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    add-int/lit8 v6, v6, 0x1

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    :goto_17
    if-ge v7, v6, :cond_25

    .line 751
    .line 752
    add-int/lit8 v11, v9, -0x1

    .line 753
    .line 754
    invoke-static {v11}, Lemh;->i(I)I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    invoke-virtual {v13, v12}, Lx41;->o(I)V

    .line 759
    .line 760
    .line 761
    invoke-static {v11}, Lemh;->i(I)I

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    invoke-virtual {v13, v11}, Lx41;->o(I)V

    .line 766
    .line 767
    .line 768
    add-int/lit8 v7, v7, 0x1

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_25
    const/4 v6, 0x2

    .line 772
    invoke-virtual {v13, v6}, Lx41;->g(I)I

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_28

    .line 777
    .line 778
    const/4 v7, 0x1

    .line 779
    if-le v5, v7, :cond_26

    .line 780
    .line 781
    const/4 v7, 0x0

    .line 782
    :goto_18
    if-ge v7, v9, :cond_26

    .line 783
    .line 784
    const/4 v14, 0x4

    .line 785
    invoke-virtual {v13, v14}, Lx41;->o(I)V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v7, v7, 0x1

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_26
    const/4 v7, 0x0

    .line 792
    :goto_19
    if-ge v7, v5, :cond_27

    .line 793
    .line 794
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v13, v15}, Lx41;->o(I)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v7, v7, 0x1

    .line 804
    .line 805
    goto :goto_19

    .line 806
    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    throw v0

    .line 817
    :cond_29
    const/4 v1, 0x6

    .line 818
    invoke-virtual {v13, v1}, Lx41;->g(I)I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    const/16 v17, 0x1

    .line 823
    .line 824
    add-int/lit8 v4, v4, 0x1

    .line 825
    .line 826
    new-array v5, v4, [Lz65;

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    :goto_1b
    if-ge v6, v4, :cond_2a

    .line 830
    .line 831
    invoke-virtual {v13}, Lx41;->f()Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    const/16 v9, 0x10

    .line 836
    .line 837
    invoke-virtual {v13, v9}, Lx41;->g(I)I

    .line 838
    .line 839
    .line 840
    invoke-virtual {v13, v9}, Lx41;->g(I)I

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v15}, Lx41;->g(I)I

    .line 844
    .line 845
    .line 846
    new-instance v11, Lz65;

    .line 847
    .line 848
    invoke-direct {v11, v1, v7}, Lz65;-><init>(BZ)V

    .line 849
    .line 850
    .line 851
    aput-object v11, v5, v6

    .line 852
    .line 853
    add-int/lit8 v6, v6, 0x1

    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_2a
    invoke-virtual {v13}, Lx41;->f()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_2c

    .line 861
    .line 862
    new-instance v1, Lwlb;

    .line 863
    .line 864
    invoke-direct {v1, v3, v8, v10, v5}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object v8, v1

    .line 868
    :goto_1c
    iput-object v8, v0, Lhlc;->n:Lwlb;

    .line 869
    .line 870
    if-nez v8, :cond_2b

    .line 871
    .line 872
    const/16 v17, 0x1

    .line 873
    .line 874
    return v17

    .line 875
    :cond_2b
    iget-object v0, v8, Lwlb;->A:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljlc;

    .line 878
    .line 879
    new-instance v1, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    iget-object v3, v0, Ljlc;->g:[B

    .line 885
    .line 886
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    iget-object v3, v8, Lwlb;->D:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, [B

    .line 892
    .line 893
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    iget-object v3, v8, Lwlb;->B:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v3, Lilc;

    .line 899
    .line 900
    iget-object v3, v3, Lilc;->a:[Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v3}, Ln65;->n([Ljava/lang/Object;)Lmk8;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v3}, Lklc;->a(Ljava/util/List;)Lcg6;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    new-instance v4, Lr64;

    .line 911
    .line 912
    invoke-direct {v4}, Lr64;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string v5, "audio/ogg"

    .line 916
    .line 917
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    iput-object v5, v4, Lr64;->n:Ljava/lang/String;

    .line 922
    .line 923
    const-string v5, "audio/vorbis"

    .line 924
    .line 925
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    iput-object v5, v4, Lr64;->o:Ljava/lang/String;

    .line 930
    .line 931
    iget v5, v0, Ljlc;->d:I

    .line 932
    .line 933
    iput v5, v4, Lr64;->i:I

    .line 934
    .line 935
    iget v5, v0, Ljlc;->c:I

    .line 936
    .line 937
    iput v5, v4, Lr64;->j:I

    .line 938
    .line 939
    iget-short v5, v0, Ljlc;->a:S

    .line 940
    .line 941
    iput v5, v4, Lr64;->I:I

    .line 942
    .line 943
    iget v0, v0, Ljlc;->b:I

    .line 944
    .line 945
    iput v0, v4, Lr64;->K:I

    .line 946
    .line 947
    iput-object v1, v4, Lr64;->r:Ljava/util/List;

    .line 948
    .line 949
    iput-object v3, v4, Lr64;->l:Lcg6;

    .line 950
    .line 951
    new-instance v0, Ls64;

    .line 952
    .line 953
    invoke-direct {v0, v4}, Ls64;-><init>(Lr64;)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v2, Lnj9;->B:Ljava/lang/Object;

    .line 957
    .line 958
    const/16 v17, 0x1

    .line 959
    .line 960
    return v17

    .line 961
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 962
    .line 963
    const/4 v1, 0x0

    .line 964
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmja;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lhlc;->n:Lwlb;

    .line 8
    .line 9
    iput-object p1, p0, Lhlc;->q:Ljlc;

    .line 10
    .line 11
    iput-object p1, p0, Lhlc;->r:Lilc;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lhlc;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lhlc;->p:Z

    .line 17
    .line 18
    return-void
.end method
