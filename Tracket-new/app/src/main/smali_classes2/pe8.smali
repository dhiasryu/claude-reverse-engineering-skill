.class public abstract Lpe8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 69

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v11, v2, Lnx1;->g:Llp6;

    .line 8
    .line 9
    const v0, -0x55224e73

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    and-int/lit16 v5, v0, 0x93

    .line 41
    .line 42
    const/16 v6, 0x92

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v6, v5}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2a

    .line 56
    .line 57
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lap1;->a:Lb16;

    .line 66
    .line 67
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    new-instance v6, Lwq0;

    .line 70
    .line 71
    const/16 v8, 0x1c

    .line 72
    .line 73
    invoke-direct {v6, v8}, Lwq0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v6, Lmb4;

    .line 80
    .line 81
    sget-object v8, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 82
    .line 83
    const/16 v8, 0x188

    .line 84
    .line 85
    invoke-static {v5, v6, v4, v8}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lav7;->j:Laha;

    .line 94
    .line 95
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-ne v6, v7, :cond_4

    .line 100
    .line 101
    new-instance v6, Lwq0;

    .line 102
    .line 103
    const/16 v8, 0x1d

    .line 104
    .line 105
    invoke-direct {v6, v8}, Lwq0;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v6, Lmb4;

    .line 112
    .line 113
    sget-object v8, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 114
    .line 115
    invoke-static {v5, v6, v4}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lbe9;

    .line 124
    .line 125
    iget-object v6, v6, Lbe9;->b:Lodc;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/4 v6, 0x0

    .line 135
    :goto_3
    if-eqz v6, :cond_7

    .line 136
    .line 137
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lbib;

    .line 142
    .line 143
    iget-object v9, v9, Lbib;->d:Lbib;

    .line 144
    .line 145
    if-nez v9, :cond_6

    .line 146
    .line 147
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lbib;

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v9, v6}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/4 v6, 0x0

    .line 159
    :goto_4
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lbib;

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v4, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    or-int/2addr v9, v5

    .line 174
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v9, :cond_8

    .line 179
    .line 180
    if-ne v5, v7, :cond_c

    .line 181
    .line 182
    :cond_8
    if-eqz v6, :cond_a

    .line 183
    .line 184
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v6}, Ls21;->d1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v5, :cond_b

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v6}, Lodc;->M()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    const/4 v5, 0x0

    .line 204
    :cond_b
    :goto_5
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    move-object/from16 v18, v5

    .line 208
    .line 209
    check-cast v18, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Le31;

    .line 216
    .line 217
    invoke-static {v5}, Lqte;->d(Le31;)Lcom/tracket/editor/camerasolve/CameraTracker3dAction;

    .line 218
    .line 219
    .line 220
    move-result-object v38

    .line 221
    sget-object v5, Ljq1;->e:Lnq1;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lpj2;

    .line 228
    .line 229
    const/high16 v9, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-interface {v5, v9}, Lpj2;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v4, v10}, Leg4;->d(F)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const-wide v19, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    if-nez v16, :cond_d

    .line 249
    .line 250
    if-eq v9, v7, :cond_d

    .line 251
    .line 252
    const/16 v39, 0x20

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_d
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    const/16 v39, 0x20

    .line 260
    .line 261
    int-to-long v12, v9

    .line 262
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    int-to-long v9, v9

    .line 267
    shl-long v12, v12, v39

    .line 268
    .line 269
    and-long v9, v9, v19

    .line 270
    .line 271
    or-long/2addr v12, v9

    .line 272
    new-instance v9, Ljz1;

    .line 273
    .line 274
    invoke-direct {v9, v12, v13}, Ljz1;-><init>(J)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v9, Ljz1;

    .line 281
    .line 282
    iget-wide v12, v9, Ljz1;->a:J

    .line 283
    .line 284
    sget-object v9, Lw86;->a:Lzx2;

    .line 285
    .line 286
    invoke-virtual {v4, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lt86;

    .line 291
    .line 292
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 293
    .line 294
    iget-wide v9, v9, Lmi1;->f:J

    .line 295
    .line 296
    const/16 v30, 0xe

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const v26, 0x3f0ccccd    # 0.55f

    .line 301
    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    move-wide/from16 v24, v9

    .line 310
    .line 311
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    move-object/from16 v16, v7

    .line 316
    .line 317
    move-wide/from16 v40, v24

    .line 318
    .line 319
    const/high16 v7, 0x40800000    # 4.0f

    .line 320
    .line 321
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 322
    .line 323
    invoke-static {v5, v9, v10, v7, v8}, Lspf;->a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 324
    .line 325
    .line 326
    move-result-object v34

    .line 327
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v24

    .line 336
    const v26, 0x3e0f5c29    # 0.14f

    .line 337
    .line 338
    .line 339
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v9

    .line 343
    const/high16 v15, 0x40400000    # 3.0f

    .line 344
    .line 345
    const/high16 v14, 0x3f400000    # 0.75f

    .line 346
    .line 347
    invoke-static {v5, v9, v10, v15, v14}, Lspf;->a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    const/high16 v9, 0x41600000    # 14.0f

    .line 352
    .line 353
    invoke-interface {v5, v9}, Lpj2;->toPx-0680j_4(F)F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-interface {v5, v9}, Lpj2;->toPx-0680j_4(F)F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    int-to-long v3, v10

    .line 366
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    int-to-long v9, v9

    .line 371
    shl-long v3, v3, v39

    .line 372
    .line 373
    and-long v9, v9, v19

    .line 374
    .line 375
    or-long v30, v3, v9

    .line 376
    .line 377
    const/high16 v3, 0x40c00000    # 6.0f

    .line 378
    .line 379
    invoke-interface {v5, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 380
    .line 381
    .line 382
    move-result v29

    .line 383
    invoke-interface {v5, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 384
    .line 385
    .line 386
    move-result v32

    .line 387
    invoke-interface {v5, v8}, Lpj2;->toPx-0680j_4(F)F

    .line 388
    .line 389
    .line 390
    move-result v26

    .line 391
    const/high16 v4, 0x40000000    # 2.0f

    .line 392
    .line 393
    invoke-interface {v5, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 394
    .line 395
    .line 396
    move-result v35

    .line 397
    invoke-static/range {p3 .. p3}, Lj1h;->d(Leg4;)Lr4b;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    new-instance v42, Lk6b;

    .line 402
    .line 403
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v43

    .line 407
    const/16 v49, 0xe

    .line 408
    .line 409
    const/16 v50, 0x0

    .line 410
    .line 411
    const v45, 0x3f333333    # 0.7f

    .line 412
    .line 413
    .line 414
    const/16 v46, 0x0

    .line 415
    .line 416
    const/16 v47, 0x0

    .line 417
    .line 418
    const/16 v48, 0x0

    .line 419
    .line 420
    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v43

    .line 424
    const/16 v8, 0xc

    .line 425
    .line 426
    invoke-static {v8}, Ln2h;->d(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v45

    .line 430
    sget-object v47, Lg64;->I:Lg64;

    .line 431
    .line 432
    const/16 v55, 0x0

    .line 433
    .line 434
    const v56, 0xfffff8

    .line 435
    .line 436
    .line 437
    const/16 v48, 0x0

    .line 438
    .line 439
    const-wide/16 v49, 0x0

    .line 440
    .line 441
    const/16 v51, 0x0

    .line 442
    .line 443
    const/16 v52, 0x0

    .line 444
    .line 445
    const-wide/16 v53, 0x0

    .line 446
    .line 447
    invoke-direct/range {v42 .. v56}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v9, v42

    .line 451
    .line 452
    const v10, 0x6a3843ae

    .line 453
    .line 454
    .line 455
    move-object/from16 v3, p3

    .line 456
    .line 457
    invoke-virtual {v3, v10}, Leg4;->h0(I)V

    .line 458
    .line 459
    .line 460
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    sget-object v7, Lcom/tracket/editor/camerasolve/PlacementMode;->E:Lij3;

    .line 463
    .line 464
    const/16 v8, 0xa

    .line 465
    .line 466
    invoke-static {v7, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v27

    .line 470
    invoke-static/range {v27 .. v27}, Lz56;->h(I)I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    const/16 v8, 0x10

    .line 475
    .line 476
    if-ge v15, v8, :cond_e

    .line 477
    .line 478
    const/16 v15, 0x10

    .line 479
    .line 480
    :cond_e
    invoke-direct {v10, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v8, Lt1;

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    invoke-direct {v8, v7, v15}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    :goto_7
    invoke-virtual {v8}, Lt1;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v33

    .line 493
    if-eqz v33, :cond_f

    .line 494
    .line 495
    invoke-virtual {v8}, Lt1;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    move-object/from16 v36, v15

    .line 500
    .line 501
    check-cast v36, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 502
    .line 503
    invoke-static/range {v36 .. v36}, Lxeh;->d(Lcom/tracket/editor/camerasolve/PlacementMode;)Lzoa;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-static {v1, v3, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/16 v2, 0x7fc

    .line 513
    .line 514
    invoke-static {v4, v1, v9, v2}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v10, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_f
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v3, v15}, Leg4;->r(Z)V

    .line 524
    .line 525
    .line 526
    const v1, 0x6a38551e

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 533
    .line 534
    const/16 v2, 0xa

    .line 535
    .line 536
    invoke-static {v7, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v2}, Lz56;->h(I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    const/16 v8, 0x10

    .line 545
    .line 546
    if-ge v2, v8, :cond_10

    .line 547
    .line 548
    move v2, v8

    .line 549
    :cond_10
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lt1;

    .line 553
    .line 554
    invoke-direct {v2, v7, v15}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    :goto_8
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_11

    .line 562
    .line 563
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    move-object v8, v7

    .line 568
    check-cast v8, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 569
    .line 570
    invoke-static {v8}, Lxeh;->c(Lcom/tracket/editor/camerasolve/PlacementMode;)Ljw2;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-static {v8, v3, v15}, Lk55;->c(Ljw2;Leg4;I)Lp55;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v8, v3}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_11
    invoke-virtual {v3, v15}, Leg4;->r(Z)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lnla;->K0:Lmxa;

    .line 590
    .line 591
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lzoa;

    .line 596
    .line 597
    invoke-static {v2, v3, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v42

    .line 610
    const/16 v48, 0xe

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const v44, 0x3ecccccd    # 0.4f

    .line 615
    .line 616
    .line 617
    const/16 v45, 0x0

    .line 618
    .line 619
    const/16 v46, 0x0

    .line 620
    .line 621
    const/16 v47, 0x0

    .line 622
    .line 623
    invoke-static/range {v42 .. v49}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v43

    .line 627
    const/16 v54, 0x0

    .line 628
    .line 629
    const v55, 0xfffffe

    .line 630
    .line 631
    .line 632
    const-wide/16 v45, 0x0

    .line 633
    .line 634
    const/16 v47, 0x0

    .line 635
    .line 636
    const/16 v48, 0x0

    .line 637
    .line 638
    const-wide/16 v49, 0x0

    .line 639
    .line 640
    const/16 v51, 0x0

    .line 641
    .line 642
    const-wide/16 v52, 0x0

    .line 643
    .line 644
    move-object/from16 v42, v9

    .line 645
    .line 646
    invoke-static/range {v42 .. v55}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    const/16 v8, 0x7fc

    .line 651
    .line 652
    invoke-static {v4, v2, v7, v8}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Le31;

    .line 661
    .line 662
    invoke-virtual {v4}, Le31;->b()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_12

    .line 667
    .line 668
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Le31;

    .line 673
    .line 674
    iget-boolean v4, v4, Le31;->a:Z

    .line 675
    .line 676
    if-nez v4, :cond_12

    .line 677
    .line 678
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Le31;

    .line 683
    .line 684
    iget-boolean v4, v4, Le31;->b:Z

    .line 685
    .line 686
    if-nez v4, :cond_12

    .line 687
    .line 688
    const/4 v15, 0x1

    .line 689
    goto :goto_9

    .line 690
    :cond_12
    const/4 v15, 0x0

    .line 691
    :goto_9
    const/4 v4, 0x2

    .line 692
    if-eqz v15, :cond_13

    .line 693
    .line 694
    const v8, 0x3ab27906

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v8}, Leg4;->h0(I)V

    .line 698
    .line 699
    .line 700
    move-object v7, v3

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v9, 0x1

    .line 703
    invoke-static {v8, v7, v9}, Lsfe;->f(Ljava/lang/String;Leg4;I)Lc85;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const/16 v9, 0x578

    .line 708
    .line 709
    sget-object v8, Lhz2;->d:Loe2;

    .line 710
    .line 711
    move-object/from16 v20, v5

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-static {v9, v5, v8, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const-wide/16 v4, 0x0

    .line 719
    .line 720
    const/4 v9, 0x6

    .line 721
    invoke-static {v8, v4, v5, v9}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const/16 v9, 0x11b8

    .line 726
    .line 727
    move-object/from16 v28, v10

    .line 728
    .line 729
    const/16 v10, 0x8

    .line 730
    .line 731
    move-object v8, v6

    .line 732
    move-object v6, v4

    .line 733
    const/4 v4, 0x0

    .line 734
    const/high16 v5, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/4 v7, 0x0

    .line 737
    move/from16 v45, v0

    .line 738
    .line 739
    move-object/from16 v27, v1

    .line 740
    .line 741
    move-object/from16 v33, v2

    .line 742
    .line 743
    move-object/from16 v43, v11

    .line 744
    .line 745
    move-object/from16 v23, v14

    .line 746
    .line 747
    move/from16 v44, v15

    .line 748
    .line 749
    move-object/from16 v63, v16

    .line 750
    .line 751
    move-object/from16 v0, v18

    .line 752
    .line 753
    move-object/from16 v2, v20

    .line 754
    .line 755
    move-object/from16 v11, v21

    .line 756
    .line 757
    move-object/from16 v62, v28

    .line 758
    .line 759
    move-wide/from16 v58, v30

    .line 760
    .line 761
    move/from16 v60, v32

    .line 762
    .line 763
    move-object/from16 v57, v34

    .line 764
    .line 765
    move/from16 v61, v35

    .line 766
    .line 767
    const/4 v1, 0x0

    .line 768
    const/high16 v14, 0x40c00000    # 6.0f

    .line 769
    .line 770
    const/16 v42, 0x0

    .line 771
    .line 772
    const/high16 v46, 0x41000000    # 8.0f

    .line 773
    .line 774
    move-object v15, v8

    .line 775
    move-object/from16 v8, p3

    .line 776
    .line 777
    invoke-static/range {v3 .. v10}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    move-object v4, v8

    .line 782
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 783
    .line 784
    .line 785
    move-object v8, v3

    .line 786
    goto :goto_a

    .line 787
    :cond_13
    move/from16 v45, v0

    .line 788
    .line 789
    move-object/from16 v27, v1

    .line 790
    .line 791
    move-object/from16 v33, v2

    .line 792
    .line 793
    move-object v4, v3

    .line 794
    move-object v2, v5

    .line 795
    move-object/from16 v62, v10

    .line 796
    .line 797
    move-object/from16 v43, v11

    .line 798
    .line 799
    move-object/from16 v23, v14

    .line 800
    .line 801
    move/from16 v44, v15

    .line 802
    .line 803
    move-object/from16 v63, v16

    .line 804
    .line 805
    move-object/from16 v0, v18

    .line 806
    .line 807
    move-object/from16 v11, v21

    .line 808
    .line 809
    move-wide/from16 v58, v30

    .line 810
    .line 811
    move/from16 v60, v32

    .line 812
    .line 813
    move-object/from16 v57, v34

    .line 814
    .line 815
    move/from16 v61, v35

    .line 816
    .line 817
    const/4 v1, 0x0

    .line 818
    const/high16 v14, 0x40c00000    # 6.0f

    .line 819
    .line 820
    const/16 v42, 0x0

    .line 821
    .line 822
    const/high16 v46, 0x41000000    # 8.0f

    .line 823
    .line 824
    move-object v15, v6

    .line 825
    const v3, 0x1b9ddcc3

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v8, v42

    .line 835
    .line 836
    :goto_a
    const/high16 v3, 0x430c0000    # 140.0f

    .line 837
    .line 838
    invoke-interface {v2, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-interface {v2, v14}, Lpj2;->toPx-0680j_4(F)F

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    const/high16 v6, 0x42000000    # 32.0f

    .line 847
    .line 848
    move-object/from16 v10, p4

    .line 849
    .line 850
    invoke-static {v10, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    const-string v7, "camera-tracker-3d-timeline"

    .line 855
    .line 856
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    sget-object v7, Lb16;->D:Lcn0;

    .line 861
    .line 862
    invoke-static {v7, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    move-object v9, v2

    .line 867
    iget-wide v1, v4, Leg4;->U:J

    .line 868
    .line 869
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v4, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    sget-object v14, Lto1;->d:Lxb1;

    .line 882
    .line 883
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4}, Leg4;->l0()V

    .line 887
    .line 888
    .line 889
    iget-boolean v14, v4, Leg4;->T:Z

    .line 890
    .line 891
    move-object/from16 v47, v9

    .line 892
    .line 893
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 894
    .line 895
    if-eqz v14, :cond_14

    .line 896
    .line 897
    invoke-virtual {v4, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 898
    .line 899
    .line 900
    goto :goto_b

    .line 901
    :cond_14
    invoke-virtual {v4}, Leg4;->u0()V

    .line 902
    .line 903
    .line 904
    :goto_b
    sget-object v14, Lxb1;->F:Lso1;

    .line 905
    .line 906
    invoke-static {v14, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    sget-object v7, Lxb1;->E:Lso1;

    .line 910
    .line 911
    invoke-static {v7, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    sget-object v2, Lxb1;->G:Lso1;

    .line 919
    .line 920
    invoke-static {v2, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 924
    .line 925
    .line 926
    sget-object v1, Lxb1;->D:Lso1;

    .line 927
    .line 928
    invoke-static {v1, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    sget-object v6, Lt1a;->c:Lyv3;

    .line 932
    .line 933
    invoke-virtual {v4, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v16

    .line 937
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v17

    .line 941
    or-int v16, v16, v17

    .line 942
    .line 943
    invoke-virtual {v4, v12, v13}, Leg4;->f(J)Z

    .line 944
    .line 945
    .line 946
    move-result v17

    .line 947
    or-int v16, v16, v17

    .line 948
    .line 949
    invoke-virtual {v4, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v17

    .line 953
    or-int v16, v16, v17

    .line 954
    .line 955
    invoke-virtual {v4, v5}, Leg4;->d(F)Z

    .line 956
    .line 957
    .line 958
    move-result v17

    .line 959
    or-int v16, v16, v17

    .line 960
    .line 961
    move-object/from16 v18, v0

    .line 962
    .line 963
    move-object/from16 v0, v23

    .line 964
    .line 965
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v17

    .line 969
    or-int v16, v16, v17

    .line 970
    .line 971
    move-object/from16 v48, v1

    .line 972
    .line 973
    move-wide/from16 v0, v40

    .line 974
    .line 975
    invoke-virtual {v4, v0, v1}, Leg4;->f(J)Z

    .line 976
    .line 977
    .line 978
    move-result v17

    .line 979
    or-int v16, v16, v17

    .line 980
    .line 981
    move-wide/from16 v24, v0

    .line 982
    .line 983
    move/from16 v0, v26

    .line 984
    .line 985
    invoke-virtual {v4, v0}, Leg4;->d(F)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    or-int v16, v16, v1

    .line 990
    .line 991
    move/from16 v1, v29

    .line 992
    .line 993
    invoke-virtual {v4, v1}, Leg4;->d(F)Z

    .line 994
    .line 995
    .line 996
    move-result v17

    .line 997
    or-int v16, v16, v17

    .line 998
    .line 999
    move-wide/from16 v0, v58

    .line 1000
    .line 1001
    invoke-virtual {v4, v0, v1}, Leg4;->f(J)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v17

    .line 1005
    or-int v16, v16, v17

    .line 1006
    .line 1007
    move/from16 v0, v60

    .line 1008
    .line 1009
    invoke-virtual {v4, v0}, Leg4;->d(F)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    or-int v16, v16, v1

    .line 1014
    .line 1015
    move-object/from16 v1, v27

    .line 1016
    .line 1017
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v17

    .line 1021
    or-int v16, v16, v17

    .line 1022
    .line 1023
    move-object/from16 v0, v62

    .line 1024
    .line 1025
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v17

    .line 1029
    or-int v16, v16, v17

    .line 1030
    .line 1031
    move-object/from16 v28, v0

    .line 1032
    .line 1033
    move-object/from16 v0, v33

    .line 1034
    .line 1035
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v17

    .line 1039
    or-int v16, v16, v17

    .line 1040
    .line 1041
    move-object/from16 v0, v57

    .line 1042
    .line 1043
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v17

    .line 1047
    or-int v16, v16, v17

    .line 1048
    .line 1049
    move/from16 v0, v61

    .line 1050
    .line 1051
    invoke-virtual {v4, v0}, Leg4;->d(F)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v17

    .line 1055
    or-int v16, v16, v17

    .line 1056
    .line 1057
    invoke-virtual {v4, v3}, Leg4;->d(F)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v17

    .line 1061
    or-int v16, v16, v17

    .line 1062
    .line 1063
    invoke-virtual {v4, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v17

    .line 1067
    or-int v16, v16, v17

    .line 1068
    .line 1069
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    move-object/from16 v37, v8

    .line 1074
    .line 1075
    move-object/from16 v8, v63

    .line 1076
    .line 1077
    if-nez v16, :cond_15

    .line 1078
    .line 1079
    if-ne v0, v8, :cond_16

    .line 1080
    .line 1081
    :cond_15
    new-instance v16, Lu01;

    .line 1082
    .line 1083
    move-object/from16 v27, v1

    .line 1084
    .line 1085
    move/from16 v36, v3

    .line 1086
    .line 1087
    move/from16 v22, v5

    .line 1088
    .line 1089
    move-object/from16 v21, v11

    .line 1090
    .line 1091
    move-wide/from16 v19, v12

    .line 1092
    .line 1093
    move-object/from16 v17, v15

    .line 1094
    .line 1095
    move-object/from16 v34, v57

    .line 1096
    .line 1097
    move-wide/from16 v30, v58

    .line 1098
    .line 1099
    move/from16 v32, v60

    .line 1100
    .line 1101
    move/from16 v35, v61

    .line 1102
    .line 1103
    invoke-direct/range {v16 .. v37}, Lu01;-><init>(Lodc;Ljava/lang/String;JLlp6;FLandroidx/compose/ui/graphics/LinearGradient;JFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;FJFLl4b;Landroidx/compose/ui/graphics/LinearGradient;FFLz75;)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v0, v16

    .line 1107
    .line 1108
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_16
    check-cast v0, Lac4;

    .line 1112
    .line 1113
    sget v1, Lo33;->v0:I

    .line 1114
    .line 1115
    and-int/lit8 v12, v45, 0x70

    .line 1116
    .line 1117
    or-int/lit16 v1, v12, 0x246

    .line 1118
    .line 1119
    move/from16 v3, v45

    .line 1120
    .line 1121
    and-int/lit16 v13, v3, 0x380

    .line 1122
    .line 1123
    or-int/2addr v1, v13

    .line 1124
    move-object v3, v7

    .line 1125
    const/16 v7, 0x18

    .line 1126
    .line 1127
    move-object v5, v3

    .line 1128
    const/4 v3, 0x0

    .line 1129
    move-object/from16 v65, v2

    .line 1130
    .line 1131
    move-object/from16 v64, v5

    .line 1132
    .line 1133
    move-object/from16 v15, v47

    .line 1134
    .line 1135
    move-object/from16 v66, v48

    .line 1136
    .line 1137
    move-object/from16 v2, p1

    .line 1138
    .line 1139
    move-object v5, v4

    .line 1140
    move-object v4, v0

    .line 1141
    move-object v0, v6

    .line 1142
    move v6, v1

    .line 1143
    move-object/from16 v1, p2

    .line 1144
    .line 1145
    invoke-static/range {v0 .. v7}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 1146
    .line 1147
    .line 1148
    move-object v0, v2

    .line 1149
    move-object v4, v5

    .line 1150
    const/high16 v2, 0x42800000    # 64.0f

    .line 1151
    .line 1152
    invoke-interface {v15, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    const/16 v3, 0x100

    .line 1157
    .line 1158
    if-eq v13, v3, :cond_17

    .line 1159
    .line 1160
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-nez v3, :cond_17

    .line 1165
    .line 1166
    const/4 v3, 0x0

    .line 1167
    goto :goto_c

    .line 1168
    :cond_17
    const/4 v3, 0x1

    .line 1169
    :goto_c
    invoke-virtual {v4, v2}, Leg4;->d(F)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    or-int/2addr v3, v5

    .line 1174
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    if-nez v3, :cond_18

    .line 1179
    .line 1180
    if-ne v5, v8, :cond_19

    .line 1181
    .line 1182
    :cond_18
    new-instance v3, Lv01;

    .line 1183
    .line 1184
    const/4 v15, 0x0

    .line 1185
    invoke-direct {v3, v0, v2, v15}, Lv01;-><init>(Lnx1;FB)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v3}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_19
    check-cast v5, Ldga;

    .line 1196
    .line 1197
    invoke-virtual {v4, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    if-nez v2, :cond_1a

    .line 1206
    .line 1207
    if-ne v3, v8, :cond_1b

    .line 1208
    .line 1209
    :cond_1a
    new-instance v2, Lt40;

    .line 1210
    .line 1211
    const/4 v3, 0x2

    .line 1212
    invoke-direct {v2, v5, v3}, Lt40;-><init>(Ldga;B)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-virtual {v4, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_1b
    check-cast v3, Ldga;

    .line 1223
    .line 1224
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    check-cast v2, Le31;

    .line 1229
    .line 1230
    invoke-virtual {v2}, Le31;->b()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    xor-int/lit8 v18, v2, 0x1

    .line 1235
    .line 1236
    invoke-interface/range {v43 .. v43}, Ldga;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    check-cast v6, Lbe9;

    .line 1241
    .line 1242
    iget-object v6, v6, Lbe9;->h:Lzq0;

    .line 1243
    .line 1244
    invoke-static {v6}, Lnfh;->h(Lzq0;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    if-eqz v6, :cond_29

    .line 1249
    .line 1250
    const v6, -0x15c1d344

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v6}, Leg4;->h0(I)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v6, Lcw2;->c:Lmxa;

    .line 1257
    .line 1258
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    check-cast v6, Ljw2;

    .line 1263
    .line 1264
    const/4 v15, 0x0

    .line 1265
    invoke-static {v6, v4, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    const-string v7, "camera-tracker-3d-settings"

    .line 1270
    .line 1271
    sget-object v13, Lzh6;->b:Lzh6;

    .line 1272
    .line 1273
    invoke-static {v13, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    invoke-virtual {v4, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v15

    .line 1281
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-nez v15, :cond_1c

    .line 1286
    .line 1287
    if-ne v0, v8, :cond_1d

    .line 1288
    .line 1289
    :cond_1c
    new-instance v0, Lt40;

    .line 1290
    .line 1291
    const/4 v15, 0x3

    .line 1292
    invoke-direct {v0, v5, v15}, Lt40;-><init>(Ldga;B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1299
    .line 1300
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    const/4 v5, 0x6

    .line 1311
    invoke-static {v7, v0, v3, v4, v5}, Lt5h;->a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v22

    .line 1315
    const/16 v26, 0x0

    .line 1316
    .line 1317
    const/16 v27, 0xe

    .line 1318
    .line 1319
    const/16 v24, 0x0

    .line 1320
    .line 1321
    const/16 v25, 0x0

    .line 1322
    .line 1323
    move/from16 v23, v46

    .line 1324
    .line 1325
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    move/from16 v3, v23

    .line 1330
    .line 1331
    const/high16 v5, 0x42300000    # 44.0f

    .line 1332
    .line 1333
    invoke-static {v0, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1338
    .line 1339
    if-nez v2, :cond_1e

    .line 1340
    .line 1341
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    goto :goto_d

    .line 1344
    :cond_1e
    move v2, v5

    .line 1345
    :goto_d
    invoke-static {v0, v2}, Lamh;->a(Lci6;F)Lci6;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v15

    .line 1349
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-ne v0, v8, :cond_1f

    .line 1354
    .line 1355
    invoke-static {v4}, Llq0;->i(Leg4;)Llo6;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    :cond_1f
    move-object/from16 v16, v0

    .line 1360
    .line 1361
    check-cast v16, Llo6;

    .line 1362
    .line 1363
    const/16 v23, 0x0

    .line 1364
    .line 1365
    const/16 v24, 0xfe

    .line 1366
    .line 1367
    const/16 v19, 0x0

    .line 1368
    .line 1369
    const/16 v20, 0x0

    .line 1370
    .line 1371
    const-wide/16 v21, 0x0

    .line 1372
    .line 1373
    invoke-static/range {v19 .. v24}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v17

    .line 1377
    move/from16 v0, v39

    .line 1378
    .line 1379
    if-eq v12, v0, :cond_20

    .line 1380
    .line 1381
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_20

    .line 1386
    .line 1387
    const/4 v0, 0x0

    .line 1388
    goto :goto_e

    .line 1389
    :cond_20
    const/4 v0, 0x1

    .line 1390
    :goto_e
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    if-nez v0, :cond_21

    .line 1395
    .line 1396
    if-ne v2, v8, :cond_22

    .line 1397
    .line 1398
    :cond_21
    new-instance v2, Lfs;

    .line 1399
    .line 1400
    const/16 v0, 0xb

    .line 1401
    .line 1402
    invoke-direct {v2, v1, v0}, Lfs;-><init>(Lo33;B)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_22
    move-object/from16 v20, v2

    .line 1409
    .line 1410
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1411
    .line 1412
    const/16 v21, 0x18

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    invoke-static/range {v15 .. v21}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    const/high16 v2, 0x40800000    # 4.0f

    .line 1421
    .line 1422
    invoke-static {v0, v3, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    move-object/from16 v16, v8

    .line 1427
    .line 1428
    const/16 v8, 0x38

    .line 1429
    .line 1430
    move-object v0, v9

    .line 1431
    const/16 v9, 0x78

    .line 1432
    .line 1433
    const/4 v1, 0x0

    .line 1434
    const/4 v3, 0x0

    .line 1435
    const/4 v4, 0x0

    .line 1436
    move v7, v5

    .line 1437
    const/4 v5, 0x0

    .line 1438
    move-object v15, v0

    .line 1439
    move-object v0, v6

    .line 1440
    const/4 v6, 0x0

    .line 1441
    move v10, v7

    .line 1442
    move-object/from16 v68, v15

    .line 1443
    .line 1444
    move-object/from16 v67, v16

    .line 1445
    .line 1446
    move-object/from16 v15, p2

    .line 1447
    .line 1448
    move-object/from16 v7, p3

    .line 1449
    .line 1450
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1451
    .line 1452
    .line 1453
    move-object v4, v7

    .line 1454
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    packed-switch v0, :pswitch_data_0

    .line 1459
    .line 1460
    .line 1461
    invoke-static {}, Lpw1;->a()V

    .line 1462
    .line 1463
    .line 1464
    return-void

    .line 1465
    :pswitch_0
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->K:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1466
    .line 1467
    goto :goto_f

    .line 1468
    :pswitch_1
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->J:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1469
    .line 1470
    goto :goto_f

    .line 1471
    :pswitch_2
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->F:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1472
    .line 1473
    goto :goto_f

    .line 1474
    :pswitch_3
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1475
    .line 1476
    goto :goto_f

    .line 1477
    :pswitch_4
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->H:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1478
    .line 1479
    goto :goto_f

    .line 1480
    :pswitch_5
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1481
    .line 1482
    goto :goto_f

    .line 1483
    :pswitch_6
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 1484
    .line 1485
    :goto_f
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Le31;

    .line 1490
    .line 1491
    iget-boolean v1, v1, Le31;->b:Z

    .line 1492
    .line 1493
    if-eqz v1, :cond_23

    .line 1494
    .line 1495
    const v1, -0xb2f648

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1499
    .line 1500
    .line 1501
    const/4 v1, 0x0

    .line 1502
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v8, Larb;

    .line 1506
    .line 1507
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    check-cast v1, Le31;

    .line 1512
    .line 1513
    iget v1, v1, Le31;->e:F

    .line 1514
    .line 1515
    invoke-direct {v8, v1}, Larb;-><init>(F)V

    .line 1516
    .line 1517
    .line 1518
    :goto_10
    move-object v1, v8

    .line 1519
    goto :goto_11

    .line 1520
    :cond_23
    if-eqz v44, :cond_24

    .line 1521
    .line 1522
    const v1, -0xb2edc6

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v8, Lbrb;

    .line 1529
    .line 1530
    sget-object v1, Lqna;->q:Lmxa;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Lzoa;

    .line 1537
    .line 1538
    const/4 v2, 0x0

    .line 1539
    invoke-static {v1, v4, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-direct {v8, v1}, Lbrb;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v4, v2}, Leg4;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_10

    .line 1550
    :cond_24
    const/4 v2, 0x0

    .line 1551
    const v1, -0x15a98fe3

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v2}, Leg4;->r(Z)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v1, v42

    .line 1561
    .line 1562
    :goto_11
    sget-object v2, Lb16;->I:Lcn0;

    .line 1563
    .line 1564
    sget-object v3, Ljt0;->a:Ljt0;

    .line 1565
    .line 1566
    invoke-virtual {v3, v13, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    invoke-static {v3, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v16

    .line 1574
    const/16 v20, 0x0

    .line 1575
    .line 1576
    const/16 v21, 0xa

    .line 1577
    .line 1578
    const/high16 v17, 0x41400000    # 12.0f

    .line 1579
    .line 1580
    const/16 v18, 0x0

    .line 1581
    .line 1582
    const/high16 v19, 0x41800000    # 16.0f

    .line 1583
    .line 1584
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    const/4 v5, 0x0

    .line 1589
    invoke-static {v2, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    iget-wide v5, v4, Leg4;->U:J

    .line 1594
    .line 1595
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    invoke-static {v4, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1608
    .line 1609
    .line 1610
    iget-boolean v7, v4, Leg4;->T:Z

    .line 1611
    .line 1612
    if-eqz v7, :cond_25

    .line 1613
    .line 1614
    move-object/from16 v7, v68

    .line 1615
    .line 1616
    invoke-virtual {v4, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_12

    .line 1620
    :cond_25
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1621
    .line 1622
    .line 1623
    :goto_12
    invoke-static {v14, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v2, v64

    .line 1627
    .line 1628
    invoke-static {v2, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v2, v65

    .line 1632
    .line 1633
    invoke-static {v5, v4, v2, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v2, v66

    .line 1637
    .line 1638
    invoke-static {v2, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    const-string v2, "camera-tracker-3d-action"

    .line 1642
    .line 1643
    invoke-static {v13, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    const/16 v3, 0x20

    .line 1648
    .line 1649
    if-eq v12, v3, :cond_26

    .line 1650
    .line 1651
    invoke-virtual {v4, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    if-nez v3, :cond_26

    .line 1656
    .line 1657
    const/4 v3, 0x0

    .line 1658
    goto :goto_13

    .line 1659
    :cond_26
    const/4 v3, 0x1

    .line 1660
    :goto_13
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    if-nez v3, :cond_27

    .line 1665
    .line 1666
    move-object/from16 v8, v67

    .line 1667
    .line 1668
    if-ne v5, v8, :cond_28

    .line 1669
    .line 1670
    :cond_27
    new-instance v5, Lfs;

    .line 1671
    .line 1672
    const/16 v3, 0xc

    .line 1673
    .line 1674
    invoke-direct {v5, v15, v3}, Lfs;-><init>(Lo33;B)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_28
    move-object v3, v5

    .line 1681
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1682
    .line 1683
    const/16 v5, 0xc06

    .line 1684
    .line 1685
    invoke-static/range {v0 .. v5}, Ljch;->c(Lcom/tracket/editor/ui/timeline/TrackButtonState;Lcrb;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1686
    .line 1687
    .line 1688
    const/4 v9, 0x1

    .line 1689
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 1690
    .line 1691
    .line 1692
    const/4 v1, 0x0

    .line 1693
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_14

    .line 1697
    :cond_29
    move-object v15, v1

    .line 1698
    const/4 v1, 0x0

    .line 1699
    const/4 v9, 0x1

    .line 1700
    const v0, -0x159e8b5e

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 1707
    .line 1708
    .line 1709
    :goto_14
    invoke-virtual {v4, v9}, Leg4;->r(Z)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_15

    .line 1713
    :cond_2a
    move-object v15, v1

    .line 1714
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1715
    .line 1716
    .line 1717
    :goto_15
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    if-eqz v6, :cond_2b

    .line 1722
    .line 1723
    new-instance v0, Lw01;

    .line 1724
    .line 1725
    const/4 v5, 0x0

    .line 1726
    move/from16 v4, p0

    .line 1727
    .line 1728
    move-object/from16 v3, p1

    .line 1729
    .line 1730
    move-object/from16 v1, p4

    .line 1731
    .line 1732
    move-object v2, v15

    .line 1733
    invoke-direct/range {v0 .. v5}, Lw01;-><init>(Lci6;Lo33;Lnx1;IB)V

    .line 1734
    .line 1735
    .line 1736
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1737
    .line 1738
    :cond_2b
    return-void

    .line 1739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Legb;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Legb;->h:Lfgb;

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v3, p0, Legb;->e:J

    .line 12
    .line 13
    move-wide/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v5, v0, v3

    .line 20
    .line 21
    if-gez v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Legb;->c()Lodc;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v5, v0, v1}, Lsfb;->c(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {p0}, Legb;->c()Lodc;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7, v3, v4}, Lsfb;->c(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {v2}, Lfgb;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    cmp-long v9, v5, v9

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x1

    .line 47
    if-gez v9, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lfgb;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    cmp-long v9, v7, v12

    .line 54
    .line 55
    if-lez v9, :cond_0

    .line 56
    .line 57
    move v9, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v9, v10

    .line 60
    :goto_0
    iget-wide v12, p0, Legb;->d:J

    .line 61
    .line 62
    cmp-long v3, v3, v12

    .line 63
    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    iget-wide v3, p0, Legb;->e:J

    .line 67
    .line 68
    cmp-long p0, v0, v3

    .line 69
    .line 70
    if-gez p0, :cond_1

    .line 71
    .line 72
    move v10, v11

    .line 73
    :cond_1
    long-to-double v0, v5

    .line 74
    iget-wide v2, v2, Lfgb;->e:D

    .line 75
    .line 76
    mul-double/2addr v0, v2

    .line 77
    double-to-float p0, v0

    .line 78
    long-to-double v0, v7

    .line 79
    mul-double/2addr v0, v2

    .line 80
    double-to-float v0, v0

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v2, p6

    .line 94
    .line 95
    invoke-interface {v2, p1, p0, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/LinearGradient;FF)V
    .locals 16

    .line 1
    sub-float v0, p4, p3

    .line 2
    .line 3
    cmpl-float v1, v0, p1

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long v6, v1, v3

    .line 15
    .line 16
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v1, v4

    .line 26
    long-to-int v1, v1

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v8, v0

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    shl-long/2addr v8, v3

    .line 42
    and-long/2addr v0, v4

    .line 43
    or-long/2addr v8, v0

    .line 44
    const/16 v14, 0x78

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    move-object/from16 v4, p0

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFFLy47;Ll4b;)V
    .locals 19

    .line 1
    add-float v1, p5, p1

    .line 2
    .line 3
    sub-float v3, p6, p1

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v4, v6

    .line 15
    long-to-int v0, v4

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lt31;->save()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    const/high16 v2, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-eqz p7, :cond_0

    .line 49
    .line 50
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    and-long v4, p2, v6

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-float/2addr v3, v4

    .line 68
    div-float/2addr v3, v2

    .line 69
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    const/16 v17, 0xe

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const v13, 0x3f333333    # 0.7f

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    new-instance v15, Lhp0;

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    invoke-direct {v15, v4, v5, v11}, Lhp0;-><init>(JI)V

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x2

    .line 111
    .line 112
    move-object/from16 v12, p0

    .line 113
    .line 114
    move-wide/from16 v13, p2

    .line 115
    .line 116
    move-object/from16 v11, p7

    .line 117
    .line 118
    invoke-static/range {v11 .. v16}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    neg-float v5, v1

    .line 130
    neg-float v3, v3

    .line 131
    invoke-interface {v4, v5, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 132
    .line 133
    .line 134
    shr-long v3, p2, v0

    .line 135
    .line 136
    long-to-int v3, v3

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-float v3, v3, p4

    .line 142
    .line 143
    add-float/2addr v1, v3

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    neg-float v1, v1

    .line 155
    neg-float v3, v3

    .line 156
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    and-long/2addr v3, v6

    .line 165
    long-to-int v3, v3

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move-object/from16 v4, p8

    .line 171
    .line 172
    iget-wide v11, v4, Ll4b;->c:J

    .line 173
    .line 174
    and-long/2addr v11, v6

    .line 175
    long-to-int v5, v11

    .line 176
    int-to-float v5, v5

    .line 177
    sub-float/2addr v3, v5

    .line 178
    div-float/2addr v3, v2

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v1, v1

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-long v11, v3

    .line 189
    shl-long/2addr v1, v0

    .line 190
    and-long/2addr v11, v6

    .line 191
    or-long/2addr v1, v11

    .line 192
    const/16 v0, 0xfa

    .line 193
    .line 194
    const-wide/16 v5, 0x0

    .line 195
    .line 196
    move-object/from16 p1, p0

    .line 197
    .line 198
    move/from16 p7, v0

    .line 199
    .line 200
    move-wide/from16 p5, v1

    .line 201
    .line 202
    move-object/from16 p2, v4

    .line 203
    .line 204
    move-wide/from16 p3, v5

    .line 205
    .line 206
    invoke-static/range {p1 .. p7}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    invoke-static {v8, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method

.method public static e(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p0, p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x20

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x61

    .line 30
    .line 31
    int-to-char v3, v3

    .line 32
    const/16 v5, 0x1a

    .line 33
    .line 34
    if-ge v3, v5, :cond_1

    .line 35
    .line 36
    or-int/lit8 v4, v4, 0x20

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x61

    .line 39
    .line 40
    int-to-char v4, v4

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static final f(Lcom/tracket/processing/proxy/ProxyJobStatus;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/processing/proxy/ProxyJobStatus;->A:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/processing/proxy/ProxyJobStatus;->B:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static final g(Lze8;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lze8;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iget v1, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Lze8;->d:Lcom/tracket/editor/dto/Resolution;

    .line 8
    .line 9
    iget-object v3, p0, Lze8;->e:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 10
    .line 11
    iget-boolean p0, p0, Lze8;->f:Z

    .line 12
    .line 13
    const-string v4, "x"

    .line 14
    .line 15
    const-string v5, " resolution="

    .line 16
    .line 17
    const-string v6, "source="

    .line 18
    .line 19
    invoke-static {v1, v0, v6, v4, v5}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " backend="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " automatic="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "_"

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final i(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float p0, p0, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x5f

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    const/16 v4, 0x2d

    .line 32
    .line 33
    if-eq v2, v4, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x3e

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string p0, "proxy"

    .line 64
    .line 65
    :cond_2
    return-object p0
.end method

.method public static final k(Lxw8;)Lqk;
    .locals 14

    .line 1
    iget-object v0, p0, Lxw8;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lxw8;->e:I

    .line 4
    .line 5
    iget v2, p0, Lxw8;->c:I

    .line 6
    .line 7
    iget p0, p0, Lxw8;->b:I

    .line 8
    .line 9
    if-lez p0, :cond_2

    .line 10
    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    shl-int/lit8 v3, p0, 0x2

    .line 14
    .line 15
    if-lt v1, v3, :cond_2

    .line 16
    .line 17
    int-to-long v3, v1

    .line 18
    int-to-long v5, v2

    .line 19
    mul-long/2addr v3, v5

    .line 20
    array-length v5, v0

    .line 21
    int-to-long v5, v5

    .line 22
    cmp-long v3, v5, v3

    .line 23
    .line 24
    if-ltz v3, :cond_2

    .line 25
    .line 26
    mul-int v3, p0, v2

    .line 27
    .line 28
    new-array v5, v3, [I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    move v6, v4

    .line 33
    :goto_0
    if-ge v4, v2, :cond_1

    .line 34
    .line 35
    mul-int v7, v4, v1

    .line 36
    .line 37
    move v8, v3

    .line 38
    :goto_1
    if-ge v8, p0, :cond_0

    .line 39
    .line 40
    aget-byte v9, v0, v7

    .line 41
    .line 42
    and-int/lit16 v9, v9, 0xff

    .line 43
    .line 44
    add-int/lit8 v10, v7, 0x1

    .line 45
    .line 46
    aget-byte v10, v0, v10

    .line 47
    .line 48
    and-int/lit16 v10, v10, 0xff

    .line 49
    .line 50
    add-int/lit8 v11, v7, 0x2

    .line 51
    .line 52
    aget-byte v11, v0, v11

    .line 53
    .line 54
    and-int/lit16 v11, v11, 0xff

    .line 55
    .line 56
    add-int/lit8 v12, v7, 0x3

    .line 57
    .line 58
    aget-byte v12, v0, v12

    .line 59
    .line 60
    and-int/lit16 v12, v12, 0xff

    .line 61
    .line 62
    add-int/lit8 v13, v6, 0x1

    .line 63
    .line 64
    shl-int/lit8 v12, v12, 0x18

    .line 65
    .line 66
    shl-int/lit8 v9, v9, 0x10

    .line 67
    .line 68
    or-int/2addr v12, v9

    .line 69
    shl-int/lit8 v10, v10, 0x8

    .line 70
    .line 71
    or-int/2addr v12, v10

    .line 72
    or-int/2addr v12, v11

    .line 73
    aput v12, v5, v6

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x4

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    move v6, v13

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {p0, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lqk;

    .line 112
    .line 113
    invoke-direct {p0, v4}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_2
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public static l(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Lddd;

    .line 18
    .line 19
    iget-object v4, v4, Lddd;->a:Lbdd;

    .line 20
    .line 21
    iget-object v4, v4, Lbdd;->g:Lyph;

    .line 22
    .line 23
    iget-object v4, v4, Lyph;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lggd;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v4}, Lggd;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Lggd;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "image/heic"

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v3, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "image/avif"

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method
