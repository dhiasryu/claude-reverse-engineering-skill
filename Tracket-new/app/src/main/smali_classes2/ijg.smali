.class public abstract Lijg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lci6;Lo33;Lnx1;FZLpib;Leg4;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    iget-object v2, v14, Lnx1;->g:Llp6;

    .line 12
    .line 13
    const v3, 0x17c046b6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_0
    or-int v3, p7, v3

    .line 31
    .line 32
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v7

    .line 44
    invoke-virtual {v0, v15}, Leg4;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v7

    .line 56
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v7

    .line 68
    move-object/from16 v7, p5

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/high16 v9, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v9, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v9

    .line 82
    const v9, 0x12493

    .line 83
    .line 84
    .line 85
    and-int/2addr v9, v3

    .line 86
    const v10, 0x12492

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v9, v10, :cond_5

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v9, v11

    .line 95
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v10, v9}, Leg4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_25

    .line 102
    .line 103
    invoke-virtual {v0}, Leg4;->d0()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v9, p7, 0x1

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Leg4;->D()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Leg4;->b0()V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v0}, Leg4;->s()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lo33;->M0()Ljj6;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v13, Lap1;->a:Lb16;

    .line 131
    .line 132
    if-ne v10, v13, :cond_7

    .line 133
    .line 134
    new-instance v10, Lb66;

    .line 135
    .line 136
    const/16 v12, 0x1b

    .line 137
    .line 138
    invoke-direct {v10, v12}, Lb66;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v10, Lmb4;

    .line 145
    .line 146
    sget v12, Ljj6;->s:I

    .line 147
    .line 148
    const/16 v12, 0x188

    .line 149
    .line 150
    invoke-static {v9, v10, v0, v12}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v1}, Lo33;->M0()Ljj6;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v10, v10, Ljj6;->p:Lgjb;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    iget-object v10, v10, Lgjb;->c:Lwd;

    .line 164
    .line 165
    iget-object v10, v10, Lwd;->b:Luh8;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move-object v10, v12

    .line 169
    :goto_6
    if-nez v10, :cond_9

    .line 170
    .line 171
    const v10, -0x6e404252

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v10}, Leg4;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 178
    .line 179
    .line 180
    move-object v8, v12

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const v8, -0x1c54a74d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Leg4;->h0(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 193
    .line 194
    .line 195
    :goto_7
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10}, Lod9;->z()Le04;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const/16 v18, 0x20

    .line 204
    .line 205
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-ne v6, v13, :cond_a

    .line 210
    .line 211
    new-instance v6, Lsl2;

    .line 212
    .line 213
    const/4 v11, 0x4

    .line 214
    invoke-direct {v6, v11}, Lsl2;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v6, Lmb4;

    .line 221
    .line 222
    const/16 v11, 0xc30

    .line 223
    .line 224
    invoke-static {v10, v12, v6, v0, v11}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lxk5;

    .line 233
    .line 234
    sget-object v10, Ljq1;->e:Lnq1;

    .line 235
    .line 236
    invoke-virtual {v0, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lpj2;

    .line 241
    .line 242
    const/high16 v11, 0x41000000    # 8.0f

    .line 243
    .line 244
    invoke-interface {v10, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    sget-object v12, Lw86;->a:Lzx2;

    .line 249
    .line 250
    invoke-virtual {v0, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    move-object/from16 v5, v21

    .line 255
    .line 256
    check-cast v5, Lt86;

    .line 257
    .line 258
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 259
    .line 260
    move-object/from16 v21, v2

    .line 261
    .line 262
    move/from16 v31, v3

    .line 263
    .line 264
    iget-wide v2, v5, Lmi1;->f:J

    .line 265
    .line 266
    const/16 v29, 0xe

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const v25, 0x3ecccccd    # 0.4f

    .line 271
    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v28, 0x0

    .line 278
    .line 279
    move-wide/from16 v23, v2

    .line 280
    .line 281
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    move-wide/from16 v4, v23

    .line 286
    .line 287
    const/high16 v7, 0x40800000    # 4.0f

    .line 288
    .line 289
    move/from16 v23, v11

    .line 290
    .line 291
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 292
    .line 293
    invoke-static {v10, v2, v3, v7, v11}, Lspf;->a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v13, :cond_b

    .line 302
    .line 303
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    int-to-long v10, v3

    .line 308
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    move-wide/from16 v23, v10

    .line 313
    .line 314
    int-to-long v10, v3

    .line 315
    shl-long v23, v23, v18

    .line 316
    .line 317
    const-wide v25, 0xffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    and-long v10, v10, v25

    .line 323
    .line 324
    or-long v10, v23, v10

    .line 325
    .line 326
    new-instance v3, Ljz1;

    .line 327
    .line 328
    invoke-direct {v3, v10, v11}, Ljz1;-><init>(J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    check-cast v3, Ljz1;

    .line 335
    .line 336
    iget-wide v10, v3, Ljz1;->a:J

    .line 337
    .line 338
    invoke-virtual {v0, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lt86;

    .line 343
    .line 344
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 345
    .line 346
    move-wide/from16 v23, v10

    .line 347
    .line 348
    iget-wide v10, v3, Lmi1;->n:J

    .line 349
    .line 350
    invoke-virtual {v0, v10, v11}, Leg4;->f(J)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-nez v3, :cond_c

    .line 359
    .line 360
    if-ne v7, v13, :cond_d

    .line 361
    .line 362
    :cond_c
    new-instance v7, Lhk5;

    .line 363
    .line 364
    invoke-direct {v7, v10, v11}, Lhk5;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    move-object v11, v7

    .line 371
    check-cast v11, Lhk5;

    .line 372
    .line 373
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const v7, 0x28c9ffe0

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 381
    .line 382
    .line 383
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    const/16 v7, 0xa

    .line 386
    .line 387
    sget-object v12, Lcom/tracket/editor/dto/MotionBlurStyle;->E:Lij3;

    .line 388
    .line 389
    invoke-static {v12, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-static {v7}, Lz56;->h(I)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    const/16 v14, 0x10

    .line 398
    .line 399
    if-lt v7, v14, :cond_e

    .line 400
    .line 401
    move v14, v7

    .line 402
    :cond_e
    invoke-direct {v10, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lt1;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    invoke-direct {v7, v12, v14}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-virtual {v7}, Lt1;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_f

    .line 416
    .line 417
    invoke-virtual {v7}, Lt1;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    move-object/from16 v19, v12

    .line 422
    .line 423
    check-cast v19, Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 424
    .line 425
    move-object/from16 v22, v7

    .line 426
    .line 427
    invoke-static/range {v19 .. v19}, Lcom/tracket/editor/motionblur/e;->e(Lcom/tracket/editor/dto/MotionBlurStyle;)Lzoa;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v7, v0, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v10, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-object/from16 v7, v22

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_f
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 442
    .line 443
    .line 444
    const/16 v7, 0x40

    .line 445
    .line 446
    invoke-virtual {v11, v6, v0, v7}, Lhk5;->a(Lxk5;Leg4;I)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v7, p0

    .line 450
    .line 451
    invoke-static {v7, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    sget-object v7, Lb16;->D:Lcn0;

    .line 456
    .line 457
    invoke-static {v7, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    iget-wide v14, v0, Leg4;->U:J

    .line 462
    .line 463
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-static {v0, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    sget-object v22, Lto1;->d:Lxb1;

    .line 476
    .line 477
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Leg4;->l0()V

    .line 481
    .line 482
    .line 483
    move/from16 v22, v14

    .line 484
    .line 485
    iget-boolean v14, v0, Leg4;->T:Z

    .line 486
    .line 487
    if-eqz v14, :cond_10

    .line 488
    .line 489
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 490
    .line 491
    invoke-virtual {v0, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_10
    invoke-virtual {v0}, Leg4;->u0()V

    .line 496
    .line 497
    .line 498
    :goto_9
    sget-object v14, Lxb1;->F:Lso1;

    .line 499
    .line 500
    invoke-static {v14, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lxb1;->E:Lso1;

    .line 504
    .line 505
    invoke-static {v7, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    sget-object v14, Lxb1;->G:Lso1;

    .line 513
    .line 514
    invoke-static {v14, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 518
    .line 519
    .line 520
    sget-object v7, Lxb1;->D:Lso1;

    .line 521
    .line 522
    invoke-static {v7, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v14, Lt1a;->c:Lyv3;

    .line 526
    .line 527
    and-int/lit8 v15, v31, 0x70

    .line 528
    .line 529
    move/from16 v7, v18

    .line 530
    .line 531
    if-eq v15, v7, :cond_11

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-nez v12, :cond_11

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    goto :goto_a

    .line 541
    :cond_11
    const/4 v12, 0x1

    .line 542
    :goto_a
    invoke-virtual {v0, v4, v5}, Leg4;->f(J)Z

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    or-int v12, v12, v18

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v18

    .line 552
    or-int v12, v12, v18

    .line 553
    .line 554
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v18

    .line 558
    or-int v12, v12, v18

    .line 559
    .line 560
    const v18, 0xe000

    .line 561
    .line 562
    .line 563
    and-int v7, v31, v18

    .line 564
    .line 565
    const/16 v1, 0x4000

    .line 566
    .line 567
    if-ne v7, v1, :cond_12

    .line 568
    .line 569
    const/4 v1, 0x1

    .line 570
    goto :goto_b

    .line 571
    :cond_12
    const/4 v1, 0x0

    .line 572
    :goto_b
    or-int/2addr v12, v1

    .line 573
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    or-int/2addr v12, v1

    .line 578
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    or-int/2addr v12, v1

    .line 583
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    or-int/2addr v12, v1

    .line 588
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    or-int/2addr v12, v1

    .line 593
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    or-int/2addr v12, v1

    .line 598
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-nez v12, :cond_13

    .line 603
    .line 604
    if-eq v1, v13, :cond_13

    .line 605
    .line 606
    move-object v12, v8

    .line 607
    move-object/from16 v33, v13

    .line 608
    .line 609
    move-object/from16 v17, v14

    .line 610
    .line 611
    move/from16 v32, v31

    .line 612
    .line 613
    move-object v14, v0

    .line 614
    move-object v8, v6

    .line 615
    move-object v13, v9

    .line 616
    goto :goto_c

    .line 617
    :cond_13
    new-instance v0, Lwn2;

    .line 618
    .line 619
    move-wide/from16 v32, v4

    .line 620
    .line 621
    move-object v5, v8

    .line 622
    move-wide/from16 v7, v32

    .line 623
    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    move/from16 v4, p4

    .line 627
    .line 628
    move-object v12, v6

    .line 629
    move-object/from16 v33, v13

    .line 630
    .line 631
    move-object/from16 v17, v14

    .line 632
    .line 633
    move/from16 v32, v31

    .line 634
    .line 635
    move-object/from16 v14, p6

    .line 636
    .line 637
    move-object v6, v2

    .line 638
    move-object v13, v9

    .line 639
    move-object v9, v3

    .line 640
    move-wide/from16 v2, v23

    .line 641
    .line 642
    invoke-direct/range {v0 .. v13}, Lwn2;-><init>(Lo33;JZLlp6;Landroidx/compose/ui/graphics/LinearGradient;JLr4b;Ljava/util/LinkedHashMap;Lhk5;Lxk5;Llp6;)V

    .line 643
    .line 644
    .line 645
    move-object v8, v12

    .line 646
    move-object v12, v5

    .line 647
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v1, v0

    .line 651
    :goto_c
    move-object v4, v1

    .line 652
    check-cast v4, Lac4;

    .line 653
    .line 654
    sget v0, Lo33;->v0:I

    .line 655
    .line 656
    or-int/lit16 v0, v15, 0x246

    .line 657
    .line 658
    move/from16 v9, v32

    .line 659
    .line 660
    and-int/lit16 v10, v9, 0x380

    .line 661
    .line 662
    or-int/2addr v0, v10

    .line 663
    shr-int/lit8 v3, v9, 0x6

    .line 664
    .line 665
    and-int/lit16 v3, v3, 0x1c00

    .line 666
    .line 667
    or-int v6, v0, v3

    .line 668
    .line 669
    const/16 v7, 0x10

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    move-object/from16 v2, p2

    .line 674
    .line 675
    move-object/from16 v3, p5

    .line 676
    .line 677
    move-object v5, v14

    .line 678
    move-object/from16 v0, v17

    .line 679
    .line 680
    invoke-static/range {v0 .. v7}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 681
    .line 682
    .line 683
    move-object v11, v1

    .line 684
    move-object v14, v2

    .line 685
    move-object v0, v5

    .line 686
    if-eqz p4, :cond_14

    .line 687
    .line 688
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lpk6;

    .line 693
    .line 694
    iget-boolean v1, v1, Lpk6;->g:Z

    .line 695
    .line 696
    if-eqz v1, :cond_14

    .line 697
    .line 698
    if-eqz v8, :cond_14

    .line 699
    .line 700
    iget-boolean v1, v8, Lxk5;->i:Z

    .line 701
    .line 702
    const/4 v2, 0x1

    .line 703
    if-ne v1, v2, :cond_14

    .line 704
    .line 705
    move v1, v2

    .line 706
    goto :goto_d

    .line 707
    :cond_14
    const/4 v1, 0x0

    .line 708
    :goto_d
    sget-object v3, Lb16;->I:Lcn0;

    .line 709
    .line 710
    sget-object v4, Ljt0;->a:Ljt0;

    .line 711
    .line 712
    sget-object v5, Lzh6;->b:Lzh6;

    .line 713
    .line 714
    invoke-virtual {v4, v5, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    move/from16 v7, p3

    .line 719
    .line 720
    invoke-static {v6, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    const/4 v2, 0x0

    .line 725
    move/from16 v17, v1

    .line 726
    .line 727
    const/4 v1, 0x3

    .line 728
    move-object/from16 v18, v4

    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static {v4, v2, v1}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    invoke-static {v4, v2, v1}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    new-instance v2, Lxn2;

    .line 740
    .line 741
    const/4 v4, 0x1

    .line 742
    invoke-direct {v2, v8, v11, v4}, Lxn2;-><init>(Lxk5;Lo33;B)V

    .line 743
    .line 744
    .line 745
    const v8, -0x75e2c9bf

    .line 746
    .line 747
    .line 748
    invoke-static {v8, v2, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const v7, 0x30d80

    .line 753
    .line 754
    .line 755
    const/16 v8, 0x10

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    move/from16 v31, v9

    .line 759
    .line 760
    move-object/from16 v16, v12

    .line 761
    .line 762
    move-object/from16 v12, v18

    .line 763
    .line 764
    move-object v9, v3

    .line 765
    move-object v3, v1

    .line 766
    move-object v1, v6

    .line 767
    move-object v6, v0

    .line 768
    move/from16 v0, v17

    .line 769
    .line 770
    move/from16 v17, v10

    .line 771
    .line 772
    move-object v10, v5

    .line 773
    move-object v5, v2

    .line 774
    move-object/from16 v2, v20

    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 779
    .line 780
    .line 781
    move-object v0, v6

    .line 782
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Lbe9;

    .line 787
    .line 788
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 789
    .line 790
    invoke-static {v1}, Lnfh;->h(Lzq0;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_15

    .line 795
    .line 796
    const v1, -0x1056ff81

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lpk6;

    .line 807
    .line 808
    shr-int/lit8 v3, v31, 0x3

    .line 809
    .line 810
    and-int/lit8 v3, v3, 0xe

    .line 811
    .line 812
    or-int/lit16 v3, v3, 0x208

    .line 813
    .line 814
    or-int v3, v3, v17

    .line 815
    .line 816
    invoke-static {v11, v1, v14, v0, v3}, Lw3h;->a(Lo33;Lpk6;Lnx1;Leg4;I)V

    .line 817
    .line 818
    .line 819
    const/4 v1, 0x0

    .line 820
    :goto_e
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_15
    const/4 v1, 0x0

    .line 825
    const v2, 0x577da19

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 829
    .line 830
    .line 831
    goto :goto_e

    .line 832
    :goto_f
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lpk6;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-boolean v2, v1, Lpk6;->b:Z

    .line 842
    .line 843
    if-nez v2, :cond_17

    .line 844
    .line 845
    iget-boolean v2, v1, Lpk6;->c:Z

    .line 846
    .line 847
    if-nez v2, :cond_17

    .line 848
    .line 849
    iget-boolean v1, v1, Lpk6;->a:Z

    .line 850
    .line 851
    if-eqz v1, :cond_16

    .line 852
    .line 853
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_16
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_17
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 860
    .line 861
    :goto_10
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Lbe9;

    .line 866
    .line 867
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 868
    .line 869
    invoke-static {v2}, Lnfh;->h(Lzq0;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_24

    .line 874
    .line 875
    if-eqz v1, :cond_24

    .line 876
    .line 877
    const v2, 0x57a7e68

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11}, Lo33;->M0()Ljj6;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Lpk6;

    .line 892
    .line 893
    iget-wide v3, v3, Lpk6;->e:J

    .line 894
    .line 895
    iget-object v2, v2, Ljj6;->j:Lo33;

    .line 896
    .line 897
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Lod9;->M0()Lodc;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    instance-of v5, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 906
    .line 907
    if-eqz v5, :cond_18

    .line 908
    .line 909
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_18
    move-object/from16 v2, v20

    .line 913
    .line 914
    :goto_11
    if-nez v2, :cond_19

    .line 915
    .line 916
    move-object/from16 v3, v20

    .line 917
    .line 918
    goto/16 :goto_18

    .line 919
    .line 920
    :cond_19
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 921
    .line 922
    iget-wide v6, v2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 923
    .line 924
    iget-object v8, v5, Lxi6;->c:Lr16;

    .line 925
    .line 926
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8, v3, v4}, Lr16;->j(J)Lq16;

    .line 930
    .line 931
    .line 932
    move-result-object v13

    .line 933
    move-wide/from16 v24, v3

    .line 934
    .line 935
    if-eqz v13, :cond_1a

    .line 936
    .line 937
    iget-object v3, v13, Lq16;->B:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v3, Lvk6;

    .line 940
    .line 941
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-wide v3, v3, Lvk6;->c:J

    .line 945
    .line 946
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v17

    .line 950
    cmp-long v3, v3, v24

    .line 951
    .line 952
    if-ltz v3, :cond_1b

    .line 953
    .line 954
    iget-wide v3, v13, Lq16;->A:J

    .line 955
    .line 956
    invoke-virtual {v8, v3, v4}, Lr16;->t(J)Lq16;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-eqz v3, :cond_1a

    .line 961
    .line 962
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 963
    .line 964
    if-eqz v3, :cond_1a

    .line 965
    .line 966
    check-cast v3, Lvk6;

    .line 967
    .line 968
    iget-wide v3, v3, Lvk6;->c:J

    .line 969
    .line 970
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    move-object/from16 v17, v3

    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_1a
    move-object/from16 v17, v20

    .line 978
    .line 979
    :cond_1b
    :goto_12
    const-wide/16 v3, 0x1

    .line 980
    .line 981
    if-eqz v17, :cond_1c

    .line 982
    .line 983
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 984
    .line 985
    .line 986
    move-result-wide v17

    .line 987
    add-long v17, v17, v3

    .line 988
    .line 989
    :goto_13
    move-wide/from16 v21, v3

    .line 990
    .line 991
    move-wide/from16 v3, v17

    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_1c
    const-wide/16 v17, 0x0

    .line 995
    .line 996
    goto :goto_13

    .line 997
    :goto_14
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v3

    .line 1001
    move-wide/from16 v6, v21

    .line 1002
    .line 1003
    new-instance v21, Lee;

    .line 1004
    .line 1005
    move-wide/from16 v17, v6

    .line 1006
    .line 1007
    iget-wide v6, v2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1008
    .line 1009
    move-wide/from16 v22, v3

    .line 1010
    .line 1011
    add-long v3, v24, v17

    .line 1012
    .line 1013
    iget-object v5, v5, Lxi6;->c:Lr16;

    .line 1014
    .line 1015
    invoke-virtual {v5, v3, v4}, Lr16;->a(J)Lq16;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-eqz v3, :cond_1d

    .line 1020
    .line 1021
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v3, Lvk6;

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_1d
    move-object/from16 v3, v20

    .line 1027
    .line 1028
    :goto_15
    if-eqz v3, :cond_1e

    .line 1029
    .line 1030
    iget-wide v3, v3, Lvk6;->b:J

    .line 1031
    .line 1032
    sub-long v3, v3, v17

    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_1e
    const-wide v3, 0x7fffffffffffffffL

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    :goto_16
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v26

    .line 1044
    iget-wide v2, v2, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1045
    .line 1046
    cmp-long v4, v2, v17

    .line 1047
    .line 1048
    if-gez v4, :cond_1f

    .line 1049
    .line 1050
    move-wide/from16 v28, v17

    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_1f
    move-wide/from16 v28, v2

    .line 1054
    .line 1055
    :goto_17
    invoke-direct/range {v21 .. v29}, Lee;-><init>(JJJJ)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v3, v21

    .line 1059
    .line 1060
    :goto_18
    invoke-virtual {v11}, Lo33;->R0()Lod9;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v2}, Lod9;->M0()Lodc;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-eqz v2, :cond_20

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    goto :goto_19

    .line 1075
    :cond_20
    move-object/from16 v2, v20

    .line 1076
    .line 1077
    :goto_19
    invoke-virtual {v12, v10, v9}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    invoke-virtual {v0, v5}, Leg4;->e(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    const/16 v7, 0x20

    .line 1090
    .line 1091
    if-eq v15, v7, :cond_21

    .line 1092
    .line 1093
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    if-nez v6, :cond_21

    .line 1098
    .line 1099
    const/4 v6, 0x0

    .line 1100
    goto :goto_1a

    .line 1101
    :cond_21
    const/4 v6, 0x1

    .line 1102
    :goto_1a
    or-int/2addr v5, v6

    .line 1103
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    if-nez v5, :cond_22

    .line 1108
    .line 1109
    move-object/from16 v5, v33

    .line 1110
    .line 1111
    if-ne v6, v5, :cond_23

    .line 1112
    .line 1113
    :cond_22
    new-instance v6, Ly72;

    .line 1114
    .line 1115
    const/4 v5, 0x1

    .line 1116
    invoke-direct {v6, v1, v11, v5}, Ly72;-><init>(Lcom/tracket/editor/ui/timeline/TrackButtonState;Lo33;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_23
    move-object v8, v6

    .line 1123
    check-cast v8, Lmb4;

    .line 1124
    .line 1125
    shl-int/lit8 v5, v31, 0x12

    .line 1126
    .line 1127
    const/high16 v6, 0x1c00000

    .line 1128
    .line 1129
    and-int/2addr v5, v6

    .line 1130
    const/high16 v6, 0x1030000

    .line 1131
    .line 1132
    or-int v10, v6, v5

    .line 1133
    .line 1134
    const/16 v11, 0x40

    .line 1135
    .line 1136
    const/4 v5, 0x1

    .line 1137
    const/4 v6, 0x0

    .line 1138
    move-object/from16 v7, p1

    .line 1139
    .line 1140
    move-object v9, v0

    .line 1141
    move-object v0, v4

    .line 1142
    move-object/from16 v4, v16

    .line 1143
    .line 1144
    invoke-static/range {v0 .. v11}, Lemh;->a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;Ljava/lang/String;Lee;Llp6;ZLkotlin/jvm/functions/Function0;Lo33;Lmb4;Leg4;II)V

    .line 1145
    .line 1146
    .line 1147
    move-object v0, v9

    .line 1148
    const/4 v1, 0x0

    .line 1149
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 1150
    .line 1151
    .line 1152
    :goto_1b
    const/4 v2, 0x1

    .line 1153
    goto :goto_1c

    .line 1154
    :cond_24
    const/4 v1, 0x0

    .line 1155
    const v2, 0x5844779

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1b

    .line 1165
    :goto_1c
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_1d

    .line 1169
    :cond_25
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1170
    .line 1171
    .line 1172
    :goto_1d
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    if-eqz v9, :cond_26

    .line 1177
    .line 1178
    new-instance v0, Lyn2;

    .line 1179
    .line 1180
    const/4 v8, 0x1

    .line 1181
    move-object/from16 v1, p0

    .line 1182
    .line 1183
    move-object/from16 v2, p1

    .line 1184
    .line 1185
    move/from16 v4, p3

    .line 1186
    .line 1187
    move/from16 v5, p4

    .line 1188
    .line 1189
    move-object/from16 v6, p5

    .line 1190
    .line 1191
    move/from16 v7, p7

    .line 1192
    .line 1193
    move-object v3, v14

    .line 1194
    invoke-direct/range {v0 .. v8}, Lyn2;-><init>(Lci6;Lo33;Lnx1;FZLpib;IB)V

    .line 1195
    .line 1196
    .line 1197
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 1198
    .line 1199
    :cond_26
    return-void
.end method

.method public static final b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "invalid start value"

    .line 4
    .line 5
    invoke-static {v0}, Ln85;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz p3, :cond_1

    .line 13
    .line 14
    if-le p3, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    const-string v0, "invalid end value"

    .line 17
    .line 18
    invoke-static {v0}, Ln85;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-gez p6, :cond_3

    .line 22
    .line 23
    const-string v0, "invalid maxLines value"

    .line 24
    .line 25
    invoke-static {v0}, Ln85;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    if-gez p2, :cond_4

    .line 29
    .line 30
    const-string v0, "invalid width value"

    .line 31
    .line 32
    invoke-static {v0}, Ln85;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_4
    if-gez p8, :cond_5

    .line 36
    .line 37
    const-string v0, "invalid ellipsizedWidth value"

    .line 38
    .line 39
    invoke-static {v0}, Ln85;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_5
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 86
    .line 87
    .line 88
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 p2, 0x21

    .line 91
    .line 92
    if-lt p1, p2, :cond_6

    .line 93
    .line 94
    invoke-static {p0, p12, p13}, Lk4;->m(Landroid/text/StaticLayout$Builder;II)V

    .line 95
    .line 96
    .line 97
    :cond_6
    const/16 p2, 0x23

    .line 98
    .line 99
    if-lt p1, p2, :cond_7

    .line 100
    .line 101
    invoke-static {p0}, Lq20;->m(Landroid/text/StaticLayout$Builder;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static final d(ILlq5;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Llq5;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Llq5;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Llq5;->b(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1, p2}, Llq5;->e(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, -0x1

    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    return p0
.end method

.method public static varargs e([[J)[J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 7
    .line 8
    aget-object v5, p0, v4

    .line 9
    .line 10
    array-length v5, v5

    .line 11
    int-to-long v5, v5

    .line 12
    add-long/2addr v2, v5

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v2

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v1

    .line 25
    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    .line 26
    .line 27
    invoke-static {v2, v3, v5, v4}, Lw5g;->n(JLjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [J

    .line 31
    .line 32
    array-length v2, p0

    .line 33
    move v3, v1

    .line 34
    move v4, v3

    .line 35
    :goto_2
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, p0, v3

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v4, v6

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    return-object v0
.end method
