.class public abstract Lgfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgfh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lo33;Ljava/lang/String;Ljava/util/ArrayList;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v0, 0x2c72e867

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_7

    .line 63
    .line 64
    and-int/lit16 v6, v4, 0x200

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_4
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 86
    .line 87
    const/16 v10, 0x92

    .line 88
    .line 89
    if-eq v6, v10, :cond_8

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    const/4 v6, 0x0

    .line 94
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v9, v10, v6}, Leg4;->Y(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1c

    .line 101
    .line 102
    sget-object v6, Lthb;->a:Lzx2;

    .line 103
    .line 104
    invoke-virtual {v9, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lnx1;

    .line 109
    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_1d

    .line 117
    .line 118
    new-instance v0, Lpd3;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-direct/range {v0 .. v5}, Lpd3;-><init>(Lo33;Ljava/lang/String;Ljava/util/ArrayList;IB)V

    .line 122
    .line 123
    .line 124
    :goto_7
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lav7;->j:Laha;

    .line 132
    .line 133
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v4, 0x1b

    .line 138
    .line 139
    sget-object v10, Lap1;->a:Lb16;

    .line 140
    .line 141
    if-ne v3, v10, :cond_a

    .line 142
    .line 143
    new-instance v3, Lr63;

    .line 144
    .line 145
    invoke-direct {v3, v4}, Lr63;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    check-cast v3, Lmb4;

    .line 152
    .line 153
    sget-object v13, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 154
    .line 155
    invoke-static {v1, v3, v9}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lbib;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_1d

    .line 176
    .line 177
    new-instance v0, Lpd3;

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    move/from16 v4, p4

    .line 185
    .line 186
    invoke-direct/range {v0 .. v5}, Lpd3;-><init>(Lo33;Ljava/lang/String;Ljava/util/ArrayList;IB)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move-object v14, v3

    .line 191
    move-object v13, v6

    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move-object v6, v1

    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-ne v12, v10, :cond_c

    .line 206
    .line 207
    new-instance v12, Lr63;

    .line 208
    .line 209
    const/16 v11, 0x1c

    .line 210
    .line 211
    invoke-direct {v12, v11}, Lr63;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v12, Lmb4;

    .line 218
    .line 219
    sget-object v11, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 220
    .line 221
    const/16 v11, 0x188

    .line 222
    .line 223
    invoke-static {v15, v12, v9, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    and-int/lit8 v12, v0, 0xe

    .line 228
    .line 229
    if-eq v12, v5, :cond_e

    .line 230
    .line 231
    and-int/lit8 v15, v0, 0x8

    .line 232
    .line 233
    if-eqz v15, :cond_d

    .line 234
    .line 235
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-nez v15, :cond_e

    .line 240
    .line 241
    :cond_d
    const/4 v15, 0x0

    .line 242
    goto :goto_8

    .line 243
    :cond_e
    const/4 v15, 0x1

    .line 244
    :goto_8
    and-int/lit8 v4, v0, 0x70

    .line 245
    .line 246
    if-ne v4, v7, :cond_f

    .line 247
    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_f
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_9
    or-int v15, v15, v16

    .line 254
    .line 255
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v15, :cond_10

    .line 260
    .line 261
    if-ne v8, v10, :cond_11

    .line 262
    .line 263
    :cond_10
    const/4 v8, 0x0

    .line 264
    invoke-static {v8}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    check-cast v8, Llp6;

    .line 272
    .line 273
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Lzq0;

    .line 278
    .line 279
    new-instance v15, Lcom/tracket/editor/sheets/BottomSheet$EffectsApply;

    .line 280
    .line 281
    invoke-direct {v15, v2, v3}, Lcom/tracket/editor/sheets/BottomSheet$EffectsApply;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_19

    .line 289
    .line 290
    const v11, -0x7004dd0a

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v11}, Leg4;->h0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const-class v15, Lsd3;

    .line 301
    .line 302
    invoke-static {v15}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-eq v12, v5, :cond_13

    .line 307
    .line 308
    and-int/lit8 v5, v0, 0x8

    .line 309
    .line 310
    if-eqz v5, :cond_12

    .line 311
    .line 312
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_13

    .line 317
    .line 318
    :cond_12
    const/4 v5, 0x0

    .line 319
    goto :goto_a

    .line 320
    :cond_13
    const/4 v5, 0x1

    .line 321
    :goto_a
    if-ne v4, v7, :cond_14

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_b

    .line 325
    :cond_14
    const/4 v4, 0x0

    .line 326
    :goto_b
    or-int/2addr v5, v4

    .line 327
    and-int/lit16 v4, v0, 0x380

    .line 328
    .line 329
    const/16 v7, 0x100

    .line 330
    .line 331
    if-eq v4, v7, :cond_16

    .line 332
    .line 333
    and-int/lit16 v0, v0, 0x200

    .line 334
    .line 335
    if-eqz v0, :cond_15

    .line 336
    .line 337
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_16

    .line 342
    .line 343
    :cond_15
    const/4 v12, 0x0

    .line 344
    goto :goto_c

    .line 345
    :cond_16
    const/4 v12, 0x1

    .line 346
    :goto_c
    or-int/2addr v5, v12

    .line 347
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v5, :cond_17

    .line 352
    .line 353
    if-ne v0, v10, :cond_18

    .line 354
    .line 355
    :cond_17
    new-instance v0, Lpj;

    .line 356
    .line 357
    const/16 v4, 0x1b

    .line 358
    .line 359
    invoke-direct {v0, v1, v2, v3, v4}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-virtual {v11, v15, v0}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lsd3;

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_19
    const/4 v4, 0x0

    .line 379
    const v0, -0x24a54091

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lsd3;

    .line 393
    .line 394
    :goto_d
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lsd3;

    .line 399
    .line 400
    if-eq v0, v4, :cond_1a

    .line 401
    .line 402
    invoke-interface {v8, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1a
    if-nez v0, :cond_1b

    .line 406
    .line 407
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_1d

    .line 412
    .line 413
    new-instance v0, Lpd3;

    .line 414
    .line 415
    const/4 v5, 0x3

    .line 416
    move/from16 v4, p4

    .line 417
    .line 418
    invoke-direct/range {v0 .. v5}, Lpd3;-><init>(Lo33;Ljava/lang/String;Ljava/util/ArrayList;IB)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_1b
    iget-object v1, v0, Lsd3;->l:Lgga;

    .line 424
    .line 425
    invoke-static {v1, v9}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v1, Lzh6;->b:Lzh6;

    .line 430
    .line 431
    const/high16 v2, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v1, v2}, Lt1a;->b(Lci6;F)Lci6;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, "effects-apply-sheet"

    .line 438
    .line 439
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    move-object v1, v0

    .line 444
    new-instance v0, Lwm7;

    .line 445
    .line 446
    const/4 v7, 0x4

    .line 447
    move-object/from16 v3, p0

    .line 448
    .line 449
    move-object v4, v13

    .line 450
    move-object v2, v14

    .line 451
    invoke-direct/range {v0 .. v7}, Lwm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Ldga;B)V

    .line 452
    .line 453
    .line 454
    const v1, -0x345c9104    # -2.142156E7f

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const v10, 0x6036006

    .line 462
    .line 463
    .line 464
    const/16 v11, 0xce

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    const/4 v2, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    const/4 v4, 0x1

    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    move-object/from16 v17, v8

    .line 474
    .line 475
    move-object v8, v0

    .line 476
    move-object/from16 v0, v17

    .line 477
    .line 478
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 479
    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_1c
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 483
    .line 484
    .line 485
    :goto_e
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_1d

    .line 490
    .line 491
    new-instance v0, Lpd3;

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    move-object/from16 v3, p2

    .line 499
    .line 500
    move/from16 v4, p4

    .line 501
    .line 502
    invoke-direct/range {v0 .. v5}, Lpd3;-><init>(Lo33;Ljava/lang/String;Ljava/util/ArrayList;IB)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_1d
    return-void
.end method

.method public static final b(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lci6;FLmb4;Leg4;II)V
    .locals 20

    .line 1
    move-object/from16 v15, p4

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, 0x656616ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v15, v1}, Leg4;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    and-int/lit8 v3, p6, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x30

    .line 37
    .line 38
    :cond_1
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit8 v4, v0, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v1, v5

    .line 59
    :goto_2
    and-int/lit8 v5, p6, 0x4

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x180

    .line 64
    .line 65
    :cond_4
    move/from16 v6, p2

    .line 66
    .line 67
    :goto_3
    move-object/from16 v14, p3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    move/from16 v6, p2

    .line 75
    .line 76
    invoke-virtual {v15, v6}, Leg4;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v7

    .line 88
    goto :goto_3

    .line 89
    :goto_5
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v1, v7

    .line 101
    and-int/lit16 v7, v1, 0x493

    .line 102
    .line 103
    const/16 v8, 0x492

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    if-eq v7, v8, :cond_8

    .line 108
    .line 109
    move v7, v10

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    move v7, v9

    .line 112
    :goto_7
    and-int/lit8 v8, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v15, v8, v7}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_b

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    sget-object v3, Lzh6;->b:Lzh6;

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/high16 v4, 0x40800000    # 4.0f

    .line 132
    .line 133
    invoke-static {v3, v7, v4, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move-object v3, v4

    .line 139
    :goto_8
    if-eqz v5, :cond_a

    .line 140
    .line 141
    const/high16 v4, 0x41800000    # 16.0f

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    move v4, v6

    .line 145
    :goto_9
    invoke-static {v9, v10, v15}, Lzvg;->g(IILeg4;)Lw99;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v3, v5}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6, v4, v7, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v6, "effects-apply-mode"

    .line 158
    .line 159
    invoke-static {v2, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v10, Lzn1;

    .line 164
    .line 165
    const/16 v6, 0x16

    .line 166
    .line 167
    invoke-direct {v10, v6}, Lzn1;-><init>(B)V

    .line 168
    .line 169
    .line 170
    and-int/lit16 v6, v1, 0x380

    .line 171
    .line 172
    const/high16 v7, 0x30000

    .line 173
    .line 174
    or-int/2addr v6, v7

    .line 175
    shl-int/lit8 v7, v1, 0xc

    .line 176
    .line 177
    const v8, 0xe000

    .line 178
    .line 179
    .line 180
    and-int/2addr v7, v8

    .line 181
    or-int v16, v6, v7

    .line 182
    .line 183
    shl-int/lit8 v1, v1, 0x3

    .line 184
    .line 185
    and-int v17, v1, v8

    .line 186
    .line 187
    const/16 v18, 0x3bc0

    .line 188
    .line 189
    move-object v1, v3

    .line 190
    sget-object v3, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;->E:Lij3;

    .line 191
    .line 192
    move-object v6, v1

    .line 193
    move-object v1, v5

    .line 194
    const/4 v5, 0x1

    .line 195
    move-object v7, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v8, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v9, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v11, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v12, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v13, v12

    .line 206
    const/4 v12, 0x0

    .line 207
    move-object/from16 v19, v13

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    move-object v0, v2

    .line 211
    move v2, v4

    .line 212
    move-object/from16 v4, p0

    .line 213
    .line 214
    invoke-static/range {v0 .. v18}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 215
    .line 216
    .line 217
    move v3, v2

    .line 218
    move-object/from16 v2, v19

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_b
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 222
    .line 223
    .line 224
    move-object v2, v4

    .line 225
    move v3, v6

    .line 226
    :goto_a
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    new-instance v0, Lqd3;

    .line 233
    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    move/from16 v5, p5

    .line 239
    .line 240
    move/from16 v6, p6

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lqd3;-><init>(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lci6;FLmb4;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 246
    .line 247
    :cond_c
    return-void
.end method

.method public static final c(Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;Lci6;Lmb4;Leg4;II)V
    .locals 20

    .line 1
    move-object/from16 v15, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x3d57729d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v15, v0}, Leg4;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    and-int/lit8 v1, p5, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x30

    .line 35
    .line 36
    :cond_1
    move-object/from16 v2, p1

    .line 37
    .line 38
    :goto_1
    move-object/from16 v14, p2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    and-int/lit16 v3, v0, 0x93

    .line 73
    .line 74
    const/16 v4, 0x92

    .line 75
    .line 76
    if-eq v3, v4, :cond_5

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v3, 0x0

    .line 81
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v15, v4, v3}, Leg4;->Y(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    sget-object v1, Lzh6;->b:Lzh6;

    .line 92
    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/high16 v2, 0x41800000    # 16.0f

    .line 100
    .line 101
    const/high16 v3, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-object v1, v2

    .line 109
    :goto_6
    const-string v2, "effects-keyframe-timing"

    .line 110
    .line 111
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v10, Lzn1;

    .line 116
    .line 117
    const/16 v3, 0x17

    .line 118
    .line 119
    invoke-direct {v10, v3}, Lzn1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    shl-int/lit8 v3, v0, 0xc

    .line 123
    .line 124
    const v4, 0xe000

    .line 125
    .line 126
    .line 127
    and-int v16, v3, v4

    .line 128
    .line 129
    shl-int/lit8 v0, v0, 0x6

    .line 130
    .line 131
    and-int v17, v0, v4

    .line 132
    .line 133
    const/16 v18, 0x3be6

    .line 134
    .line 135
    move-object v0, v1

    .line 136
    const/4 v1, 0x0

    .line 137
    move-object v3, v0

    .line 138
    move-object v0, v2

    .line 139
    const/4 v2, 0x0

    .line 140
    move-object v4, v3

    .line 141
    sget-object v3, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;->E:Lij3;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move-object/from16 v4, p0

    .line 154
    .line 155
    invoke-static/range {v0 .. v18}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v4, v19

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 162
    .line 163
    .line 164
    move-object v4, v2

    .line 165
    :goto_7
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    new-instance v2, Ltr0;

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    move-object/from16 v3, p0

    .line 175
    .line 176
    move-object/from16 v5, p2

    .line 177
    .line 178
    move/from16 v6, p4

    .line 179
    .line 180
    move/from16 v7, p5

    .line 181
    .line 182
    invoke-direct/range {v2 .. v8}, Ltr0;-><init>(Ljava/lang/Object;Lci6;Ljava/lang/Object;IIB)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public static d(J)B
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "out of range: %s"

    .line 15
    .line 16
    invoke-static {p0, p1, v1, v0}, Lbhh;->d(JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    long-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method

.method public static final e(Ljr4;)Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lzh;->b:Lnq1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method
