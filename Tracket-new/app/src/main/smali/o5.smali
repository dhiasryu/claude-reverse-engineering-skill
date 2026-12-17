.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lo5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x40c00000    # 6.0f

    .line 7
    .line 8
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v7, Lzh6;->b:Lzh6;

    .line 13
    .line 14
    const/16 v8, 0x90

    .line 15
    .line 16
    sget-object v9, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    const/16 v10, 0x20

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v12, 0x10

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v0, v0, Lo5;->B:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ltp;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lgq;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Leg4;

    .line 46
    .line 47
    move-object/from16 v4, p4

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v4, 0x30

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Leg4;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    move v10, v12

    .line 69
    :cond_0
    or-int/2addr v4, v10

    .line 70
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 71
    .line 72
    if-eq v1, v8, :cond_2

    .line 73
    .line 74
    move v1, v13

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v11

    .line 77
    :goto_0
    and-int/2addr v4, v13

    .line 78
    invoke-virtual {v3, v4, v1}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const v1, 0x2e051ead

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x41b00000    # 22.0f

    .line 93
    .line 94
    invoke-static {v7, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 105
    .line 106
    .line 107
    move-result-wide v15

    .line 108
    const/16 v23, 0x186

    .line 109
    .line 110
    const/16 v24, 0x38

    .line 111
    .line 112
    const/high16 v17, 0x40000000    # 2.0f

    .line 113
    .line 114
    const-wide/16 v18, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    move-object/from16 v22, v3

    .line 121
    .line 122
    invoke-static/range {v14 .. v24}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, v22

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v1, v3

    .line 132
    const v2, 0x2e08af3d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lima;->H0:Lmxa;

    .line 139
    .line 140
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lzoa;

    .line 145
    .line 146
    invoke-static {v2, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v12}, Ln2h;->d(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v19

    .line 154
    sget-object v21, Lg64;->J:Lg64;

    .line 155
    .line 156
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const v37, 0x3ffaa

    .line 169
    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const-wide/16 v23, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const-wide/16 v26, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const/16 v30, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const v35, 0x186000

    .line 195
    .line 196
    .line 197
    move-object/from16 v34, v1

    .line 198
    .line 199
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object v1, v3

    .line 207
    invoke-virtual {v1}, Leg4;->b0()V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-object v9

    .line 211
    :pswitch_0
    check-cast v0, Ldw8;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Lgq;

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move-object/from16 v5, p3

    .line 226
    .line 227
    check-cast v5, Leg4;

    .line 228
    .line 229
    move-object/from16 v14, p4

    .line 230
    .line 231
    check-cast v14, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    and-int/lit8 v1, v14, 0x30

    .line 241
    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    invoke-virtual {v5, v2}, Leg4;->h(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    move v10, v12

    .line 251
    :cond_5
    or-int/2addr v14, v10

    .line 252
    :cond_6
    and-int/lit16 v1, v14, 0x91

    .line 253
    .line 254
    if-eq v1, v8, :cond_7

    .line 255
    .line 256
    move v1, v13

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move v1, v11

    .line 259
    :goto_2
    and-int/2addr v14, v13

    .line 260
    invoke-virtual {v5, v14, v1}, Leg4;->Y(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    invoke-static {v7, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v6, Lb16;->N:Lbn0;

    .line 271
    .line 272
    const/16 v8, 0x36

    .line 273
    .line 274
    sget-object v10, Lp35;->e:Lu4g;

    .line 275
    .line 276
    invoke-static {v10, v6, v5, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget-wide v14, v5, Leg4;->U:J

    .line 281
    .line 282
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v5, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v12, Lto1;->d:Lxb1;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Leg4;->l0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v12, v5, Leg4;->T:Z

    .line 303
    .line 304
    if-eqz v12, :cond_8

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    invoke-virtual {v5}, Leg4;->u0()V

    .line 311
    .line 312
    .line 313
    :goto_3
    sget-object v4, Lxb1;->F:Lso1;

    .line 314
    .line 315
    invoke-static {v4, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lxb1;->E:Lso1;

    .line 319
    .line 320
    invoke-static {v4, v5, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v6, Lxb1;->G:Lso1;

    .line 328
    .line 329
    invoke-static {v6, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Lxb1;->D:Lso1;

    .line 336
    .line 337
    invoke-static {v4, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    const v0, 0x25718b0e

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 349
    .line 350
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljw2;

    .line 355
    .line 356
    invoke-static {v0, v5, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    sget-object v0, Lw86;->a:Lzx2;

    .line 361
    .line 362
    invoke-virtual {v5, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lt86;

    .line 367
    .line 368
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 369
    .line 370
    iget-wide v0, v0, Lmi1;->a:J

    .line 371
    .line 372
    const/high16 v4, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-static {v7, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    const/16 v14, 0x1b8

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-wide/from16 v16, v0

    .line 384
    .line 385
    move-object/from16 v18, v5

    .line 386
    .line 387
    invoke-static/range {v14 .. v21}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v18

    .line 391
    .line 392
    invoke-static {v7, v3}, Lt1a;->o(Lci6;F)Lci6;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v1, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 400
    .line 401
    .line 402
    const v0, 0x2577de90

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lnma;->q0:Lmxa;

    .line 409
    .line 410
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lzoa;

    .line 415
    .line 416
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 421
    .line 422
    .line 423
    :goto_4
    move-object v14, v0

    .line 424
    goto :goto_6

    .line 425
    :cond_9
    move-object v1, v5

    .line 426
    const v3, 0x2576ddb9

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 433
    .line 434
    .line 435
    const v3, 0x25799071

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 439
    .line 440
    .line 441
    sget-object v3, Lnma;->m0:Lmxa;

    .line 442
    .line 443
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lzoa;

    .line 448
    .line 449
    iget-wide v4, v0, Ldw8;->c:J

    .line 450
    .line 451
    iget-wide v6, v0, Ldw8;->d:J

    .line 452
    .line 453
    sub-long/2addr v4, v6

    .line 454
    const-wide/16 v6, 0x0

    .line 455
    .line 456
    cmp-long v0, v4, v6

    .line 457
    .line 458
    if-gez v0, :cond_a

    .line 459
    .line 460
    move-wide v4, v6

    .line 461
    :cond_a
    const-wide/16 v14, 0x3e7

    .line 462
    .line 463
    add-long/2addr v4, v14

    .line 464
    const-wide/16 v14, 0x3e8

    .line 465
    .line 466
    div-long/2addr v4, v14

    .line 467
    cmp-long v0, v4, v6

    .line 468
    .line 469
    if-ltz v0, :cond_b

    .line 470
    .line 471
    move-wide v6, v4

    .line 472
    :cond_b
    const-wide/16 v4, 0x3c

    .line 473
    .line 474
    rem-long v14, v6, v4

    .line 475
    .line 476
    div-long/2addr v6, v4

    .line 477
    const-wide/16 v4, 0xa

    .line 478
    .line 479
    cmp-long v0, v14, v4

    .line 480
    .line 481
    if-gez v0, :cond_c

    .line 482
    .line 483
    const-string v0, "0"

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_c
    const-string v0, ""

    .line 487
    .line 488
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v5, ":"

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v3, v0, v1}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :goto_6
    sget-object v0, Lw86;->a:Lzx2;

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Lt86;

    .line 530
    .line 531
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 532
    .line 533
    iget-object v3, v3, Lh1c;->m:Lk6b;

    .line 534
    .line 535
    if-eqz v2, :cond_d

    .line 536
    .line 537
    const v2, 0x257d3b48

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lt86;

    .line 548
    .line 549
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 550
    .line 551
    iget-wide v4, v0, Lmi1;->a:J

    .line 552
    .line 553
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 554
    .line 555
    .line 556
    :goto_7
    move-wide/from16 v16, v4

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_d
    const v2, -0x2814ac85

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lt86;

    .line 570
    .line 571
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 572
    .line 573
    iget-wide v4, v0, Lmi1;->o:J

    .line 574
    .line 575
    const/16 v21, 0xe

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const v17, 0x3f19999a    # 0.6f

    .line 580
    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    move-wide v15, v4

    .line 589
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :goto_8
    const/16 v36, 0x0

    .line 598
    .line 599
    const v37, 0x1fffa

    .line 600
    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const-wide/16 v19, 0x0

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const-wide/16 v23, 0x0

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const-wide/16 v26, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const/16 v29, 0x0

    .line 620
    .line 621
    const/16 v30, 0x0

    .line 622
    .line 623
    const/16 v31, 0x0

    .line 624
    .line 625
    const/16 v32, 0x0

    .line 626
    .line 627
    const/16 v35, 0x0

    .line 628
    .line 629
    move-object/from16 v34, v1

    .line 630
    .line 631
    move-object/from16 v33, v3

    .line 632
    .line 633
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v13}, Leg4;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_e
    move-object v1, v5

    .line 641
    invoke-virtual {v1}, Leg4;->b0()V

    .line 642
    .line 643
    .line 644
    :goto_9
    return-object v9

    .line 645
    :pswitch_1
    check-cast v0, Lse8;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lgq;

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    check-cast v2, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    move-object/from16 v4, p3

    .line 660
    .line 661
    check-cast v4, Leg4;

    .line 662
    .line 663
    move-object/from16 v5, p4

    .line 664
    .line 665
    check-cast v5, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    and-int/lit8 v1, v5, 0x30

    .line 675
    .line 676
    if-nez v1, :cond_10

    .line 677
    .line 678
    invoke-virtual {v4, v2}, Leg4;->e(I)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_f

    .line 683
    .line 684
    move v10, v12

    .line 685
    :cond_f
    or-int/2addr v5, v10

    .line 686
    :cond_10
    and-int/lit16 v1, v5, 0x91

    .line 687
    .line 688
    if-ne v1, v8, :cond_11

    .line 689
    .line 690
    move v13, v11

    .line 691
    :cond_11
    and-int/lit8 v1, v5, 0x1

    .line 692
    .line 693
    invoke-virtual {v4, v1, v13}, Leg4;->Y(IZ)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_13

    .line 698
    .line 699
    iget-object v0, v0, Lse8;->a:Lsc6;

    .line 700
    .line 701
    and-int/lit8 v5, v5, 0x70

    .line 702
    .line 703
    invoke-static {v0, v2, v4, v5}, Lpa8;->b(Lsc6;ILeg4;I)Lc55;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v7, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1, v6, v11}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v1, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 720
    .line 721
    .line 722
    move-result-object v16

    .line 723
    instance-of v1, v0, Lw35;

    .line 724
    .line 725
    if-eqz v1, :cond_12

    .line 726
    .line 727
    const v1, 0x3ec2a000

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 731
    .line 732
    .line 733
    new-instance v14, Lso0;

    .line 734
    .line 735
    check-cast v0, Lw35;

    .line 736
    .line 737
    invoke-direct {v14, v0}, Lso0;-><init>(Lw35;)V

    .line 738
    .line 739
    .line 740
    const/16 v22, 0x6038

    .line 741
    .line 742
    const/16 v23, 0x68

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    sget-object v18, Lfw1;->a:Lnac;

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move-object/from16 v21, v4

    .line 754
    .line 755
    invoke-static/range {v14 .. v23}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v21

    .line 759
    .line 760
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_12
    move-object v1, v4

    .line 765
    move-object/from16 v2, v16

    .line 766
    .line 767
    const v3, 0x3ec6864c

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v2, v1}, Lc1a;->a(Lc55;Lci6;Leg4;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_13
    move-object v1, v4

    .line 781
    invoke-virtual {v1}, Leg4;->b0()V

    .line 782
    .line 783
    .line 784
    :goto_a
    return-object v9

    .line 785
    :pswitch_2
    check-cast v0, Loua;

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 790
    .line 791
    move-object/from16 v1, p2

    .line 792
    .line 793
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 794
    .line 795
    move-object/from16 v2, p3

    .line 796
    .line 797
    check-cast v2, Ljava/lang/String;

    .line 798
    .line 799
    move-object/from16 v3, p4

    .line 800
    .line 801
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 802
    .line 803
    new-instance v4, Lua4;

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-direct {v4, v3}, Lua4;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v0, v4}, Loua;->m(Lnua;)V

    .line 812
    .line 813
    .line 814
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 815
    .line 816
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 817
    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_3
    check-cast v0, Llp6;

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Lgq;

    .line 825
    .line 826
    move-object/from16 v2, p2

    .line 827
    .line 828
    check-cast v2, Lw35;

    .line 829
    .line 830
    move-object/from16 v3, p3

    .line 831
    .line 832
    check-cast v3, Leg4;

    .line 833
    .line 834
    move-object/from16 v4, p4

    .line 835
    .line 836
    check-cast v4, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    and-int/lit8 v1, v4, 0x30

    .line 846
    .line 847
    if-nez v1, :cond_16

    .line 848
    .line 849
    and-int/lit8 v1, v4, 0x40

    .line 850
    .line 851
    if-nez v1, :cond_14

    .line 852
    .line 853
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    goto :goto_b

    .line 858
    :cond_14
    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    :goto_b
    if-nez v1, :cond_15

    .line 863
    .line 864
    move v10, v12

    .line 865
    :cond_15
    or-int/2addr v4, v10

    .line 866
    :cond_16
    and-int/lit16 v1, v4, 0x91

    .line 867
    .line 868
    if-eq v1, v8, :cond_17

    .line 869
    .line 870
    move v1, v13

    .line 871
    goto :goto_c

    .line 872
    :cond_17
    move v1, v11

    .line 873
    :goto_c
    and-int/2addr v4, v13

    .line 874
    invoke-virtual {v3, v4, v1}, Leg4;->Y(IZ)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_19

    .line 879
    .line 880
    if-eqz v2, :cond_18

    .line 881
    .line 882
    const v1, -0x48157ff1

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 886
    .line 887
    .line 888
    new-instance v14, Lso0;

    .line 889
    .line 890
    invoke-direct {v14, v2}, Lso0;-><init>(Lw35;)V

    .line 891
    .line 892
    .line 893
    sget-object v1, Lela;->Z:Lmxa;

    .line 894
    .line 895
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lzoa;

    .line 900
    .line 901
    invoke-static {v1, v3, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-static {v7, v0, v11}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 920
    .line 921
    .line 922
    move-result-object v16

    .line 923
    const/16 v22, 0x8

    .line 924
    .line 925
    const/16 v23, 0x78

    .line 926
    .line 927
    const/16 v17, 0x0

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    move-object/from16 v21, v3

    .line 936
    .line 937
    invoke-static/range {v14 .. v23}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v0, v21

    .line 941
    .line 942
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_18
    move-object v0, v3

    .line 947
    const v1, -0x480e6e8f

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_19
    move-object v0, v3

    .line 958
    invoke-virtual {v0}, Leg4;->b0()V

    .line 959
    .line 960
    .line 961
    :goto_d
    return-object v9

    .line 962
    :pswitch_4
    check-cast v0, Lzo3;

    .line 963
    .line 964
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lgq;

    .line 967
    .line 968
    move-object/from16 v3, p2

    .line 969
    .line 970
    check-cast v3, Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    move-object/from16 v14, p3

    .line 977
    .line 978
    check-cast v14, Leg4;

    .line 979
    .line 980
    move-object/from16 v15, p4

    .line 981
    .line 982
    check-cast v15, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v15

    .line 988
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    and-int/lit8 v1, v15, 0x30

    .line 992
    .line 993
    if-nez v1, :cond_1b

    .line 994
    .line 995
    invoke-virtual {v14, v3}, Leg4;->h(Z)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_1a

    .line 1000
    .line 1001
    move v10, v12

    .line 1002
    :cond_1a
    or-int/2addr v15, v10

    .line 1003
    :cond_1b
    and-int/lit16 v1, v15, 0x91

    .line 1004
    .line 1005
    if-eq v1, v8, :cond_1c

    .line 1006
    .line 1007
    move v1, v13

    .line 1008
    goto :goto_e

    .line 1009
    :cond_1c
    move v1, v11

    .line 1010
    :goto_e
    and-int/2addr v15, v13

    .line 1011
    invoke-virtual {v14, v15, v1}, Leg4;->Y(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_20

    .line 1016
    .line 1017
    invoke-static {v7, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const/high16 v6, 0x40800000    # 4.0f

    .line 1022
    .line 1023
    const/4 v8, 0x0

    .line 1024
    invoke-static {v1, v8, v6, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const/high16 v6, 0x41400000    # 12.0f

    .line 1029
    .line 1030
    invoke-static {v1, v6, v8, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    sget-object v2, Lb16;->H:Lcn0;

    .line 1035
    .line 1036
    invoke-static {v2, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    iget-wide v5, v14, Leg4;->U:J

    .line 1041
    .line 1042
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    sget-object v8, Lto1;->d:Lxb1;

    .line 1055
    .line 1056
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v14}, Leg4;->l0()V

    .line 1060
    .line 1061
    .line 1062
    iget-boolean v8, v14, Leg4;->T:Z

    .line 1063
    .line 1064
    if-eqz v8, :cond_1d

    .line 1065
    .line 1066
    invoke-virtual {v14, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_f

    .line 1070
    :cond_1d
    invoke-virtual {v14}, Leg4;->u0()V

    .line 1071
    .line 1072
    .line 1073
    :goto_f
    sget-object v4, Lxb1;->F:Lso1;

    .line 1074
    .line 1075
    invoke-static {v4, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v2, Lxb1;->E:Lso1;

    .line 1079
    .line 1080
    invoke-static {v2, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    sget-object v4, Lxb1;->G:Lso1;

    .line 1088
    .line 1089
    invoke-static {v4, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v2, Lxb1;->D:Lso1;

    .line 1096
    .line 1097
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    if-eqz v3, :cond_1e

    .line 1101
    .line 1102
    const v0, 0x2a8de7d

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1109
    .line 1110
    invoke-static {v7, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    sget-object v1, Lw86;->a:Lzx2;

    .line 1115
    .line 1116
    invoke-virtual {v14, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Lt86;

    .line 1121
    .line 1122
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 1123
    .line 1124
    iget-wide v1, v1, Lmi1;->q:J

    .line 1125
    .line 1126
    const/16 v23, 0x6

    .line 1127
    .line 1128
    const/16 v24, 0x3c

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    const-wide/16 v18, 0x0

    .line 1133
    .line 1134
    const/16 v20, 0x0

    .line 1135
    .line 1136
    const/16 v21, 0x0

    .line 1137
    .line 1138
    move-wide v15, v1

    .line 1139
    move-object/from16 v22, v14

    .line 1140
    .line 1141
    move-object v14, v0

    .line 1142
    invoke-static/range {v14 .. v24}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v1, v22

    .line 1146
    .line 1147
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_10

    .line 1151
    .line 1152
    :cond_1e
    move-object v1, v14

    .line 1153
    const v2, 0x2adbf35

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v2, Lina;->V:Lmxa;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lzoa;

    .line 1166
    .line 1167
    invoke-static {v2, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    iget v3, v0, Lzo3;->c:I

    .line 1172
    .line 1173
    if-le v3, v13, :cond_1f

    .line 1174
    .line 1175
    iget v0, v0, Lzo3;->d:I

    .line 1176
    .line 1177
    sub-int/2addr v3, v0

    .line 1178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    const-string v2, " x"

    .line 1187
    .line 1188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    :cond_1f
    move-object v14, v2

    .line 1199
    invoke-static {v12}, Ln2h;->d(I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v5

    .line 1203
    sget-wide v3, Lz0b;->a:J

    .line 1204
    .line 1205
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 1206
    .line 1207
    invoke-static {v7, v8}, Ln2h;->c(D)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    new-instance v2, Lhd0;

    .line 1212
    .line 1213
    invoke-direct/range {v2 .. v8}, Lhd0;-><init>(JJJ)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v12}, Ln2h;->d(I)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v26

    .line 1220
    sget-object v0, Lw86;->a:Lzx2;

    .line 1221
    .line 1222
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lt86;

    .line 1227
    .line 1228
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 1229
    .line 1230
    iget-wide v3, v0, Lmi1;->q:J

    .line 1231
    .line 1232
    sget-object v21, Lg64;->J:Lg64;

    .line 1233
    .line 1234
    new-instance v0, Lr0b;

    .line 1235
    .line 1236
    const/4 v15, 0x3

    .line 1237
    invoke-direct {v0, v15}, Lr0b;-><init>(I)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v36, 0x6030

    .line 1241
    .line 1242
    const v37, 0x3b3b2

    .line 1243
    .line 1244
    .line 1245
    const/4 v15, 0x0

    .line 1246
    const-wide/16 v19, 0x0

    .line 1247
    .line 1248
    const/16 v22, 0x0

    .line 1249
    .line 1250
    const-wide/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v28, 0x0

    .line 1253
    .line 1254
    const/16 v29, 0x0

    .line 1255
    .line 1256
    const/16 v30, 0x2

    .line 1257
    .line 1258
    const/16 v31, 0x0

    .line 1259
    .line 1260
    const/16 v32, 0x0

    .line 1261
    .line 1262
    const/16 v33, 0x0

    .line 1263
    .line 1264
    const/high16 v35, 0x180000

    .line 1265
    .line 1266
    move-object/from16 v25, v0

    .line 1267
    .line 1268
    move-object/from16 v34, v1

    .line 1269
    .line 1270
    move-object/from16 v18, v2

    .line 1271
    .line 1272
    move-wide/from16 v16, v3

    .line 1273
    .line 1274
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    :goto_10
    invoke-virtual {v1, v13}, Leg4;->r(Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_11

    .line 1284
    :cond_20
    move-object v1, v14

    .line 1285
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1286
    .line 1287
    .line 1288
    :goto_11
    return-object v9

    .line 1289
    :pswitch_5
    check-cast v0, La00;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Ljava/lang/String;

    .line 1294
    .line 1295
    move-object/from16 v3, p2

    .line 1296
    .line 1297
    check-cast v3, Ljava/lang/String;

    .line 1298
    .line 1299
    move-object/from16 v4, p3

    .line 1300
    .line 1301
    check-cast v4, Leg4;

    .line 1302
    .line 1303
    move-object/from16 v5, p4

    .line 1304
    .line 1305
    check-cast v5, Ljava/lang/Integer;

    .line 1306
    .line 1307
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    and-int/lit8 v6, v5, 0x6

    .line 1318
    .line 1319
    if-nez v6, :cond_22

    .line 1320
    .line 1321
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    if-eqz v6, :cond_21

    .line 1326
    .line 1327
    const/4 v2, 0x4

    .line 1328
    :cond_21
    or-int/2addr v2, v5

    .line 1329
    goto :goto_12

    .line 1330
    :cond_22
    move v2, v5

    .line 1331
    :goto_12
    and-int/lit8 v5, v5, 0x30

    .line 1332
    .line 1333
    if-nez v5, :cond_24

    .line 1334
    .line 1335
    invoke-virtual {v4, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-nez v5, :cond_23

    .line 1340
    .line 1341
    move v10, v12

    .line 1342
    :cond_23
    or-int/2addr v2, v10

    .line 1343
    :cond_24
    and-int/lit16 v5, v2, 0x93

    .line 1344
    .line 1345
    const/16 v6, 0x92

    .line 1346
    .line 1347
    if-eq v5, v6, :cond_25

    .line 1348
    .line 1349
    move v11, v13

    .line 1350
    :cond_25
    and-int/lit8 v5, v2, 0x1

    .line 1351
    .line 1352
    invoke-virtual {v4, v5, v11}, Leg4;->Y(IZ)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    if-eqz v5, :cond_26

    .line 1357
    .line 1358
    iget-object v0, v0, Ldc8;->j:Lo33;

    .line 1359
    .line 1360
    sget v5, Lo33;->v0:I

    .line 1361
    .line 1362
    const/4 v15, 0x3

    .line 1363
    shl-int/2addr v2, v15

    .line 1364
    and-int/lit8 v5, v2, 0x70

    .line 1365
    .line 1366
    const/16 v6, 0x8

    .line 1367
    .line 1368
    or-int/2addr v6, v5

    .line 1369
    and-int/lit16 v2, v2, 0x380

    .line 1370
    .line 1371
    or-int/2addr v6, v2

    .line 1372
    invoke-static {v0, v1, v3, v4, v6}, Lozd;->b(Lo33;Ljava/lang/String;Ljava/lang/String;Leg4;I)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_13

    .line 1376
    :cond_26
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1377
    .line 1378
    .line 1379
    :goto_13
    return-object v9

    .line 1380
    :pswitch_6
    check-cast v0, Lnl;

    .line 1381
    .line 1382
    move-object/from16 v1, p1

    .line 1383
    .line 1384
    check-cast v1, Lv44;

    .line 1385
    .line 1386
    move-object/from16 v2, p2

    .line 1387
    .line 1388
    check-cast v2, Lg64;

    .line 1389
    .line 1390
    move-object/from16 v3, p3

    .line 1391
    .line 1392
    check-cast v3, La64;

    .line 1393
    .line 1394
    move-object/from16 v4, p4

    .line 1395
    .line 1396
    check-cast v4, Lb64;

    .line 1397
    .line 1398
    iget-object v5, v0, Lnl;->F:Lu44;

    .line 1399
    .line 1400
    iget v3, v3, La64;->a:I

    .line 1401
    .line 1402
    iget v4, v4, Lb64;->a:I

    .line 1403
    .line 1404
    check-cast v5, Lw44;

    .line 1405
    .line 1406
    invoke-virtual {v5, v1, v2, v3, v4}, Lw44;->b(Lv44;Lg64;II)Ld1c;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    instance-of v2, v1, Lc1c;

    .line 1411
    .line 1412
    if-nez v2, :cond_27

    .line 1413
    .line 1414
    new-instance v2, Lj91;

    .line 1415
    .line 1416
    iget-object v3, v0, Lnl;->M:Lj91;

    .line 1417
    .line 1418
    invoke-direct {v2, v1, v3}, Lj91;-><init>(Ld1c;Lj91;)V

    .line 1419
    .line 1420
    .line 1421
    iput-object v2, v0, Lnl;->M:Lj91;

    .line 1422
    .line 1423
    iget-object v0, v2, Lj91;->D:Ljava/lang/Object;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    check-cast v0, Landroid/graphics/Typeface;

    .line 1429
    .line 1430
    goto :goto_14

    .line 1431
    :cond_27
    check-cast v1, Lc1c;

    .line 1432
    .line 1433
    iget-object v0, v1, Lc1c;->A:Ljava/lang/Object;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    check-cast v0, Landroid/graphics/Typeface;

    .line 1439
    .line 1440
    :goto_14
    return-object v0

    .line 1441
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1442
    .line 1443
    move-object/from16 v1, p1

    .line 1444
    .line 1445
    check-cast v1, Lgq;

    .line 1446
    .line 1447
    move-object/from16 v2, p2

    .line 1448
    .line 1449
    check-cast v2, Ljw2;

    .line 1450
    .line 1451
    move-object/from16 v3, p3

    .line 1452
    .line 1453
    check-cast v3, Leg4;

    .line 1454
    .line 1455
    move-object/from16 v4, p4

    .line 1456
    .line 1457
    check-cast v4, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    and-int/lit8 v1, v4, 0x30

    .line 1470
    .line 1471
    if-nez v1, :cond_29

    .line 1472
    .line 1473
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    if-nez v1, :cond_28

    .line 1478
    .line 1479
    move v10, v12

    .line 1480
    :cond_28
    or-int/2addr v4, v10

    .line 1481
    :cond_29
    and-int/lit16 v1, v4, 0x91

    .line 1482
    .line 1483
    if-eq v1, v8, :cond_2a

    .line 1484
    .line 1485
    move v11, v13

    .line 1486
    :cond_2a
    and-int/lit8 v1, v4, 0x1

    .line 1487
    .line 1488
    invoke-virtual {v3, v1, v11}, Leg4;->Y(IZ)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_2c

    .line 1493
    .line 1494
    const/4 v15, 0x3

    .line 1495
    shr-int/2addr v4, v15

    .line 1496
    and-int/lit8 v4, v4, 0xe

    .line 1497
    .line 1498
    invoke-static {v2, v3, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v16

    .line 1502
    if-eqz v0, :cond_2b

    .line 1503
    .line 1504
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v0

    .line 1508
    new-instance v2, Lhp0;

    .line 1509
    .line 1510
    const/4 v4, 0x5

    .line 1511
    invoke-direct {v2, v0, v1, v4}, Lhp0;-><init>(JI)V

    .line 1512
    .line 1513
    .line 1514
    :goto_15
    move-object/from16 v22, v2

    .line 1515
    .line 1516
    goto :goto_16

    .line 1517
    :cond_2b
    const/4 v2, 0x0

    .line 1518
    goto :goto_15

    .line 1519
    :goto_16
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1520
    .line 1521
    invoke-static {v7, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v18

    .line 1525
    const/16 v24, 0x1b8

    .line 1526
    .line 1527
    const/16 v25, 0x38

    .line 1528
    .line 1529
    const/16 v17, 0x0

    .line 1530
    .line 1531
    const/16 v19, 0x0

    .line 1532
    .line 1533
    const/16 v20, 0x0

    .line 1534
    .line 1535
    const/16 v21, 0x0

    .line 1536
    .line 1537
    move-object/from16 v23, v3

    .line 1538
    .line 1539
    invoke-static/range {v16 .. v25}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_17

    .line 1543
    :cond_2c
    move-object/from16 v23, v3

    .line 1544
    .line 1545
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 1546
    .line 1547
    .line 1548
    :goto_17
    return-object v9

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
