.class public final synthetic Lvn3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Lo33;

.field public final synthetic E:Ljava/lang/Integer;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Lo33;Ljava/lang/Integer;Ljava/lang/String;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvn3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn3;->B:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Lvn3;->D:Lo33;

    .line 6
    .line 7
    iput-object p3, p0, Lvn3;->E:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p4, p0, Lvn3;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lvn3;->G:Llp6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvn3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lkt0;

    .line 19
    .line 20
    move-object/from16 v14, p2

    .line 21
    .line 22
    check-cast v14, Leg4;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v8, v7, 0x6

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v10

    .line 49
    :goto_0
    or-int/2addr v7, v8

    .line 50
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 51
    .line 52
    const/16 v11, 0x12

    .line 53
    .line 54
    if-eq v8, v11, :cond_2

    .line 55
    .line 56
    move v8, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v8, v5

    .line 59
    :goto_1
    and-int/2addr v7, v4

    .line 60
    invoke-virtual {v14, v7, v8}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_9

    .line 65
    .line 66
    invoke-virtual {v1}, Lkt0;->c()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/high16 v8, 0x44160000    # 600.0f

    .line 71
    .line 72
    invoke-static {v7, v8}, Lps2;->a(FF)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-gez v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lkt0;->c()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v1}, Lkt0;->c()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/high16 v11, 0x41400000    # 12.0f

    .line 87
    .line 88
    const/high16 v12, 0x41a00000    # 20.0f

    .line 89
    .line 90
    move v13, v7

    .line 91
    move v15, v11

    .line 92
    move v8, v12

    .line 93
    const/high16 v7, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/high16 v11, 0x41800000    # 16.0f

    .line 96
    .line 97
    const/high16 v12, 0x41800000    # 16.0f

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/high16 v1, 0x42000000    # 32.0f

    .line 101
    .line 102
    const/high16 v11, 0x41c00000    # 24.0f

    .line 103
    .line 104
    const/high16 v12, 0x42200000    # 40.0f

    .line 105
    .line 106
    const/high16 v7, 0x42600000    # 56.0f

    .line 107
    .line 108
    const/high16 v13, 0x440c0000    # 560.0f

    .line 109
    .line 110
    const/high16 v15, 0x44020000    # 520.0f

    .line 111
    .line 112
    move v8, v12

    .line 113
    move v12, v7

    .line 114
    move v7, v1

    .line 115
    move v1, v15

    .line 116
    move v15, v11

    .line 117
    move v11, v7

    .line 118
    :goto_2
    invoke-static {v3, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move/from16 p3, v12

    .line 123
    .line 124
    sget-object v12, Lb16;->Q:Lan0;

    .line 125
    .line 126
    invoke-static {v9, v12}, Lt1a;->t(Lci6;Lan0;)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9, v15, v8}, Lvqg;->j(Lci6;FF)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static {v8, v9, v13, v4}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v13, Lp35;->c:Lk00;

    .line 140
    .line 141
    const/16 v15, 0x30

    .line 142
    .line 143
    invoke-static {v13, v12, v14, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move v15, v7

    .line 148
    iget-wide v6, v14, Leg4;->U:J

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v14, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v16, Lto1;->d:Lxb1;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Leg4;->l0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v4, v14, Leg4;->T:Z

    .line 171
    .line 172
    move-object/from16 v16, v12

    .line 173
    .line 174
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v14, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-virtual {v14}, Leg4;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object v4, Lxb1;->F:Lso1;

    .line 186
    .line 187
    invoke-static {v4, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v13, Lxb1;->E:Lso1;

    .line 191
    .line 192
    invoke-static {v13, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v7, Lxb1;->G:Lso1;

    .line 200
    .line 201
    invoke-static {v7, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lxb1;->D:Lso1;

    .line 208
    .line 209
    invoke-static {v6, v14, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lela;->b0:Lmxa;

    .line 213
    .line 214
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lzoa;

    .line 219
    .line 220
    invoke-static {v8, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v5, v5, Lh1c;->f:Lk6b;

    .line 229
    .line 230
    move-object/from16 v32, v2

    .line 231
    .line 232
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v17, v7

    .line 237
    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    iget-wide v7, v2, Lmi1;->o:J

    .line 241
    .line 242
    invoke-static {v3, v11, v9, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v2, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v9, Lr0b;

    .line 253
    .line 254
    move/from16 v20, v11

    .line 255
    .line 256
    const/4 v11, 0x3

    .line 257
    invoke-direct {v9, v11}, Lr0b;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const v30, 0x1fbf8

    .line 263
    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    move-object/from16 v23, v12

    .line 267
    .line 268
    move-object/from16 v22, v13

    .line 269
    .line 270
    const-wide/16 v12, 0x0

    .line 271
    .line 272
    move-object/from16 v27, v14

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    move/from16 v24, v15

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    move-object/from16 v25, v16

    .line 279
    .line 280
    move-object/from16 v26, v17

    .line 281
    .line 282
    const-wide/16 v16, 0x0

    .line 283
    .line 284
    move/from16 v28, v20

    .line 285
    .line 286
    const/16 v33, 0x0

    .line 287
    .line 288
    const-wide/16 v19, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    move-object/from16 v35, v22

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move-object/from16 v36, v23

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    move/from16 v37, v24

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    move-object/from16 v38, v25

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    move/from16 v39, v28

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    move-object/from16 p2, v4

    .line 313
    .line 314
    move-object/from16 p1, v6

    .line 315
    .line 316
    move v4, v10

    .line 317
    move-object/from16 v41, v26

    .line 318
    .line 319
    move-object/from16 v40, v35

    .line 320
    .line 321
    move-object/from16 v42, v36

    .line 322
    .line 323
    move-object/from16 v6, v38

    .line 324
    .line 325
    move-object/from16 v26, v5

    .line 326
    .line 327
    move/from16 v5, v33

    .line 328
    .line 329
    move-wide/from16 v43, v7

    .line 330
    .line 331
    move-object v8, v2

    .line 332
    move-object/from16 v7, v18

    .line 333
    .line 334
    move/from16 v2, v39

    .line 335
    .line 336
    move-object/from16 v18, v9

    .line 337
    .line 338
    move-wide/from16 v9, v43

    .line 339
    .line 340
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v14, v27

    .line 344
    .line 345
    sget-object v7, Lela;->a0:Lmxa;

    .line 346
    .line 347
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lzoa;

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-static {v7, v14, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v8, v8, Lh1c;->k:Lk6b;

    .line 363
    .line 364
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    iget-wide v9, v9, Lmi1;->o:J

    .line 369
    .line 370
    const/16 v21, 0xe

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const v17, 0x3f19999a    # 0.6f

    .line 375
    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-wide v15, v9

    .line 384
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    invoke-static {v3, v2, v5, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    const/high16 v19, 0x42000000    # 32.0f

    .line 393
    .line 394
    const/16 v20, 0x5

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/high16 v17, 0x41000000    # 8.0f

    .line 399
    .line 400
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    move/from16 v33, v17

    .line 405
    .line 406
    const/high16 v12, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v11, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    new-instance v12, Lr0b;

    .line 413
    .line 414
    const/4 v13, 0x3

    .line 415
    invoke-direct {v12, v13}, Lr0b;-><init>(I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v26, v8

    .line 419
    .line 420
    move-object v8, v11

    .line 421
    const/4 v11, 0x0

    .line 422
    move-object/from16 v18, v12

    .line 423
    .line 424
    const-wide/16 v12, 0x0

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const-wide/16 v16, 0x0

    .line 429
    .line 430
    const-wide/16 v19, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v27

    .line 440
    .line 441
    iget-object v7, v0, Lvn3;->B:Llp6;

    .line 442
    .line 443
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-eqz v8, :cond_5

    .line 448
    .line 449
    const v8, 0x417da400

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v8}, Leg4;->h0(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    check-cast v8, Lf57;

    .line 463
    .line 464
    iget-object v8, v8, Lf57;->A:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast v7, Lf57;

    .line 474
    .line 475
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 476
    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v10, "Video: "

    .line 480
    .line 481
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v8, "% | Audio: "

    .line 488
    .line 489
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v7, "%"

    .line 496
    .line 497
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-static {v14}, Len6;->n(Leg4;)Lh1c;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget-object v8, v8, Lh1c;->k:Lk6b;

    .line 509
    .line 510
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    iget-wide v9, v9, Lmi1;->o:J

    .line 515
    .line 516
    invoke-static {v3, v2, v5, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/high16 v12, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v2, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    new-instance v11, Lr0b;

    .line 527
    .line 528
    const/4 v13, 0x3

    .line 529
    invoke-direct {v11, v13}, Lr0b;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    const v30, 0x1fbf8

    .line 535
    .line 536
    .line 537
    move-object/from16 v18, v11

    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    const-wide/16 v12, 0x0

    .line 541
    .line 542
    move-object/from16 v27, v14

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const-wide/16 v16, 0x0

    .line 547
    .line 548
    const-wide/16 v19, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    move-object/from16 v26, v8

    .line 563
    .line 564
    move-object v8, v2

    .line 565
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v14, v27

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 572
    .line 573
    .line 574
    :goto_4
    const/high16 v12, 0x3f800000    # 1.0f

    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_5
    const/4 v8, 0x0

    .line 578
    const v2, 0x41866bfc

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v8}, Leg4;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :goto_5
    invoke-static {v3, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2, v6}, Lt1a;->t(Lci6;Lan0;)Lci6;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/4 v6, 0x1

    .line 597
    invoke-static {v2, v5, v1, v6}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move/from16 v7, p3

    .line 602
    .line 603
    const/high16 v2, 0x41800000    # 16.0f

    .line 604
    .line 605
    invoke-static {v1, v7, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v2, Lb16;->D:Lcn0;

    .line 610
    .line 611
    invoke-static {v2, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iget-wide v6, v14, Leg4;->U:J

    .line 616
    .line 617
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v14}, Leg4;->l0()V

    .line 630
    .line 631
    .line 632
    iget-boolean v8, v14, Leg4;->T:Z

    .line 633
    .line 634
    if-eqz v8, :cond_6

    .line 635
    .line 636
    move-object/from16 v8, v42

    .line 637
    .line 638
    invoke-virtual {v14, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    :goto_6
    move-object/from16 v8, p2

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_6
    invoke-virtual {v14}, Leg4;->u0()V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :goto_7
    invoke-static {v8, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v40

    .line 652
    .line 653
    invoke-static {v2, v14, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v2, v41

    .line 657
    .line 658
    invoke-static {v6, v14, v2, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v2, Lap1;->a:Lb16;

    .line 671
    .line 672
    if-ne v1, v2, :cond_7

    .line 673
    .line 674
    new-instance v1, Ltm3;

    .line 675
    .line 676
    const/16 v6, 0x8

    .line 677
    .line 678
    invoke-direct {v1, v6}, Ltm3;-><init>(B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_7
    check-cast v1, Lmb4;

    .line 685
    .line 686
    sget v6, Lo33;->v0:I

    .line 687
    .line 688
    const/16 v6, 0x188

    .line 689
    .line 690
    iget-object v7, v0, Lvn3;->D:Lo33;

    .line 691
    .line 692
    invoke-static {v7, v1, v14, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move/from16 v6, v37

    .line 697
    .line 698
    invoke-static {v3, v6, v5, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    const/4 v9, 0x0

    .line 713
    invoke-static {v7, v8, v9}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    const/high16 v12, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v7, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-static/range {v33 .. v33}, Lv29;->a(F)Lu29;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    iget-object v7, v0, Lvn3;->G:Llp6;

    .line 732
    .line 733
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Lw35;

    .line 738
    .line 739
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    if-ne v9, v2, :cond_8

    .line 744
    .line 745
    new-instance v9, Ltm3;

    .line 746
    .line 747
    const/16 v2, 0x9

    .line 748
    .line 749
    invoke-direct {v9, v2}, Ltm3;-><init>(B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_8
    check-cast v9, Lmb4;

    .line 756
    .line 757
    new-instance v2, Lo5;

    .line 758
    .line 759
    const/4 v10, 0x4

    .line 760
    invoke-direct {v2, v1, v10}, Lo5;-><init>(Ljava/lang/Object;B)V

    .line 761
    .line 762
    .line 763
    const v10, 0x10c9e7b1

    .line 764
    .line 765
    .line 766
    invoke-static {v10, v2, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    const v15, 0x180180

    .line 771
    .line 772
    .line 773
    const/16 v16, 0x38

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    invoke-static/range {v7 .. v16}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 779
    .line 780
    .line 781
    invoke-static {v3, v6, v5, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Ljava/lang/Number;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    const/4 v8, 0x0

    .line 796
    invoke-static {v2, v1, v8}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const/high16 v12, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v1, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    const-wide v4, 0xff000000L

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v6

    .line 820
    const/16 v12, 0xe

    .line 821
    .line 822
    const/4 v13, 0x0

    .line 823
    const v8, 0x3f19999a    # 0.6f

    .line 824
    .line 825
    .line 826
    const/4 v9, 0x0

    .line 827
    const/4 v10, 0x0

    .line 828
    const/4 v11, 0x0

    .line 829
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    invoke-static/range {v33 .. v33}, Lv29;->a(F)Lu29;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-static {v1, v4, v5, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-static {v1, v14, v8}, Lxs0;->a(Lci6;Leg4;I)V

    .line 843
    .line 844
    .line 845
    const/high16 v1, 0x42900000    # 72.0f

    .line 846
    .line 847
    invoke-static {v3, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v2, Lb16;->H:Lcn0;

    .line 852
    .line 853
    sget-object v4, Ljt0;->a:Ljt0;

    .line 854
    .line 855
    invoke-virtual {v4, v1, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    const/4 v15, 0x0

    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    iget-object v7, v0, Lvn3;->E:Ljava/lang/Integer;

    .line 863
    .line 864
    const-wide/16 v10, 0x0

    .line 865
    .line 866
    const-wide/16 v12, 0x0

    .line 867
    .line 868
    move-object/from16 v27, v14

    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    move-object/from16 v16, v27

    .line 872
    .line 873
    invoke-static/range {v7 .. v17}, Luhh;->a(Ljava/lang/Integer;Lci6;FJJIFLeg4;I)V

    .line 874
    .line 875
    .line 876
    invoke-static/range {v27 .. v27}, Len6;->n(Leg4;)Lh1c;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iget-object v1, v1, Lh1c;->j:Lk6b;

    .line 881
    .line 882
    const-wide v5, 0xffffffffL

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v9

    .line 891
    invoke-virtual {v4, v3, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    const/16 v29, 0x0

    .line 896
    .line 897
    const v30, 0x1fff8

    .line 898
    .line 899
    .line 900
    iget-object v7, v0, Lvn3;->F:Ljava/lang/String;

    .line 901
    .line 902
    const/4 v11, 0x0

    .line 903
    const/4 v14, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    const-wide/16 v16, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    const-wide/16 v19, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v28, 0x180

    .line 922
    .line 923
    move-object/from16 v26, v1

    .line 924
    .line 925
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v14, v27

    .line 929
    .line 930
    const/4 v6, 0x1

    .line 931
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v14, v6}, Leg4;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_8

    .line 938
    :cond_9
    move-object/from16 v32, v2

    .line 939
    .line 940
    invoke-virtual {v14}, Leg4;->b0()V

    .line 941
    .line 942
    .line 943
    :goto_8
    return-object v32

    .line 944
    :pswitch_0
    move-object/from16 v32, v2

    .line 945
    .line 946
    move v8, v5

    .line 947
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lar;

    .line 950
    .line 951
    move-object/from16 v12, p2

    .line 952
    .line 953
    check-cast v12, Leg4;

    .line 954
    .line 955
    move-object/from16 v2, p3

    .line 956
    .line 957
    check-cast v2, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    and-int/lit8 v1, v2, 0x11

    .line 967
    .line 968
    const/16 v4, 0x10

    .line 969
    .line 970
    if-eq v1, v4, :cond_a

    .line 971
    .line 972
    const/4 v5, 0x1

    .line 973
    :goto_9
    const/16 v31, 0x1

    .line 974
    .line 975
    goto :goto_a

    .line 976
    :cond_a
    move v5, v8

    .line 977
    goto :goto_9

    .line 978
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 979
    .line 980
    invoke-virtual {v12, v2, v5}, Leg4;->Y(IZ)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_b

    .line 985
    .line 986
    const/high16 v9, 0x3f800000    # 1.0f

    .line 987
    .line 988
    invoke-static {v3, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    new-instance v1, Lvn3;

    .line 993
    .line 994
    const/4 v6, 0x1

    .line 995
    move-object v2, v1

    .line 996
    iget-object v1, v0, Lvn3;->B:Llp6;

    .line 997
    .line 998
    move-object v3, v2

    .line 999
    iget-object v2, v0, Lvn3;->D:Lo33;

    .line 1000
    .line 1001
    move-object v4, v3

    .line 1002
    iget-object v3, v0, Lvn3;->E:Ljava/lang/Integer;

    .line 1003
    .line 1004
    move-object v5, v4

    .line 1005
    iget-object v4, v0, Lvn3;->F:Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v0, v0, Lvn3;->G:Llp6;

    .line 1008
    .line 1009
    move-object/from16 v43, v5

    .line 1010
    .line 1011
    move-object v5, v0

    .line 1012
    move-object/from16 v0, v43

    .line 1013
    .line 1014
    invoke-direct/range {v0 .. v6}, Lvn3;-><init>(Llp6;Lo33;Ljava/lang/Integer;Ljava/lang/String;Llp6;B)V

    .line 1015
    .line 1016
    .line 1017
    const v1, -0x6b6cfe50

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1, v0, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    const/16 v13, 0xc06

    .line 1025
    .line 1026
    const/4 v14, 0x6

    .line 1027
    const/4 v10, 0x0

    .line 1028
    invoke-static/range {v9 .. v14}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_b

    .line 1032
    :cond_b
    invoke-virtual {v12}, Leg4;->b0()V

    .line 1033
    .line 1034
    .line 1035
    :goto_b
    return-object v32

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
