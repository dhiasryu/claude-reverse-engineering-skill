.class public abstract Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpc1;->a:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(Lyha;ZZLci6;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v5, 0x4806debc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v5}, Leg4;->j0(I)Leg4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v0

    .line 37
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v7

    .line 53
    :cond_2
    invoke-virtual {v14, v3}, Leg4;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    and-int/lit16 v7, v0, 0x6000

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/16 v8, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v8, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v5, v8

    .line 95
    :cond_6
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    const/high16 v8, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/high16 v8, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v8

    .line 107
    const v8, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v8, v5

    .line 111
    const v10, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eq v8, v10, :cond_8

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move v8, v12

    .line 120
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 121
    .line 122
    invoke-virtual {v14, v10, v8}, Leg4;->Y(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_11

    .line 127
    .line 128
    const/high16 v8, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v4, v8, v12}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/high16 v13, 0x41000000    # 8.0f

    .line 135
    .line 136
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v10, v13}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v13, Lb16;->D:Lcn0;

    .line 145
    .line 146
    invoke-static {v13, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iget-wide v8, v14, Leg4;->U:J

    .line 151
    .line 152
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v14, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v17, Lto1;->d:Lxb1;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Leg4;->l0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v11, v14, Leg4;->T:Z

    .line 173
    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 177
    .line 178
    invoke-virtual {v14, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {v14}, Leg4;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v11, Lxb1;->F:Lso1;

    .line 186
    .line 187
    invoke-static {v11, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v11, Lxb1;->E:Lso1;

    .line 191
    .line 192
    invoke-static {v11, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v9, Lxb1;->G:Lso1;

    .line 200
    .line 201
    invoke-static {v9, v14, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Lxb1;->D:Lso1;

    .line 208
    .line 209
    invoke-static {v8, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const v8, 0x9ee1491

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v8}, Leg4;->h0(I)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lgv2;->a:Lmxa;

    .line 219
    .line 220
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljw2;

    .line 225
    .line 226
    invoke-static {v8, v14, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Lzh6;->b:Lzh6;

    .line 231
    .line 232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v9, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v11, v10, v12}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const/16 v15, 0x61b8

    .line 243
    .line 244
    const/16 v16, 0x68

    .line 245
    .line 246
    move-object v7, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v19, v9

    .line 250
    .line 251
    move-object v9, v11

    .line 252
    sget-object v11, Lfw1;->a:Lnac;

    .line 253
    .line 254
    move/from16 v20, v12

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    move-object/from16 v25, v19

    .line 259
    .line 260
    move/from16 v0, v20

    .line 261
    .line 262
    invoke-static/range {v7 .. v16}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 263
    .line 264
    .line 265
    move-object v7, v14

    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 269
    .line 270
    .line 271
    move-object v14, v7

    .line 272
    :goto_8
    const/4 v0, 0x1

    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_a
    iget-object v8, v1, Lyha;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v9, Ln36;

    .line 281
    .line 282
    invoke-direct {v9, v8}, Ln36;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/16 v10, 0x2e

    .line 286
    .line 287
    invoke-static {v9, v8, v7, v10}, Lnj0;->k(Lp36;Ljava/lang/String;Leg4;I)Lm36;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8}, Lm36;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lg36;

    .line 296
    .line 297
    const/16 v10, 0x1bc

    .line 298
    .line 299
    invoke-static {v9, v3, v7, v10}, Lj24;->a(Lg36;ZLeg4;I)Lz26;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v8}, Lm36;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    move-object/from16 v16, v10

    .line 308
    .line 309
    check-cast v16, Lg36;

    .line 310
    .line 311
    move-object/from16 v11, v25

    .line 312
    .line 313
    const/high16 v10, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v11, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v12, v10, v0}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const/high16 v13, 0x70000

    .line 328
    .line 329
    and-int/2addr v5, v13

    .line 330
    const/high16 v13, 0x20000

    .line 331
    .line 332
    if-ne v5, v13, :cond_b

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto :goto_9

    .line 336
    :cond_b
    move v5, v0

    .line 337
    :goto_9
    or-int/2addr v12, v5

    .line 338
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v13, Lap1;->a:Lb16;

    .line 343
    .line 344
    if-nez v12, :cond_c

    .line 345
    .line 346
    if-ne v5, v13, :cond_d

    .line 347
    .line 348
    :cond_c
    new-instance v5, Ln79;

    .line 349
    .line 350
    const/16 v12, 0xd

    .line 351
    .line 352
    invoke-direct {v5, v6, v8, v12}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    move-object v14, v5

    .line 359
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    const/16 v15, 0xef

    .line 362
    .line 363
    move-object v5, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    move-object v8, v10

    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v25, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    move-object v0, v13

    .line 372
    move-object/from16 v1, v25

    .line 373
    .line 374
    move-object/from16 v13, p4

    .line 375
    .line 376
    invoke-static/range {v8 .. v15}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-nez v8, :cond_e

    .line 389
    .line 390
    if-ne v10, v0, :cond_f

    .line 391
    .line 392
    :cond_e
    new-instance v10, Lfy8;

    .line 393
    .line 394
    const/16 v0, 0x18

    .line 395
    .line 396
    invoke-direct {v10, v5, v0}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    move-object v8, v10

    .line 403
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/high16 v23, 0x30000

    .line 406
    .line 407
    const v24, 0x17f78

    .line 408
    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    sget-object v14, Lcom/airbnb/lottie/RenderMode;->B:Lcom/airbnb/lottie/RenderMode;

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    move-object/from16 v7, v16

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    sget-object v19, Lcom/airbnb/lottie/AsyncUpdates;->B:Lcom/airbnb/lottie/AsyncUpdates;

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/high16 v22, 0xc00000

    .line 430
    .line 431
    move-object/from16 v21, p6

    .line 432
    .line 433
    invoke-static/range {v7 .. v24}, Lkxg;->b(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZLeg4;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v14, v21

    .line 437
    .line 438
    if-eqz v2, :cond_10

    .line 439
    .line 440
    const v0, 0x10d6b321

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 447
    .line 448
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljw2;

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    invoke-static {v0, v14, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    sget-object v0, Lb16;->F:Lcn0;

    .line 460
    .line 461
    sget-object v5, Ljt0;->a:Ljt0;

    .line 462
    .line 463
    invoke-virtual {v5, v1, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/high16 v1, 0x42000000    # 32.0f

    .line 468
    .line 469
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/high16 v1, 0x40800000    # 4.0f

    .line 474
    .line 475
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v5, Lw86;->a:Lzx2;

    .line 480
    .line 481
    invoke-virtual {v14, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lt86;

    .line 486
    .line 487
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 488
    .line 489
    iget-wide v8, v5, Lmi1;->n:J

    .line 490
    .line 491
    const/16 v21, 0xe

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const v17, 0x3f4ccccd    # 0.8f

    .line 496
    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    move-wide v15, v8

    .line 505
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v0, v8, v9, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const/high16 v1, 0x40000000    # 2.0f

    .line 518
    .line 519
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const/16 v15, 0x38

    .line 524
    .line 525
    const/16 v16, 0x78

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    invoke-static/range {v7 .. v16}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_10
    const/4 v0, 0x0

    .line 541
    const v1, 0xa066c0c

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 548
    .line 549
    .line 550
    :goto_a
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :goto_b
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_11
    invoke-virtual {v14}, Leg4;->b0()V

    .line 560
    .line 561
    .line 562
    :goto_c
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-eqz v8, :cond_12

    .line 567
    .line 568
    new-instance v0, Lvia;

    .line 569
    .line 570
    move-object/from16 v1, p0

    .line 571
    .line 572
    move-object/from16 v5, p4

    .line 573
    .line 574
    move/from16 v7, p7

    .line 575
    .line 576
    invoke-direct/range {v0 .. v7}, Lvia;-><init>(Lyha;ZZLci6;Lkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 580
    .line 581
    :cond_12
    return-void
.end method

.method public static final b(Lsr5;IIILpj2;Lgx1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lzq5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzq5;

    .line 13
    .line 14
    iget v4, v3, Lzq5;->N:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzq5;->N:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzq5;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lgx1;-><init>(Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzq5;->M:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lzq5;->N:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v10, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v0, v3, Lzq5;->G:I

    .line 48
    .line 49
    iget v1, v3, Lzq5;->F:I

    .line 50
    .line 51
    iget-object v4, v3, Lzq5;->E:Lyj8;

    .line 52
    .line 53
    check-cast v4, Lxj8;

    .line 54
    .line 55
    iget-object v4, v3, Lzq5;->D:Lak8;

    .line 56
    .line 57
    check-cast v4, Les;

    .line 58
    .line 59
    iget-object v4, v3, Lzq5;->B:Lvj8;

    .line 60
    .line 61
    check-cast v4, Ldf5;

    .line 62
    .line 63
    iget-object v3, v3, Lzq5;->A:Lsr5;

    .line 64
    .line 65
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v9

    .line 76
    :cond_2
    iget-boolean v0, v3, Lzq5;->I:Z

    .line 77
    .line 78
    iget v1, v3, Lzq5;->L:F

    .line 79
    .line 80
    iget v4, v3, Lzq5;->K:F

    .line 81
    .line 82
    iget v12, v3, Lzq5;->J:F

    .line 83
    .line 84
    iget-byte v13, v3, Lzq5;->H:B

    .line 85
    .line 86
    iget v14, v3, Lzq5;->G:I

    .line 87
    .line 88
    iget v15, v3, Lzq5;->F:I

    .line 89
    .line 90
    iget-object v8, v3, Lzq5;->E:Lyj8;

    .line 91
    .line 92
    iget-object v7, v3, Lzq5;->D:Lak8;

    .line 93
    .line 94
    iget-object v9, v3, Lzq5;->B:Lvj8;

    .line 95
    .line 96
    iget-object v5, v3, Lzq5;->A:Lsr5;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldf5; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    move/from16 v22, v0

    .line 102
    .line 103
    move v0, v1

    .line 104
    move v2, v4

    .line 105
    move-object v4, v8

    .line 106
    move v1, v10

    .line 107
    move/from16 v25, v13

    .line 108
    .line 109
    move/from16 v26, v14

    .line 110
    .line 111
    move-object v8, v5

    .line 112
    move-object v5, v9

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :catch_0
    move-exception v0

    .line 116
    move v10, v13

    .line 117
    move v6, v14

    .line 118
    move-object v14, v5

    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    int-to-float v2, v1

    .line 125
    cmpl-float v2, v2, v6

    .line 126
    .line 127
    if-gez v2, :cond_4

    .line 128
    .line 129
    const-string v2, "Index should be non-negative"

    .line 130
    .line 131
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    const v2, 0x451c4000    # 2500.0f

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-interface {v0, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const v4, 0x44bb8000    # 1500.0f

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/high16 v5, 0x42480000    # 50.0f

    .line 149
    .line 150
    invoke-interface {v0, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v5, Lvj8;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-boolean v10, v5, Lvj8;->A:Z

    .line 160
    .line 161
    new-instance v7, Lak8;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    const/16 v12, 0x1e

    .line 169
    .line 170
    invoke-static {v8, v9, v6, v6, v12}, Lhl4;->a(JFFI)Les;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iput-object v8, v7, Lak8;->A:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static/range {p0 .. p1}, Lpc1;->m(Lsr5;I)Z

    .line 177
    .line 178
    .line 179
    move-result v8
    :try_end_1
    .catch Ldf5; {:try_start_1 .. :try_end_1} :catch_8

    .line 180
    if-nez v8, :cond_a

    .line 181
    .line 182
    move-object/from16 v8, p0

    .line 183
    .line 184
    :try_start_2
    iget-object v9, v8, Lsr5;->c:Lia9;

    .line 185
    .line 186
    check-cast v9, Lzr5;

    .line 187
    .line 188
    invoke-virtual {v9}, Lzr5;->h()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-le v1, v9, :cond_5

    .line 193
    .line 194
    move v9, v10

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    const/4 v9, 0x0

    .line 197
    :goto_1
    new-instance v12, Lyj8;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput v10, v12, Lyj8;->A:I
    :try_end_2
    .catch Ldf5; {:try_start_2 .. :try_end_2} :catch_7

    .line 203
    .line 204
    move/from16 v26, p2

    .line 205
    .line 206
    move/from16 v25, p3

    .line 207
    .line 208
    move/from16 v23, v4

    .line 209
    .line 210
    move/from16 v22, v9

    .line 211
    .line 212
    move-object/from16 v24, v12

    .line 213
    .line 214
    move v12, v2

    .line 215
    :goto_2
    :try_start_3
    iget-boolean v2, v5, Lvj8;->A:Z
    :try_end_3
    .catch Ldf5; {:try_start_3 .. :try_end_3} :catch_6

    .line 216
    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    :try_start_4
    iget-byte v2, v8, Lsr5;->a:B

    .line 220
    .line 221
    packed-switch v2, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    iget-object v2, v8, Lsr5;->c:Lia9;

    .line 225
    .line 226
    check-cast v2, Ls47;

    .line 227
    .line 228
    invoke-virtual {v2}, Ls47;->n()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    goto :goto_3

    .line 233
    :pswitch_0
    iget-object v2, v8, Lsr5;->c:Lia9;

    .line 234
    .line 235
    check-cast v2, Lzr5;

    .line 236
    .line 237
    invoke-virtual {v2}, Lzr5;->j()Lpr5;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget v2, v2, Lpr5;->q:I
    :try_end_4
    .catch Ldf5; {:try_start_4 .. :try_end_4} :catch_5

    .line 242
    .line 243
    :goto_3
    if-lez v2, :cond_e

    .line 244
    .line 245
    :try_start_5
    invoke-virtual {v8, v1}, Lsr5;->b(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    add-int v2, v2, v26

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    cmpg-float v4, v4, v12

    .line 257
    .line 258
    if-gez v4, :cond_6

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v22, :cond_8

    .line 270
    .line 271
    neg-float v2, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_6
    if-eqz v22, :cond_7

    .line 274
    .line 275
    move v2, v12

    .line 276
    goto :goto_4

    .line 277
    :cond_7
    neg-float v2, v12

    .line 278
    :cond_8
    :goto_4
    iget-object v4, v7, Lak8;->A:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Les;

    .line 281
    .line 282
    const/16 v9, 0x1e

    .line 283
    .line 284
    invoke-static {v4, v6, v6, v9}, Lhl4;->b(Les;FFI)Les;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, v7, Lak8;->A:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v20, Lxj8;

    .line 291
    .line 292
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catch Ldf5; {:try_start_5 .. :try_end_5} :catch_6

    .line 293
    .line 294
    .line 295
    :try_start_6
    new-instance v9, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V
    :try_end_6
    .catch Ldf5; {:try_start_6 .. :try_end_6} :catch_5

    .line 298
    .line 299
    .line 300
    :try_start_7
    iget-object v13, v7, Lak8;->A:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v13, Les;

    .line 303
    .line 304
    invoke-virtual {v13}, Les;->a()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    cmpg-float v13, v13, v6

    .line 315
    .line 316
    if-nez v13, :cond_9

    .line 317
    .line 318
    move v13, v10

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    const/4 v13, 0x0

    .line 321
    :goto_5
    xor-int/2addr v13, v10

    .line 322
    new-instance v16, Lyq5;
    :try_end_7
    .catch Ldf5; {:try_start_7 .. :try_end_7} :catch_6

    .line 323
    .line 324
    move/from16 v18, v1

    .line 325
    .line 326
    move/from16 v19, v2

    .line 327
    .line 328
    move-object/from16 v21, v5

    .line 329
    .line 330
    move-object/from16 v27, v7

    .line 331
    .line 332
    move-object/from16 v17, v8

    .line 333
    .line 334
    :try_start_8
    invoke-direct/range {v16 .. v27}, Lyq5;-><init>(Lsr5;IFLxj8;Lvj8;ZFLyj8;IILak8;)V
    :try_end_8
    .catch Ldf5; {:try_start_8 .. :try_end_8} :catch_4

    .line 335
    .line 336
    .line 337
    move-object/from16 v14, v17

    .line 338
    .line 339
    move/from16 v15, v18

    .line 340
    .line 341
    move-object/from16 v5, v21

    .line 342
    .line 343
    move/from16 v1, v22

    .line 344
    .line 345
    move/from16 v2, v23

    .line 346
    .line 347
    move-object/from16 v8, v24

    .line 348
    .line 349
    move/from16 v10, v25

    .line 350
    .line 351
    move/from16 v6, v26

    .line 352
    .line 353
    move-object/from16 v7, v27

    .line 354
    .line 355
    :try_start_9
    iput-object v14, v3, Lzq5;->A:Lsr5;

    .line 356
    .line 357
    iput-object v5, v3, Lzq5;->B:Lvj8;

    .line 358
    .line 359
    iput-object v7, v3, Lzq5;->D:Lak8;

    .line 360
    .line 361
    iput-object v8, v3, Lzq5;->E:Lyj8;

    .line 362
    .line 363
    iput v15, v3, Lzq5;->F:I

    .line 364
    .line 365
    iput v6, v3, Lzq5;->G:I

    .line 366
    .line 367
    iput-byte v10, v3, Lzq5;->H:B

    .line 368
    .line 369
    iput v12, v3, Lzq5;->J:F

    .line 370
    .line 371
    iput v2, v3, Lzq5;->K:F

    .line 372
    .line 373
    iput v0, v3, Lzq5;->L:F

    .line 374
    .line 375
    iput-boolean v1, v3, Lzq5;->I:Z

    .line 376
    .line 377
    move/from16 v25, v1

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    iput v1, v3, Lzq5;->N:I
    :try_end_9
    .catch Ldf5; {:try_start_9 .. :try_end_9} :catch_3

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v22, 0x2

    .line 385
    .line 386
    move-object/from16 v21, v3

    .line 387
    .line 388
    move-object/from16 v17, v9

    .line 389
    .line 390
    move/from16 v19, v13

    .line 391
    .line 392
    move-object/from16 v20, v16

    .line 393
    .line 394
    move-object/from16 v16, v4

    .line 395
    .line 396
    :try_start_a
    invoke-static/range {v16 .. v22}, Ldvg;->f(Les;Ljava/lang/Float;Lk8a;ZLmb4;Lgx1;I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3
    :try_end_a
    .catch Ldf5; {:try_start_a .. :try_end_a} :catch_2

    .line 400
    if-eq v3, v11, :cond_c

    .line 401
    .line 402
    move/from16 v26, v6

    .line 403
    .line 404
    move-object v4, v8

    .line 405
    move-object v8, v14

    .line 406
    move-object/from16 v3, v21

    .line 407
    .line 408
    move/from16 v22, v25

    .line 409
    .line 410
    move/from16 v25, v10

    .line 411
    .line 412
    :goto_6
    :try_start_b
    iget v6, v4, Lyj8;->A:I

    .line 413
    .line 414
    add-int/2addr v6, v1

    .line 415
    iput v6, v4, Lyj8;->A:I
    :try_end_b
    .catch Ldf5; {:try_start_b .. :try_end_b} :catch_1

    .line 416
    .line 417
    move/from16 v23, v2

    .line 418
    .line 419
    move-object/from16 v24, v4

    .line 420
    .line 421
    move v1, v15

    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v10, 0x1

    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :catch_1
    move-exception v0

    .line 427
    :goto_7
    move-object v14, v8

    .line 428
    :goto_8
    move/from16 v10, v25

    .line 429
    .line 430
    move/from16 v6, v26

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :catch_2
    move-exception v0

    .line 434
    :goto_9
    move-object/from16 v3, v21

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :catch_3
    move-exception v0

    .line 438
    goto :goto_b

    .line 439
    :catch_4
    move-exception v0

    .line 440
    move-object/from16 v14, v17

    .line 441
    .line 442
    move/from16 v15, v18

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :catch_5
    move-exception v0

    .line 446
    move v15, v1

    .line 447
    move-object/from16 v21, v3

    .line 448
    .line 449
    move-object v14, v8

    .line 450
    move/from16 v10, v25

    .line 451
    .line 452
    move/from16 v6, v26

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :catch_6
    move-exception v0

    .line 456
    move v15, v1

    .line 457
    goto :goto_7

    .line 458
    :goto_a
    move/from16 v6, p2

    .line 459
    .line 460
    move/from16 v10, p3

    .line 461
    .line 462
    move v15, v1

    .line 463
    move-object v14, v8

    .line 464
    goto :goto_b

    .line 465
    :cond_a
    move-object/from16 v8, p0

    .line 466
    .line 467
    :try_start_c
    invoke-virtual/range {p0 .. p1}, Lsr5;->b(I)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    new-instance v2, Ldf5;

    .line 472
    .line 473
    iget-object v4, v7, Lak8;->A:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Les;

    .line 476
    .line 477
    invoke-direct {v2, v0, v4}, Ldf5;-><init>(ILes;)V

    .line 478
    .line 479
    .line 480
    throw v2
    :try_end_c
    .catch Ldf5; {:try_start_c .. :try_end_c} :catch_7

    .line 481
    :catch_7
    move-exception v0

    .line 482
    goto :goto_a

    .line 483
    :catch_8
    move-exception v0

    .line 484
    move-object/from16 v8, p0

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :goto_b
    iget-object v1, v0, Ldf5;->B:Les;

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    const/16 v12, 0x1e

    .line 491
    .line 492
    invoke-static {v1, v2, v2, v12}, Lhl4;->b(Les;FFI)Les;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    iget v0, v0, Ldf5;->A:I

    .line 497
    .line 498
    add-int/2addr v0, v6

    .line 499
    int-to-float v0, v0

    .line 500
    new-instance v1, Lxj8;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v4, Ljava/lang/Float;

    .line 506
    .line 507
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v16 .. v16}, Les;->a()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    cmpg-float v2, v5, v2

    .line 521
    .line 522
    if-nez v2, :cond_b

    .line 523
    .line 524
    const/4 v8, 0x1

    .line 525
    :goto_c
    const/16 v24, 0x1

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_b
    const/4 v8, 0x0

    .line 529
    goto :goto_c

    .line 530
    :goto_d
    xor-int/lit8 v19, v8, 0x1

    .line 531
    .line 532
    new-instance v2, Lki;

    .line 533
    .line 534
    const/4 v5, 0x4

    .line 535
    invoke-direct {v2, v0, v1, v14, v5}, Lki;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    iput-object v14, v3, Lzq5;->A:Lsr5;

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    iput-object v1, v3, Lzq5;->B:Lvj8;

    .line 542
    .line 543
    iput-object v1, v3, Lzq5;->D:Lak8;

    .line 544
    .line 545
    iput-object v1, v3, Lzq5;->E:Lyj8;

    .line 546
    .line 547
    iput v15, v3, Lzq5;->F:I

    .line 548
    .line 549
    iput v6, v3, Lzq5;->G:I

    .line 550
    .line 551
    iput-byte v10, v3, Lzq5;->H:B

    .line 552
    .line 553
    iput v0, v3, Lzq5;->J:F

    .line 554
    .line 555
    const/4 v1, 0x2

    .line 556
    iput v1, v3, Lzq5;->N:I

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v22, 0x2

    .line 561
    .line 562
    move-object/from16 v20, v2

    .line 563
    .line 564
    move-object/from16 v21, v3

    .line 565
    .line 566
    move-object/from16 v17, v4

    .line 567
    .line 568
    invoke-static/range {v16 .. v22}, Ldvg;->f(Les;Ljava/lang/Float;Lk8a;ZLmb4;Lgx1;I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v0, v11, :cond_d

    .line 573
    .line 574
    :cond_c
    return-object v11

    .line 575
    :cond_d
    move v0, v6

    .line 576
    move-object v3, v14

    .line 577
    move v1, v15

    .line 578
    :goto_e
    invoke-virtual {v3, v1, v0}, Lsr5;->f(II)V

    .line 579
    .line 580
    .line 581
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 582
    .line 583
    return-object v0

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(ZLsr5;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lsr5;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gt p0, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lsr5;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lsr5;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-le p0, p3, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lsr5;->c()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lt p0, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lsr5;->c()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lsr5;->d()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ge p0, p3, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static varargs d([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lp00;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lp00;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static e(Ljava/util/List;Ljava/lang/Comparable;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1, v0}, Lpc1;->s(II)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-gt v1, v0, :cond_2

    .line 19
    .line 20
    add-int v2, v1, v0

    .line 21
    .line 22
    ushr-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Comparable;

    .line 29
    .line 30
    invoke-static {v3, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-lez v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v2, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    neg-int p0, v1

    .line 48
    return p0
.end method

.method public static f(Lvx5;)Lvx5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvx5;->h()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lvx5;->D:Z

    .line 9
    .line 10
    iget v0, p0, Lvx5;->B:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lvx5;->E:Lvx5;

    .line 16
    .line 17
    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return p1
.end method

.method public static h(Lnp0;IFLj84;Lj84;FIF[FI)V
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p3

    .line 11
    :goto_0
    and-int/lit8 v4, v0, 0x10

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v4, p4

    .line 18
    :goto_1
    and-int/lit8 v3, v0, 0x20

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    move v7, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move/from16 v7, p5

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v3, v0, 0x40

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v6, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v6, p6

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v3, v0, 0x80

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    move v9, v5

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move/from16 v9, p7

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-object v0, Lpc1;->a:[F

    .line 49
    .line 50
    move-object v10, v0

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v10, p8

    .line 53
    .line 54
    :goto_5
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->i1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v3, v1

    .line 61
    move-object v1, v0

    .line 62
    new-instance v0, Lyr6;

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move v5, p1

    .line 66
    move v8, p2

    .line 67
    invoke-direct/range {v0 .. v10}, Lyr6;-><init>(Luc3;Lnp0;Lj84;Lj84;IIFFF[F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static i()Lvx5;
    .locals 2

    .line 1
    new-instance v0, Lvx5;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvx5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static j(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v1, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/util/Collection;)Lwa5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa5;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr p0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, p0, v1}, Lua5;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static l(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static final m(Lsr5;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsr5;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lsr5;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static n(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs o([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lih3;->A:Lih3;

    .line 16
    .line 17
    return-object p0
.end method

.method public static p(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lih3;->A:Lih3;

    .line 9
    .line 10
    return-object p0
.end method

.method public static varargs q([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lp00;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lp00;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final r(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lih3;->A:Lih3;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final s(II)V
    .locals 3

    .line 1
    const-string v0, ")."

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "toIndex ("

    .line 9
    .line 10
    const-string v2, ") is greater than size ("

    .line 11
    .line 12
    invoke-static {p1, p0, v1, v2, v0}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final t(ILnp0;Lw93;)V
    .locals 13

    .line 1
    sget-object v0, Ltd7;->h:Ltd7;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    invoke-static {v0}, Ly86;->f(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v0, v1, v2}, Lanh;->i(III)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    sget-object v0, Llc7;->i:Llc7;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lb04;

    .line 28
    .line 29
    iget p2, p2, Lb04;->a:F

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, v1, v0}, Lanh;->h(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    cmpg-float p2, v5, v1

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v12, 0x1b8

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move v4, p0

    .line 52
    move-object v3, p1

    .line 53
    invoke-static/range {v3 .. v12}, Lpc1;->h(Lnp0;IFLj84;Lj84;FIF[FI)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static u()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Count overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static v()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Index overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static w(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    throw p0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0
.end method
