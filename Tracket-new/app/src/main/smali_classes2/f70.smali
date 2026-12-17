.class public final synthetic Lf70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:J

.field public final synthetic D:Lsc6;

.field public final synthetic E:Lv60;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZJLsc6;Lv60;Lmb4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf70;->A:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lf70;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lf70;->D:Lsc6;

    .line 9
    .line 10
    iput-object p5, p0, Lf70;->E:Lv60;

    .line 11
    .line 12
    iput-object p6, p0, Lf70;->F:Lmb4;

    .line 13
    .line 14
    iput-object p7, p0, Lf70;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v5

    .line 47
    invoke-virtual {v7, v2, v3}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_13

    .line 52
    .line 53
    sget-object v9, Lw86;->a:Lzx2;

    .line 54
    .line 55
    invoke-virtual {v7, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lt86;

    .line 60
    .line 61
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 62
    .line 63
    iget-wide v10, v2, Lmi1;->a:J

    .line 64
    .line 65
    sget-object v2, Ljq1;->e:Lnq1;

    .line 66
    .line 67
    invoke-virtual {v7, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lpj2;

    .line 72
    .line 73
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-interface {v2, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    iget-boolean v2, v0, Lf70;->A:Z

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-wide v1, v1, Lkt0;->b:J

    .line 84
    .line 85
    invoke-static {v1, v2}, Lnt1;->h(J)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    :goto_2
    const/high16 v2, 0x42200000    # 40.0f

    .line 92
    .line 93
    div-float v2, v12, v2

    .line 94
    .line 95
    iget-wide v13, v0, Lf70;->B:J

    .line 96
    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    cmp-long v5, v13, v3

    .line 100
    .line 101
    if-lez v5, :cond_4

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    const/high16 v6, 0x3f000000    # 0.5f

    .line 105
    .line 106
    mul-float/2addr v1, v6

    .line 107
    long-to-float v6, v13

    .line 108
    div-float/2addr v1, v6

    .line 109
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :cond_4
    div-float v1, v12, v2

    .line 114
    .line 115
    float-to-double v3, v1

    .line 116
    invoke-static {v3, v4}, Ly86;->g(D)J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    const-wide/16 v17, 0x1

    .line 121
    .line 122
    const-wide/16 v19, 0x28

    .line 123
    .line 124
    invoke-static/range {v15 .. v20}, Lanh;->k(JJJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    long-to-float v1, v3

    .line 129
    mul-float/2addr v2, v1

    .line 130
    iget-object v1, v0, Lf70;->D:Lsc6;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/4 v15, 0x3

    .line 140
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v3, v4}, Leg4;->f(J)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-virtual {v7, v15}, Leg4;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    or-int v16, v16, v15

    .line 153
    .line 154
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    or-int v16, v16, v15

    .line 159
    .line 160
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move/from16 v27, v12

    .line 165
    .line 166
    sget-object v12, Lap1;->a:Lb16;

    .line 167
    .line 168
    if-nez v16, :cond_5

    .line 169
    .line 170
    if-eq v15, v12, :cond_5

    .line 171
    .line 172
    move-wide/from16 v28, v10

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    new-instance v15, Ls60;

    .line 176
    .line 177
    move-wide/from16 v28, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-direct {v15, v3, v4, v1, v10}, Ls60;-><init>(JLsc6;Lex1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    check-cast v15, Lac4;

    .line 187
    .line 188
    invoke-static {v1, v6, v8, v15, v7}, Ldxe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Lac4;Leg4;)Llp6;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v7}, Ld83;->b(Leg4;)Lc43;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-gez v5, :cond_6

    .line 197
    .line 198
    const-wide/16 v17, 0x0

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move-wide/from16 v17, v13

    .line 202
    .line 203
    :goto_4
    invoke-virtual {v7, v13, v14}, Leg4;->f(J)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v11, v0, Lf70;->E:Lv60;

    .line 212
    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    if-eq v6, v12, :cond_7

    .line 216
    .line 217
    move-wide/from16 v19, v17

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    iget-wide v5, v11, Lv60;->b:J

    .line 221
    .line 222
    move-wide/from16 v19, v17

    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    move-wide v15, v5

    .line 227
    invoke-static/range {v15 .. v20}, Lanh;->k(JJJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    long-to-float v5, v5

    .line 232
    invoke-static {v5, v7}, Lok2;->f(FLeg4;)Lpj7;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :goto_5
    check-cast v6, Lpj7;

    .line 237
    .line 238
    move-object/from16 p2, v8

    .line 239
    .line 240
    move-object/from16 p1, v9

    .line 241
    .line 242
    iget-wide v8, v11, Lv60;->b:J

    .line 243
    .line 244
    iget-boolean v5, v11, Lv60;->a:Z

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    move-wide v15, v8

    .line 249
    invoke-static/range {v15 .. v20}, Lanh;->k(JJJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    move-wide/from16 v30, v15

    .line 254
    .line 255
    move-object/from16 v16, v11

    .line 256
    .line 257
    move-wide/from16 v10, v30

    .line 258
    .line 259
    move-wide/from16 v30, v19

    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v8, v7}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v7, v13, v14}, Leg4;->f(J)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-nez v9, :cond_8

    .line 278
    .line 279
    if-ne v15, v12, :cond_9

    .line 280
    .line 281
    :cond_8
    new-instance v15, Lv70;

    .line 282
    .line 283
    invoke-direct {v15, v13, v14, v10, v11}, Lv70;-><init>(JJ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    check-cast v15, Lv70;

    .line 290
    .line 291
    invoke-virtual {v7, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v7, v2}, Leg4;->d(F)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    or-int v9, v9, v17

    .line 300
    .line 301
    invoke-virtual {v7, v3, v4}, Leg4;->f(J)Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    or-int v9, v9, v17

    .line 306
    .line 307
    move/from16 v23, v2

    .line 308
    .line 309
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v9, :cond_a

    .line 314
    .line 315
    if-eq v2, v12, :cond_a

    .line 316
    .line 317
    move-wide/from16 v24, v13

    .line 318
    .line 319
    move/from16 v14, v23

    .line 320
    .line 321
    move-wide/from16 v22, v24

    .line 322
    .line 323
    move-wide/from16 v24, v3

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    new-instance v21, Lh70;

    .line 327
    .line 328
    const/16 v26, 0x0

    .line 329
    .line 330
    move-wide/from16 v24, v3

    .line 331
    .line 332
    move-object/from16 v22, v15

    .line 333
    .line 334
    invoke-direct/range {v21 .. v26}, Lh70;-><init>(Ljava/lang/Object;FJB)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, v21

    .line 338
    .line 339
    move-wide/from16 v32, v13

    .line 340
    .line 341
    move/from16 v14, v23

    .line 342
    .line 343
    move-wide/from16 v22, v32

    .line 344
    .line 345
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_6
    check-cast v2, Lmb4;

    .line 349
    .line 350
    invoke-static {v2, v7}, Lond;->c(Lmb4;Leg4;)Lia9;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object/from16 v10, v16

    .line 367
    .line 368
    invoke-virtual {v7, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    move-object v13, v2

    .line 373
    move-object/from16 v26, v3

    .line 374
    .line 375
    move-wide/from16 v2, v30

    .line 376
    .line 377
    invoke-virtual {v7, v2, v3}, Leg4;->f(J)Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    or-int v11, v11, v16

    .line 382
    .line 383
    invoke-virtual {v7, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    or-int v11, v11, v16

    .line 388
    .line 389
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    or-int v11, v11, v16

    .line 394
    .line 395
    move-wide/from16 v19, v2

    .line 396
    .line 397
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v11, :cond_b

    .line 402
    .line 403
    if-eq v2, v12, :cond_b

    .line 404
    .line 405
    move-object/from16 v16, v10

    .line 406
    .line 407
    move-wide/from16 v10, v19

    .line 408
    .line 409
    move-object/from16 v20, v6

    .line 410
    .line 411
    move-object/from16 v19, v15

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    move-object v11, v15

    .line 415
    new-instance v15, Lk70;

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    move-object/from16 v16, v10

    .line 420
    .line 421
    move-wide/from16 v17, v19

    .line 422
    .line 423
    move-object/from16 v20, v6

    .line 424
    .line 425
    move-object/from16 v19, v11

    .line 426
    .line 427
    invoke-direct/range {v15 .. v21}, Lk70;-><init>(Lv60;JLv70;Lpj7;Lex1;)V

    .line 428
    .line 429
    .line 430
    move-wide/from16 v10, v17

    .line 431
    .line 432
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v2, v15

    .line 436
    :goto_7
    move-object v6, v2

    .line 437
    check-cast v6, Lac4;

    .line 438
    .line 439
    move-object v2, v13

    .line 440
    move/from16 v30, v14

    .line 441
    .line 442
    move-object/from16 v15, v20

    .line 443
    .line 444
    move-wide/from16 v13, v24

    .line 445
    .line 446
    move-object/from16 v3, v26

    .line 447
    .line 448
    move-object/from16 v25, v1

    .line 449
    .line 450
    move/from16 v24, v5

    .line 451
    .line 452
    move-object/from16 v1, v16

    .line 453
    .line 454
    move-object/from16 v5, v19

    .line 455
    .line 456
    invoke-static/range {v2 .. v7}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    or-int/2addr v4, v6

    .line 476
    invoke-virtual {v7, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    or-int/2addr v4, v6

    .line 481
    invoke-virtual {v7, v10, v11}, Leg4;->f(J)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    or-int/2addr v4, v6

    .line 486
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-nez v4, :cond_c

    .line 491
    .line 492
    if-eq v6, v12, :cond_c

    .line 493
    .line 494
    move-object/from16 v32, v15

    .line 495
    .line 496
    move-object v15, v6

    .line 497
    move-object/from16 v6, v32

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_c
    move-object/from16 v20, v15

    .line 501
    .line 502
    new-instance v15, Ll70;

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    move-object/from16 v16, v1

    .line 507
    .line 508
    move-object/from16 v19, v8

    .line 509
    .line 510
    move-wide/from16 v17, v10

    .line 511
    .line 512
    invoke-direct/range {v15 .. v21}, Ll70;-><init>(Lv60;JLlp6;Lpj7;Lex1;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v6, v20

    .line 516
    .line 517
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_8
    check-cast v15, Lac4;

    .line 521
    .line 522
    invoke-static {v2, v3, v15, v7}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 523
    .line 524
    .line 525
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    or-int/2addr v3, v4

    .line 538
    invoke-virtual {v7, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    or-int/2addr v3, v4

    .line 543
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-nez v3, :cond_d

    .line 548
    .line 549
    if-eq v4, v12, :cond_d

    .line 550
    .line 551
    move-object v1, v9

    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_d
    new-instance v17, Lt;

    .line 556
    .line 557
    const/16 v22, 0xb

    .line 558
    .line 559
    move-object/from16 v18, v1

    .line 560
    .line 561
    move-object/from16 v19, v5

    .line 562
    .line 563
    move-object/from16 v20, v9

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    invoke-direct/range {v17 .. v22}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v4, v17

    .line 571
    .line 572
    move-object/from16 v1, v20

    .line 573
    .line 574
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_9
    check-cast v4, Lac4;

    .line 578
    .line 579
    invoke-static {v4, v7, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v1}, Lia9;->a()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    or-int/2addr v3, v4

    .line 599
    iget-object v4, v0, Lf70;->F:Lmb4;

    .line 600
    .line 601
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    or-int/2addr v3, v8

    .line 606
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-nez v3, :cond_e

    .line 611
    .line 612
    if-eq v8, v12, :cond_e

    .line 613
    .line 614
    move-object/from16 v16, v1

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_e
    new-instance v17, Lk9;

    .line 618
    .line 619
    const/16 v22, 0x4

    .line 620
    .line 621
    move-object/from16 v18, v1

    .line 622
    .line 623
    move-object/from16 v20, v4

    .line 624
    .line 625
    move-object/from16 v19, v5

    .line 626
    .line 627
    invoke-direct/range {v17 .. v22}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v8, v17

    .line 631
    .line 632
    move-object/from16 v16, v18

    .line 633
    .line 634
    invoke-virtual {v7, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_a
    check-cast v8, Lac4;

    .line 638
    .line 639
    invoke-static {v8, v7, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    sget-object v17, Lt1a;->c:Lyv3;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    invoke-virtual {v7, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lt86;

    .line 651
    .line 652
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 653
    .line 654
    iget-wide v1, v1, Lmi1;->n:J

    .line 655
    .line 656
    const/high16 v21, 0x42700000    # 60.0f

    .line 657
    .line 658
    const/16 v22, 0x2

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    move-wide/from16 v18, v1

    .line 663
    .line 664
    invoke-static/range {v17 .. v22}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/high16 v2, 0x41000000    # 8.0f

    .line 669
    .line 670
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v1, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    iget-object v0, v0, Lf70;->G:Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    if-nez v2, :cond_f

    .line 689
    .line 690
    if-ne v3, v12, :cond_10

    .line 691
    .line 692
    :cond_f
    new-instance v3, Ln70;

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-direct {v3, v0, v2}, Ln70;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_10
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 702
    .line 703
    invoke-static {v1, v0, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const/16 v23, 0x80

    .line 710
    .line 711
    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 712
    .line 713
    const/16 v19, 0x1

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    move-object/from16 v21, p2

    .line 720
    .line 721
    invoke-static/range {v15 .. v23}, Luwg;->d(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;I)Lci6;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    or-int/2addr v1, v2

    .line 734
    invoke-virtual {v7, v13, v14}, Leg4;->f(J)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    or-int/2addr v1, v2

    .line 739
    move/from16 v2, v30

    .line 740
    .line 741
    invoke-virtual {v7, v2}, Leg4;->d(F)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    or-int/2addr v1, v3

    .line 746
    move-wide/from16 v3, v28

    .line 747
    .line 748
    invoke-virtual {v7, v3, v4}, Leg4;->f(J)Z

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    or-int/2addr v1, v8

    .line 753
    move/from16 v8, v27

    .line 754
    .line 755
    invoke-virtual {v7, v8}, Leg4;->d(F)Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    or-int/2addr v1, v9

    .line 760
    move-object/from16 v9, v25

    .line 761
    .line 762
    invoke-virtual {v7, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    or-int/2addr v1, v10

    .line 767
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    if-nez v1, :cond_11

    .line 772
    .line 773
    if-ne v10, v12, :cond_12

    .line 774
    .line 775
    :cond_11
    new-instance v10, Li70;

    .line 776
    .line 777
    move-wide v15, v3

    .line 778
    move-object v11, v5

    .line 779
    move-object/from16 v18, v6

    .line 780
    .line 781
    move/from16 v17, v8

    .line 782
    .line 783
    move-object/from16 v19, v9

    .line 784
    .line 785
    move-wide v12, v13

    .line 786
    move v14, v2

    .line 787
    invoke-direct/range {v10 .. v19}, Li70;-><init>(Lv70;JFJFLpj7;Llp6;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_12
    check-cast v10, Lmb4;

    .line 794
    .line 795
    const/4 v2, 0x0

    .line 796
    invoke-static {v0, v10, v7, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_13
    invoke-virtual {v7}, Leg4;->b0()V

    .line 801
    .line 802
    .line 803
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 804
    .line 805
    return-object v0
.end method
