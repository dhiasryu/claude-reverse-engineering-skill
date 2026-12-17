.class public abstract Lnke;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lci6;Lo33;Lnx1;FZLpib;Leg4;I)V
    .locals 40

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
    const v2, 0x25ecf92c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v2, p7, v2

    .line 29
    .line 30
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    invoke-virtual {v0, v15}, Leg4;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v6

    .line 54
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v6

    .line 66
    move-object/from16 v6, p5

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/high16 v8, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v8, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v8

    .line 80
    const v8, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v8, v2

    .line 84
    const v9, 0x12492

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    if-eq v8, v9, :cond_5

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v8, v10

    .line 93
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_28

    .line 100
    .line 101
    invoke-virtual {v0}, Leg4;->d0()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v8, p7, 0x1

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Leg4;->D()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Leg4;->b0()V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v0}, Leg4;->s()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lo33;->I0()Lnl2;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/4 v12, 0x3

    .line 129
    sget-object v13, Lap1;->a:Lb16;

    .line 130
    .line 131
    if-ne v9, v13, :cond_7

    .line 132
    .line 133
    new-instance v9, Lsl2;

    .line 134
    .line 135
    invoke-direct {v9, v12}, Lsl2;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v9, Lmb4;

    .line 142
    .line 143
    sget v16, Lnl2;->z:I

    .line 144
    .line 145
    const/16 v11, 0x188

    .line 146
    .line 147
    invoke-static {v8, v9, v0, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v1}, Lo33;->I0()Lnl2;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v9, v9, Lnl2;->u:Lgjb;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    if-eqz v9, :cond_8

    .line 159
    .line 160
    iget-object v9, v9, Lgjb;->c:Lwd;

    .line 161
    .line 162
    iget-object v9, v9, Lwd;->b:Luh8;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move-object v9, v11

    .line 166
    :goto_6
    if-nez v9, :cond_9

    .line 167
    .line 168
    const v9, 0x2897bc78

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v9}, Leg4;->h0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    move-object v9, v11

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    const v12, 0x11d358a9

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Lod9;->z()Le04;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-ne v7, v13, :cond_a

    .line 205
    .line 206
    new-instance v7, Lsl2;

    .line 207
    .line 208
    const/16 v19, 0x20

    .line 209
    .line 210
    const/4 v5, 0x4

    .line 211
    invoke-direct {v7, v5}, Lsl2;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    const/16 v19, 0x20

    .line 219
    .line 220
    :goto_8
    check-cast v7, Lmb4;

    .line 221
    .line 222
    const/16 v5, 0xc30

    .line 223
    .line 224
    invoke-static {v12, v11, v7, v0, v5}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object v12, v5

    .line 233
    check-cast v12, Lxk5;

    .line 234
    .line 235
    sget-object v5, Ljq1;->e:Lnq1;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lpj2;

    .line 242
    .line 243
    const/high16 v7, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-interface {v5, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    sget-object v11, Lw86;->a:Lzx2;

    .line 250
    .line 251
    invoke-virtual {v0, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    move-object/from16 v10, v21

    .line 256
    .line 257
    check-cast v10, Lt86;

    .line 258
    .line 259
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 260
    .line 261
    iget-wide v3, v10, Lmi1;->f:J

    .line 262
    .line 263
    invoke-virtual {v0, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lt86;

    .line 268
    .line 269
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 270
    .line 271
    iget-wide v10, v10, Lmi1;->n:J

    .line 272
    .line 273
    const/16 v28, 0xe

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const v24, 0x3ecccccd    # 0.4f

    .line 278
    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    move-wide/from16 v22, v3

    .line 287
    .line 288
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    move/from16 v24, v7

    .line 293
    .line 294
    move-wide/from16 v6, v22

    .line 295
    .line 296
    move/from16 v22, v2

    .line 297
    .line 298
    const/high16 v2, 0x40800000    # 4.0f

    .line 299
    .line 300
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 301
    .line 302
    invoke-static {v5, v3, v4, v2, v14}, Lspf;->a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-ne v3, v13, :cond_b

    .line 311
    .line 312
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    int-to-long v3, v3

    .line 317
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    move-wide/from16 v23, v3

    .line 322
    .line 323
    int-to-long v3, v5

    .line 324
    shl-long v23, v23, v19

    .line 325
    .line 326
    const-wide v25, 0xffffffffL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    and-long v3, v3, v25

    .line 332
    .line 333
    or-long v3, v23, v3

    .line 334
    .line 335
    new-instance v5, Ljz1;

    .line 336
    .line 337
    invoke-direct {v5, v3, v4}, Ljz1;-><init>(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v3, v5

    .line 344
    :cond_b
    check-cast v3, Ljz1;

    .line 345
    .line 346
    iget-wide v3, v3, Ljz1;->a:J

    .line 347
    .line 348
    invoke-virtual {v0, v10, v11}, Leg4;->f(J)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    if-nez v5, :cond_c

    .line 357
    .line 358
    if-ne v14, v13, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v14, Lhk5;

    .line 361
    .line 362
    invoke-direct {v14, v10, v11}, Lhk5;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    move-object v11, v14

    .line 369
    check-cast v11, Lhk5;

    .line 370
    .line 371
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    const v5, 0x5e93ea36

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Lcom/tracket/editor/depth/DepthStyleKind;->L:Lij3;

    .line 382
    .line 383
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    move-wide/from16 v23, v3

    .line 386
    .line 387
    const/16 v3, 0xa

    .line 388
    .line 389
    invoke-static {v5, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-static {v3}, Lz56;->h(I)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/16 v4, 0x10

    .line 398
    .line 399
    if-ge v3, v4, :cond_e

    .line 400
    .line 401
    move v3, v4

    .line 402
    :cond_e
    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v3, Lt1;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-direct {v3, v5, v4}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    :goto_9
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_f

    .line 416
    .line 417
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object/from16 v21, v3

    .line 422
    .line 423
    move-object v3, v5

    .line 424
    check-cast v3, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 425
    .line 426
    iget-object v3, v3, Lcom/tracket/editor/depth/DepthStyleKind;->A:Lzoa;

    .line 427
    .line 428
    invoke-static {v3, v0, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, v21

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_f
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 439
    .line 440
    .line 441
    const/16 v3, 0x40

    .line 442
    .line 443
    invoke-virtual {v11, v12, v0, v3}, Lhk5;->a(Lxk5;Leg4;I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v3, p0

    .line 447
    .line 448
    invoke-static {v3, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    sget-object v3, Lb16;->D:Lcn0;

    .line 453
    .line 454
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v21, v5

    .line 459
    .line 460
    iget-wide v4, v0, Leg4;->U:J

    .line 461
    .line 462
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move/from16 v25, v4

    .line 471
    .line 472
    move-object/from16 v4, v21

    .line 473
    .line 474
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    sget-object v21, Lto1;->d:Lxb1;

    .line 479
    .line 480
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Leg4;->l0()V

    .line 484
    .line 485
    .line 486
    iget-boolean v15, v0, Leg4;->T:Z

    .line 487
    .line 488
    if-eqz v15, :cond_10

    .line 489
    .line 490
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 491
    .line 492
    invoke-virtual {v0, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_10
    invoke-virtual {v0}, Leg4;->u0()V

    .line 497
    .line 498
    .line 499
    :goto_a
    sget-object v15, Lxb1;->F:Lso1;

    .line 500
    .line 501
    invoke-static {v15, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lxb1;->E:Lso1;

    .line 505
    .line 506
    invoke-static {v3, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-object v5, Lxb1;->G:Lso1;

    .line 514
    .line 515
    invoke-static {v5, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lxb1;->D:Lso1;

    .line 522
    .line 523
    invoke-static {v3, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v15, Lt1a;->c:Lyv3;

    .line 527
    .line 528
    and-int/lit8 v3, v22, 0x70

    .line 529
    .line 530
    move/from16 v4, v19

    .line 531
    .line 532
    if-eq v3, v4, :cond_11

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_11

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    goto :goto_b

    .line 542
    :cond_11
    const/4 v5, 0x1

    .line 543
    :goto_b
    invoke-virtual {v0, v6, v7}, Leg4;->f(J)Z

    .line 544
    .line 545
    .line 546
    move-result v19

    .line 547
    or-int v5, v5, v19

    .line 548
    .line 549
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v19

    .line 553
    or-int v5, v5, v19

    .line 554
    .line 555
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v19

    .line 559
    or-int v5, v5, v19

    .line 560
    .line 561
    const v19, 0xe000

    .line 562
    .line 563
    .line 564
    and-int v4, v22, v19

    .line 565
    .line 566
    const/16 v1, 0x4000

    .line 567
    .line 568
    if-ne v4, v1, :cond_12

    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    goto :goto_c

    .line 572
    :cond_12
    const/4 v1, 0x0

    .line 573
    :goto_c
    or-int/2addr v5, v1

    .line 574
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    or-int/2addr v5, v1

    .line 579
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    or-int/2addr v5, v1

    .line 584
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    or-int/2addr v5, v1

    .line 589
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    or-int/2addr v5, v1

    .line 594
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    or-int/2addr v5, v1

    .line 599
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-nez v5, :cond_13

    .line 604
    .line 605
    if-eq v1, v13, :cond_13

    .line 606
    .line 607
    move-object v14, v0

    .line 608
    move-object/from16 v30, v13

    .line 609
    .line 610
    move-object/from16 v16, v15

    .line 611
    .line 612
    move v15, v3

    .line 613
    move-object v13, v8

    .line 614
    goto :goto_d

    .line 615
    :cond_13
    new-instance v0, Lwn2;

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    move/from16 v4, p4

    .line 620
    .line 621
    move-object v5, v9

    .line 622
    move-object/from16 v30, v13

    .line 623
    .line 624
    move-object v9, v14

    .line 625
    move-object/from16 v16, v15

    .line 626
    .line 627
    move-object/from16 v14, p6

    .line 628
    .line 629
    move v15, v3

    .line 630
    move-object v13, v8

    .line 631
    move-wide v7, v6

    .line 632
    move-object v6, v2

    .line 633
    move-wide/from16 v2, v23

    .line 634
    .line 635
    invoke-direct/range {v0 .. v13}, Lwn2;-><init>(Lo33;JZLlp6;Landroidx/compose/ui/graphics/LinearGradient;JLjava/util/LinkedHashMap;Lr4b;Lhk5;Lxk5;Llp6;)V

    .line 636
    .line 637
    .line 638
    move-object v9, v5

    .line 639
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v1, v0

    .line 643
    :goto_d
    move-object v4, v1

    .line 644
    check-cast v4, Lac4;

    .line 645
    .line 646
    sget v0, Lo33;->v0:I

    .line 647
    .line 648
    or-int/lit16 v3, v15, 0x246

    .line 649
    .line 650
    move/from16 v10, v22

    .line 651
    .line 652
    and-int/lit16 v2, v10, 0x380

    .line 653
    .line 654
    or-int/2addr v3, v2

    .line 655
    shr-int/lit8 v2, v10, 0x6

    .line 656
    .line 657
    and-int/lit16 v2, v2, 0x1c00

    .line 658
    .line 659
    or-int v6, v3, v2

    .line 660
    .line 661
    const/16 v7, 0x10

    .line 662
    .line 663
    move-object/from16 v1, p1

    .line 664
    .line 665
    move-object/from16 v2, p2

    .line 666
    .line 667
    move-object/from16 v3, p5

    .line 668
    .line 669
    move-object v5, v14

    .line 670
    move-object/from16 v0, v16

    .line 671
    .line 672
    invoke-static/range {v0 .. v7}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 673
    .line 674
    .line 675
    move-object v11, v1

    .line 676
    move-object v14, v2

    .line 677
    move-object v0, v5

    .line 678
    if-eqz p4, :cond_14

    .line 679
    .line 680
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lqn2;

    .line 685
    .line 686
    iget-boolean v1, v1, Lqn2;->c:Z

    .line 687
    .line 688
    if-eqz v1, :cond_14

    .line 689
    .line 690
    if-eqz v12, :cond_14

    .line 691
    .line 692
    iget-boolean v1, v12, Lxk5;->i:Z

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    if-ne v1, v2, :cond_14

    .line 696
    .line 697
    move v1, v2

    .line 698
    goto :goto_e

    .line 699
    :cond_14
    const/4 v1, 0x0

    .line 700
    :goto_e
    sget-object v3, Lb16;->I:Lcn0;

    .line 701
    .line 702
    sget-object v4, Ljt0;->a:Ljt0;

    .line 703
    .line 704
    sget-object v5, Lzh6;->b:Lzh6;

    .line 705
    .line 706
    invoke-virtual {v4, v5, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    move/from16 v7, p3

    .line 711
    .line 712
    invoke-static {v6, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    const/4 v8, 0x0

    .line 717
    move-object/from16 v17, v4

    .line 718
    .line 719
    const/4 v2, 0x3

    .line 720
    const/4 v4, 0x0

    .line 721
    invoke-static {v4, v8, v2}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 722
    .line 723
    .line 724
    move-result-object v18

    .line 725
    invoke-static {v4, v8, v2}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v8, Lxn2;

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    invoke-direct {v8, v12, v11, v4}, Lxn2;-><init>(Lxk5;Lo33;B)V

    .line 733
    .line 734
    .line 735
    const v4, -0x48653589

    .line 736
    .line 737
    .line 738
    invoke-static {v4, v8, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    const v7, 0x30d80

    .line 743
    .line 744
    .line 745
    const/16 v8, 0x10

    .line 746
    .line 747
    move-object v12, v5

    .line 748
    move-object v5, v4

    .line 749
    const/4 v4, 0x0

    .line 750
    move-object/from16 v16, v6

    .line 751
    .line 752
    move-object v6, v0

    .line 753
    move v0, v1

    .line 754
    move-object/from16 v1, v16

    .line 755
    .line 756
    move-object/from16 v16, v9

    .line 757
    .line 758
    move/from16 v22, v10

    .line 759
    .line 760
    move-object v10, v12

    .line 761
    move-object/from16 v9, v17

    .line 762
    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    move-object v12, v3

    .line 766
    move-object v3, v2

    .line 767
    move-object/from16 v2, v18

    .line 768
    .line 769
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 770
    .line 771
    .line 772
    move-object v0, v6

    .line 773
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Lqn2;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-boolean v2, v1, Lqn2;->g:Z

    .line 783
    .line 784
    sget-object v3, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->D:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 785
    .line 786
    sget-object v4, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 787
    .line 788
    if-nez v2, :cond_19

    .line 789
    .line 790
    iget-boolean v2, v1, Lqn2;->h:Z

    .line 791
    .line 792
    if-nez v2, :cond_19

    .line 793
    .line 794
    iget-boolean v2, v1, Lqn2;->f:Z

    .line 795
    .line 796
    if-eqz v2, :cond_15

    .line 797
    .line 798
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_15
    iget-object v2, v1, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 802
    .line 803
    if-eq v2, v4, :cond_16

    .line 804
    .line 805
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_16
    iget-object v2, v1, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 809
    .line 810
    if-eq v2, v3, :cond_17

    .line 811
    .line 812
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_17
    iget-boolean v2, v1, Lqn2;->a:Z

    .line 816
    .line 817
    if-nez v2, :cond_18

    .line 818
    .line 819
    iget-boolean v1, v1, Lqn2;->c:Z

    .line 820
    .line 821
    if-eqz v1, :cond_18

    .line 822
    .line 823
    move-object/from16 v1, v20

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_18
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_19
    sget-object v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 830
    .line 831
    :goto_f
    iget-object v2, v14, Lnx1;->g:Llp6;

    .line 832
    .line 833
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lbe9;

    .line 838
    .line 839
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 840
    .line 841
    invoke-static {v2}, Lnfh;->h(Lzq0;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_27

    .line 846
    .line 847
    if-eqz v1, :cond_27

    .line 848
    .line 849
    const v2, 0x491080dd

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11}, Lo33;->I0()Lnl2;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Lqn2;

    .line 864
    .line 865
    iget-wide v5, v5, Lqn2;->i:J

    .line 866
    .line 867
    iget-object v2, v2, Lnl2;->j:Lo33;

    .line 868
    .line 869
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2}, Lod9;->M0()Lodc;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    instance-of v7, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 878
    .line 879
    if-eqz v7, :cond_1a

    .line 880
    .line 881
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_1a
    move-object/from16 v2, v20

    .line 885
    .line 886
    :goto_10
    if-nez v2, :cond_1b

    .line 887
    .line 888
    move-object/from16 v19, v3

    .line 889
    .line 890
    move-object/from16 v21, v4

    .line 891
    .line 892
    move-object/from16 v17, v13

    .line 893
    .line 894
    move/from16 v18, v15

    .line 895
    .line 896
    move-object/from16 v3, v20

    .line 897
    .line 898
    goto/16 :goto_14

    .line 899
    .line 900
    :cond_1b
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 901
    .line 902
    move-object v8, v13

    .line 903
    iget-wide v13, v2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 904
    .line 905
    move-object/from16 v17, v8

    .line 906
    .line 907
    iget-object v8, v7, Lek2;->c:Lr16;

    .line 908
    .line 909
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8, v5, v6}, Lr16;->j(J)Lq16;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    if-nez v11, :cond_1c

    .line 917
    .line 918
    move-object/from16 v19, v3

    .line 919
    .line 920
    move-object/from16 v21, v4

    .line 921
    .line 922
    move/from16 v18, v15

    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_1c
    move/from16 v18, v15

    .line 926
    .line 927
    iget-object v15, v11, Lq16;->B:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v15, Lfo2;

    .line 930
    .line 931
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    move-object/from16 v19, v3

    .line 935
    .line 936
    move-object/from16 v21, v4

    .line 937
    .line 938
    iget-wide v3, v15, Lfo2;->c:J

    .line 939
    .line 940
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    cmp-long v3, v3, v5

    .line 945
    .line 946
    if-gez v3, :cond_1d

    .line 947
    .line 948
    move-object v11, v15

    .line 949
    goto :goto_12

    .line 950
    :cond_1d
    iget-wide v3, v11, Lq16;->A:J

    .line 951
    .line 952
    invoke-virtual {v8, v3, v4}, Lr16;->t(J)Lq16;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    if-eqz v3, :cond_1e

    .line 957
    .line 958
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 959
    .line 960
    if-eqz v3, :cond_1e

    .line 961
    .line 962
    check-cast v3, Lfo2;

    .line 963
    .line 964
    iget-wide v3, v3, Lfo2;->c:J

    .line 965
    .line 966
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    goto :goto_12

    .line 971
    :cond_1e
    :goto_11
    move-object/from16 v11, v20

    .line 972
    .line 973
    :goto_12
    if-eqz v11, :cond_1f

    .line 974
    .line 975
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 976
    .line 977
    .line 978
    move-result-wide v3

    .line 979
    const-wide/16 v23, 0x1

    .line 980
    .line 981
    add-long v3, v3, v23

    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_1f
    const-wide/16 v3, 0x0

    .line 985
    .line 986
    :goto_13
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 987
    .line 988
    .line 989
    move-result-wide v32

    .line 990
    new-instance v31, Lee;

    .line 991
    .line 992
    invoke-static {v2, v7, v5, v6}, Lnl2;->u0(Lodc;Lek2;J)J

    .line 993
    .line 994
    .line 995
    move-result-wide v36

    .line 996
    const-wide/16 v38, 0x1

    .line 997
    .line 998
    move-wide/from16 v34, v5

    .line 999
    .line 1000
    invoke-direct/range {v31 .. v39}, Lee;-><init>(JJJJ)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v3, v31

    .line 1004
    .line 1005
    :goto_14
    invoke-virtual {v9, v10, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual/range {p1 .. p1}, Lo33;->R0()Lod9;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-virtual {v4}, Lod9;->M0()Lodc;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    if-eqz v4, :cond_20

    .line 1018
    .line 1019
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    goto :goto_15

    .line 1024
    :cond_20
    move-object/from16 v11, v20

    .line 1025
    .line 1026
    :goto_15
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Lqn2;

    .line 1031
    .line 1032
    iget-boolean v4, v4, Lqn2;->a:Z

    .line 1033
    .line 1034
    if-nez v4, :cond_21

    .line 1035
    .line 1036
    move-object/from16 v11, v20

    .line 1037
    .line 1038
    :cond_21
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Lqn2;

    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    sget-object v5, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1048
    .line 1049
    if-ne v1, v5, :cond_23

    .line 1050
    .line 1051
    iget-object v5, v4, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 1052
    .line 1053
    move-object/from16 v6, v21

    .line 1054
    .line 1055
    if-ne v5, v6, :cond_22

    .line 1056
    .line 1057
    iget-object v4, v4, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 1058
    .line 1059
    move-object/from16 v5, v19

    .line 1060
    .line 1061
    if-eq v4, v5, :cond_23

    .line 1062
    .line 1063
    :cond_22
    const/4 v5, 0x0

    .line 1064
    goto :goto_16

    .line 1065
    :cond_23
    const/4 v5, 0x1

    .line 1066
    :goto_16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-virtual {v0, v4}, Leg4;->e(I)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    move/from16 v15, v18

    .line 1075
    .line 1076
    const/16 v6, 0x20

    .line 1077
    .line 1078
    move-object/from16 v7, p1

    .line 1079
    .line 1080
    if-eq v15, v6, :cond_24

    .line 1081
    .line 1082
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-nez v6, :cond_24

    .line 1087
    .line 1088
    const/4 v10, 0x0

    .line 1089
    goto :goto_17

    .line 1090
    :cond_24
    const/4 v10, 0x1

    .line 1091
    :goto_17
    or-int/2addr v4, v10

    .line 1092
    move-object/from16 v13, v17

    .line 1093
    .line 1094
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    or-int/2addr v4, v6

    .line 1099
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    if-nez v4, :cond_25

    .line 1104
    .line 1105
    move-object/from16 v4, v30

    .line 1106
    .line 1107
    if-ne v6, v4, :cond_26

    .line 1108
    .line 1109
    :cond_25
    new-instance v6, Lz9c;

    .line 1110
    .line 1111
    const/16 v4, 0x17

    .line 1112
    .line 1113
    invoke-direct {v6, v1, v7, v13, v4}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_26
    move-object v8, v6

    .line 1120
    check-cast v8, Lmb4;

    .line 1121
    .line 1122
    shl-int/lit8 v4, v22, 0x12

    .line 1123
    .line 1124
    const/high16 v6, 0x1c00000

    .line 1125
    .line 1126
    and-int/2addr v4, v6

    .line 1127
    const/high16 v6, 0x1000000

    .line 1128
    .line 1129
    or-int v10, v6, v4

    .line 1130
    .line 1131
    move-object v0, v2

    .line 1132
    move-object v2, v11

    .line 1133
    const/16 v11, 0x40

    .line 1134
    .line 1135
    const/4 v6, 0x0

    .line 1136
    move-object/from16 v9, p6

    .line 1137
    .line 1138
    move-object/from16 v4, v16

    .line 1139
    .line 1140
    invoke-static/range {v0 .. v11}, Lemh;->a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;Ljava/lang/String;Lee;Llp6;ZLkotlin/jvm/functions/Function0;Lo33;Lmb4;Leg4;II)V

    .line 1141
    .line 1142
    .line 1143
    move-object v0, v9

    .line 1144
    const/4 v4, 0x0

    .line 1145
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 1146
    .line 1147
    .line 1148
    :goto_18
    const/4 v2, 0x1

    .line 1149
    goto :goto_19

    .line 1150
    :cond_27
    const/4 v4, 0x0

    .line 1151
    const v1, 0x491f4a03

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :goto_19
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_28
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1166
    .line 1167
    .line 1168
    :goto_1a
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    if-eqz v9, :cond_29

    .line 1173
    .line 1174
    new-instance v0, Lyn2;

    .line 1175
    .line 1176
    const/4 v8, 0x0

    .line 1177
    move-object/from16 v1, p0

    .line 1178
    .line 1179
    move-object/from16 v2, p1

    .line 1180
    .line 1181
    move-object/from16 v3, p2

    .line 1182
    .line 1183
    move/from16 v4, p3

    .line 1184
    .line 1185
    move/from16 v5, p4

    .line 1186
    .line 1187
    move-object/from16 v6, p5

    .line 1188
    .line 1189
    move/from16 v7, p7

    .line 1190
    .line 1191
    invoke-direct/range {v0 .. v8}, Lyn2;-><init>(Lci6;Lo33;Lnx1;FZLpib;IB)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 1195
    .line 1196
    :cond_29
    return-void
.end method

.method public static final b(JJ)Lxa5;
    .locals 7

    .line 1
    new-instance v0, Lxa5;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 16
    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lxa5;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final c(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final d(Lg5a;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Lg5a;->g(J)Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Liu0;->D:J

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1, p2}, Liu0;->v(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final e(Lg5a;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-wide v0, p0, Liu0;->D:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public static final f(Loj8;)Lxa5;
    .locals 4

    .line 1
    new-instance v0, Lxa5;

    .line 2
    .line 3
    iget v1, p0, Loj8;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Loj8;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Loj8;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Loj8;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lxa5;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, "including"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "excluding"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, p1}, Lnke;->h(Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v3, p1}, Lnke;->h(Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string p0, "effective_ad_unit_id"

    .line 49
    .line 50
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public static h(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    sget-object v3, Llud;->yc:Liud;

    .line 18
    .line 19
    sget-object v4, Lkmd;->e:Lkmd;

    .line 20
    .line 21
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :catch_0
    move-exception v2

    .line 58
    sget-object v3, Lcoh;->B:Lcoh;

    .line 59
    .line 60
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 61
    .line 62
    const-string v4, "RtbAdapterMap.hasAtleastOneRegexMatch"

    .line 63
    .line 64
    invoke-virtual {v3, v4, v2}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return v0
.end method
