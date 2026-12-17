.class public abstract Ldxe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const v1, -0x53c9e270

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v10, v14, v1

    .line 24
    .line 25
    and-int/lit8 v1, v10, 0x3

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v11

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 34
    .line 35
    invoke-virtual {v5, v2, v1}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_f

    .line 40
    .line 41
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v12, Lap1;->a:Lb16;

    .line 50
    .line 51
    if-ne v2, v12, :cond_2

    .line 52
    .line 53
    new-instance v2, Lf11;

    .line 54
    .line 55
    const/16 v3, 0x1a

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lf11;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v2, Lmb4;

    .line 64
    .line 65
    sget-object v3, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    const/16 v3, 0x188

    .line 68
    .line 69
    invoke-static {v1, v2, v5, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v12, :cond_3

    .line 82
    .line 83
    new-instance v2, Lf11;

    .line 84
    .line 85
    const/16 v4, 0x1b

    .line 86
    .line 87
    invoke-direct {v2, v4}, Lf11;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v2, Lmb4;

    .line 94
    .line 95
    invoke-static {v1, v2, v5, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v12, :cond_4

    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v2, Llp6;

    .line 115
    .line 116
    sget-object v3, Lqna;->u:Lmxa;

    .line 117
    .line 118
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lzoa;

    .line 123
    .line 124
    invoke-static {v3, v5, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 133
    .line 134
    invoke-static {v4}, Ldxe;->d(Lcom/tracket/editor/camerasolve/CameraTrackerView;)Lzoa;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v5, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v6, Lb16;->D:Lcn0;

    .line 143
    .line 144
    invoke-static {v6, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-wide v7, v5, Leg4;->U:J

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v9, Lzh6;->b:Lzh6;

    .line 159
    .line 160
    invoke-static {v5, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v16, Lto1;->d:Lxb1;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Leg4;->l0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v15, v5, Leg4;->T:Z

    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 177
    .line 178
    if-eqz v15, :cond_5

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {v5}, Leg4;->u0()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v15, Lxb1;->F:Lso1;

    .line 188
    .line 189
    invoke-static {v15, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lxb1;->E:Lso1;

    .line 193
    .line 194
    invoke-static {v6, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v8, Lxb1;->G:Lso1;

    .line 202
    .line 203
    invoke-static {v8, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Lxb1;->D:Lso1;

    .line 210
    .line 211
    invoke-static {v7, v5, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x42600000    # 56.0f

    .line 215
    .line 216
    invoke-static {v9, v11}, Lt1a;->k(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    move/from16 v18, v10

    .line 221
    .line 222
    const-string v10, "camera-tracker-3d-view"

    .line 223
    .line 224
    invoke-static {v11, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v5, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-virtual {v5, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    or-int v11, v11, v19

    .line 237
    .line 238
    move/from16 v19, v11

    .line 239
    .line 240
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    if-nez v19, :cond_6

    .line 245
    .line 246
    if-eq v11, v12, :cond_6

    .line 247
    .line 248
    move-object/from16 v19, v13

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    new-instance v11, Lcd;

    .line 252
    .line 253
    move-object/from16 v19, v13

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    invoke-direct {v11, v3, v4, v13}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    check-cast v11, Lmb4;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v10, v3, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-ne v3, v12, :cond_7

    .line 274
    .line 275
    invoke-static {v5}, Llq0;->i(Leg4;)Llo6;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_7
    move-object/from16 v21, v3

    .line 280
    .line 281
    check-cast v21, Llo6;

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0xfe

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const-wide/16 v24, 0x0

    .line 292
    .line 293
    invoke-static/range {v22 .. v27}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 294
    .line 295
    .line 296
    move-result-object v22

    .line 297
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v23

    .line 307
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-ne v3, v12, :cond_8

    .line 312
    .line 313
    new-instance v3, Lx7;

    .line 314
    .line 315
    const/16 v4, 0xa

    .line 316
    .line 317
    invoke-direct {v3, v2, v4}, Lx7;-><init>(Llp6;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    move-object/from16 v25, v3

    .line 324
    .line 325
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/16 v26, 0x18

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    invoke-static/range {v20 .. v26}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v4, Lb16;->H:Lcn0;

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    invoke-static {v4, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-wide v10, v5, Leg4;->U:J

    .line 343
    .line 344
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v5, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v5}, Leg4;->l0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v13, v5, Leg4;->T:Z

    .line 360
    .line 361
    if-eqz v13, :cond_9

    .line 362
    .line 363
    invoke-virtual {v5, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    invoke-virtual {v5}, Leg4;->u0()V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-static {v15, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6, v5, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v5, v8, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 387
    .line 388
    invoke-static {v1}, Ldxe;->c(Lcom/tracket/editor/camerasolve/CameraTrackerView;)Ljw2;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v1, v5, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const/high16 v1, 0x41c00000    # 24.0f

    .line 398
    .line 399
    invoke-static {v9, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    sget-object v1, Lw86;->a:Lzx2;

    .line 404
    .line 405
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lt86;

    .line 410
    .line 411
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 412
    .line 413
    iget-wide v3, v1, Lmi1;->o:J

    .line 414
    .line 415
    const/16 v1, 0x1b8

    .line 416
    .line 417
    move-object v8, v2

    .line 418
    const/4 v2, 0x0

    .line 419
    move-object v9, v8

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static/range {v1 .. v8}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v13, 0x1

    .line 425
    invoke-virtual {v5, v13}, Leg4;->r(Z)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 443
    .line 444
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-ne v3, v12, :cond_a

    .line 449
    .line 450
    new-instance v3, Lf11;

    .line 451
    .line 452
    const/16 v4, 0x1c

    .line 453
    .line 454
    invoke-direct {v3, v4}, Lf11;-><init>(B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    check-cast v3, Lmb4;

    .line 461
    .line 462
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-ne v4, v12, :cond_b

    .line 467
    .line 468
    new-instance v4, Lf11;

    .line 469
    .line 470
    const/16 v6, 0x1d

    .line 471
    .line 472
    invoke-direct {v4, v6}, Lf11;-><init>(B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    move-object v6, v4

    .line 479
    check-cast v6, Lmb4;

    .line 480
    .line 481
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-ne v4, v12, :cond_c

    .line 486
    .line 487
    new-instance v4, Lx7;

    .line 488
    .line 489
    const/16 v7, 0xb

    .line 490
    .line 491
    invoke-direct {v4, v9, v7}, Lx7;-><init>(Llp6;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    move-object v8, v4

    .line 498
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    and-int/lit8 v4, v18, 0xe

    .line 501
    .line 502
    const/4 v7, 0x4

    .line 503
    if-eq v4, v7, :cond_d

    .line 504
    .line 505
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_d

    .line 510
    .line 511
    move v11, v10

    .line 512
    goto :goto_5

    .line 513
    :cond_d
    const/4 v11, 0x1

    .line 514
    :goto_5
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-nez v11, :cond_e

    .line 519
    .line 520
    if-eq v4, v12, :cond_e

    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    goto :goto_6

    .line 524
    :cond_e
    new-instance v4, Lb31;

    .line 525
    .line 526
    const/4 v15, 0x1

    .line 527
    invoke-direct {v4, v0, v9, v15}, Lb31;-><init>(Lo33;Llp6;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_6
    move-object v9, v4

    .line 534
    check-cast v9, Lmb4;

    .line 535
    .line 536
    const v12, 0x30c36c00

    .line 537
    .line 538
    .line 539
    const/16 v13, 0x40

    .line 540
    .line 541
    move-object v5, v3

    .line 542
    sget-object v3, Lcom/tracket/editor/camerasolve/CameraTrackerView;->E:Lij3;

    .line 543
    .line 544
    const-string v4, "camera-tracker-3d-view"

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    move-object/from16 v11, p1

    .line 549
    .line 550
    invoke-static/range {v1 .. v13}, Lfdh;->y(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZLeg4;II)V

    .line 551
    .line 552
    .line 553
    move-object v5, v11

    .line 554
    invoke-virtual {v5, v15}, Leg4;->r(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_f
    invoke-virtual {v5}, Leg4;->b0()V

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_10

    .line 566
    .line 567
    new-instance v2, La90;

    .line 568
    .line 569
    const/4 v3, 0x7

    .line 570
    invoke-direct {v2, v0, v14, v3}, La90;-><init>(Lo33;IB)V

    .line 571
    .line 572
    .line 573
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 574
    .line 575
    :cond_10
    return-void
.end method

.method public static final b(Ls81;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ls81;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-virtual {p0}, Ls81;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Value cannot be cast to "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static final c(Lcom/tracket/editor/camerasolve/CameraTrackerView;)Ljw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcw2;->x0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljw2;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcw2;->w0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljw2;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final d(Lcom/tracket/editor/camerasolve/CameraTrackerView;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lqna;->w:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lqna;->v:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Lac4;Leg4;I)Llp6;
    .locals 2

    .line 1
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p3, Llp6;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lg4a;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v1, p1, p3, v0, p0}, Lg4a;-><init>(Lac4;Llp6;Lex1;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Lac4;

    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    invoke-static {v1, p2, p0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p3
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;
    .locals 2

    .line 1
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p3, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p4, Llp6;

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lg4a;

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v1, p2, p4, v0, p0}, Lg4a;-><init>(Lac4;Llp6;Lex1;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Lac4;

    .line 41
    .line 42
    invoke-static {v1, p3, p1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Lac4;Leg4;)Llp6;
    .locals 4

    .line 1
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lih3;->A:Lih3;

    .line 10
    .line 11
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Llp6;

    .line 19
    .line 20
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    if-ne v3, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v3, Lg4a;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v3, p3, v0, v2, v1}, Lg4a;-><init>(Lac4;Llp6;Lex1;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    check-cast v3, Lac4;

    .line 43
    .line 44
    invoke-static {p0, p1, p2, v3, p4}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;
    .locals 3

    .line 1
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Llp6;

    .line 17
    .line 18
    and-int/lit16 p0, p5, 0x1c00

    .line 19
    .line 20
    xor-int/lit16 p0, p0, 0xc00

    .line 21
    .line 22
    const/16 v2, 0x800

    .line 23
    .line 24
    if-le p0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    and-int/lit16 p5, p5, 0xc00

    .line 33
    .line 34
    if-ne p5, v2, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    if-ne p5, v1, :cond_5

    .line 46
    .line 47
    :cond_4
    new-instance p5, Lg4a;

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p5, p3, v0, v1, p0}, Lg4a;-><init>(Lac4;Llp6;Lex1;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    check-cast p5, Lac4;

    .line 58
    .line 59
    invoke-static {p1, p2, p5, p4}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
