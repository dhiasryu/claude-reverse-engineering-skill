.class public final Lgac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lta6;

.field public final b:Llac;

.field public final c:S

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lyxa;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgac;->a:Lta6;

    .line 5
    .line 6
    long-to-int p2, p3

    .line 7
    iput-short p2, p0, Lgac;->c:S

    .line 8
    .line 9
    new-instance p2, Llac;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Llac;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lgac;->b:Llac;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lgac;->e:I

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lgac;->f:J

    .line 25
    .line 26
    iput-wide p1, p0, Lgac;->h:J

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Lgac;->j:F

    .line 31
    .line 32
    sget-object p1, Lyxa;->a:Lyxa;

    .line 33
    .line 34
    iput-object p1, p0, Lgac;->k:Lyxa;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJLh10;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p13

    .line 8
    .line 9
    move-object/from16 v8, p15

    .line 10
    .line 11
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v9, v8, Lh10;->a:J

    .line 17
    .line 18
    iput-wide v9, v8, Lh10;->b:J

    .line 19
    .line 20
    iget-boolean v7, v0, Lgac;->d:Z

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-wide v11, v0, Lgac;->f:J

    .line 25
    .line 26
    cmp-long v11, v11, v9

    .line 27
    .line 28
    if-nez v11, :cond_0

    .line 29
    .line 30
    iput-wide v3, v0, Lgac;->f:J

    .line 31
    .line 32
    :cond_0
    sub-long v11, v1, v3

    .line 33
    .line 34
    long-to-double v11, v11

    .line 35
    iget v13, v0, Lgac;->j:F

    .line 36
    .line 37
    float-to-double v13, v13

    .line 38
    div-double/2addr v11, v13

    .line 39
    double-to-long v11, v11

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Lgac;->k:Lyxa;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-static {v13, v14}, Lz3c;->C(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    sub-long v13, v13, p5

    .line 56
    .line 57
    sub-long/2addr v11, v13

    .line 58
    :cond_1
    iput-wide v11, v8, Lh10;->a:J

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    if-eqz p9, :cond_2

    .line 62
    .line 63
    if-eqz p10, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-boolean v7, v0, Lgac;->l:Z

    .line 66
    .line 67
    const/4 v14, 0x5

    .line 68
    const/4 v15, 0x1

    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    iget-object v1, v0, Lgac;->a:Lta6;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    move/from16 v6, p10

    .line 75
    .line 76
    move-wide v4, v3

    .line 77
    move-wide v2, v11

    .line 78
    invoke-virtual/range {v1 .. v7}, Lta6;->R0(JJZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_19

    .line 83
    .line 84
    iget-boolean v1, v0, Lgac;->d:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-wide v1, v8, Lh10;->a:J

    .line 89
    .line 90
    const-wide/16 v3, 0x7530

    .line 91
    .line 92
    cmp-long v1, v1, v3

    .line 93
    .line 94
    if-gez v1, :cond_4

    .line 95
    .line 96
    :cond_3
    move/from16 p5, v13

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    iput-boolean v15, v0, Lgac;->m:Z

    .line 101
    .line 102
    return v14

    .line 103
    :cond_5
    iget-wide v3, v0, Lgac;->h:J

    .line 104
    .line 105
    cmp-long v3, v3, v9

    .line 106
    .line 107
    const-wide/16 v16, -0x7530

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    iget-boolean v3, v0, Lgac;->i:Z

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move v3, v4

    .line 118
    move-wide/from16 v20, v9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget v3, v0, Lgac;->e:I

    .line 122
    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    if-eq v3, v15, :cond_a

    .line 126
    .line 127
    if-eq v3, v7, :cond_8

    .line 128
    .line 129
    if-ne v3, v13, :cond_7

    .line 130
    .line 131
    iget-object v3, v0, Lgac;->k:Lyxa;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    invoke-static/range {v18 .. v19}, Lz3c;->C(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v18

    .line 144
    move-wide/from16 v20, v9

    .line 145
    .line 146
    iget-wide v9, v0, Lgac;->g:J

    .line 147
    .line 148
    sub-long v18, v18, v9

    .line 149
    .line 150
    iget-boolean v3, v0, Lgac;->d:Z

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    iget-wide v9, v0, Lgac;->f:J

    .line 155
    .line 156
    cmp-long v3, v9, v20

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    cmp-long v3, v9, p3

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    cmp-long v3, v11, v16

    .line 165
    .line 166
    if-gez v3, :cond_9

    .line 167
    .line 168
    const-wide/32 v9, 0x186a0

    .line 169
    .line 170
    .line 171
    cmp-long v3, v18, v9

    .line 172
    .line 173
    if-lez v3, :cond_9

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-static {}, Lar8;->q()V

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :cond_8
    move-wide/from16 v20, v9

    .line 181
    .line 182
    cmp-long v3, p3, p7

    .line 183
    .line 184
    if-ltz v3, :cond_9

    .line 185
    .line 186
    :goto_0
    move v3, v15

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    move v3, v4

    .line 189
    goto :goto_1

    .line 190
    :cond_a
    move-wide/from16 v20, v9

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_b
    move-wide/from16 v20, v9

    .line 194
    .line 195
    iget-boolean v3, v0, Lgac;->d:Z

    .line 196
    .line 197
    :goto_1
    if-eqz v3, :cond_c

    .line 198
    .line 199
    return v4

    .line 200
    :cond_c
    iget-boolean v3, v0, Lgac;->d:Z

    .line 201
    .line 202
    if-eqz v3, :cond_1d

    .line 203
    .line 204
    iget-wide v9, v0, Lgac;->f:J

    .line 205
    .line 206
    cmp-long v3, p3, v9

    .line 207
    .line 208
    if-eqz v3, :cond_1d

    .line 209
    .line 210
    iget-object v3, v0, Lgac;->k:Lyxa;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    iget-object v3, v0, Lgac;->b:Llac;

    .line 220
    .line 221
    iget-wide v11, v8, Lh10;->a:J

    .line 222
    .line 223
    const-wide/16 v18, 0x3e8

    .line 224
    .line 225
    mul-long v11, v11, v18

    .line 226
    .line 227
    add-long/2addr v11, v9

    .line 228
    move/from16 p5, v13

    .line 229
    .line 230
    move/from16 p6, v14

    .line 231
    .line 232
    iget-wide v13, v3, Llac;->m:J

    .line 233
    .line 234
    cmp-long v22, v1, v13

    .line 235
    .line 236
    move/from16 p9, v7

    .line 237
    .line 238
    if-eqz v22, :cond_d

    .line 239
    .line 240
    iget-wide v7, v3, Llac;->k:J

    .line 241
    .line 242
    iput-wide v7, v3, Llac;->n:J

    .line 243
    .line 244
    iget-wide v7, v3, Llac;->l:J

    .line 245
    .line 246
    iput-wide v7, v3, Llac;->o:J

    .line 247
    .line 248
    iput-wide v13, v3, Llac;->p:J

    .line 249
    .line 250
    iget-wide v7, v3, Llac;->j:J

    .line 251
    .line 252
    iput-wide v7, v3, Llac;->i:J

    .line 253
    .line 254
    :cond_d
    iget-wide v7, v3, Llac;->n:J

    .line 255
    .line 256
    const-wide/16 v13, -0x1

    .line 257
    .line 258
    cmp-long v13, v7, v13

    .line 259
    .line 260
    if-eqz v13, :cond_10

    .line 261
    .line 262
    cmp-long v13, p11, v20

    .line 263
    .line 264
    if-eqz v13, :cond_e

    .line 265
    .line 266
    sub-long v7, v5, v7

    .line 267
    .line 268
    mul-long v7, v7, p11

    .line 269
    .line 270
    long-to-float v7, v7

    .line 271
    iget v8, v3, Llac;->g:F

    .line 272
    .line 273
    :goto_2
    div-float/2addr v7, v8

    .line 274
    float-to-long v7, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_e
    iget-wide v7, v3, Llac;->p:J

    .line 277
    .line 278
    sub-long v7, v1, v7

    .line 279
    .line 280
    mul-long v7, v7, v18

    .line 281
    .line 282
    long-to-float v7, v7

    .line 283
    iget v8, v3, Llac;->g:F

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_3
    iget-wide v13, v3, Llac;->o:J

    .line 287
    .line 288
    add-long/2addr v13, v7

    .line 289
    sub-long v7, v11, v13

    .line 290
    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const-wide/32 v22, 0x1312d00

    .line 296
    .line 297
    .line 298
    cmp-long v7, v7, v22

    .line 299
    .line 300
    if-gtz v7, :cond_f

    .line 301
    .line 302
    move-wide v11, v13

    .line 303
    goto :goto_4

    .line 304
    :cond_f
    invoke-virtual {v3}, Llac;->b()V

    .line 305
    .line 306
    .line 307
    :cond_10
    :goto_4
    iput-wide v5, v3, Llac;->k:J

    .line 308
    .line 309
    iput-wide v11, v3, Llac;->l:J

    .line 310
    .line 311
    iput-wide v1, v3, Llac;->m:J

    .line 312
    .line 313
    iget-object v1, v3, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 314
    .line 315
    check-cast v1, Liac;

    .line 316
    .line 317
    if-eqz v1, :cond_17

    .line 318
    .line 319
    iget-wide v1, v1, Liac;->E:J

    .line 320
    .line 321
    iget-object v5, v3, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 322
    .line 323
    check-cast v5, Liac;

    .line 324
    .line 325
    iget-wide v5, v5, Liac;->F:J

    .line 326
    .line 327
    cmp-long v7, v1, v20

    .line 328
    .line 329
    if-eqz v7, :cond_17

    .line 330
    .line 331
    cmp-long v7, v5, v20

    .line 332
    .line 333
    if-eqz v7, :cond_17

    .line 334
    .line 335
    sub-long v7, v11, v1

    .line 336
    .line 337
    div-long/2addr v7, v5

    .line 338
    mul-long/2addr v7, v5

    .line 339
    add-long/2addr v7, v1

    .line 340
    cmp-long v1, v11, v7

    .line 341
    .line 342
    if-gtz v1, :cond_11

    .line 343
    .line 344
    sub-long v1, v7, v5

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_11
    add-long v1, v7, v5

    .line 348
    .line 349
    move-wide/from16 v26, v7

    .line 350
    .line 351
    move-wide v7, v1

    .line 352
    move-wide/from16 v1, v26

    .line 353
    .line 354
    :goto_5
    sub-long v13, v7, v11

    .line 355
    .line 356
    sub-long/2addr v11, v1

    .line 357
    sub-long v22, v13, v11

    .line 358
    .line 359
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v22

    .line 363
    const-wide/16 v24, 0x2

    .line 364
    .line 365
    div-long v24, v5, v24

    .line 366
    .line 367
    cmp-long v24, v22, v24

    .line 368
    .line 369
    if-gez v24, :cond_15

    .line 370
    .line 371
    const-wide/16 v24, 0x4

    .line 372
    .line 373
    move-wide/from16 p1, v5

    .line 374
    .line 375
    div-long v4, p1, v24

    .line 376
    .line 377
    cmp-long v6, v22, v4

    .line 378
    .line 379
    move-wide/from16 p7, v1

    .line 380
    .line 381
    if-gez v6, :cond_14

    .line 382
    .line 383
    const-wide/16 p11, 0x0

    .line 384
    .line 385
    iget-wide v1, v3, Llac;->i:J

    .line 386
    .line 387
    cmp-long v6, v1, p11

    .line 388
    .line 389
    if-eqz v6, :cond_12

    .line 390
    .line 391
    iput-wide v1, v3, Llac;->j:J

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_12
    cmp-long v1, v13, v11

    .line 395
    .line 396
    if-gez v1, :cond_13

    .line 397
    .line 398
    neg-long v4, v4

    .line 399
    :cond_13
    iput-wide v4, v3, Llac;->j:J

    .line 400
    .line 401
    move-wide v1, v4

    .line 402
    goto :goto_6

    .line 403
    :cond_14
    const-wide/16 v1, 0x0

    .line 404
    .line 405
    iput-wide v1, v3, Llac;->j:J

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_15
    move-wide/from16 p7, v1

    .line 409
    .line 410
    move-wide/from16 p1, v5

    .line 411
    .line 412
    iget-wide v1, v3, Llac;->i:J

    .line 413
    .line 414
    iput-wide v1, v3, Llac;->j:J

    .line 415
    .line 416
    :goto_6
    add-long/2addr v13, v1

    .line 417
    cmp-long v1, v13, v11

    .line 418
    .line 419
    if-ltz v1, :cond_16

    .line 420
    .line 421
    move-wide/from16 v7, p7

    .line 422
    .line 423
    :cond_16
    const-wide/16 v1, 0x50

    .line 424
    .line 425
    mul-long v5, p1, v1

    .line 426
    .line 427
    const-wide/16 v1, 0x64

    .line 428
    .line 429
    div-long/2addr v5, v1

    .line 430
    sub-long v11, v7, v5

    .line 431
    .line 432
    :cond_17
    move-object/from16 v8, p15

    .line 433
    .line 434
    iput-wide v11, v8, Lh10;->b:J

    .line 435
    .line 436
    sub-long/2addr v11, v9

    .line 437
    div-long v1, v11, v18

    .line 438
    .line 439
    iput-wide v1, v8, Lh10;->a:J

    .line 440
    .line 441
    iget-wide v3, v0, Lgac;->h:J

    .line 442
    .line 443
    cmp-long v3, v3, v20

    .line 444
    .line 445
    if-eqz v3, :cond_18

    .line 446
    .line 447
    iget-boolean v3, v0, Lgac;->i:Z

    .line 448
    .line 449
    if-nez v3, :cond_18

    .line 450
    .line 451
    move v6, v15

    .line 452
    goto :goto_7

    .line 453
    :cond_18
    const/4 v6, 0x0

    .line 454
    :goto_7
    iget-object v0, v0, Lgac;->a:Lta6;

    .line 455
    .line 456
    move-wide/from16 v3, p3

    .line 457
    .line 458
    move/from16 v5, p10

    .line 459
    .line 460
    invoke-virtual/range {v0 .. v6}, Lta6;->R0(JJZZ)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1a

    .line 465
    .line 466
    :cond_19
    const/4 v0, 0x4

    .line 467
    return v0

    .line 468
    :cond_1a
    iget-wide v0, v8, Lh10;->a:J

    .line 469
    .line 470
    cmp-long v2, v0, v16

    .line 471
    .line 472
    if-gez v2, :cond_1c

    .line 473
    .line 474
    if-nez p10, :cond_1c

    .line 475
    .line 476
    if-eqz v6, :cond_1b

    .line 477
    .line 478
    :goto_8
    return p5

    .line 479
    :cond_1b
    return p9

    .line 480
    :cond_1c
    const-wide/32 v2, 0xc350

    .line 481
    .line 482
    .line 483
    cmp-long v0, v0, v2

    .line 484
    .line 485
    if-gtz v0, :cond_1e

    .line 486
    .line 487
    return v15

    .line 488
    :cond_1d
    move/from16 p6, v14

    .line 489
    .line 490
    :cond_1e
    return p6
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lgac;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lgac;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lgac;->l:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Lgac;->h:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Lgac;->h:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object p1, p0, Lgac;->k:Lyxa;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lgac;->h:J

    .line 43
    .line 44
    cmp-long p1, v4, v6

    .line 45
    .line 46
    if-gez p1, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    iput-wide v1, p0, Lgac;->h:J

    .line 50
    .line 51
    return v3
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lgac;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Lgac;->c:S

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lgac;->k:Lyxa;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    iput-wide v2, p0, Lgac;->h:J

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgac;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgac;->k:Lyxa;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lz3c;->C(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lgac;->g:J

    .line 18
    .line 19
    iget-object p0, p0, Lgac;->b:Llac;

    .line 20
    .line 21
    iput-boolean v0, p0, Llac;->c:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Llac;->b()V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Llac;->b:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Llac;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-string v3, "display"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x21

    .line 51
    .line 52
    if-lt v4, v5, :cond_0

    .line 53
    .line 54
    new-instance v4, Lkac;

    .line 55
    .line 56
    invoke-direct {v4, v3, v1}, Lkac;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v3, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance v4, Ljac;

    .line 62
    .line 63
    invoke-direct {v4, v3, v1, v2}, Liac;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    const-string v4, "VideoFrameReleaseHelper"

    .line 69
    .line 70
    const-string v5, "Vsync sampling disabled due to platform error"

    .line 71
    .line 72
    invoke-static {v4, v5, v1}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    iput-object v3, p0, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 76
    .line 77
    iput-boolean v0, p0, Llac;->b:Z

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 80
    .line 81
    check-cast v0, Liac;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Liac;->e()V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v2}, Llac;->c(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lgac;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lgac;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lgac;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput v0, p0, Lgac;->e:I

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lgac;->b:Llac;

    .line 29
    .line 30
    invoke-virtual {p0}, Llac;->b()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lgac;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lgac;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lgac;->b:Llac;

    .line 13
    .line 14
    iget-object v2, v0, Llac;->d:Landroid/view/Surface;

    .line 15
    .line 16
    if-eq v2, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Llac;->a()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Llac;->d:Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Llac;->c(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p1, p0, Lgac;->e:I

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lgac;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lgac;->j:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lgac;->j:F

    .line 21
    .line 22
    iget-object p0, p0, Lgac;->b:Llac;

    .line 23
    .line 24
    iput p1, p0, Llac;->g:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Llac;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
