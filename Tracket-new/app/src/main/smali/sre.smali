.class public abstract Lsre;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lb16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb16;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb16;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsre;->a:Lb16;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lnz0;Lova;JFFLk86;)Z
    .locals 21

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v4, v0, Lnz0;->b:I

    .line 11
    .line 12
    iget v5, v0, Lnz0;->a:I

    .line 13
    .line 14
    iget v6, v1, Lova;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lnz0;->f(I)Lo01;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-eqz v7, :cond_d

    .line 21
    .line 22
    invoke-virtual {v0}, Lnz0;->d()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0, v6}, Lnz0;->g(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lc26;

    .line 39
    .line 40
    if-eqz v7, :cond_d

    .line 41
    .line 42
    iget-wide v9, v7, Lc26;->A:J

    .line 43
    .line 44
    const-wide/32 v11, 0x186a0

    .line 45
    .line 46
    .line 47
    sub-long/2addr v9, v11

    .line 48
    cmp-long v9, v2, v9

    .line 49
    .line 50
    if-ltz v9, :cond_d

    .line 51
    .line 52
    iget-wide v9, v7, Lc26;->B:J

    .line 53
    .line 54
    add-long/2addr v9, v11

    .line 55
    cmp-long v7, v2, v9

    .line 56
    .line 57
    if-gtz v7, :cond_d

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v2, v3, v6}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_d

    .line 68
    .line 69
    iget-object v3, v2, Ll01;->b:Lz4c;

    .line 70
    .line 71
    iget v6, v2, Ll01;->c:I

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lnz0;->f(I)Lo01;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_d

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    cmpg-float v7, p4, v6

    .line 81
    .line 82
    if-lez v7, :cond_d

    .line 83
    .line 84
    cmpg-float v7, p5, v6

    .line 85
    .line 86
    if-lez v7, :cond_d

    .line 87
    .line 88
    if-lez v5, :cond_d

    .line 89
    .line 90
    if-lez v4, :cond_d

    .line 91
    .line 92
    cmpl-float v7, p5, p4

    .line 93
    .line 94
    if-lez v7, :cond_0

    .line 95
    .line 96
    div-float v7, p4, p5

    .line 97
    .line 98
    move v10, v7

    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    div-float v7, p5, p4

    .line 103
    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    .line 106
    :goto_0
    iget-object v2, v2, Ll01;->a:Lbg8;

    .line 107
    .line 108
    invoke-static {v2}, Lqpe;->d(Lbg8;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-boolean v11, v1, Lova;->e:Z

    .line 113
    .line 114
    const/16 v12, 0x9

    .line 115
    .line 116
    const/4 v13, 0x3

    .line 117
    if-eqz v11, :cond_1

    .line 118
    .line 119
    new-array v11, v12, [F

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    :goto_1
    if-ge v14, v12, :cond_2

    .line 123
    .line 124
    rem-int/lit8 v15, v14, 0x3

    .line 125
    .line 126
    mul-int/2addr v15, v13

    .line 127
    div-int/lit8 v16, v14, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget v15, v2, v16

    .line 132
    .line 133
    aput v15, v11, v14

    .line 134
    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v11, v1, Lova;->c:Lbg8;

    .line 139
    .line 140
    invoke-static {v11}, Lqpe;->d(Lbg8;)[F

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    :cond_2
    iget v14, v1, Lova;->d:F

    .line 145
    .line 146
    new-array v15, v12, [F

    .line 147
    .line 148
    move/from16 p0, v6

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    :goto_2
    if-ge v6, v12, :cond_4

    .line 152
    .line 153
    div-int/lit8 v16, v6, 0x3

    .line 154
    .line 155
    rem-int/lit8 v17, v6, 0x3

    .line 156
    .line 157
    mul-int/lit8 v16, v16, 0x3

    .line 158
    .line 159
    add-int v16, v16, v17

    .line 160
    .line 161
    aget v16, v11, v16

    .line 162
    .line 163
    mul-float v16, v16, v14

    .line 164
    .line 165
    if-nez v17, :cond_3

    .line 166
    .line 167
    const/high16 v17, 0x3f800000    # 1.0f

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const/high16 v17, -0x40800000    # -1.0f

    .line 171
    .line 172
    :goto_3
    mul-float v16, v16, v17

    .line 173
    .line 174
    aput v16, v15, v6

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    new-array v6, v12, [F

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    :goto_4
    const/4 v12, 0x2

    .line 183
    if-ge v11, v13, :cond_6

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    :goto_5
    if-ge v14, v13, :cond_5

    .line 187
    .line 188
    mul-int/lit8 v16, v11, 0x3

    .line 189
    .line 190
    add-int v17, v16, v14

    .line 191
    .line 192
    aget v18, v2, v16

    .line 193
    .line 194
    aget v19, v15, v14

    .line 195
    .line 196
    mul-float v18, v18, v19

    .line 197
    .line 198
    add-int/lit8 v19, v16, 0x1

    .line 199
    .line 200
    aget v19, v2, v19

    .line 201
    .line 202
    add-int/lit8 v20, v14, 0x3

    .line 203
    .line 204
    aget v20, v15, v20

    .line 205
    .line 206
    mul-float v19, v19, v20

    .line 207
    .line 208
    add-float v19, v19, v18

    .line 209
    .line 210
    add-int/lit8 v16, v16, 0x2

    .line 211
    .line 212
    aget v16, v2, v16

    .line 213
    .line 214
    add-int/lit8 v18, v14, 0x6

    .line 215
    .line 216
    aget v18, v15, v18

    .line 217
    .line 218
    mul-float v16, v16, v18

    .line 219
    .line 220
    add-float v16, v16, v19

    .line 221
    .line 222
    aput v16, v6, v17

    .line 223
    .line 224
    add-int/lit8 v14, v14, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    iget-object v1, v1, Lova;->b:Lz4c;

    .line 231
    .line 232
    new-array v11, v13, [F

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    :goto_6
    const/4 v15, 0x1

    .line 236
    if-ge v14, v13, :cond_a

    .line 237
    .line 238
    mul-int/lit8 v16, v14, 0x3

    .line 239
    .line 240
    aget v17, v2, v16

    .line 241
    .line 242
    iget v8, v1, Lz4c;->a:F

    .line 243
    .line 244
    mul-float v17, v17, v8

    .line 245
    .line 246
    add-int/lit8 v8, v16, 0x1

    .line 247
    .line 248
    aget v8, v2, v8

    .line 249
    .line 250
    iget v9, v1, Lz4c;->b:F

    .line 251
    .line 252
    mul-float/2addr v8, v9

    .line 253
    add-float v8, v8, v17

    .line 254
    .line 255
    add-int/lit8 v16, v16, 0x2

    .line 256
    .line 257
    aget v9, v2, v16

    .line 258
    .line 259
    move/from16 p3, v12

    .line 260
    .line 261
    iget v12, v1, Lz4c;->c:F

    .line 262
    .line 263
    mul-float/2addr v9, v12

    .line 264
    add-float/2addr v9, v8

    .line 265
    iget-boolean v8, v0, Lo01;->d:Z

    .line 266
    .line 267
    if-eqz v8, :cond_7

    .line 268
    .line 269
    move/from16 v8, p0

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    if-eqz v14, :cond_9

    .line 273
    .line 274
    if-eq v14, v15, :cond_8

    .line 275
    .line 276
    iget v8, v3, Lz4c;->c:F

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    iget v8, v3, Lz4c;->b:F

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_9
    iget v8, v3, Lz4c;->a:F

    .line 283
    .line 284
    :goto_7
    add-float/2addr v9, v8

    .line 285
    aput v9, v11, v14

    .line 286
    .line 287
    add-int/lit8 v14, v14, 0x1

    .line 288
    .line 289
    move/from16 v12, p3

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    move/from16 p3, v12

    .line 293
    .line 294
    const/high16 p2, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    int-to-float v1, v5

    .line 299
    int-to-float v2, v4

    .line 300
    const/high16 v3, 0x40000000    # 2.0f

    .line 301
    .line 302
    mul-float v4, v10, v3

    .line 303
    .line 304
    iget v5, v0, Lo01;->a:F

    .line 305
    .line 306
    mul-float/2addr v4, v5

    .line 307
    div-float/2addr v4, v1

    .line 308
    iget v8, v0, Lo01;->b:F

    .line 309
    .line 310
    mul-float/2addr v8, v3

    .line 311
    div-float/2addr v8, v1

    .line 312
    sub-float v8, v8, p2

    .line 313
    .line 314
    mul-float/2addr v8, v10

    .line 315
    new-array v1, v13, [F

    .line 316
    .line 317
    aput v4, v1, v18

    .line 318
    .line 319
    aput p0, v1, v15

    .line 320
    .line 321
    aput v8, v1, p3

    .line 322
    .line 323
    neg-float v4, v7

    .line 324
    mul-float/2addr v4, v3

    .line 325
    mul-float/2addr v4, v5

    .line 326
    div-float/2addr v4, v2

    .line 327
    iget v0, v0, Lo01;->c:F

    .line 328
    .line 329
    mul-float/2addr v0, v3

    .line 330
    div-float/2addr v0, v2

    .line 331
    sub-float v9, p2, v0

    .line 332
    .line 333
    mul-float/2addr v9, v7

    .line 334
    new-array v0, v13, [F

    .line 335
    .line 336
    aput p0, v0, v18

    .line 337
    .line 338
    aput v4, v0, v15

    .line 339
    .line 340
    aput v9, v0, p3

    .line 341
    .line 342
    new-array v2, v13, [F

    .line 343
    .line 344
    fill-array-data v2, :array_0

    .line 345
    .line 346
    .line 347
    new-array v3, v13, [F

    .line 348
    .line 349
    fill-array-data v3, :array_1

    .line 350
    .line 351
    .line 352
    filled-new-array {v1, v0, v2, v3}, [[F

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object/from16 v1, p6

    .line 357
    .line 358
    iget-object v1, v1, Lk86;->a:[F

    .line 359
    .line 360
    move/from16 v2, v18

    .line 361
    .line 362
    :goto_8
    const/4 v3, 0x4

    .line 363
    if-ge v2, v3, :cond_c

    .line 364
    .line 365
    aget-object v3, v0, v2

    .line 366
    .line 367
    move/from16 v4, v18

    .line 368
    .line 369
    :goto_9
    if-ge v4, v13, :cond_b

    .line 370
    .line 371
    shl-int/lit8 v5, v4, 0x2

    .line 372
    .line 373
    add-int/2addr v5, v2

    .line 374
    aget v7, v3, v18

    .line 375
    .line 376
    aget v8, v6, v4

    .line 377
    .line 378
    mul-float/2addr v7, v8

    .line 379
    aget v8, v3, v15

    .line 380
    .line 381
    add-int/lit8 v9, v4, 0x3

    .line 382
    .line 383
    aget v9, v6, v9

    .line 384
    .line 385
    mul-float/2addr v8, v9

    .line 386
    add-float/2addr v8, v7

    .line 387
    aget v7, v3, p3

    .line 388
    .line 389
    add-int/lit8 v9, v4, 0x6

    .line 390
    .line 391
    aget v9, v6, v9

    .line 392
    .line 393
    mul-float/2addr v7, v9

    .line 394
    add-float/2addr v7, v8

    .line 395
    aput v7, v1, v5

    .line 396
    .line 397
    add-int/lit8 v4, v4, 0x1

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_b
    add-int/lit8 v4, v2, 0xc

    .line 401
    .line 402
    aget v5, v3, v18

    .line 403
    .line 404
    aget v7, v11, v18

    .line 405
    .line 406
    mul-float/2addr v5, v7

    .line 407
    aget v7, v3, v15

    .line 408
    .line 409
    aget v8, v11, v15

    .line 410
    .line 411
    mul-float/2addr v7, v8

    .line 412
    add-float/2addr v7, v5

    .line 413
    aget v3, v3, p3

    .line 414
    .line 415
    aget v5, v11, p3

    .line 416
    .line 417
    mul-float/2addr v3, v5

    .line 418
    add-float/2addr v3, v7

    .line 419
    aput v3, v1, v4

    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_c
    return v15

    .line 425
    :cond_d
    const/16 v18, 0x0

    .line 426
    .line 427
    return v18

    .line 428
    nop

    .line 429
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final b(Lfh5;Lej5;Ld1e;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgh5;->c:Lgh5;

    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljw0;->d(I)[C

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgg5;->a:Lng5;

    .line 13
    .line 14
    new-instance v5, Lvu0;

    .line 15
    .line 16
    invoke-direct {v5, p2, v0, v1}, Lvu0;-><init>(Ld1e;[CLng5;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v2, Loja;

    .line 20
    .line 21
    sget-object v4, Lkotlinx/serialization/json/internal/LexerMode;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 22
    .line 23
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v3, p0

    .line 29
    invoke-direct/range {v2 .. v7}, Loja;-><init>(Lgg5;Lkotlinx/serialization/json/internal/LexerMode;Lq1;Lzh9;Lvp4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Loja;->j(Lej5;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v5}, Lq1;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lvu0;->E()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    invoke-virtual {v5}, Lvu0;->E()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static final c(Lgg5;Lmb5;Lej5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpja;

    .line 5
    .line 6
    sget-object v1, Lkotlinx/serialization/json/internal/LexerMode;->I:Lij3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lb0;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-array v1, v1, [Lch5;

    .line 13
    .line 14
    new-instance v2, Lbp1;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lbp1;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlinx/serialization/json/internal/LexerMode;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 20
    .line 21
    invoke-direct {v0, v2, p0, p1, v1}, Lpja;-><init>(Lbp1;Lgg5;Lkotlinx/serialization/json/internal/LexerMode;[Lch5;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Lpja;->i(Lej5;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static d(Lt2a;ILt2a;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lt2a;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lt2a;->g(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lt2a;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lt2a;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lt2a;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lt2a;->w(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, Lt2a;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, Lt2a;->x(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, Lt2a;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lt2a;->B(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, Lt2a;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Lt2a;->C(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, Lt2a;->b:[I

    .line 68
    .line 69
    iget v11, v2, Lt2a;->t:I

    .line 70
    .line 71
    iget-object v12, v0, Lt2a;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v13, v14, v15, v12, v6}, Lc10;->r(III[I[I)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, Lt2a;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, Lt2a;->i:I

    .line 85
    .line 86
    iget-object v15, v0, Lt2a;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, Lt2a;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v6, v11}, Lt2a;->h([II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, Lt2a;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, Lt2a;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v6, v13}, Lt2a;->h([II)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    move/from16 v22, v11

    .line 146
    .line 147
    if-ge v10, v13, :cond_4

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget v11, v2, Lt2a;->k:I

    .line 152
    .line 153
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lt2a;->j(IIII)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    mul-int/lit8 v11, v13, 0x5

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x4

    .line 160
    .line 161
    aput v6, v23, v11

    .line 162
    .line 163
    if-ne v13, v10, :cond_5

    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    move/from16 v11, v22

    .line 170
    .line 171
    move-object/from16 v6, v23

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move-object/from16 v23, v6

    .line 175
    .line 176
    iput v10, v2, Lt2a;->m:I

    .line 177
    .line 178
    iget-object v6, v0, Lt2a;->d:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0}, Lt2a;->p()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v6, v1, v9}, Ls2a;->b(Ljava/util/ArrayList;II)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iget-object v9, v0, Lt2a;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Lt2a;->p()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-static {v9, v4, v10}, Ls2a;->b(Ljava/util/ArrayList;II)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ge v6, v4, :cond_8

    .line 199
    .line 200
    iget-object v9, v0, Lt2a;->d:Ljava/util/ArrayList;

    .line 201
    .line 202
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    .line 204
    sub-int v11, v4, v6

    .line 205
    .line 206
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    move v11, v6

    .line 210
    :goto_3
    if-ge v11, v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lyf4;

    .line 217
    .line 218
    iget v13, v12, Lyf4;->a:I

    .line 219
    .line 220
    add-int v13, v13, v16

    .line 221
    .line 222
    iput v13, v12, Lyf4;->a:I

    .line 223
    .line 224
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v11, v11, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    iget-object v11, v2, Lt2a;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget v12, v2, Lt2a;->t:I

    .line 233
    .line 234
    invoke-virtual {v2}, Lt2a;->p()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-static {v11, v12, v13}, Ls2a;->b(Ljava/util/ArrayList;II)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    iget-object v12, v2, Lt2a;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    sget-object v10, Lih3;->A:Lih3;

    .line 256
    .line 257
    :goto_4
    move-object v4, v10

    .line 258
    check-cast v4, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    iget-object v6, v0, Lt2a;->e:Ljava/util/HashMap;

    .line 267
    .line 268
    iget-object v9, v2, Lt2a;->e:Ljava/util/HashMap;

    .line 269
    .line 270
    if-eqz v6, :cond_9

    .line 271
    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v9, 0x0

    .line 279
    :goto_5
    if-ge v9, v4, :cond_9

    .line 280
    .line 281
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Lyf4;

    .line 286
    .line 287
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lgg4;

    .line 292
    .line 293
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    iget v4, v2, Lt2a;->v:I

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Lt2a;->Q(I)Lgg4;

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lt2a;->b:[I

    .line 302
    .line 303
    invoke-virtual {v0, v4, v1}, Lt2a;->G([II)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez p5, :cond_a

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    if-eqz p3, :cond_e

    .line 313
    .line 314
    if-ltz v4, :cond_b

    .line 315
    .line 316
    move/from16 v17, v19

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    const/16 v17, 0x0

    .line 320
    .line 321
    :goto_6
    if-eqz v17, :cond_c

    .line 322
    .line 323
    invoke-virtual {v0}, Lt2a;->R()V

    .line 324
    .line 325
    .line 326
    iget v3, v0, Lt2a;->t:I

    .line 327
    .line 328
    sub-int/2addr v4, v3

    .line 329
    invoke-virtual {v0, v4}, Lt2a;->a(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lt2a;->R()V

    .line 333
    .line 334
    .line 335
    :cond_c
    iget v3, v0, Lt2a;->t:I

    .line 336
    .line 337
    sub-int/2addr v1, v3

    .line 338
    invoke-virtual {v0, v1}, Lt2a;->a(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lt2a;->J()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v17, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Lt2a;->O()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lt2a;->k()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lt2a;->O()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lt2a;->k()V

    .line 357
    .line 358
    .line 359
    :cond_d
    move/from16 v17, v1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_e
    invoke-virtual {v0, v1, v3}, Lt2a;->K(II)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    add-int/lit8 v1, v1, -0x1

    .line 367
    .line 368
    invoke-virtual {v0, v5, v7, v1}, Lt2a;->L(III)V

    .line 369
    .line 370
    .line 371
    move/from16 v17, v3

    .line 372
    .line 373
    :goto_7
    if-eqz v17, :cond_f

    .line 374
    .line 375
    const-string v0, "Unexpectedly removed anchors"

    .line 376
    .line 377
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    iget v0, v2, Lt2a;->o:I

    .line 381
    .line 382
    add-int/lit8 v13, v20, 0x1

    .line 383
    .line 384
    aget v1, v23, v13

    .line 385
    .line 386
    const/high16 v3, 0x40000000    # 2.0f

    .line 387
    .line 388
    and-int/2addr v3, v1

    .line 389
    if-eqz v3, :cond_10

    .line 390
    .line 391
    move/from16 v9, v19

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_10
    const v3, 0x3ffffff

    .line 395
    .line 396
    .line 397
    and-int v9, v1, v3

    .line 398
    .line 399
    :goto_8
    add-int/2addr v0, v9

    .line 400
    iput v0, v2, Lt2a;->o:I

    .line 401
    .line 402
    if-eqz p4, :cond_11

    .line 403
    .line 404
    iput v8, v2, Lt2a;->t:I

    .line 405
    .line 406
    add-int/2addr v14, v7

    .line 407
    iput v14, v2, Lt2a;->i:I

    .line 408
    .line 409
    :cond_11
    if-eqz v21, :cond_12

    .line 410
    .line 411
    invoke-virtual {v2, v15}, Lt2a;->W(I)V

    .line 412
    .line 413
    .line 414
    :cond_12
    return-object v10
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;)Lekf;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v1, "FireTVFOSDAT"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lekf;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lekf;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v1, "Error creating attestation mechanism: "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lose;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
