.class public final Ljq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La41;


# instance fields
.field public final a:Lb41;

.field public final b:Lhq4;

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:Lgq4;

.field public final g:I

.field public final h:[I

.field public final i:I

.field public j:Lb41;

.field public final k:Lrd3;

.field public l:Lrd3;

.field public m:Lf57;

.field public n:[F

.field public final o:[I

.field public final p:[I

.field public final q:[I

.field public r:Z

.field public final s:J

.field public final t:I


# direct methods
.method public constructor <init>(Lb41;Lhq4;Lfq4;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lfq4;->b:[F

    .line 14
    .line 15
    iget v5, v0, Lfq4;->c:I

    .line 16
    .line 17
    iget-object v6, v0, Lfq4;->f:[I

    .line 18
    .line 19
    iget-object v7, v0, Lfq4;->a:[B

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v10, p1

    .line 25
    .line 26
    iput-object v10, v1, Ljq4;->a:Lb41;

    .line 27
    .line 28
    move-object/from16 v8, p2

    .line 29
    .line 30
    iput-object v8, v1, Ljq4;->b:Lhq4;

    .line 31
    .line 32
    move/from16 v8, p4

    .line 33
    .line 34
    iput v8, v1, Ljq4;->c:I

    .line 35
    .line 36
    iget v8, v0, Lfq4;->d:I

    .line 37
    .line 38
    iput v8, v1, Ljq4;->d:I

    .line 39
    .line 40
    iget v9, v0, Lfq4;->e:I

    .line 41
    .line 42
    iput v9, v1, Ljq4;->e:I

    .line 43
    .line 44
    iget-object v11, v0, Lfq4;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Lgq4;

    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    new-instance v11, Lgq4;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-direct {v11, v8, v9, v12}, Lgq4;-><init>(IILz3b;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget v8, v1, Ljq4;->c:I

    .line 61
    .line 62
    iput v8, v11, Lgq4;->e:I

    .line 63
    .line 64
    iput-object v11, v1, Ljq4;->f:Lgq4;

    .line 65
    .line 66
    iget-boolean v8, v0, Lfq4;->g:Z

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Lfq4;->h:[I

    .line 72
    .line 73
    array-length v0, v0

    .line 74
    sub-int/2addr v0, v9

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v6}, Lc10;->c0([I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v0, -0x1

    .line 91
    :goto_0
    add-int/2addr v0, v9

    .line 92
    :cond_3
    :goto_1
    iput v0, v1, Ljq4;->g:I

    .line 93
    .line 94
    invoke-static {v0}, Lufd;->c(I)[F

    .line 95
    .line 96
    .line 97
    new-array v8, v9, [I

    .line 98
    .line 99
    iput-object v8, v1, Ljq4;->h:[I

    .line 100
    .line 101
    shl-int/2addr v0, v9

    .line 102
    add-int/lit16 v0, v0, 0x3ff

    .line 103
    .line 104
    const/16 v8, 0x400

    .line 105
    .line 106
    div-int/2addr v0, v8

    .line 107
    if-ge v0, v9, :cond_4

    .line 108
    .line 109
    move v0, v9

    .line 110
    :cond_4
    iput v0, v1, Ljq4;->i:I

    .line 111
    .line 112
    new-instance v8, Lrd3;

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v15, 0x16

    .line 116
    .line 117
    move v12, v9

    .line 118
    const/4 v9, 0x1

    .line 119
    const-class v11, Lb41;

    .line 120
    .line 121
    move/from16 v16, v12

    .line 122
    .line 123
    const-string v12, "makeSurface"

    .line 124
    .line 125
    const-string v13, "makeSurface$Tracket_shared(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;"

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    invoke-direct/range {v8 .. v15}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v1, Ljq4;->k:Lrd3;

    .line 133
    .line 134
    new-instance v8, Lf57;

    .line 135
    .line 136
    invoke-direct {v8, v3, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v8, v1, Ljq4;->m:Lf57;

    .line 140
    .line 141
    new-array v3, v2, [I

    .line 142
    .line 143
    iput-object v3, v1, Ljq4;->o:[I

    .line 144
    .line 145
    new-array v8, v2, [I

    .line 146
    .line 147
    iput-object v8, v1, Ljq4;->p:[I

    .line 148
    .line 149
    new-array v9, v2, [I

    .line 150
    .line 151
    iput-object v9, v1, Ljq4;->q:[I

    .line 152
    .line 153
    array-length v10, v7

    .line 154
    int-to-long v10, v10

    .line 155
    int-to-long v12, v5

    .line 156
    const-wide/16 v14, 0xa8

    .line 157
    .line 158
    mul-long/2addr v12, v14

    .line 159
    add-long/2addr v12, v10

    .line 160
    int-to-long v10, v0

    .line 161
    const/16 v0, 0xe

    .line 162
    .line 163
    shl-long/2addr v10, v0

    .line 164
    add-long/2addr v12, v10

    .line 165
    iput-wide v12, v1, Ljq4;->s:J

    .line 166
    .line 167
    array-length v0, v4

    .line 168
    const/4 v10, 0x5

    .line 169
    div-int/2addr v0, v10

    .line 170
    iput v0, v1, Ljq4;->t:I

    .line 171
    .line 172
    new-array v0, v2, [I

    .line 173
    .line 174
    const/16 v11, 0xd33

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    invoke-static {v11, v0, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 178
    .line 179
    .line 180
    const v11, 0x8892

    .line 181
    .line 182
    .line 183
    const/16 v13, 0xde1

    .line 184
    .line 185
    :try_start_0
    array-length v14, v7

    .line 186
    div-int/lit16 v14, v14, 0x2000

    .line 187
    .line 188
    aget v0, v0, v12

    .line 189
    .line 190
    if-gt v14, v0, :cond_8

    .line 191
    .line 192
    const/16 v14, 0x400

    .line 193
    .line 194
    if-lt v0, v14, :cond_8

    .line 195
    .line 196
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 197
    .line 198
    .line 199
    aget v0, v3, v12

    .line 200
    .line 201
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 202
    .line 203
    .line 204
    array-length v0, v7

    .line 205
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    array-length v0, v7

    .line 217
    div-int/lit16 v0, v0, 0x2000

    .line 218
    .line 219
    const v23, 0x8d99

    .line 220
    .line 221
    .line 222
    const/16 v24, 0x1402

    .line 223
    .line 224
    const/16 v17, 0xde1

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const v19, 0x8d88

    .line 229
    .line 230
    .line 231
    const/16 v20, 0x400

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    move/from16 v21, v0

    .line 236
    .line 237
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x2801

    .line 241
    .line 242
    const/16 v3, 0x2600

    .line 243
    .line 244
    invoke-static {v13, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 245
    .line 246
    .line 247
    const/16 v7, 0x2800

    .line 248
    .line 249
    invoke-static {v13, v7, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 250
    .line 251
    .line 252
    const/16 v12, 0x2802

    .line 253
    .line 254
    const v14, 0x812f

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v12, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 258
    .line 259
    .line 260
    const/16 v12, 0x2803

    .line 261
    .line 262
    invoke-static {v13, v12, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 263
    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static {v2, v8, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v9, v12}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 270
    .line 271
    .line 272
    aget v9, v9, v12

    .line 273
    .line 274
    invoke-static {v9}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 275
    .line 276
    .line 277
    aget v8, v8, v12

    .line 278
    .line 279
    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 280
    .line 281
    .line 282
    mul-int/lit8 v8, v5, 0x2a

    .line 283
    .line 284
    new-array v8, v8, [F

    .line 285
    .line 286
    mul-int/lit8 v9, v5, 0x6

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    :goto_2
    if-ge v12, v9, :cond_5

    .line 290
    .line 291
    mul-int/lit8 v14, v12, 0x7

    .line 292
    .line 293
    mul-int/lit8 v15, v12, 0x5

    .line 294
    .line 295
    add-int/lit8 v7, v15, 0x5

    .line 296
    .line 297
    invoke-static {v4, v8, v14, v15, v7}, Lc10;->u([F[FIII)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v7, v14, 0x5

    .line 301
    .line 302
    div-int/lit8 v15, v12, 0x6

    .line 303
    .line 304
    aget v0, v6, v15

    .line 305
    .line 306
    int-to-float v0, v0

    .line 307
    aput v0, v8, v7

    .line 308
    .line 309
    mul-int/lit8 v15, v15, 0x1e

    .line 310
    .line 311
    add-int/lit8 v14, v14, 0x6

    .line 312
    .line 313
    add-int/lit8 v0, v15, 0x7

    .line 314
    .line 315
    aget v0, v4, v0

    .line 316
    .line 317
    add-int/lit8 v7, v15, 0x2

    .line 318
    .line 319
    aget v7, v4, v7

    .line 320
    .line 321
    sub-float/2addr v0, v7

    .line 322
    add-int/lit8 v7, v15, 0x5

    .line 323
    .line 324
    aget v7, v4, v7

    .line 325
    .line 326
    aget v15, v4, v15

    .line 327
    .line 328
    sub-float/2addr v7, v15

    .line 329
    div-float/2addr v0, v7

    .line 330
    aput v0, v8, v14

    .line 331
    .line 332
    add-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    mul-int/lit16 v5, v5, 0xa8

    .line 336
    .line 337
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 358
    .line 359
    .line 360
    const v4, 0x88e4

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v5, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x2

    .line 367
    filled-new-array {v0, v0, v2, v2, v2}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const/4 v5, 0x0

    .line 372
    :goto_3
    if-ge v5, v10, :cond_6

    .line 373
    .line 374
    aget v18, v4, v5

    .line 375
    .line 376
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 377
    .line 378
    .line 379
    const/16 v6, 0x14

    .line 380
    .line 381
    const/16 v7, 0x18

    .line 382
    .line 383
    const/16 v8, 0x8

    .line 384
    .line 385
    const/16 v9, 0x10

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    filled-new-array {v12, v8, v9, v6, v7}, [I

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    aget v22, v6, v5

    .line 393
    .line 394
    const/16 v19, 0x1406

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    const/16 v21, 0x1c

    .line 399
    .line 400
    move/from16 v17, v5

    .line 401
    .line 402
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v5, v17, 0x1

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_6
    const/4 v12, 0x0

    .line 409
    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v1, Ljq4;->h:[I

    .line 413
    .line 414
    invoke-static {v2, v4, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 415
    .line 416
    .line 417
    iget-object v4, v1, Ljq4;->h:[I

    .line 418
    .line 419
    aget v4, v4, v12

    .line 420
    .line 421
    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 422
    .line 423
    .line 424
    iget v4, v1, Ljq4;->g:I

    .line 425
    .line 426
    invoke-static {v4}, Lufd;->c(I)[F

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iget v5, v1, Ljq4;->i:I

    .line 431
    .line 432
    shl-int/lit8 v5, v5, 0xc

    .line 433
    .line 434
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    array-length v5, v4

    .line 439
    shl-int/2addr v5, v0

    .line 440
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 461
    .line 462
    .line 463
    iget v4, v1, Ljq4;->i:I

    .line 464
    .line 465
    const/16 v23, 0x1908

    .line 466
    .line 467
    const/16 v24, 0x1406

    .line 468
    .line 469
    const/16 v17, 0xde1

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const v19, 0x8814

    .line 474
    .line 475
    .line 476
    const/16 v20, 0x400

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    move-object/from16 v25, v0

    .line 481
    .line 482
    move/from16 v21, v4

    .line 483
    .line 484
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 485
    .line 486
    .line 487
    const/16 v0, 0x2801

    .line 488
    .line 489
    invoke-static {v13, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 490
    .line 491
    .line 492
    const/16 v0, 0x2800

    .line 493
    .line 494
    invoke-static {v13, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 498
    .line 499
    .line 500
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 501
    if-nez v0, :cond_7

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 508
    .line 509
    .line 510
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Ljq4;->a:Lb41;

    .line 514
    .line 515
    iput-boolean v12, v0, Lb41;->k:Z

    .line 516
    .line 517
    return-void

    .line 518
    :cond_7
    :try_start_1
    const-string v0, "HarfBuzz glyph upload failed"

    .line 519
    .line 520
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v3

    .line 526
    :cond_8
    const-string v0, "Failed requirement."

    .line 527
    .line 528
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 529
    .line 530
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    :try_start_2
    iget-object v3, v1, Ljq4;->h:[I

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v1, Ljq4;->o:[I

    .line 542
    .line 543
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v1, Ljq4;->p:[I

    .line 547
    .line 548
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 549
    .line 550
    .line 551
    iget-object v3, v1, Ljq4;->q:[I

    .line 552
    .line 553
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v1, Ljq4;->f:Lgq4;

    .line 557
    .line 558
    invoke-virtual {v1}, Lgq4;->a()V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 562
    :catchall_1
    move-exception v0

    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 568
    .line 569
    .line 570
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 571
    .line 572
    .line 573
    throw v0
.end method


# virtual methods
.method public final a(ZLrc5;)Lj84;
    .locals 13

    .line 1
    iget-object v0, p0, Ljq4;->f:Lgq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgq4;->c:Lz3b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lgq4;->d:Lorg/jetbrains/skia/Picture;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lorg/jetbrains/skia/PictureRecorder;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/jetbrains/skia/PictureRecorder;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 21
    .line 22
    iget v5, v0, Lgq4;->a:I

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    iget v6, v0, Lgq4;->b:I

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    invoke-virtual {v4, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v3, v4, v2, v5, v2}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p2, v4}, Lrc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, v0, Lgq4;->d:Lorg/jetbrains/skia/Picture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_0
    :goto_0
    const/4 p2, 0x1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-boolean p1, p0, Ljq4;->r:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move p1, p2

    .line 66
    :goto_1
    new-instance v0, Lrk4;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v0, p0, v3}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Ljq4;->a:Lb41;

    .line 73
    .line 74
    invoke-virtual {v4, v0, p1}, Lb41;->d(Lmb4;Z)Lj84;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    if-eqz p1, :cond_4

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-boolean v2, v1, Lz3b;->g:Z

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-boolean v2, v1, Lz3b;->w:Z

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    :cond_3
    iget v2, p0, Ljq4;->d:I

    .line 94
    .line 95
    iget v5, p0, Ljq4;->e:I

    .line 96
    .line 97
    invoke-static {v2, v5, p2}, Lufd;->d(IIZ)[F

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-array v3, v3, [F

    .line 102
    .line 103
    fill-array-data v3, :array_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, v3}, Ljq4;->b(Lj84;[F[F)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz p1, :cond_5

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-boolean v2, v1, Lz3b;->o:Z

    .line 114
    .line 115
    if-ne v2, p2, :cond_5

    .line 116
    .line 117
    iget-boolean v1, v1, Lz3b;->w:Z

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    new-instance v5, Lrd3;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v12, 0x14

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    iget-object v7, p0, Ljq4;->f:Lgq4;

    .line 128
    .line 129
    const-class v8, Lgq4;

    .line 130
    .line 131
    const-string v9, "foreground"

    .line 132
    .line 133
    const-string v10, "foreground(Lorg/jetbrains/skia/Canvas;)V"

    .line 134
    .line 135
    invoke-direct/range {v5 .. v12}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lb41;->c(Lmb4;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-boolean p1, v0, Lj84;->g:Z

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lj84;->b()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iput-boolean p2, p0, Ljq4;->r:Z

    .line 151
    .line 152
    return-object v0

    .line 153
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lj84;[F[F)V
    .locals 8

    .line 1
    iget v0, p0, Ljq4;->t:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lj84;->a()V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lj84;->b:I

    .line 9
    .line 10
    iget p1, p1, Lj84;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v2, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0xc11

    .line 17
    .line 18
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0xb90

    .line 22
    .line 23
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0xb71

    .line 27
    .line 28
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0xb44

    .line 32
    .line 33
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0xbe2

    .line 37
    .line 38
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 39
    .line 40
    .line 41
    const v3, 0x8006

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x303

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Ljq4;->b:Lhq4;

    .line 57
    .line 58
    iget v5, v3, Lhq4;->a:I

    .line 59
    .line 60
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 61
    .line 62
    .line 63
    const v5, 0x84c0

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v2}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Ljq4;->o:[I

    .line 73
    .line 74
    aget v5, v5, v2

    .line 75
    .line 76
    const/16 v6, 0xde1

    .line 77
    .line 78
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 79
    .line 80
    .line 81
    iget v5, v3, Lhq4;->b:I

    .line 82
    .line 83
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 84
    .line 85
    .line 86
    iget v5, v3, Lhq4;->c:I

    .line 87
    .line 88
    const/16 v7, 0x400

    .line 89
    .line 90
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 91
    .line 92
    .line 93
    iget v5, v3, Lhq4;->d:I

    .line 94
    .line 95
    invoke-static {v5, v4, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 96
    .line 97
    .line 98
    iget p2, v3, Lhq4;->e:I

    .line 99
    .line 100
    iget v5, p0, Ljq4;->d:I

    .line 101
    .line 102
    int-to-float v5, v5

    .line 103
    iget v7, p0, Ljq4;->e:I

    .line 104
    .line 105
    int-to-float v7, v7

    .line 106
    invoke-static {p2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 107
    .line 108
    .line 109
    iget p2, v3, Lhq4;->f:I

    .line 110
    .line 111
    invoke-static {p2, v4, p3, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 112
    .line 113
    .line 114
    iget p2, v3, Lhq4;->g:I

    .line 115
    .line 116
    int-to-float p1, p1

    .line 117
    int-to-float p3, v1

    .line 118
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 119
    .line 120
    .line 121
    const p1, 0x84c1

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Ljq4;->h:[I

    .line 131
    .line 132
    aget p1, p1, v2

    .line 133
    .line 134
    invoke-static {v6, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 135
    .line 136
    .line 137
    iget p1, v3, Lhq4;->h:I

    .line 138
    .line 139
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Ljq4;->c:I

    .line 143
    .line 144
    ushr-int/lit8 p2, p1, 0x18

    .line 145
    .line 146
    int-to-float p2, p2

    .line 147
    const/high16 p3, 0x437f0000    # 255.0f

    .line 148
    .line 149
    div-float/2addr p2, p3

    .line 150
    iget v1, v3, Lhq4;->i:I

    .line 151
    .line 152
    ushr-int/lit8 v3, p1, 0x10

    .line 153
    .line 154
    and-int/lit16 v3, v3, 0xff

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    div-float/2addr v3, p3

    .line 158
    mul-float/2addr v3, p2

    .line 159
    ushr-int/lit8 v4, p1, 0x8

    .line 160
    .line 161
    and-int/lit16 v4, v4, 0xff

    .line 162
    .line 163
    int-to-float v4, v4

    .line 164
    div-float/2addr v4, p3

    .line 165
    mul-float/2addr v4, p2

    .line 166
    and-int/lit16 p1, p1, 0xff

    .line 167
    .line 168
    int-to-float p1, p1

    .line 169
    div-float/2addr p1, p3

    .line 170
    mul-float/2addr p1, p2

    .line 171
    invoke-static {v1, v3, v4, p1, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Ljq4;->q:[I

    .line 175
    .line 176
    aget p0, p0, v2

    .line 177
    .line 178
    invoke-static {p0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x4

    .line 182
    invoke-static {p0, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_0

    .line 193
    .line 194
    invoke-static {}, Lj84;->i()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_0
    const-string p0, "HarfBuzz glyph draw failed"

    .line 199
    .line 200
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    return-void
.end method

.method public final c()J
    .locals 15

    .line 1
    iget-object v0, p0, Ljq4;->f:Lgq4;

    .line 2
    .line 3
    iget-object v0, v0, Lgq4;->c:Lz3b;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lz3b;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    check-cast v6, Ly3b;

    .line 26
    .line 27
    iget-object v7, v6, Ly3b;->c:Lorg/jetbrains/skia/Image;

    .line 28
    .line 29
    invoke-virtual {v7}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    int-to-long v8, v8

    .line 34
    invoke-virtual {v7}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    int-to-long v10, v7

    .line 39
    mul-long/2addr v8, v10

    .line 40
    iget-object v7, v6, Ly3b;->d:Lorg/jetbrains/skia/Image;

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    move v7, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v7, v10

    .line 48
    :goto_1
    int-to-long v11, v7

    .line 49
    const-wide/16 v13, 0x4

    .line 50
    .line 51
    add-long/2addr v11, v13

    .line 52
    iget-object v7, v6, Ly3b;->e:Lorg/jetbrains/skia/Image;

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    move v7, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/16 v7, 0x8

    .line 59
    .line 60
    :goto_2
    int-to-long v13, v7

    .line 61
    add-long/2addr v11, v13

    .line 62
    iget-object v6, v6, Ly3b;->f:Lorg/jetbrains/skia/Image;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    move v10, v4

    .line 67
    :cond_2
    int-to-long v6, v10

    .line 68
    add-long/2addr v11, v6

    .line 69
    mul-long/2addr v11, v8

    .line 70
    add-long/2addr v1, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-wide v3, p0, Ljq4;->s:J

    .line 73
    .line 74
    add-long/2addr v3, v1

    .line 75
    iget-object v0, p0, Ljq4;->m:Lf57;

    .line 76
    .line 77
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    iget-object p0, p0, Ljq4;->m:Lf57;

    .line 87
    .line 88
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    mul-long/2addr v5, v0

    .line 97
    const/4 p0, 0x2

    .line 98
    shl-long/2addr v5, p0

    .line 99
    add-long/2addr v3, v5

    .line 100
    return-wide v3
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljq4;->f:Lgq4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgq4;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljq4;->j:Lb41;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lb41;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljq4;->j:Lb41;

    .line 15
    .line 16
    iget-object v0, p0, Ljq4;->a:Lb41;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb41;->release()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v1, p0, Ljq4;->h:[I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljq4;->o:[I

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljq4;->p:[I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljq4;->q:[I

    .line 39
    .line 40
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
