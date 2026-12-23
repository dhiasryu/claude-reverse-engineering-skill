.class public final Lwb3;
.super Lds2;
.source "SourceFile"


# instance fields
.field public o:Lw13;

.field public p:I

.field public q:Z

.field public r:Lyb3;

.field public s:Ly22;


# virtual methods
.method public final a(J)V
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
    iput-boolean p1, p0, Lwb3;->q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lwb3;->r:Lyb3;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lyb3;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lwb3;->p:I

    .line 22
    .line 23
    return-void
.end method

.method public final c(La83;)J
    .locals 11

    .line 1
    iget-object v0, p1, La83;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v2, p0, Lwb3;->o:Lw13;

    .line 15
    .line 16
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v4, v2, Lw13;->b:I

    .line 20
    .line 21
    shr-int/2addr v0, v3

    .line 22
    const/16 v5, 0xff

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    rsub-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    ushr-int v4, v5, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Lw13;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [Lv00;

    .line 34
    .line 35
    aget-object v0, v4, v0

    .line 36
    .line 37
    iget-boolean v0, v0, Lv00;->b:Z

    .line 38
    .line 39
    iget-object v2, v2, Lw13;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lyb3;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, v2, Lyb3;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v2, Lyb3;->f:I

    .line 49
    .line 50
    :goto_0
    iget-boolean v2, p0, Lwb3;->q:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lwb3;->p:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_2
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, La83;->a:[B

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    iget v7, p1, La83;->c:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x4

    .line 66
    .line 67
    if-ge v5, v7, :cond_3

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    invoke-virtual {p1, v5, v4}, La83;->C(I[B)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v7}, La83;->D(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v4, p1, La83;->a:[B

    .line 82
    .line 83
    iget p1, p1, La83;->c:I

    .line 84
    .line 85
    add-int/lit8 v5, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v7, 0xff

    .line 88
    .line 89
    and-long v9, v1, v7

    .line 90
    .line 91
    long-to-int v9, v9

    .line 92
    int-to-byte v9, v9

    .line 93
    aput-byte v9, v4, v5

    .line 94
    .line 95
    add-int/lit8 v5, p1, -0x3

    .line 96
    .line 97
    ushr-long v9, v1, v6

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v6, v9

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v4, v5

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v9, v1, v6

    .line 109
    .line 110
    and-long/2addr v9, v7

    .line 111
    long-to-int v6, v9

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    ushr-long v5, v1, v5

    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v4, p1

    .line 124
    .line 125
    iput-boolean v3, p0, Lwb3;->q:Z

    .line 126
    .line 127
    iput v0, p0, Lwb3;->p:I

    .line 128
    .line 129
    return-wide v1
.end method

.method public final e(La83;JLi42;)Z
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
    iget-object v3, v0, Lwb3;->o:Lw13;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Li42;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnv0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lwb3;->r:Lyb3;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lzb3;->c(ILa83;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, La83;->k()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, La83;->s()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, La83;->k()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, La83;->h()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_1

    .line 46
    .line 47
    move v12, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v12, v4

    .line 50
    :goto_0
    invoke-virtual {v1}, La83;->h()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v4

    .line 59
    :goto_1
    invoke-virtual {v1}, La83;->h()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, La83;->s()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    and-int/lit8 v6, v4, 0xf

    .line 67
    .line 68
    int-to-double v6, v6

    .line 69
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    and-int/lit16 v4, v4, 0xf0

    .line 77
    .line 78
    shr-int/2addr v4, v5

    .line 79
    int-to-double v4, v4

    .line 80
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-int v15, v4

    .line 85
    invoke-virtual {v1}, La83;->s()I

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, La83;->a:[B

    .line 89
    .line 90
    iget v1, v1, La83;->c:I

    .line 91
    .line 92
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v9, Lyb3;

    .line 97
    .line 98
    move v14, v6

    .line 99
    invoke-direct/range {v9 .. v16}, Lyb3;-><init>(IIIIII[B)V

    .line 100
    .line 101
    .line 102
    iput-object v9, v0, Lwb3;->r:Lyb3;

    .line 103
    .line 104
    :goto_2
    const/4 v8, 0x0

    .line 105
    goto/16 :goto_23

    .line 106
    .line 107
    :cond_3
    move v9, v7

    .line 108
    iget-object v7, v0, Lwb3;->s:Ly22;

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v3, v3}, Lzb3;->b(La83;ZZ)Ly22;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lwb3;->s:Ly22;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v10, v1, La83;->c:I

    .line 120
    .line 121
    new-array v11, v10, [B

    .line 122
    .line 123
    iget-object v12, v1, La83;->a:[B

    .line 124
    .line 125
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget v10, v6, Lyb3;->a:I

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    invoke-static {v12, v1, v4}, Lzb3;->c(ILa83;Z)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, La83;->s()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v3

    .line 139
    new-instance v14, Lmt;

    .line 140
    .line 141
    iget-object v15, v1, La83;->a:[B

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    invoke-direct {v14, v15, v4}, Lmt;-><init>([BI)V

    .line 145
    .line 146
    .line 147
    iget v1, v1, La83;->b:I

    .line 148
    .line 149
    const/16 v15, 0x8

    .line 150
    .line 151
    mul-int/2addr v1, v15

    .line 152
    invoke-virtual {v14, v1}, Lmt;->t(I)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_3
    move/from16 p1, v15

    .line 157
    .line 158
    const/16 v15, 0x18

    .line 159
    .line 160
    const/16 v4, 0x10

    .line 161
    .line 162
    if-ge v1, v13, :cond_12

    .line 163
    .line 164
    invoke-virtual {v14, v15}, Lmt;->i(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    move/from16 v17, v3

    .line 169
    .line 170
    const v3, 0x564342

    .line 171
    .line 172
    .line 173
    if-ne v8, v3, :cond_11

    .line 174
    .line 175
    invoke-virtual {v14, v4}, Lmt;->i(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v14, v15}, Lmt;->i(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    new-array v8, v4, [J

    .line 184
    .line 185
    invoke-virtual {v14}, Lmt;->h()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    const-wide/16 v18, 0x0

    .line 190
    .line 191
    if-nez v15, :cond_9

    .line 192
    .line 193
    invoke-virtual {v14}, Lmt;->h()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const/4 v9, 0x0

    .line 198
    :goto_4
    if-ge v9, v4, :cond_7

    .line 199
    .line 200
    if-eqz v15, :cond_6

    .line 201
    .line 202
    invoke-virtual {v14}, Lmt;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    if-eqz v20, :cond_5

    .line 207
    .line 208
    invoke-virtual {v14, v12}, Lmt;->i(I)I

    .line 209
    .line 210
    .line 211
    move-result v20

    .line 212
    add-int/lit8 v5, v20, 0x1

    .line 213
    .line 214
    move/from16 v21, v13

    .line 215
    .line 216
    int-to-long v12, v5

    .line 217
    aput-wide v12, v8, v9

    .line 218
    .line 219
    :goto_5
    const/4 v5, 0x5

    .line 220
    goto :goto_6

    .line 221
    :cond_5
    move/from16 v21, v13

    .line 222
    .line 223
    aput-wide v18, v8, v9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    move v5, v12

    .line 227
    move/from16 v21, v13

    .line 228
    .line 229
    invoke-virtual {v14, v5}, Lmt;->i(I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    add-int/lit8 v12, v12, 0x1

    .line 234
    .line 235
    int-to-long v12, v12

    .line 236
    aput-wide v12, v8, v9

    .line 237
    .line 238
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    move v12, v5

    .line 241
    move/from16 v13, v21

    .line 242
    .line 243
    const/4 v5, 0x4

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move/from16 v21, v13

    .line 246
    .line 247
    :cond_8
    move-object/from16 v22, v6

    .line 248
    .line 249
    const/4 v5, 0x4

    .line 250
    goto :goto_a

    .line 251
    :cond_9
    move v5, v12

    .line 252
    move/from16 v21, v13

    .line 253
    .line 254
    invoke-virtual {v14, v5}, Lmt;->i(I)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    :goto_7
    if-ge v5, v4, :cond_8

    .line 262
    .line 263
    sub-int v12, v4, v5

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    :goto_8
    if-lez v12, :cond_a

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    ushr-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    invoke-virtual {v14, v13}, Lmt;->i(I)I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    const/4 v13, 0x0

    .line 278
    :goto_9
    if-ge v13, v12, :cond_b

    .line 279
    .line 280
    if-ge v5, v4, :cond_b

    .line 281
    .line 282
    move v15, v5

    .line 283
    move-object/from16 v22, v6

    .line 284
    .line 285
    int-to-long v5, v9

    .line 286
    aput-wide v5, v8, v15

    .line 287
    .line 288
    add-int/lit8 v5, v15, 0x1

    .line 289
    .line 290
    add-int/lit8 v13, v13, 0x1

    .line 291
    .line 292
    move-object/from16 v6, v22

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    move v15, v5

    .line 296
    move-object/from16 v22, v6

    .line 297
    .line 298
    add-int/lit8 v9, v9, 0x1

    .line 299
    .line 300
    move v5, v15

    .line 301
    move-object/from16 v6, v22

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_a
    invoke-virtual {v14, v5}, Lmt;->i(I)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/4 v8, 0x2

    .line 309
    if-gt v6, v8, :cond_10

    .line 310
    .line 311
    move/from16 v9, v17

    .line 312
    .line 313
    if-eq v6, v9, :cond_c

    .line 314
    .line 315
    if-ne v6, v8, :cond_f

    .line 316
    .line 317
    :cond_c
    const/16 v8, 0x20

    .line 318
    .line 319
    invoke-virtual {v14, v8}, Lmt;->t(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v8}, Lmt;->t(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v5}, Lmt;->i(I)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    add-int/2addr v8, v9

    .line 330
    invoke-virtual {v14, v9}, Lmt;->t(I)V

    .line 331
    .line 332
    .line 333
    if-ne v6, v9, :cond_d

    .line 334
    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    int-to-long v4, v4

    .line 338
    int-to-long v12, v3

    .line 339
    long-to-double v3, v4

    .line 340
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 341
    .line 342
    long-to-double v12, v12

    .line 343
    div-double/2addr v5, v12

    .line 344
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    double-to-long v3, v3

    .line 353
    move-wide/from16 v18, v3

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_d
    int-to-long v4, v4

    .line 357
    int-to-long v12, v3

    .line 358
    mul-long v18, v4, v12

    .line 359
    .line 360
    :cond_e
    :goto_b
    int-to-long v3, v8

    .line 361
    mul-long v3, v3, v18

    .line 362
    .line 363
    long-to-int v3, v3

    .line 364
    invoke-virtual {v14, v3}, Lmt;->t(I)V

    .line 365
    .line 366
    .line 367
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    move/from16 v15, p1

    .line 370
    .line 371
    move/from16 v13, v21

    .line 372
    .line 373
    move-object/from16 v6, v22

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    const/4 v4, 0x6

    .line 377
    const/4 v5, 0x4

    .line 378
    const/4 v12, 0x5

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :cond_11
    const/4 v1, 0x0

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 405
    .line 406
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget v2, v14, Lmt;->c:I

    .line 410
    .line 411
    mul-int/lit8 v2, v2, 0x8

    .line 412
    .line 413
    iget v3, v14, Lmt;->e:I

    .line 414
    .line 415
    add-int/2addr v2, v3

    .line 416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    throw v0

    .line 428
    :cond_12
    move-object/from16 v22, v6

    .line 429
    .line 430
    const/4 v1, 0x6

    .line 431
    invoke-virtual {v14, v1}, Lmt;->i(I)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    :goto_c
    if-ge v1, v3, :cond_14

    .line 441
    .line 442
    invoke-virtual {v14, v4}, Lmt;->i(I)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-nez v5, :cond_13

    .line 447
    .line 448
    add-int/lit8 v1, v1, 0x1

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_13
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    throw v0

    .line 459
    :cond_14
    const/4 v1, 0x6

    .line 460
    invoke-virtual {v14, v1}, Lmt;->i(I)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/4 v9, 0x1

    .line 465
    add-int/2addr v3, v9

    .line 466
    const/4 v1, 0x0

    .line 467
    :goto_d
    const/4 v5, 0x3

    .line 468
    if-ge v1, v3, :cond_1e

    .line 469
    .line 470
    invoke-virtual {v14, v4}, Lmt;->i(I)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_1c

    .line 475
    .line 476
    if-ne v6, v9, :cond_1b

    .line 477
    .line 478
    const/4 v8, 0x5

    .line 479
    invoke-virtual {v14, v8}, Lmt;->i(I)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    new-array v8, v6, [I

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    const/4 v12, -0x1

    .line 487
    :goto_e
    if-ge v9, v6, :cond_16

    .line 488
    .line 489
    const/4 v13, 0x4

    .line 490
    invoke-virtual {v14, v13}, Lmt;->i(I)I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    aput v15, v8, v9

    .line 495
    .line 496
    if-le v15, v12, :cond_15

    .line 497
    .line 498
    move v12, v15

    .line 499
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    const/16 v15, 0x18

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 505
    .line 506
    new-array v9, v12, [I

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    :goto_f
    if-ge v13, v12, :cond_19

    .line 510
    .line 511
    invoke-virtual {v14, v5}, Lmt;->i(I)I

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    const/16 v17, 0x1

    .line 516
    .line 517
    add-int/lit8 v15, v15, 0x1

    .line 518
    .line 519
    aput v15, v9, v13

    .line 520
    .line 521
    const/4 v15, 0x2

    .line 522
    invoke-virtual {v14, v15}, Lmt;->i(I)I

    .line 523
    .line 524
    .line 525
    move-result v19

    .line 526
    move/from16 v15, p1

    .line 527
    .line 528
    if-lez v19, :cond_17

    .line 529
    .line 530
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 531
    .line 532
    .line 533
    :cond_17
    const/4 v5, 0x0

    .line 534
    :goto_10
    shl-int v4, v17, v19

    .line 535
    .line 536
    if-ge v5, v4, :cond_18

    .line 537
    .line 538
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v5, v5, 0x1

    .line 542
    .line 543
    const/16 v15, 0x8

    .line 544
    .line 545
    const/16 v17, 0x1

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 549
    .line 550
    const/16 p1, 0x8

    .line 551
    .line 552
    const/16 v4, 0x10

    .line 553
    .line 554
    const/4 v5, 0x3

    .line 555
    goto :goto_f

    .line 556
    :cond_19
    const/4 v15, 0x2

    .line 557
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 558
    .line 559
    .line 560
    const/4 v13, 0x4

    .line 561
    invoke-virtual {v14, v13}, Lmt;->i(I)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const/4 v5, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    :goto_11
    if-ge v5, v6, :cond_1d

    .line 569
    .line 570
    aget v15, v8, v5

    .line 571
    .line 572
    aget v15, v9, v15

    .line 573
    .line 574
    add-int/2addr v12, v15

    .line 575
    :goto_12
    if-ge v13, v12, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v14, v4}, Lmt;->t(I)V

    .line 578
    .line 579
    .line 580
    add-int/lit8 v13, v13, 0x1

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v1, "floor type greater than 1 not decodable: "

    .line 589
    .line 590
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const/4 v1, 0x0

    .line 601
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    throw v0

    .line 606
    :cond_1c
    move/from16 v15, p1

    .line 607
    .line 608
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 609
    .line 610
    .line 611
    const/16 v4, 0x10

    .line 612
    .line 613
    invoke-virtual {v14, v4}, Lmt;->t(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v4}, Lmt;->t(I)V

    .line 617
    .line 618
    .line 619
    const/4 v4, 0x6

    .line 620
    invoke-virtual {v14, v4}, Lmt;->t(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 624
    .line 625
    .line 626
    const/4 v13, 0x4

    .line 627
    invoke-virtual {v14, v13}, Lmt;->i(I)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    const/16 v17, 0x1

    .line 632
    .line 633
    add-int/lit8 v4, v4, 0x1

    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    :goto_13
    if-ge v5, v4, :cond_1d

    .line 637
    .line 638
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v5, v5, 0x1

    .line 642
    .line 643
    const/16 v15, 0x8

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 647
    .line 648
    const/16 p1, 0x8

    .line 649
    .line 650
    const/16 v4, 0x10

    .line 651
    .line 652
    const/4 v9, 0x1

    .line 653
    const/16 v15, 0x18

    .line 654
    .line 655
    goto/16 :goto_d

    .line 656
    .line 657
    :cond_1e
    const/4 v1, 0x6

    .line 658
    invoke-virtual {v14, v1}, Lmt;->i(I)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    const/16 v17, 0x1

    .line 663
    .line 664
    add-int/lit8 v3, v3, 0x1

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    :goto_14
    if-ge v4, v3, :cond_25

    .line 668
    .line 669
    const/16 v5, 0x10

    .line 670
    .line 671
    invoke-virtual {v14, v5}, Lmt;->i(I)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    const/4 v15, 0x2

    .line 676
    if-gt v6, v15, :cond_24

    .line 677
    .line 678
    const/16 v5, 0x18

    .line 679
    .line 680
    invoke-virtual {v14, v5}, Lmt;->t(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v5}, Lmt;->t(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v5}, Lmt;->t(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14, v1}, Lmt;->i(I)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    add-int/lit8 v6, v6, 0x1

    .line 694
    .line 695
    const/16 v15, 0x8

    .line 696
    .line 697
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 698
    .line 699
    .line 700
    new-array v1, v6, [I

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    :goto_15
    if-ge v8, v6, :cond_20

    .line 704
    .line 705
    const/4 v9, 0x3

    .line 706
    invoke-virtual {v14, v9}, Lmt;->i(I)I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    invoke-virtual {v14}, Lmt;->h()Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    if-eqz v13, :cond_1f

    .line 715
    .line 716
    const/4 v13, 0x5

    .line 717
    invoke-virtual {v14, v13}, Lmt;->i(I)I

    .line 718
    .line 719
    .line 720
    move-result v18

    .line 721
    goto :goto_16

    .line 722
    :cond_1f
    const/4 v13, 0x5

    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    :goto_16
    mul-int/lit8 v18, v18, 0x8

    .line 726
    .line 727
    add-int v18, v18, v12

    .line 728
    .line 729
    aput v18, v1, v8

    .line 730
    .line 731
    add-int/lit8 v8, v8, 0x1

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_20
    const/4 v9, 0x3

    .line 735
    const/4 v13, 0x5

    .line 736
    const/4 v8, 0x0

    .line 737
    :goto_17
    if-ge v8, v6, :cond_23

    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    :goto_18
    if-ge v12, v15, :cond_22

    .line 741
    .line 742
    aget v18, v1, v8

    .line 743
    .line 744
    const/16 v17, 0x1

    .line 745
    .line 746
    shl-int v19, v17, v12

    .line 747
    .line 748
    and-int v18, v18, v19

    .line 749
    .line 750
    if-eqz v18, :cond_21

    .line 751
    .line 752
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 753
    .line 754
    .line 755
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 756
    .line 757
    const/16 v15, 0x8

    .line 758
    .line 759
    goto :goto_18

    .line 760
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 761
    .line 762
    const/16 v15, 0x8

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 766
    .line 767
    const/4 v1, 0x6

    .line 768
    const/16 v17, 0x1

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_24
    const-string v0, "residueType greater than 2 is not decodable"

    .line 772
    .line 773
    const/4 v1, 0x0

    .line 774
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    throw v0

    .line 779
    :cond_25
    invoke-virtual {v14, v1}, Lmt;->i(I)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    const/16 v17, 0x1

    .line 784
    .line 785
    add-int/lit8 v3, v3, 0x1

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    :goto_19
    if-ge v1, v3, :cond_2e

    .line 789
    .line 790
    const/16 v4, 0x10

    .line 791
    .line 792
    invoke-virtual {v14, v4}, Lmt;->i(I)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_26

    .line 797
    .line 798
    invoke-static {}, Lgs2;->p()V

    .line 799
    .line 800
    .line 801
    const/4 v13, 0x4

    .line 802
    goto :goto_20

    .line 803
    :cond_26
    invoke-virtual {v14}, Lmt;->h()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_27

    .line 808
    .line 809
    const/4 v13, 0x4

    .line 810
    invoke-virtual {v14, v13}, Lmt;->i(I)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    add-int/lit8 v4, v4, 0x1

    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :cond_27
    move/from16 v4, v17

    .line 818
    .line 819
    :goto_1a
    invoke-virtual {v14}, Lmt;->h()Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_2a

    .line 824
    .line 825
    const/16 v15, 0x8

    .line 826
    .line 827
    invoke-virtual {v14, v15}, Lmt;->i(I)I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    add-int/lit8 v5, v5, 0x1

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    :goto_1b
    if-ge v6, v5, :cond_2a

    .line 835
    .line 836
    add-int/lit8 v8, v10, -0x1

    .line 837
    .line 838
    move v9, v8

    .line 839
    const/4 v12, 0x0

    .line 840
    :goto_1c
    if-lez v9, :cond_28

    .line 841
    .line 842
    add-int/lit8 v12, v12, 0x1

    .line 843
    .line 844
    ushr-int/lit8 v9, v9, 0x1

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_28
    invoke-virtual {v14, v12}, Lmt;->t(I)V

    .line 848
    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    :goto_1d
    if-lez v8, :cond_29

    .line 852
    .line 853
    add-int/lit8 v9, v9, 0x1

    .line 854
    .line 855
    ushr-int/lit8 v8, v8, 0x1

    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_29
    invoke-virtual {v14, v9}, Lmt;->t(I)V

    .line 859
    .line 860
    .line 861
    add-int/lit8 v6, v6, 0x1

    .line 862
    .line 863
    goto :goto_1b

    .line 864
    :cond_2a
    const/4 v15, 0x2

    .line 865
    invoke-virtual {v14, v15}, Lmt;->i(I)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-nez v5, :cond_2d

    .line 870
    .line 871
    const/4 v9, 0x1

    .line 872
    if-le v4, v9, :cond_2b

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    :goto_1e
    if-ge v5, v10, :cond_2b

    .line 876
    .line 877
    const/4 v13, 0x4

    .line 878
    invoke-virtual {v14, v13}, Lmt;->t(I)V

    .line 879
    .line 880
    .line 881
    add-int/lit8 v5, v5, 0x1

    .line 882
    .line 883
    goto :goto_1e

    .line 884
    :cond_2b
    const/4 v13, 0x4

    .line 885
    const/4 v5, 0x0

    .line 886
    :goto_1f
    if-ge v5, v4, :cond_2c

    .line 887
    .line 888
    const/16 v15, 0x8

    .line 889
    .line 890
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v14, v15}, Lmt;->t(I)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v5, v5, 0x1

    .line 900
    .line 901
    goto :goto_1f

    .line 902
    :cond_2c
    :goto_20
    add-int/lit8 v1, v1, 0x1

    .line 903
    .line 904
    const/16 v17, 0x1

    .line 905
    .line 906
    goto :goto_19

    .line 907
    :cond_2d
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 908
    .line 909
    const/4 v1, 0x0

    .line 910
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    throw v0

    .line 915
    :cond_2e
    const/4 v1, 0x6

    .line 916
    invoke-virtual {v14, v1}, Lmt;->i(I)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    add-int/lit8 v3, v1, 0x1

    .line 921
    .line 922
    new-array v9, v3, [Lv00;

    .line 923
    .line 924
    const/4 v4, 0x0

    .line 925
    :goto_21
    if-ge v4, v3, :cond_2f

    .line 926
    .line 927
    invoke-virtual {v14}, Lmt;->h()Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    const/16 v6, 0x10

    .line 932
    .line 933
    invoke-virtual {v14, v6}, Lmt;->i(I)I

    .line 934
    .line 935
    .line 936
    invoke-virtual {v14, v6}, Lmt;->i(I)I

    .line 937
    .line 938
    .line 939
    const/16 v15, 0x8

    .line 940
    .line 941
    invoke-virtual {v14, v15}, Lmt;->i(I)I

    .line 942
    .line 943
    .line 944
    new-instance v8, Lv00;

    .line 945
    .line 946
    const/4 v10, 0x2

    .line 947
    invoke-direct {v8, v10, v5}, Lv00;-><init>(IZ)V

    .line 948
    .line 949
    .line 950
    aput-object v8, v9, v4

    .line 951
    .line 952
    add-int/lit8 v4, v4, 0x1

    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_2f
    invoke-virtual {v14}, Lmt;->h()Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_32

    .line 960
    .line 961
    const/4 v10, 0x0

    .line 962
    :goto_22
    if-lez v1, :cond_30

    .line 963
    .line 964
    add-int/lit8 v10, v10, 0x1

    .line 965
    .line 966
    ushr-int/lit8 v1, v1, 0x1

    .line 967
    .line 968
    goto :goto_22

    .line 969
    :cond_30
    new-instance v5, Lw13;

    .line 970
    .line 971
    move-object v8, v11

    .line 972
    const/4 v11, 0x7

    .line 973
    move-object/from16 v6, v22

    .line 974
    .line 975
    invoke-direct/range {v5 .. v11}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;II)V

    .line 976
    .line 977
    .line 978
    move-object v8, v5

    .line 979
    :goto_23
    iput-object v8, v0, Lwb3;->o:Lw13;

    .line 980
    .line 981
    if-nez v8, :cond_31

    .line 982
    .line 983
    const/16 v17, 0x1

    .line 984
    .line 985
    return v17

    .line 986
    :cond_31
    iget-object v0, v8, Lw13;->d:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lyb3;

    .line 989
    .line 990
    new-instance v1, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    iget-object v3, v0, Lyb3;->g:[B

    .line 996
    .line 997
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    iget-object v3, v8, Lw13;->f:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v3, [B

    .line 1003
    .line 1004
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v8, Lw13;->e:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Ly22;

    .line 1010
    .line 1011
    iget-object v3, v3, Ly22;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v3, [Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-static {v3}, Ls71;->v([Ljava/lang/Object;)Ldc2;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v3}, Lzb3;->a(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    new-instance v4, Llv0;

    .line 1024
    .line 1025
    invoke-direct {v4}, Llv0;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v5, "audio/vorbis"

    .line 1029
    .line 1030
    iput-object v5, v4, Llv0;->k:Ljava/lang/String;

    .line 1031
    .line 1032
    iget v5, v0, Lyb3;->d:I

    .line 1033
    .line 1034
    iput v5, v4, Llv0;->f:I

    .line 1035
    .line 1036
    iget v5, v0, Lyb3;->c:I

    .line 1037
    .line 1038
    iput v5, v4, Llv0;->g:I

    .line 1039
    .line 1040
    iget v5, v0, Lyb3;->a:I

    .line 1041
    .line 1042
    iput v5, v4, Llv0;->x:I

    .line 1043
    .line 1044
    iget v0, v0, Lyb3;->b:I

    .line 1045
    .line 1046
    iput v0, v4, Llv0;->y:I

    .line 1047
    .line 1048
    iput-object v1, v4, Llv0;->m:Ljava/util/List;

    .line 1049
    .line 1050
    iput-object v3, v4, Llv0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1051
    .line 1052
    new-instance v0, Lnv0;

    .line 1053
    .line 1054
    invoke-direct {v0, v4}, Lnv0;-><init>(Llv0;)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v0, v2, Li42;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    const/16 v17, 0x1

    .line 1060
    .line 1061
    return v17

    .line 1062
    :cond_32
    const-string v0, "framing bit after modes not set as expected"

    .line 1063
    .line 1064
    const/4 v1, 0x0

    .line 1065
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    throw v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lds2;->f(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lwb3;->o:Lw13;

    .line 8
    .line 9
    iput-object p1, p0, Lwb3;->r:Lyb3;

    .line 10
    .line 11
    iput-object p1, p0, Lwb3;->s:Ly22;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lwb3;->p:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lwb3;->q:Z

    .line 17
    .line 18
    return-void
.end method
