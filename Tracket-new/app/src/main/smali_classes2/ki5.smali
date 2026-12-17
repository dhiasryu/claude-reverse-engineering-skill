.class public final Lki5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A:J


# virtual methods
.method public final b(I)Ljava/util/List;
    .locals 5

    .line 1
    iget-wide v0, p0, Lki5;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->frameTracks(JI)[F

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lih3;->A:Lih3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    array-length p1, p0

    .line 19
    div-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Lanh;->w(II)Lwa5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    move-object v1, p1

    .line 42
    check-cast v1, Lva5;

    .line 43
    .line 44
    iget-boolean v2, v1, Lva5;->D:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/lit8 v1, v1, 0x3

    .line 53
    .line 54
    new-instance v2, Lt01;

    .line 55
    .line 56
    aget v3, p0, v1

    .line 57
    .line 58
    float-to-int v3, v3

    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    aget v4, p0, v4

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    aget v1, p0, v1

    .line 66
    .line 67
    invoke-direct {v2, v4, v1, v3}, Lt01;-><init>(FFI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method public final c()Lm01;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lki5;->A:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-eqz v3, :cond_11

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->solve(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->B:Lvlf;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lvlf;->p(I)Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v1, 0x7

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    new-array v3, v2, [D

    .line 29
    .line 30
    iget-wide v5, v0, Lki5;->A:J

    .line 31
    .line 32
    invoke-static {v5, v6, v1, v3}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->summary(J[I[D)I

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->D:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v4, v5, :cond_0

    .line 40
    .line 41
    sget-object v5, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->G:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    move v5, v7

    .line 46
    :goto_0
    move-object v8, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v6

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v3, Lm01;

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    aget v10, v1, v9

    .line 54
    .line 55
    sget-object v11, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->B:Lnac;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v10}, Lnac;->m(I)Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const/4 v12, 0x5

    .line 65
    move v13, v6

    .line 66
    aget v6, v1, v12

    .line 67
    .line 68
    aget v2, v1, v2

    .line 69
    .line 70
    aget v1, v1, v13

    .line 71
    .line 72
    move v14, v5

    .line 73
    move v15, v9

    .line 74
    move-object v5, v10

    .line 75
    aget-wide v9, v8, v7

    .line 76
    .line 77
    aget-wide v15, v8, v15

    .line 78
    .line 79
    aget-wide v17, v8, v12

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    sget-object v12, Lih3;->A:Lih3;

    .line 86
    .line 87
    if-eqz v14, :cond_5

    .line 88
    .line 89
    move/from16 v21, v13

    .line 90
    .line 91
    move/from16 v22, v14

    .line 92
    .line 93
    iget-wide v13, v0, Lki5;->A:J

    .line 94
    .line 95
    invoke-static {v13, v14}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->frames(J)[D

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    move/from16 v24, v1

    .line 102
    .line 103
    move-object v7, v12

    .line 104
    :cond_1
    move/from16 v35, v2

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_2
    array-length v14, v13

    .line 109
    div-int/lit8 v14, v14, 0x11

    .line 110
    .line 111
    invoke-static {v7, v14}, Lanh;->w(II)Lwa5;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    move/from16 v24, v1

    .line 118
    .line 119
    invoke-static {v14, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Lua5;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    move-object v14, v1

    .line 131
    check-cast v14, Lva5;

    .line 132
    .line 133
    iget-boolean v8, v14, Lva5;->D:Z

    .line 134
    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    invoke-virtual {v14}, Lva5;->nextInt()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    mul-int/lit8 v8, v8, 0x11

    .line 142
    .line 143
    new-instance v26, Lsz0;

    .line 144
    .line 145
    aget-wide v27, v13, v8

    .line 146
    .line 147
    cmpg-double v14, v27, v19

    .line 148
    .line 149
    if-nez v14, :cond_3

    .line 150
    .line 151
    move/from16 v14, v21

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const/4 v14, 0x0

    .line 155
    :goto_3
    xor-int/lit8 v27, v14, 0x1

    .line 156
    .line 157
    add-int/lit8 v14, v8, 0x1

    .line 158
    .line 159
    aget-wide v28, v13, v14

    .line 160
    .line 161
    cmpg-double v14, v28, v19

    .line 162
    .line 163
    if-nez v14, :cond_4

    .line 164
    .line 165
    move/from16 v14, v21

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    const/4 v14, 0x0

    .line 169
    :goto_4
    xor-int/lit8 v28, v14, 0x1

    .line 170
    .line 171
    add-int/lit8 v14, v8, 0x2

    .line 172
    .line 173
    move-object/from16 v36, v1

    .line 174
    .line 175
    move/from16 v35, v2

    .line 176
    .line 177
    aget-wide v1, v13, v14

    .line 178
    .line 179
    double-to-int v1, v1

    .line 180
    add-int/lit8 v2, v8, 0x3

    .line 181
    .line 182
    move/from16 v29, v1

    .line 183
    .line 184
    aget-wide v1, v13, v2

    .line 185
    .line 186
    double-to-int v1, v1

    .line 187
    add-int/lit8 v2, v8, 0x4

    .line 188
    .line 189
    aget-wide v31, v13, v2

    .line 190
    .line 191
    add-int/lit8 v2, v8, 0x5

    .line 192
    .line 193
    add-int/lit8 v14, v8, 0xe

    .line 194
    .line 195
    invoke-static {v13, v2, v14}, Lc10;->B([DII)[D

    .line 196
    .line 197
    .line 198
    move-result-object v33

    .line 199
    add-int/lit8 v8, v8, 0x11

    .line 200
    .line 201
    invoke-static {v13, v14, v8}, Lc10;->B([DII)[D

    .line 202
    .line 203
    .line 204
    move-result-object v34

    .line 205
    move/from16 v30, v1

    .line 206
    .line 207
    invoke-direct/range {v26 .. v34}, Lsz0;-><init>(ZZIID[D[D)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v26

    .line 211
    .line 212
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move/from16 v2, v35

    .line 216
    .line 217
    move-object/from16 v1, v36

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move/from16 v24, v1

    .line 221
    .line 222
    move/from16 v35, v2

    .line 223
    .line 224
    move/from16 v21, v13

    .line 225
    .line 226
    move/from16 v22, v14

    .line 227
    .line 228
    move-object v7, v12

    .line 229
    :goto_5
    if-eqz v22, :cond_6

    .line 230
    .line 231
    iget-wide v1, v0, Lki5;->A:J

    .line 232
    .line 233
    invoke-static {v1, v2}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->segments(J)[D

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    array-length v2, v1

    .line 240
    div-int/lit8 v2, v2, 0x9

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static {v8, v2}, Lanh;->w(II)Lwa5;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v13, 0xa

    .line 250
    .line 251
    invoke-static {v2, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_6
    move-object v13, v2

    .line 263
    check-cast v13, Lva5;

    .line 264
    .line 265
    iget-boolean v14, v13, Lva5;->D:Z

    .line 266
    .line 267
    if-eqz v14, :cond_7

    .line 268
    .line 269
    invoke-virtual {v13}, Lva5;->nextInt()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    mul-int/lit8 v13, v13, 0x9

    .line 274
    .line 275
    new-instance v36, Lp01;

    .line 276
    .line 277
    move-object v14, v1

    .line 278
    move-object/from16 v26, v2

    .line 279
    .line 280
    aget-wide v1, v14, v13

    .line 281
    .line 282
    double-to-int v1, v1

    .line 283
    add-int/lit8 v2, v13, 0x1

    .line 284
    .line 285
    move/from16 v37, v1

    .line 286
    .line 287
    aget-wide v1, v14, v2

    .line 288
    .line 289
    double-to-int v1, v1

    .line 290
    add-int/lit8 v2, v13, 0x2

    .line 291
    .line 292
    move/from16 v38, v1

    .line 293
    .line 294
    aget-wide v1, v14, v2

    .line 295
    .line 296
    double-to-int v1, v1

    .line 297
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lnac;->m(I)Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 301
    .line 302
    .line 303
    move-result-object v39

    .line 304
    add-int/lit8 v1, v13, 0x3

    .line 305
    .line 306
    aget-wide v1, v14, v1

    .line 307
    .line 308
    double-to-int v1, v1

    .line 309
    add-int/lit8 v2, v13, 0x4

    .line 310
    .line 311
    aget-wide v41, v14, v2

    .line 312
    .line 313
    add-int/lit8 v2, v13, 0x5

    .line 314
    .line 315
    aget-wide v43, v14, v2

    .line 316
    .line 317
    add-int/lit8 v2, v13, 0x6

    .line 318
    .line 319
    aget-wide v45, v14, v2

    .line 320
    .line 321
    add-int/lit8 v2, v13, 0x7

    .line 322
    .line 323
    aget-wide v47, v14, v2

    .line 324
    .line 325
    add-int/lit8 v13, v13, 0x8

    .line 326
    .line 327
    aget-wide v49, v14, v13

    .line 328
    .line 329
    move/from16 v40, v1

    .line 330
    .line 331
    invoke-direct/range {v36 .. v50}, Lp01;-><init>(IILcom/tracket/editor/camerasolve/CameraSolveMotionClass;IDDDDD)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v36

    .line 335
    .line 336
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-object v1, v14

    .line 340
    move-object/from16 v2, v26

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_6
    move-object v8, v12

    .line 344
    :cond_7
    if-eqz v22, :cond_8

    .line 345
    .line 346
    iget-wide v1, v0, Lki5;->A:J

    .line 347
    .line 348
    invoke-static {v1, v2}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->points(J)[D

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lcqe;->c([D)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    move-object v1, v12

    .line 358
    :goto_7
    if-eqz v22, :cond_10

    .line 359
    .line 360
    iget-wide v13, v0, Lki5;->A:J

    .line 361
    .line 362
    invoke-static {v13, v14}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->objects(J)[D

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    array-length v2, v0

    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    new-instance v12, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    aget-wide v13, v0, v23

    .line 379
    .line 380
    double-to-int v2, v13

    .line 381
    if-gez v2, :cond_9

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    :cond_9
    move/from16 v13, v21

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    :goto_8
    if-ge v11, v2, :cond_f

    .line 388
    .line 389
    add-int/lit8 v14, v13, 0x6

    .line 390
    .line 391
    move-object/from16 v22, v1

    .line 392
    .line 393
    array-length v1, v0

    .line 394
    if-le v14, v1, :cond_b

    .line 395
    .line 396
    :goto_9
    move-object/from16 v33, v3

    .line 397
    .line 398
    :cond_a
    move-object/from16 v34, v4

    .line 399
    .line 400
    move-object/from16 v25, v5

    .line 401
    .line 402
    move/from16 v37, v6

    .line 403
    .line 404
    move-object/from16 v38, v7

    .line 405
    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_b
    move/from16 v26, v2

    .line 409
    .line 410
    aget-wide v1, v0, v13

    .line 411
    .line 412
    double-to-int v1, v1

    .line 413
    add-int/lit8 v2, v13, 0x1

    .line 414
    .line 415
    move/from16 v28, v1

    .line 416
    .line 417
    aget-wide v1, v0, v2

    .line 418
    .line 419
    double-to-int v1, v1

    .line 420
    add-int/lit8 v2, v13, 0x2

    .line 421
    .line 422
    move/from16 v29, v1

    .line 423
    .line 424
    aget-wide v1, v0, v2

    .line 425
    .line 426
    double-to-int v1, v1

    .line 427
    add-int/lit8 v2, v13, 0x4

    .line 428
    .line 429
    move-object/from16 v33, v3

    .line 430
    .line 431
    aget-wide v2, v0, v2

    .line 432
    .line 433
    double-to-int v2, v2

    .line 434
    add-int/lit8 v13, v13, 0x5

    .line 435
    .line 436
    aget-wide v30, v0, v13

    .line 437
    .line 438
    cmpg-double v3, v30, v19

    .line 439
    .line 440
    if-nez v3, :cond_c

    .line 441
    .line 442
    move/from16 v3, v21

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_c
    const/4 v3, 0x0

    .line 446
    :goto_a
    xor-int/lit8 v32, v3, 0x1

    .line 447
    .line 448
    mul-int/lit8 v3, v1, 0xd

    .line 449
    .line 450
    add-int/2addr v3, v14

    .line 451
    mul-int/lit8 v13, v2, 0x9

    .line 452
    .line 453
    add-int/2addr v13, v3

    .line 454
    if-ltz v1, :cond_a

    .line 455
    .line 456
    if-ltz v2, :cond_a

    .line 457
    .line 458
    array-length v2, v0

    .line 459
    if-gt v13, v2, :cond_a

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-static {v2, v1}, Lanh;->w(II)Lwa5;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v2, Ljava/util/ArrayList;

    .line 467
    .line 468
    move-object/from16 v34, v4

    .line 469
    .line 470
    move-object/from16 v25, v5

    .line 471
    .line 472
    const/16 v4, 0xa

    .line 473
    .line 474
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_b
    move-object v5, v1

    .line 486
    check-cast v5, Lva5;

    .line 487
    .line 488
    iget-boolean v4, v5, Lva5;->D:Z

    .line 489
    .line 490
    if-eqz v4, :cond_e

    .line 491
    .line 492
    invoke-virtual {v5}, Lva5;->nextInt()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    mul-int/lit8 v4, v4, 0xd

    .line 497
    .line 498
    add-int/2addr v4, v14

    .line 499
    new-instance v5, Lc01;

    .line 500
    .line 501
    aget-wide v30, v0, v4

    .line 502
    .line 503
    cmpg-double v27, v30, v19

    .line 504
    .line 505
    if-nez v27, :cond_d

    .line 506
    .line 507
    move/from16 v27, v21

    .line 508
    .line 509
    :goto_c
    move-object/from16 p0, v1

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_d
    const/16 v27, 0x0

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :goto_d
    xor-int/lit8 v1, v27, 0x1

    .line 516
    .line 517
    move/from16 v27, v4

    .line 518
    .line 519
    add-int/lit8 v4, v27, 0x1

    .line 520
    .line 521
    move/from16 v37, v6

    .line 522
    .line 523
    add-int/lit8 v6, v27, 0xa

    .line 524
    .line 525
    invoke-static {v0, v4, v6}, Lc10;->B([DII)[D

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    move-object/from16 v38, v7

    .line 530
    .line 531
    add-int/lit8 v7, v27, 0xd

    .line 532
    .line 533
    invoke-static {v0, v6, v7}, Lc10;->B([DII)[D

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-direct {v5, v1, v4, v6}, Lc01;-><init>(Z[D[D)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move/from16 v6, v37

    .line 546
    .line 547
    move-object/from16 v7, v38

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_e
    invoke-static {v0, v3, v13}, Lc10;->B([DII)[D

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lcqe;->c([D)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v31

    .line 558
    new-instance v27, Lyz0;

    .line 559
    .line 560
    move-object/from16 v30, v2

    .line 561
    .line 562
    invoke-direct/range {v27 .. v32}, Lyz0;-><init>(IILjava/util/ArrayList;Ljava/util/List;Z)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v27

    .line 566
    .line 567
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    add-int/lit8 v11, v11, 0x1

    .line 571
    .line 572
    move-object/from16 v1, v22

    .line 573
    .line 574
    move-object/from16 v5, v25

    .line 575
    .line 576
    move/from16 v2, v26

    .line 577
    .line 578
    move-object/from16 v3, v33

    .line 579
    .line 580
    move-object/from16 v4, v34

    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :cond_f
    move-object/from16 v22, v1

    .line 585
    .line 586
    goto/16 :goto_9

    .line 587
    .line 588
    :goto_e
    move-wide/from16 v13, v17

    .line 589
    .line 590
    move-object/from16 v17, v22

    .line 591
    .line 592
    move-object/from16 v5, v25

    .line 593
    .line 594
    move-object/from16 v3, v33

    .line 595
    .line 596
    move-object/from16 v4, v34

    .line 597
    .line 598
    move/from16 v6, v37

    .line 599
    .line 600
    move-object/from16 v18, v12

    .line 601
    .line 602
    move-wide v11, v15

    .line 603
    move-object/from16 v15, v38

    .line 604
    .line 605
    move/from16 v7, v35

    .line 606
    .line 607
    move-object/from16 v16, v8

    .line 608
    .line 609
    move/from16 v8, v24

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_10
    move-wide/from16 v13, v17

    .line 613
    .line 614
    move-object/from16 v17, v1

    .line 615
    .line 616
    move-object/from16 v18, v12

    .line 617
    .line 618
    move-wide v11, v15

    .line 619
    move-object v15, v7

    .line 620
    move-object/from16 v16, v8

    .line 621
    .line 622
    move/from16 v8, v24

    .line 623
    .line 624
    move/from16 v7, v35

    .line 625
    .line 626
    :goto_f
    invoke-direct/range {v3 .. v18}, Lm01;-><init>(Lcom/tracket/editor/camerasolve/CameraSolveStatus;Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;IIIDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v33, v3

    .line 630
    .line 631
    return-object v33

    .line 632
    :cond_11
    const-string v0, "Session is closed."

    .line 633
    .line 634
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    return-object v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lki5;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iput-wide v2, p0, Lki5;->A:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->release(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
