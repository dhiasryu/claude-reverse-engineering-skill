.class public abstract Lkh9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lkh9;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILo33;Leg4;Lci6;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x1b44adbf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v13, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v13, 0x13

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x1

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    move v2, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v14

    .line 39
    :goto_1
    and-int/lit8 v3, v13, 0x1

    .line 40
    .line 41
    invoke-virtual {v7, v3, v2}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_10

    .line 46
    .line 47
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Lap1;->a:Lb16;

    .line 52
    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Llp6;

    .line 65
    .line 66
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-ne v5, v4, :cond_3

    .line 71
    .line 72
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v5, Llp6;

    .line 82
    .line 83
    const/high16 v6, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v8, Lzh6;->b:Lzh6;

    .line 90
    .line 91
    invoke-static {v8, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-ne v6, v4, :cond_4

    .line 100
    .line 101
    new-instance v6, Lrr7;

    .line 102
    .line 103
    const/16 v9, 0x15

    .line 104
    .line 105
    invoke-direct {v6, v2, v9}, Lrr7;-><init>(Llp6;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object/from16 v20, v6

    .line 112
    .line 113
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    const/16 v21, 0xf

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0xa

    .line 130
    .line 131
    const/high16 v23, 0x41800000    # 16.0f

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/high16 v25, 0x41400000    # 12.0f

    .line 136
    .line 137
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v9, "sequence-add"

    .line 142
    .line 143
    invoke-static {v6, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v9, Lb16;->N:Lbn0;

    .line 148
    .line 149
    new-instance v10, Lm00;

    .line 150
    .line 151
    new-instance v11, Ltw2;

    .line 152
    .line 153
    const/4 v3, 0x7

    .line 154
    invoke-direct {v11, v3}, Ltw2;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x40e00000    # 7.0f

    .line 158
    .line 159
    invoke-direct {v10, v3, v15, v11}, Lm00;-><init>(FZLn00;)V

    .line 160
    .line 161
    .line 162
    const/16 v3, 0x36

    .line 163
    .line 164
    invoke-static {v10, v9, v7, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-wide v9, v7, Leg4;->U:J

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v7, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v11, Lto1;->d:Lxb1;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Leg4;->l0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v11, v7, Leg4;->T:Z

    .line 191
    .line 192
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 193
    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {v7}, Leg4;->u0()V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object v11, Lxb1;->F:Lso1;

    .line 204
    .line 205
    invoke-static {v11, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lxb1;->E:Lso1;

    .line 209
    .line 210
    invoke-static {v3, v7, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    sget-object v10, Lxb1;->G:Lso1;

    .line 218
    .line 219
    invoke-static {v10, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lxb1;->D:Lso1;

    .line 226
    .line 227
    invoke-static {v9, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lb16;->D:Lcn0;

    .line 231
    .line 232
    invoke-static {v6, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move/from16 v19, v13

    .line 237
    .line 238
    iget-wide v12, v7, Leg4;->U:J

    .line 239
    .line 240
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {v7, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v7}, Leg4;->l0()V

    .line 253
    .line 254
    .line 255
    move-object/from16 p3, v2

    .line 256
    .line 257
    iget-boolean v2, v7, Leg4;->T:Z

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-virtual {v7}, Leg4;->u0()V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-static {v11, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v7, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v7, v10, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v12, Lpv2;->u0:Lmxa;

    .line 281
    .line 282
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljw2;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static {v2, v7, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v13, Lw86;->a:Lzx2;

    .line 294
    .line 295
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lt86;

    .line 300
    .line 301
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 302
    .line 303
    iget-wide v9, v3, Lmi1;->b:J

    .line 304
    .line 305
    new-instance v3, Lhp0;

    .line 306
    .line 307
    const/4 v14, 0x5

    .line 308
    invoke-direct {v3, v9, v10, v14}, Lhp0;-><init>(JI)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-ne v6, v4, :cond_7

    .line 316
    .line 317
    new-instance v6, La73;

    .line 318
    .line 319
    const/16 v9, 0x19

    .line 320
    .line 321
    invoke-direct {v6, v5, v9}, La73;-><init>(Llp6;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    check-cast v6, Lmb4;

    .line 328
    .line 329
    invoke-static {v8, v6}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/high16 v9, 0x41e00000    # 28.0f

    .line 334
    .line 335
    invoke-static {v6, v9}, Lt1a;->k(Lci6;F)Lci6;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const/high16 v9, 0x40c00000    # 6.0f

    .line 340
    .line 341
    invoke-static {v9}, Lv29;->a(F)Lu29;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v6, v9}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Lt86;

    .line 354
    .line 355
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 356
    .line 357
    iget-wide v9, v9, Lmi1;->a:J

    .line 358
    .line 359
    sget-object v11, Lnug;->a:Lgw4;

    .line 360
    .line 361
    invoke-static {v6, v9, v10, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/high16 v9, 0x40000000    # 2.0f

    .line 366
    .line 367
    invoke-static {v6, v9}, Lvqg;->i(Lci6;F)Lci6;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/16 v10, 0x38

    .line 372
    .line 373
    const/16 v11, 0x38

    .line 374
    .line 375
    move-object v9, v8

    .line 376
    move-object v8, v3

    .line 377
    const/4 v3, 0x0

    .line 378
    move-object v15, v5

    .line 379
    const/4 v5, 0x0

    .line 380
    move-object/from16 v21, v4

    .line 381
    .line 382
    move-object v4, v6

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    move-object/from16 v16, v9

    .line 386
    .line 387
    move-object/from16 v28, v15

    .line 388
    .line 389
    move-object/from16 v14, v21

    .line 390
    .line 391
    move-object/from16 v9, p2

    .line 392
    .line 393
    move-object/from16 v15, p3

    .line 394
    .line 395
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 396
    .line 397
    .line 398
    move-object v7, v9

    .line 399
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-ne v3, v14, :cond_8

    .line 414
    .line 415
    new-instance v3, Lrr7;

    .line 416
    .line 417
    const/16 v4, 0x16

    .line 418
    .line 419
    invoke-direct {v3, v15, v4}, Lrr7;-><init>(Llp6;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    and-int/lit8 v4, v19, 0x70

    .line 428
    .line 429
    const/16 v5, 0x20

    .line 430
    .line 431
    if-eq v4, v5, :cond_9

    .line 432
    .line 433
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_9

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    goto :goto_4

    .line 441
    :cond_9
    const/4 v4, 0x1

    .line 442
    :goto_4
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-nez v4, :cond_a

    .line 447
    .line 448
    if-eq v5, v14, :cond_a

    .line 449
    .line 450
    const/4 v9, 0x6

    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_a
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    new-instance v21, Log9;

    .line 458
    .line 459
    sget-object v5, Lpv2;->v0:Lmxa;

    .line 460
    .line 461
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    move-object/from16 v23, v5

    .line 466
    .line 467
    check-cast v23, Ljw2;

    .line 468
    .line 469
    sget-object v5, Lvna;->j0:Lmxa;

    .line 470
    .line 471
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object/from16 v24, v5

    .line 476
    .line 477
    check-cast v24, Lzoa;

    .line 478
    .line 479
    new-instance v5, Lqg9;

    .line 480
    .line 481
    const/4 v6, 0x2

    .line 482
    invoke-direct {v5, v1, v6}, Lqg9;-><init>(Lo33;B)V

    .line 483
    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const-string v22, "composition"

    .line 488
    .line 489
    sget-object v25, Lcom/tracket/base/Analytics$Action;->I:Lcom/tracket/base/Analytics$Action;

    .line 490
    .line 491
    move-object/from16 v27, v5

    .line 492
    .line 493
    invoke-direct/range {v21 .. v27}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v5, v21

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v21, Log9;

    .line 502
    .line 503
    sget-object v5, Ltv2;->c:Lmxa;

    .line 504
    .line 505
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    move-object/from16 v23, v5

    .line 510
    .line 511
    check-cast v23, Ljw2;

    .line 512
    .line 513
    sget-object v5, Lina;->A:Lmxa;

    .line 514
    .line 515
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    move-object/from16 v24, v5

    .line 520
    .line 521
    check-cast v24, Lzoa;

    .line 522
    .line 523
    sget-object v5, Lina;->B:Lmxa;

    .line 524
    .line 525
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    move-object/from16 v26, v5

    .line 530
    .line 531
    check-cast v26, Lzoa;

    .line 532
    .line 533
    new-instance v5, Lqg9;

    .line 534
    .line 535
    const/4 v6, 0x3

    .line 536
    invoke-direct {v5, v1, v6}, Lqg9;-><init>(Lo33;B)V

    .line 537
    .line 538
    .line 539
    const-string v22, "null"

    .line 540
    .line 541
    sget-object v25, Lcom/tracket/base/Analytics$Action;->J:Lcom/tracket/base/Analytics$Action;

    .line 542
    .line 543
    move-object/from16 v27, v5

    .line 544
    .line 545
    invoke-direct/range {v21 .. v27}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v5, v21

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v5, Lil8;->a:Lil8;

    .line 554
    .line 555
    const-string v5, "editor_timeline_effects_enabled"

    .line 556
    .line 557
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_b

    .line 562
    .line 563
    new-instance v21, Log9;

    .line 564
    .line 565
    sget-object v5, Lpv2;->w0:Lmxa;

    .line 566
    .line 567
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    move-object/from16 v23, v5

    .line 572
    .line 573
    check-cast v23, Ljw2;

    .line 574
    .line 575
    sget-object v5, Lala;->O0:Lmxa;

    .line 576
    .line 577
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    move-object/from16 v24, v5

    .line 582
    .line 583
    check-cast v24, Lzoa;

    .line 584
    .line 585
    new-instance v5, Lqg9;

    .line 586
    .line 587
    const/4 v6, 0x4

    .line 588
    invoke-direct {v5, v1, v6}, Lqg9;-><init>(Lo33;B)V

    .line 589
    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const-string v22, "generator"

    .line 594
    .line 595
    sget-object v25, Lcom/tracket/base/Analytics$Action;->l0:Lcom/tracket/base/Analytics$Action;

    .line 596
    .line 597
    move-object/from16 v27, v5

    .line 598
    .line 599
    invoke-direct/range {v21 .. v27}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v5, v21

    .line 603
    .line 604
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_b
    const-string v5, "editor_stickers_enabled"

    .line 608
    .line 609
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_c

    .line 614
    .line 615
    new-instance v21, Log9;

    .line 616
    .line 617
    sget-object v5, Ltv2;->g:Lmxa;

    .line 618
    .line 619
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    move-object/from16 v23, v5

    .line 624
    .line 625
    check-cast v23, Ljw2;

    .line 626
    .line 627
    sget-object v5, Lrma;->D0:Lmxa;

    .line 628
    .line 629
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    move-object/from16 v24, v5

    .line 634
    .line 635
    check-cast v24, Lzoa;

    .line 636
    .line 637
    new-instance v5, Lqg9;

    .line 638
    .line 639
    const/4 v6, 0x5

    .line 640
    invoke-direct {v5, v1, v6}, Lqg9;-><init>(Lo33;B)V

    .line 641
    .line 642
    .line 643
    const/16 v26, 0x0

    .line 644
    .line 645
    const-string v22, "sticker"

    .line 646
    .line 647
    sget-object v25, Lcom/tracket/base/Analytics$Action;->G:Lcom/tracket/base/Analytics$Action;

    .line 648
    .line 649
    move-object/from16 v27, v5

    .line 650
    .line 651
    invoke-direct/range {v21 .. v27}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v5, v21

    .line 655
    .line 656
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_c
    const-string v5, "editor_shape_overlays_enabled"

    .line 660
    .line 661
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_d

    .line 666
    .line 667
    new-instance v21, Log9;

    .line 668
    .line 669
    sget-object v5, Ltv2;->e:Lmxa;

    .line 670
    .line 671
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    move-object/from16 v23, v5

    .line 676
    .line 677
    check-cast v23, Ljw2;

    .line 678
    .line 679
    sget-object v5, Lnma;->G0:Lmxa;

    .line 680
    .line 681
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    move-object/from16 v24, v5

    .line 686
    .line 687
    check-cast v24, Lzoa;

    .line 688
    .line 689
    new-instance v5, Lqg9;

    .line 690
    .line 691
    const/4 v9, 0x6

    .line 692
    invoke-direct {v5, v1, v9}, Lqg9;-><init>(Lo33;B)V

    .line 693
    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const-string v22, "shape"

    .line 698
    .line 699
    sget-object v25, Lcom/tracket/base/Analytics$Action;->F:Lcom/tracket/base/Analytics$Action;

    .line 700
    .line 701
    move-object/from16 v27, v5

    .line 702
    .line 703
    invoke-direct/range {v21 .. v27}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v5, v21

    .line 707
    .line 708
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_5

    .line 712
    :cond_d
    const/4 v9, 0x6

    .line 713
    :goto_5
    const-string v5, "editor_text_overlays_enabled"

    .line 714
    .line 715
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_e

    .line 720
    .line 721
    new-instance v21, Log9;

    .line 722
    .line 723
    sget-object v5, Ltv2;->h:Lmxa;

    .line 724
    .line 725
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    move-object/from16 v23, v5

    .line 730
    .line 731
    check-cast v23, Ljw2;

    .line 732
    .line 733
    sget-object v5, Lvma;->m:Lmxa;

    .line 734
    .line 735
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    move-object/from16 v24, v5

    .line 740
    .line 741
    check-cast v24, Lzoa;

    .line 742
    .line 743
    new-instance v5, Lqg9;

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-direct {v5, v1, v6}, Lqg9;-><init>(Lo33;B)V

    .line 747
    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const-string v22, "text"

    .line 752
    .line 753
    sget-object v25, Lcom/tracket/base/Analytics$Action;->E:Lcom/tracket/base/Analytics$Action;

    .line 754
    .line 755
    move-object/from16 v27, v5

    .line 756
    .line 757
    invoke-direct/range {v21 .. v27}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v21

    .line 761
    .line 762
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_e
    new-instance v18, Log9;

    .line 766
    .line 767
    sget-object v5, Ltv2;->a:Lmxa;

    .line 768
    .line 769
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    move-object/from16 v20, v5

    .line 774
    .line 775
    check-cast v20, Ljw2;

    .line 776
    .line 777
    sget-object v5, Lnla;->S:Lmxa;

    .line 778
    .line 779
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    move-object/from16 v21, v5

    .line 784
    .line 785
    check-cast v21, Lzoa;

    .line 786
    .line 787
    new-instance v5, Lqg9;

    .line 788
    .line 789
    const/4 v6, 0x1

    .line 790
    invoke-direct {v5, v1, v6}, Lqg9;-><init>(Lo33;B)V

    .line 791
    .line 792
    .line 793
    const/16 v23, 0x0

    .line 794
    .line 795
    const-string v19, "media"

    .line 796
    .line 797
    sget-object v22, Lcom/tracket/base/Analytics$Action;->H:Lcom/tracket/base/Analytics$Action;

    .line 798
    .line 799
    move-object/from16 v24, v5

    .line 800
    .line 801
    invoke-direct/range {v18 .. v24}, Log9;-><init>(Ljava/lang/String;Ljw2;Lzoa;Lcom/tracket/base/Analytics$Action;Lzoa;Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v18

    .line 805
    .line 806
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :goto_6
    move-object v4, v5

    .line 817
    check-cast v4, Ljava/util/List;

    .line 818
    .line 819
    new-instance v5, Lgh8;

    .line 820
    .line 821
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    check-cast v6, Lt86;

    .line 826
    .line 827
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 828
    .line 829
    iget-wide v10, v6, Lmi1;->a:J

    .line 830
    .line 831
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Ljw2;

    .line 836
    .line 837
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Lt86;

    .line 842
    .line 843
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 844
    .line 845
    iget-wide v12, v8, Lmi1;->b:J

    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    iput-wide v10, v5, Lgh8;->a:J

    .line 854
    .line 855
    iput-object v6, v5, Lgh8;->c:Ljava/lang/Object;

    .line 856
    .line 857
    iput-wide v12, v5, Lgh8;->b:J

    .line 858
    .line 859
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-ne v6, v14, :cond_f

    .line 864
    .line 865
    new-instance v6, La73;

    .line 866
    .line 867
    const/16 v8, 0x1a

    .line 868
    .line 869
    move-object/from16 v15, v28

    .line 870
    .line 871
    invoke-direct {v6, v15, v8}, La73;-><init>(Llp6;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_f
    check-cast v6, Lmb4;

    .line 878
    .line 879
    const v8, 0x1b6030

    .line 880
    .line 881
    .line 882
    invoke-static/range {v2 .. v8}, Lb0e;->c(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lgh8;Lmb4;Leg4;I)V

    .line 883
    .line 884
    .line 885
    const/4 v6, 0x1

    .line 886
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v2, v16

    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_10
    const/4 v9, 0x6

    .line 896
    invoke-virtual {v7}, Leg4;->b0()V

    .line 897
    .line 898
    .line 899
    move-object/from16 v2, p3

    .line 900
    .line 901
    :goto_7
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    if-eqz v3, :cond_11

    .line 906
    .line 907
    new-instance v4, Lz7;

    .line 908
    .line 909
    invoke-direct {v4, v2, v1, v0, v9}, Lz7;-><init>(Lci6;Lo33;IB)V

    .line 910
    .line 911
    .line 912
    iput-object v4, v3, Lyi8;->d:Lac4;

    .line 913
    .line 914
    :cond_11
    return-void
.end method

.method public static final b(Lo33;Lpib;Lci6;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const v5, -0x75084743

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v5}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v2, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    and-int/lit8 v5, v2, 0x8

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    :goto_0
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_1
    or-int/2addr v5, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v2

    .line 42
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move v6, v10

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v5, v6

    .line 59
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v5, v6

    .line 75
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 76
    .line 77
    const/16 v7, 0x92

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v6, v7, :cond_7

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v6, v11

    .line 85
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {v1, v7, v6}, Leg4;->Y(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_f

    .line 92
    .line 93
    sget-object v13, Lw86;->a:Lzx2;

    .line 94
    .line 95
    invoke-virtual {v1, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lt86;

    .line 100
    .line 101
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 102
    .line 103
    iget-wide v14, v6, Lmi1;->q:J

    .line 104
    .line 105
    const/16 v20, 0xe

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const v16, 0x3ecccccd    # 0.4f

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v8, v8, Lav7;->j:Laha;

    .line 127
    .line 128
    iget-object v8, v8, Laha;->b:Lgga;

    .line 129
    .line 130
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v14, Lap1;->a:Lb16;

    .line 135
    .line 136
    if-ne v9, v14, :cond_8

    .line 137
    .line 138
    new-instance v9, Lu69;

    .line 139
    .line 140
    const/16 v15, 0x16

    .line 141
    .line 142
    invoke-direct {v9, v15}, Lu69;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v9, Lmb4;

    .line 149
    .line 150
    const/16 v15, 0x180

    .line 151
    .line 152
    invoke-static {v8, v9, v1, v15}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Ljq1;->e:Lnq1;

    .line 157
    .line 158
    invoke-virtual {v1, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lpj2;

    .line 163
    .line 164
    const/high16 v15, 0x42f00000    # 120.0f

    .line 165
    .line 166
    invoke-interface {v9, v15}, Lpj2;->toPx-0680j_4(F)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    and-int/lit8 v15, v5, 0x70

    .line 171
    .line 172
    if-ne v15, v10, :cond_9

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move v5, v11

    .line 177
    :goto_6
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v5, v5, v16

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    or-int v5, v5, v16

    .line 188
    .line 189
    invoke-virtual {v1, v6, v7}, Leg4;->f(J)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v5, v5, v16

    .line 194
    .line 195
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v5, :cond_a

    .line 200
    .line 201
    if-eq v12, v14, :cond_a

    .line 202
    .line 203
    move-object v5, v4

    .line 204
    goto :goto_7

    .line 205
    :cond_a
    new-instance v4, Lpe4;

    .line 206
    .line 207
    move-wide v5, v6

    .line 208
    move-object/from16 v7, p1

    .line 209
    .line 210
    invoke-direct/range {v4 .. v9}, Lpe4;-><init>(JLpib;Llp6;F)V

    .line 211
    .line 212
    .line 213
    move-wide/from16 v28, v5

    .line 214
    .line 215
    move-object v5, v7

    .line 216
    move-wide/from16 v6, v28

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v12, v4

    .line 222
    :goto_7
    check-cast v12, Lmb4;

    .line 223
    .line 224
    invoke-static {v0, v12}, Lfme;->b(Lci6;Lmb4;)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v12, Lb16;->D:Lcn0;

    .line 229
    .line 230
    invoke-static {v12, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iget-wide v10, v1, Leg4;->U:J

    .line 235
    .line 236
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v1, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v19, Lto1;->d:Lxb1;

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Leg4;->l0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v0, v1, Leg4;->T:Z

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    sget-object v0, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    invoke-virtual {v1}, Leg4;->u0()V

    .line 267
    .line 268
    .line 269
    :goto_8
    sget-object v0, Lxb1;->F:Lso1;

    .line 270
    .line 271
    invoke-static {v0, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lxb1;->E:Lso1;

    .line 275
    .line 276
    invoke-static {v0, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v10, Lxb1;->G:Lso1;

    .line 284
    .line 285
    invoke-static {v10, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lxb1;->D:Lso1;

    .line 292
    .line 293
    invoke-static {v0, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lnma;->E0:Lmxa;

    .line 297
    .line 298
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lzoa;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v1, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lt86;

    .line 314
    .line 315
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 316
    .line 317
    iget-object v10, v10, Lh1c;->k:Lk6b;

    .line 318
    .line 319
    sget-object v11, Lg64;->J:Lg64;

    .line 320
    .line 321
    sget-object v12, Lzh6;->b:Lzh6;

    .line 322
    .line 323
    sget-object v13, Lb16;->G:Lcn0;

    .line 324
    .line 325
    sget-object v4, Ljt0;->a:Ljt0;

    .line 326
    .line 327
    invoke-virtual {v4, v12, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/16 v12, 0x20

    .line 332
    .line 333
    if-ne v15, v12, :cond_c

    .line 334
    .line 335
    const/16 v18, 0x1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    const/16 v18, 0x0

    .line 339
    .line 340
    :goto_9
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    or-int v18, v18, v12

    .line 345
    .line 346
    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    or-int v18, v18, v12

    .line 351
    .line 352
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    if-nez v18, :cond_d

    .line 357
    .line 358
    if-ne v12, v14, :cond_e

    .line 359
    .line 360
    :cond_d
    new-instance v12, Lki;

    .line 361
    .line 362
    const/4 v13, 0x6

    .line 363
    invoke-direct {v12, v9, v5, v8, v13}, Lki;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    check-cast v12, Lmb4;

    .line 370
    .line 371
    invoke-static {v4, v12}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0xe

    .line 378
    .line 379
    const/high16 v18, 0x41400000    # 12.0f

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/16 v26, 0x6000

    .line 390
    .line 391
    const v27, 0x1bfb8

    .line 392
    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v23, v10

    .line 396
    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    const-wide/16 v13, 0x0

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v18, 0x1

    .line 404
    .line 405
    const-wide/16 v16, 0x0

    .line 406
    .line 407
    move/from16 v19, v18

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move/from16 v20, v19

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move/from16 v21, v20

    .line 416
    .line 417
    const/16 v20, 0x1

    .line 418
    .line 419
    move/from16 v22, v21

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    move/from16 v24, v22

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/high16 v25, 0x180000

    .line 428
    .line 429
    move-object v5, v4

    .line 430
    move-object v4, v0

    .line 431
    move/from16 v0, v24

    .line 432
    .line 433
    move-object/from16 v24, v1

    .line 434
    .line 435
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-eqz v6, :cond_10

    .line 450
    .line 451
    new-instance v0, Lrm;

    .line 452
    .line 453
    const/16 v1, 0x1c

    .line 454
    .line 455
    move-object/from16 v4, p1

    .line 456
    .line 457
    move-object/from16 v5, p2

    .line 458
    .line 459
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 463
    .line 464
    :cond_10
    return-void
.end method

.method public static final c(Llp6;Lpib;F)F
    .locals 4

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1}, Lpib;->a()D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    mul-double/2addr v2, v0

    .line 35
    double-to-float p0, v2

    .line 36
    invoke-static {p1}, Lpib;->b(Lpib;)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-float/2addr p0, p1

    .line 45
    return p0
.end method

.method public static final d(Lli4;Leg4;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xb28817b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Lli4;->c:Lyj4;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    and-int/lit8 v0, v0, 0xe

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_2
    or-int/2addr v3, v4

    .line 51
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    sget-object v2, Lap1;->a:Lb16;

    .line 58
    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lfv8;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v0, v1, p0, v2, v3}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v0, Lac4;

    .line 72
    .line 73
    invoke-static {v0, p1, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    new-instance v0, Lp44;

    .line 87
    .line 88
    const/16 v1, 0x16

    .line 89
    .line 90
    invoke-direct {v0, p0, p2, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public static final e(Lo33;Lnx1;Ldga;ZZZLci6;Lqhb;Lpib;Leg4;II)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    move/from16 v3, p10

    .line 14
    .line 15
    move/from16 v5, p11

    .line 16
    .line 17
    iget-object v7, v1, Lnx1;->g:Llp6;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v8, 0x4c26bbbc    # 4.3708144E7f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v8}, Leg4;->j0(I)Leg4;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v3

    .line 38
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/16 v17, 0x20

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    move/from16 v11, v17

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v11, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v8, v11

    .line 52
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    const/16 v11, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v11, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v8, v11

    .line 64
    and-int/lit8 v11, v5, 0x8

    .line 65
    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    or-int/lit16 v8, v8, 0xc00

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    and-int/lit16 v13, v3, 0xc00

    .line 72
    .line 73
    if-nez v13, :cond_5

    .line 74
    .line 75
    move/from16 v13, p3

    .line 76
    .line 77
    invoke-virtual {v6, v13}, Leg4;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_4

    .line 82
    .line 83
    const/16 v14, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v14, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v8, v14

    .line 89
    :cond_5
    :goto_4
    and-int/lit8 v14, v5, 0x10

    .line 90
    .line 91
    if-eqz v14, :cond_7

    .line 92
    .line 93
    or-int/lit16 v8, v8, 0x6000

    .line 94
    .line 95
    :cond_6
    move/from16 v15, p4

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    and-int/lit16 v15, v3, 0x6000

    .line 99
    .line 100
    if-nez v15, :cond_6

    .line 101
    .line 102
    move/from16 v15, p4

    .line 103
    .line 104
    invoke-virtual {v6, v15}, Leg4;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_8

    .line 109
    .line 110
    const/16 v16, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v16, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int v8, v8, v16

    .line 116
    .line 117
    :goto_6
    and-int/lit8 v16, v5, 0x20

    .line 118
    .line 119
    move/from16 v18, v11

    .line 120
    .line 121
    const/high16 v19, 0x30000

    .line 122
    .line 123
    if-eqz v16, :cond_9

    .line 124
    .line 125
    or-int v8, v8, v19

    .line 126
    .line 127
    move/from16 v10, p5

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_9
    and-int v19, v3, v19

    .line 131
    .line 132
    move/from16 v10, p5

    .line 133
    .line 134
    if-nez v19, :cond_b

    .line 135
    .line 136
    invoke-virtual {v6, v10}, Leg4;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    if-eqz v20, :cond_a

    .line 141
    .line 142
    const/high16 v20, 0x20000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    const/high16 v20, 0x10000

    .line 146
    .line 147
    :goto_7
    or-int v8, v8, v20

    .line 148
    .line 149
    :cond_b
    :goto_8
    const/high16 v20, 0x180000

    .line 150
    .line 151
    and-int v20, v3, v20

    .line 152
    .line 153
    if-nez v20, :cond_d

    .line 154
    .line 155
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-eqz v20, :cond_c

    .line 160
    .line 161
    const/high16 v20, 0x100000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    const/high16 v20, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int v8, v8, v20

    .line 167
    .line 168
    :cond_d
    and-int/lit16 v11, v5, 0x80

    .line 169
    .line 170
    move/from16 v21, v11

    .line 171
    .line 172
    if-eqz v21, :cond_e

    .line 173
    .line 174
    const/high16 v22, 0xc00000

    .line 175
    .line 176
    or-int v8, v8, v22

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_e
    move-object/from16 v11, p7

    .line 180
    .line 181
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v23

    .line 185
    if-eqz v23, :cond_f

    .line 186
    .line 187
    const/high16 v23, 0x800000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_f
    const/high16 v23, 0x400000

    .line 191
    .line 192
    :goto_a
    or-int v8, v8, v23

    .line 193
    .line 194
    :goto_b
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v23

    .line 198
    if-eqz v23, :cond_10

    .line 199
    .line 200
    const/high16 v23, 0x4000000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_10
    const/high16 v23, 0x2000000

    .line 204
    .line 205
    :goto_c
    or-int v8, v8, v23

    .line 206
    .line 207
    const v23, 0x2492493

    .line 208
    .line 209
    .line 210
    and-int v12, v8, v23

    .line 211
    .line 212
    const v11, 0x2492492

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x1

    .line 216
    if-eq v12, v11, :cond_11

    .line 217
    .line 218
    move v11, v13

    .line 219
    goto :goto_d

    .line 220
    :cond_11
    const/4 v11, 0x0

    .line 221
    :goto_d
    and-int/lit8 v12, v8, 0x1

    .line 222
    .line 223
    invoke-virtual {v6, v12, v11}, Leg4;->Y(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_49

    .line 228
    .line 229
    if-eqz v18, :cond_12

    .line 230
    .line 231
    move/from16 v26, v13

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_12
    move/from16 v26, p3

    .line 235
    .line 236
    :goto_e
    if-eqz v14, :cond_13

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_13
    move/from16 v27, v15

    .line 242
    .line 243
    :goto_f
    move-object/from16 v18, v7

    .line 244
    .line 245
    if-eqz v16, :cond_14

    .line 246
    .line 247
    move v7, v13

    .line 248
    goto :goto_10

    .line 249
    :cond_14
    move v7, v10

    .line 250
    :goto_10
    if-eqz v21, :cond_15

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_15
    move-object/from16 v21, p7

    .line 256
    .line 257
    :goto_11
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    sget-object v12, Lap1;->a:Lb16;

    .line 262
    .line 263
    if-ne v11, v12, :cond_16

    .line 264
    .line 265
    new-instance v11, Lch9;

    .line 266
    .line 267
    invoke-direct {v11, v13}, Lch9;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static {v11, v6}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v9, Lpib;->c:Lehb;

    .line 279
    .line 280
    sget-object v11, Lw86;->a:Lzx2;

    .line 281
    .line 282
    invoke-virtual {v6, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lt86;

    .line 287
    .line 288
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 289
    .line 290
    iget-wide v14, v11, Lmi1;->n:J

    .line 291
    .line 292
    sget-object v11, Ljq1;->e:Lnq1;

    .line 293
    .line 294
    invoke-virtual {v6, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    move-object/from16 v10, v16

    .line 299
    .line 300
    check-cast v10, Lpj2;

    .line 301
    .line 302
    const/high16 v13, 0x42800000    # 64.0f

    .line 303
    .line 304
    invoke-interface {v10, v13}, Lpj2;->toPx-0680j_4(F)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const/high16 v13, 0xe000000

    .line 309
    .line 310
    and-int/2addr v13, v8

    .line 311
    const/high16 v2, 0x4000000

    .line 312
    .line 313
    if-ne v13, v2, :cond_17

    .line 314
    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_17
    const/16 v23, 0x0

    .line 319
    .line 320
    :goto_12
    invoke-virtual {v6, v10}, Leg4;->d(F)Z

    .line 321
    .line 322
    .line 323
    move-result v28

    .line 324
    or-int v23, v23, v28

    .line 325
    .line 326
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v23, :cond_18

    .line 331
    .line 332
    if-ne v2, v12, :cond_19

    .line 333
    .line 334
    :cond_18
    new-instance v2, Ls40;

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    invoke-direct {v2, v9, v10, v5}, Ls40;-><init>(Lpib;FB)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_19
    check-cast v2, Ldga;

    .line 348
    .line 349
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move/from16 p4, v13

    .line 358
    .line 359
    const/16 v13, 0xe

    .line 360
    .line 361
    if-nez v10, :cond_1a

    .line 362
    .line 363
    if-ne v5, v12, :cond_1b

    .line 364
    .line 365
    :cond_1a
    new-instance v5, Lt40;

    .line 366
    .line 367
    invoke-direct {v5, v2, v13}, Lt40;-><init>(Ldga;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1b
    move-object/from16 v29, v5

    .line 378
    .line 379
    check-cast v29, Ldga;

    .line 380
    .line 381
    invoke-virtual {v6, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lpj2;

    .line 386
    .line 387
    and-int/lit16 v10, v8, 0x380

    .line 388
    .line 389
    const/16 v13, 0x100

    .line 390
    .line 391
    if-ne v10, v13, :cond_1c

    .line 392
    .line 393
    const/16 v23, 0x1

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_1c
    const/16 v23, 0x0

    .line 397
    .line 398
    :goto_13
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v23, :cond_1d

    .line 403
    .line 404
    if-eq v13, v12, :cond_1d

    .line 405
    .line 406
    move-object/from16 p7, v2

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_1d
    new-instance v13, Lt40;

    .line 410
    .line 411
    move-object/from16 p7, v2

    .line 412
    .line 413
    const/16 v2, 0xf

    .line 414
    .line 415
    invoke-direct {v13, v4, v2}, Lt40;-><init>(Ldga;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_14
    move-object v2, v13

    .line 422
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    iget-object v13, v1, Lnx1;->i:Llp6;

    .line 425
    .line 426
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v23

    .line 430
    move-object/from16 v30, v2

    .line 431
    .line 432
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v31, v11

    .line 437
    .line 438
    const/16 v11, 0x13

    .line 439
    .line 440
    if-nez v23, :cond_1e

    .line 441
    .line 442
    if-ne v2, v12, :cond_1f

    .line 443
    .line 444
    :cond_1e
    new-instance v2, Lrr7;

    .line 445
    .line 446
    invoke-direct {v2, v13, v11}, Lrr7;-><init>(Llp6;B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1f
    move-object/from16 v32, v2

    .line 457
    .line 458
    check-cast v32, Ldga;

    .line 459
    .line 460
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-nez v2, :cond_20

    .line 469
    .line 470
    if-ne v11, v12, :cond_21

    .line 471
    .line 472
    :cond_20
    new-instance v2, Lrr7;

    .line 473
    .line 474
    const/16 v11, 0x14

    .line 475
    .line 476
    invoke-direct {v2, v13, v11}, Lrr7;-><init>(Llp6;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_21
    check-cast v11, Ldga;

    .line 487
    .line 488
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    const/4 v11, 0x0

    .line 499
    if-eqz v2, :cond_22

    .line 500
    .line 501
    move v2, v10

    .line 502
    const/high16 v10, 0x3f800000    # 1.0f

    .line 503
    .line 504
    :goto_15
    move-wide/from16 v34, v14

    .line 505
    .line 506
    goto :goto_16

    .line 507
    :cond_22
    move v2, v10

    .line 508
    move v10, v11

    .line 509
    goto :goto_15

    .line 510
    :goto_16
    const/16 v15, 0xc00

    .line 511
    .line 512
    const/16 v16, 0x16

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    move-object/from16 v37, v12

    .line 516
    .line 517
    const-string v12, "sequenceReorderProgress"

    .line 518
    .line 519
    move-object/from16 v38, v13

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    move/from16 v4, p4

    .line 523
    .line 524
    move/from16 v20, v2

    .line 525
    .line 526
    move-object/from16 v24, v5

    .line 527
    .line 528
    move-object v14, v6

    .line 529
    move/from16 p3, v7

    .line 530
    .line 531
    move/from16 v19, v8

    .line 532
    .line 533
    move-object/from16 v2, v31

    .line 534
    .line 535
    move-wide/from16 v6, v34

    .line 536
    .line 537
    move-object/from16 v5, v37

    .line 538
    .line 539
    move-object/from16 v8, v38

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    invoke-static/range {v10 .. v16}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    move-object v10, v14

    .line 548
    iget-object v11, v9, Lpib;->i:Llp6;

    .line 549
    .line 550
    invoke-virtual {v10, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    if-nez v12, :cond_23

    .line 559
    .line 560
    if-ne v14, v5, :cond_24

    .line 561
    .line 562
    :cond_23
    new-instance v12, Lx53;

    .line 563
    .line 564
    invoke-direct {v12, v11, v0}, Lx53;-><init>(Llp6;Lo33;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v12}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    invoke-virtual {v10, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_24
    move-object/from16 v28, v14

    .line 575
    .line 576
    check-cast v28, Ldga;

    .line 577
    .line 578
    iget-object v15, v9, Lpib;->v:Lhk5;

    .line 579
    .line 580
    invoke-virtual {v10, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    check-cast v12, Lpj2;

    .line 585
    .line 586
    const/high16 v14, 0x40000000    # 2.0f

    .line 587
    .line 588
    invoke-interface {v12, v14}, Lpj2;->toPx-0680j_4(F)F

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    invoke-virtual {v10, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lpj2;

    .line 597
    .line 598
    const/high16 v14, 0x41000000    # 8.0f

    .line 599
    .line 600
    invoke-interface {v2, v14}, Lpj2;->toPx-0680j_4(F)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    if-ne v14, v5, :cond_25

    .line 609
    .line 610
    sub-float/2addr v2, v12

    .line 611
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    move-wide/from16 v34, v6

    .line 616
    .line 617
    int-to-long v6, v12

    .line 618
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    move-wide/from16 v36, v6

    .line 623
    .line 624
    int-to-long v6, v2

    .line 625
    shl-long v16, v36, v17

    .line 626
    .line 627
    const-wide v36, 0xffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    and-long v6, v6, v36

    .line 633
    .line 634
    or-long v6, v16, v6

    .line 635
    .line 636
    new-instance v14, Ljz1;

    .line 637
    .line 638
    invoke-direct {v14, v6, v7}, Ljz1;-><init>(J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_25
    move-wide/from16 v34, v6

    .line 646
    .line 647
    :goto_17
    check-cast v14, Ljz1;

    .line 648
    .line 649
    iget-wide v6, v14, Ljz1;->a:J

    .line 650
    .line 651
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-ne v2, v5, :cond_26

    .line 656
    .line 657
    invoke-static {}, Lrl;->a()Lol;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v10, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_26
    check-cast v2, Lrk7;

    .line 665
    .line 666
    iget-object v12, v9, Lpib;->s:Ljb1;

    .line 667
    .line 668
    iget-object v14, v9, Lpib;->t:Lkkb;

    .line 669
    .line 670
    move-wide/from16 v16, v6

    .line 671
    .line 672
    iget-object v6, v9, Lpib;->u:Lz70;

    .line 673
    .line 674
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    if-ne v7, v5, :cond_27

    .line 679
    .line 680
    new-instance v7, Lck7;

    .line 681
    .line 682
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    move-object/from16 v22, v6

    .line 686
    .line 687
    sget-object v6, Lbk7;->f:Lbk7;

    .line 688
    .line 689
    iput-object v6, v7, Lck7;->b:Lbk7;

    .line 690
    .line 691
    invoke-virtual {v10, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_27
    move-object/from16 v22, v6

    .line 696
    .line 697
    :goto_18
    check-cast v7, Lck7;

    .line 698
    .line 699
    iget-object v6, v9, Lpib;->w:Lr4b;

    .line 700
    .line 701
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    if-ne v9, v5, :cond_28

    .line 706
    .line 707
    new-instance v9, Lmcb;

    .line 708
    .line 709
    invoke-direct {v9}, Lmcb;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_28
    check-cast v9, Lmcb;

    .line 716
    .line 717
    move-object/from16 v31, v6

    .line 718
    .line 719
    invoke-virtual {v0}, Lo33;->V0()Lxab;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    move-object/from16 v33, v11

    .line 724
    .line 725
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    if-ne v11, v5, :cond_29

    .line 730
    .line 731
    new-instance v11, Lu69;

    .line 732
    .line 733
    move-object/from16 v36, v15

    .line 734
    .line 735
    const/16 v15, 0x13

    .line 736
    .line 737
    invoke-direct {v11, v15}, Lu69;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_29
    move-object/from16 v36, v15

    .line 745
    .line 746
    :goto_19
    check-cast v11, Lmb4;

    .line 747
    .line 748
    sget v15, Lxab;->r:I

    .line 749
    .line 750
    const/16 v15, 0x188

    .line 751
    .line 752
    invoke-static {v6, v11, v10, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    if-ne v11, v5, :cond_2a

    .line 761
    .line 762
    const/4 v15, 0x1

    .line 763
    new-array v11, v15, [Z

    .line 764
    .line 765
    aput-boolean v25, v11, v25

    .line 766
    .line 767
    invoke-virtual {v10, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_2a
    check-cast v11, [Z

    .line 771
    .line 772
    invoke-virtual {v10, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v23

    .line 776
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v37

    .line 780
    or-int v23, v23, v37

    .line 781
    .line 782
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v37

    .line 786
    or-int v23, v23, v37

    .line 787
    .line 788
    const/high16 v15, 0x4000000

    .line 789
    .line 790
    if-ne v4, v15, :cond_2b

    .line 791
    .line 792
    const/4 v4, 0x1

    .line 793
    goto :goto_1a

    .line 794
    :cond_2b
    move/from16 v4, v25

    .line 795
    .line 796
    :goto_1a
    or-int v23, v23, v4

    .line 797
    .line 798
    and-int/lit8 v4, v19, 0xe

    .line 799
    .line 800
    const/4 v15, 0x4

    .line 801
    if-eq v4, v15, :cond_2c

    .line 802
    .line 803
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v37

    .line 807
    if-nez v37, :cond_2c

    .line 808
    .line 809
    move/from16 v37, v25

    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_2c
    const/16 v37, 0x1

    .line 813
    .line 814
    :goto_1b
    or-int v23, v23, v37

    .line 815
    .line 816
    invoke-virtual {v10, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v37

    .line 820
    or-int v23, v23, v37

    .line 821
    .line 822
    invoke-virtual {v10, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v37

    .line 826
    or-int v23, v23, v37

    .line 827
    .line 828
    invoke-virtual {v10, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v37

    .line 832
    or-int v23, v23, v37

    .line 833
    .line 834
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v37

    .line 838
    or-int v23, v23, v37

    .line 839
    .line 840
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v37

    .line 844
    or-int v23, v23, v37

    .line 845
    .line 846
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v37

    .line 850
    or-int v23, v23, v37

    .line 851
    .line 852
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v37

    .line 856
    or-int v23, v23, v37

    .line 857
    .line 858
    invoke-virtual {v10, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v37

    .line 862
    or-int v23, v23, v37

    .line 863
    .line 864
    const/high16 v37, 0x1c00000

    .line 865
    .line 866
    and-int v15, v19, v37

    .line 867
    .line 868
    const/high16 v0, 0x800000

    .line 869
    .line 870
    if-eq v15, v0, :cond_2d

    .line 871
    .line 872
    move/from16 v0, v25

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_2d
    const/4 v0, 0x1

    .line 876
    :goto_1c
    or-int v23, v23, v0

    .line 877
    .line 878
    move-object/from16 v15, v36

    .line 879
    .line 880
    invoke-virtual {v10, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    or-int v23, v23, v0

    .line 885
    .line 886
    move-object/from16 v0, v33

    .line 887
    .line 888
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v33

    .line 892
    or-int v23, v23, v33

    .line 893
    .line 894
    move-object/from16 v33, v0

    .line 895
    .line 896
    move-object/from16 v0, v31

    .line 897
    .line 898
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v31

    .line 902
    or-int v23, v23, v31

    .line 903
    .line 904
    move-object/from16 v31, v0

    .line 905
    .line 906
    move-wide/from16 v0, v34

    .line 907
    .line 908
    invoke-virtual {v10, v0, v1}, Leg4;->f(J)Z

    .line 909
    .line 910
    .line 911
    move-result v34

    .line 912
    or-int v23, v23, v34

    .line 913
    .line 914
    const/high16 v34, 0x70000

    .line 915
    .line 916
    move-wide/from16 v35, v0

    .line 917
    .line 918
    and-int v0, v19, v34

    .line 919
    .line 920
    const/high16 v1, 0x20000

    .line 921
    .line 922
    if-ne v0, v1, :cond_2e

    .line 923
    .line 924
    const/4 v0, 0x1

    .line 925
    goto :goto_1d

    .line 926
    :cond_2e
    move/from16 v0, v25

    .line 927
    .line 928
    :goto_1d
    or-int v23, v23, v0

    .line 929
    .line 930
    move-object/from16 v0, v22

    .line 931
    .line 932
    invoke-virtual {v10, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    or-int v23, v23, v1

    .line 937
    .line 938
    move-object/from16 v1, v24

    .line 939
    .line 940
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v22

    .line 944
    or-int v23, v23, v22

    .line 945
    .line 946
    move-object/from16 v22, v0

    .line 947
    .line 948
    move/from16 v0, v20

    .line 949
    .line 950
    const/16 v1, 0x100

    .line 951
    .line 952
    if-ne v0, v1, :cond_2f

    .line 953
    .line 954
    const/16 v20, 0x1

    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_2f
    move/from16 v20, v25

    .line 958
    .line 959
    :goto_1e
    or-int v23, v23, v20

    .line 960
    .line 961
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-nez v23, :cond_30

    .line 966
    .line 967
    if-eq v1, v5, :cond_30

    .line 968
    .line 969
    move-object/from16 v7, p2

    .line 970
    .line 971
    move-object/from16 v40, p7

    .line 972
    .line 973
    move/from16 v41, v0

    .line 974
    .line 975
    move-object v8, v3

    .line 976
    move/from16 v43, v4

    .line 977
    .line 978
    move-object/from16 v44, v5

    .line 979
    .line 980
    move-object v6, v10

    .line 981
    move-object v12, v11

    .line 982
    move/from16 v31, v19

    .line 983
    .line 984
    move-object/from16 v14, v21

    .line 985
    .line 986
    move-object/from16 v9, v24

    .line 987
    .line 988
    move-object/from16 v42, v30

    .line 989
    .line 990
    move-object/from16 v11, v33

    .line 991
    .line 992
    move/from16 v10, p3

    .line 993
    .line 994
    move-object/from16 v30, v18

    .line 995
    .line 996
    goto :goto_1f

    .line 997
    :cond_30
    move/from16 v20, v0

    .line 998
    .line 999
    new-instance v0, Lfh9;

    .line 1000
    .line 1001
    move-object/from16 v1, v21

    .line 1002
    .line 1003
    move-object/from16 v21, v6

    .line 1004
    .line 1005
    move-object/from16 v6, v22

    .line 1006
    .line 1007
    move-object/from16 v22, v14

    .line 1008
    .line 1009
    move-object v14, v1

    .line 1010
    move-object/from16 v25, p2

    .line 1011
    .line 1012
    move-object/from16 v40, p7

    .line 1013
    .line 1014
    move-object v10, v2

    .line 1015
    move/from16 v43, v4

    .line 1016
    .line 1017
    move-object/from16 v44, v5

    .line 1018
    .line 1019
    move-object v5, v8

    .line 1020
    move-object v1, v11

    .line 1021
    move-object/from16 v23, v12

    .line 1022
    .line 1023
    move-wide/from16 v11, v16

    .line 1024
    .line 1025
    move/from16 v41, v20

    .line 1026
    .line 1027
    move-object/from16 v42, v30

    .line 1028
    .line 1029
    move-object/from16 v17, v31

    .line 1030
    .line 1031
    move-object/from16 v16, v33

    .line 1032
    .line 1033
    move-object/from16 v8, p0

    .line 1034
    .line 1035
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    move-object/from16 v4, p8

    .line 1038
    .line 1039
    move-object/from16 v20, v9

    .line 1040
    .line 1041
    move-object/from16 v30, v18

    .line 1042
    .line 1043
    move/from16 v31, v19

    .line 1044
    .line 1045
    move-wide/from16 v18, v35

    .line 1046
    .line 1047
    move-object v9, v7

    .line 1048
    move/from16 v7, p3

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v25}, Lfh9;-><init>([ZLnx1;Lehb;Lpib;Llp6;Lz70;ZLo33;Lck7;Lrk7;JLtp;Lqhb;Lhk5;Llp6;Lr4b;JLmcb;Llp6;Lkkb;Ljb1;Lpj2;Ldga;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v6, p9

    .line 1054
    .line 1055
    move-object v12, v1

    .line 1056
    move-object v8, v3

    .line 1057
    move v10, v7

    .line 1058
    move-object/from16 v11, v16

    .line 1059
    .line 1060
    move-object/from16 v9, v24

    .line 1061
    .line 1062
    move-object/from16 v7, v25

    .line 1063
    .line 1064
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    move-object v1, v0

    .line 1068
    :goto_1f
    move-object v4, v1

    .line 1069
    check-cast v4, Lac4;

    .line 1070
    .line 1071
    sget v0, Lo33;->v0:I

    .line 1072
    .line 1073
    move/from16 v13, v43

    .line 1074
    .line 1075
    or-int/lit16 v0, v13, 0xc48

    .line 1076
    .line 1077
    and-int/lit8 v15, v31, 0x70

    .line 1078
    .line 1079
    or-int/2addr v0, v15

    .line 1080
    shr-int/lit8 v1, v31, 0x12

    .line 1081
    .line 1082
    and-int/lit16 v1, v1, 0x380

    .line 1083
    .line 1084
    or-int/2addr v0, v1

    .line 1085
    const/4 v3, 0x1

    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    move-object/from16 v2, p8

    .line 1089
    .line 1090
    move-object v5, v6

    .line 1091
    move v6, v0

    .line 1092
    move-object/from16 v0, p0

    .line 1093
    .line 1094
    invoke-static/range {v0 .. v6}, Lc4e;->b(Lo33;Lnx1;Lpib;ZLac4;Leg4;I)Lmb4;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    move-object v6, v0

    .line 1099
    move-object v0, v5

    .line 1100
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    move/from16 v2, v41

    .line 1105
    .line 1106
    const/16 v4, 0x100

    .line 1107
    .line 1108
    if-ne v2, v4, :cond_31

    .line 1109
    .line 1110
    const/4 v5, 0x1

    .line 1111
    goto :goto_20

    .line 1112
    :cond_31
    const/4 v5, 0x0

    .line 1113
    :goto_20
    or-int/2addr v1, v5

    .line 1114
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    or-int/2addr v1, v5

    .line 1119
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    const/4 v4, 0x5

    .line 1124
    if-nez v1, :cond_32

    .line 1125
    .line 1126
    move-object/from16 v1, v44

    .line 1127
    .line 1128
    if-ne v5, v1, :cond_33

    .line 1129
    .line 1130
    goto :goto_21

    .line 1131
    :cond_32
    move-object/from16 v1, v44

    .line 1132
    .line 1133
    :goto_21
    new-instance v5, Lq79;

    .line 1134
    .line 1135
    invoke-direct {v5, v9, v3, v7, v4}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_33
    check-cast v5, Lmb4;

    .line 1142
    .line 1143
    move/from16 p3, v10

    .line 1144
    .line 1145
    sget-object v10, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 1146
    .line 1147
    move/from16 v43, v13

    .line 1148
    .line 1149
    const/16 v13, 0x30

    .line 1150
    .line 1151
    invoke-static {v8, v10, v5, v0, v13}, Lg6h;->b(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v16

    .line 1162
    or-int v5, v5, v16

    .line 1163
    .line 1164
    const/16 v4, 0x100

    .line 1165
    .line 1166
    if-ne v2, v4, :cond_34

    .line 1167
    .line 1168
    const/4 v4, 0x1

    .line 1169
    goto :goto_22

    .line 1170
    :cond_34
    const/4 v4, 0x0

    .line 1171
    :goto_22
    or-int/2addr v5, v4

    .line 1172
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    if-nez v5, :cond_35

    .line 1177
    .line 1178
    if-ne v4, v1, :cond_36

    .line 1179
    .line 1180
    :cond_35
    new-instance v4, Lq79;

    .line 1181
    .line 1182
    const/4 v5, 0x4

    .line 1183
    invoke-direct {v4, v8, v9, v7, v5}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_36
    check-cast v4, Lmb4;

    .line 1190
    .line 1191
    invoke-static {v8, v4, v0}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v16

    .line 1202
    or-int v4, v4, v16

    .line 1203
    .line 1204
    const/16 v5, 0x100

    .line 1205
    .line 1206
    if-ne v2, v5, :cond_37

    .line 1207
    .line 1208
    const/4 v2, 0x1

    .line 1209
    goto :goto_23

    .line 1210
    :cond_37
    const/4 v2, 0x0

    .line 1211
    :goto_23
    or-int/2addr v4, v2

    .line 1212
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    or-int/2addr v4, v2

    .line 1217
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    if-nez v4, :cond_38

    .line 1222
    .line 1223
    if-eq v2, v1, :cond_38

    .line 1224
    .line 1225
    move-object/from16 v7, p1

    .line 1226
    .line 1227
    move-object/from16 v9, p8

    .line 1228
    .line 1229
    move-object v12, v0

    .line 1230
    move-object/from16 v45, v1

    .line 1231
    .line 1232
    goto :goto_24

    .line 1233
    :cond_38
    new-instance v0, Lcp;

    .line 1234
    .line 1235
    const/16 v5, 0x19

    .line 1236
    .line 1237
    move-object/from16 v45, v1

    .line 1238
    .line 1239
    move-object v4, v7

    .line 1240
    move-object v2, v9

    .line 1241
    move-object v1, v12

    .line 1242
    move-object/from16 v7, p1

    .line 1243
    .line 1244
    move-object/from16 v9, p8

    .line 1245
    .line 1246
    move-object/from16 v12, p9

    .line 1247
    .line 1248
    invoke-direct/range {v0 .. v5}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v12, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    move-object v2, v0

    .line 1255
    :goto_24
    check-cast v2, Lmb4;

    .line 1256
    .line 1257
    invoke-static {v8, v10, v2, v12, v13}, Lg6h;->c(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Leg4;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lbe9;

    .line 1265
    .line 1266
    invoke-static {v0}, Lg6h;->p(Lbe9;)Lbe9;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v10

    .line 1270
    iget-object v13, v10, Lbe9;->h:Lzq0;

    .line 1271
    .line 1272
    sget-object v0, Lb16;->D:Lcn0;

    .line 1273
    .line 1274
    const/4 v1, 0x0

    .line 1275
    invoke-static {v0, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    iget-wide v2, v12, Leg4;->U:J

    .line 1280
    .line 1281
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    move-object/from16 v4, p6

    .line 1290
    .line 1291
    invoke-static {v12, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    sget-object v16, Lto1;->d:Lxb1;

    .line 1296
    .line 1297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v12}, Leg4;->l0()V

    .line 1301
    .line 1302
    .line 1303
    iget-boolean v1, v12, Leg4;->T:Z

    .line 1304
    .line 1305
    if-eqz v1, :cond_39

    .line 1306
    .line 1307
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1308
    .line 1309
    invoke-virtual {v12, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_25

    .line 1313
    :cond_39
    invoke-virtual {v12}, Leg4;->u0()V

    .line 1314
    .line 1315
    .line 1316
    :goto_25
    sget-object v1, Lxb1;->F:Lso1;

    .line 1317
    .line 1318
    invoke-static {v1, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v0, Lxb1;->E:Lso1;

    .line 1322
    .line 1323
    invoke-static {v0, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    sget-object v1, Lxb1;->G:Lso1;

    .line 1331
    .line 1332
    invoke-static {v1, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v0, Lxb1;->D:Lso1;

    .line 1339
    .line 1340
    invoke-static {v0, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v0, Lzh6;->b:Lzh6;

    .line 1344
    .line 1345
    move-object/from16 v1, v42

    .line 1346
    .line 1347
    invoke-static {v0, v1}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1352
    .line 1353
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-static {v12, v2}, Lb4g;->b(Leg4;Lci6;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v7}, Lnx1;->c()Lzq0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    sget-object v5, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 1365
    .line 1366
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_3a

    .line 1371
    .line 1372
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Lbe9;

    .line 1377
    .line 1378
    iget-boolean v2, v2, Lbe9;->a:Z

    .line 1379
    .line 1380
    if-eqz v2, :cond_3a

    .line 1381
    .line 1382
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Lbe9;

    .line 1387
    .line 1388
    invoke-static {v2}, Lg6h;->q(Lbe9;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-nez v2, :cond_3a

    .line 1393
    .line 1394
    const v2, 0x357406cf

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v0, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-static {v2, v1}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    or-int/lit8 v5, v43, 0x48

    .line 1409
    .line 1410
    or-int/2addr v5, v15

    .line 1411
    invoke-static {v5, v7, v6, v12, v2}, Lwz2;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 1412
    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    :goto_26
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_27

    .line 1419
    :cond_3a
    const/4 v2, 0x0

    .line 1420
    const v5, 0x790e3b73

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_26

    .line 1427
    :goto_27
    if-eqz v26, :cond_3d

    .line 1428
    .line 1429
    const v5, 0x357441a1

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v0, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    invoke-static {v5, v1}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v16

    .line 1447
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    move-object/from16 v7, v45

    .line 1452
    .line 1453
    if-nez v16, :cond_3b

    .line 1454
    .line 1455
    if-ne v2, v7, :cond_3c

    .line 1456
    .line 1457
    :cond_3b
    new-instance v2, Lj63;

    .line 1458
    .line 1459
    const/4 v3, 0x5

    .line 1460
    invoke-direct {v2, v8, v3}, Lj63;-><init>(Lehb;B)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_3c
    check-cast v2, Lmb4;

    .line 1467
    .line 1468
    invoke-static {v5, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    or-int/lit8 v3, v43, 0x48

    .line 1473
    .line 1474
    or-int v5, v3, v15

    .line 1475
    .line 1476
    const/16 v6, 0x8

    .line 1477
    .line 1478
    const/4 v3, 0x0

    .line 1479
    move-object v8, v1

    .line 1480
    move-object/from16 p4, v10

    .line 1481
    .line 1482
    move-object v4, v12

    .line 1483
    const/4 v12, 0x0

    .line 1484
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    move-object v10, v0

    .line 1487
    move-object/from16 v0, p0

    .line 1488
    .line 1489
    invoke-static/range {v0 .. v6}, Ll3h;->a(Lo33;Lnx1;Lci6;ZLeg4;II)V

    .line 1490
    .line 1491
    .line 1492
    move-object v6, v4

    .line 1493
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_28

    .line 1497
    :cond_3d
    move-object v8, v1

    .line 1498
    move-object/from16 p4, v10

    .line 1499
    .line 1500
    move-object/from16 v7, v45

    .line 1501
    .line 1502
    move-object v10, v0

    .line 1503
    move-object v0, v6

    .line 1504
    move-object v6, v12

    .line 1505
    move v12, v2

    .line 1506
    const v1, 0x79177ef3

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 1513
    .line 1514
    .line 1515
    :goto_28
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    iget-object v1, v1, Lav7;->j:Laha;

    .line 1520
    .line 1521
    iget-object v1, v1, Laha;->b:Lgga;

    .line 1522
    .line 1523
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    if-ne v2, v7, :cond_3e

    .line 1528
    .line 1529
    new-instance v2, Lu69;

    .line 1530
    .line 1531
    const/16 v3, 0x12

    .line 1532
    .line 1533
    invoke-direct {v2, v3}, Lu69;-><init>(B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_3e
    check-cast v2, Lmb4;

    .line 1540
    .line 1541
    const/16 v3, 0x180

    .line 1542
    .line 1543
    invoke-static {v1, v2, v6, v3}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v16

    .line 1547
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    check-cast v1, Ljava/lang/Boolean;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_3f

    .line 1558
    .line 1559
    if-eqz v26, :cond_3f

    .line 1560
    .line 1561
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    check-cast v1, Lbe9;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Lbe9;->k()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-nez v1, :cond_3f

    .line 1572
    .line 1573
    const v1, 0x35747fa9

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 1577
    .line 1578
    .line 1579
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1580
    .line 1581
    invoke-static {v10, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-static {v1, v8}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    const/high16 v2, 0x40800000    # 4.0f

    .line 1590
    .line 1591
    const/4 v3, 0x0

    .line 1592
    const/4 v4, 0x1

    .line 1593
    invoke-static {v1, v3, v2, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    const/16 v2, 0x8

    .line 1598
    .line 1599
    or-int v2, v2, v43

    .line 1600
    .line 1601
    shr-int/lit8 v5, v31, 0x15

    .line 1602
    .line 1603
    and-int/lit8 v5, v5, 0x70

    .line 1604
    .line 1605
    or-int/2addr v2, v5

    .line 1606
    invoke-static {v0, v9, v1, v6, v2}, Lkh9;->b(Lo33;Lpib;Lci6;Leg4;I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_29

    .line 1613
    :cond_3f
    const/4 v4, 0x1

    .line 1614
    const v1, 0x791f1ff3

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 1621
    .line 1622
    .line 1623
    :goto_29
    if-eqz v26, :cond_40

    .line 1624
    .line 1625
    invoke-interface/range {v32 .. v32}, Ldga;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    check-cast v1, Ljava/lang/Boolean;

    .line 1630
    .line 1631
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    if-nez v1, :cond_40

    .line 1636
    .line 1637
    if-nez v14, :cond_40

    .line 1638
    .line 1639
    const v1, 0x79202d24

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface/range {v28 .. v28}, Ldga;->getValue()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    check-cast v1, Lqb1;

    .line 1650
    .line 1651
    iget v1, v1, Lqb1;->a:F

    .line 1652
    .line 1653
    or-int/lit8 v2, v43, 0x48

    .line 1654
    .line 1655
    or-int/2addr v2, v15

    .line 1656
    move-object/from16 v37, v7

    .line 1657
    .line 1658
    const/16 v7, 0x10

    .line 1659
    .line 1660
    move/from16 v39, v4

    .line 1661
    .line 1662
    const/4 v4, 0x0

    .line 1663
    move v3, v1

    .line 1664
    move-object v5, v6

    .line 1665
    move-object/from16 v15, v37

    .line 1666
    .line 1667
    move-object/from16 v1, p1

    .line 1668
    .line 1669
    move v6, v2

    .line 1670
    move-object v2, v8

    .line 1671
    move/from16 v8, v39

    .line 1672
    .line 1673
    invoke-static/range {v0 .. v7}, Lkh9;->i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V

    .line 1674
    .line 1675
    .line 1676
    move-object v1, v2

    .line 1677
    move-object v6, v5

    .line 1678
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_2a

    .line 1682
    :cond_40
    move-object v15, v7

    .line 1683
    move-object v1, v8

    .line 1684
    move v8, v4

    .line 1685
    const v2, 0x7921cdd3

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 1692
    .line 1693
    .line 1694
    :goto_2a
    if-eqz v26, :cond_42

    .line 1695
    .line 1696
    invoke-interface/range {v32 .. v32}, Ldga;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    check-cast v2, Ljava/lang/Boolean;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-nez v2, :cond_42

    .line 1707
    .line 1708
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Lbe9;

    .line 1713
    .line 1714
    invoke-virtual {v2}, Lbe9;->k()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-nez v2, :cond_42

    .line 1719
    .line 1720
    invoke-virtual/range {p4 .. p4}, Lbe9;->e()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    if-eqz v2, :cond_41

    .line 1725
    .line 1726
    if-eqz v13, :cond_42

    .line 1727
    .line 1728
    iget-boolean v2, v13, Lzq0;->q:Z

    .line 1729
    .line 1730
    if-ne v2, v8, :cond_42

    .line 1731
    .line 1732
    :cond_41
    if-nez v27, :cond_42

    .line 1733
    .line 1734
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    check-cast v2, Ljava/lang/Boolean;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-nez v2, :cond_42

    .line 1745
    .line 1746
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    check-cast v2, Lbe9;

    .line 1751
    .line 1752
    invoke-virtual {v2}, Lbe9;->l()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-nez v2, :cond_42

    .line 1757
    .line 1758
    move v2, v8

    .line 1759
    :goto_2b
    move-object/from16 v3, v40

    .line 1760
    .line 1761
    goto :goto_2c

    .line 1762
    :cond_42
    move v2, v12

    .line 1763
    goto :goto_2b

    .line 1764
    :goto_2c
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    if-nez v4, :cond_43

    .line 1773
    .line 1774
    if-ne v5, v15, :cond_44

    .line 1775
    .line 1776
    :cond_43
    new-instance v5, Lt40;

    .line 1777
    .line 1778
    const/16 v4, 0xd

    .line 1779
    .line 1780
    invoke-direct {v5, v3, v4}, Lt40;-><init>(Ldga;B)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1787
    .line 1788
    invoke-interface/range {v29 .. v29}, Ldga;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Ljava/lang/Boolean;

    .line 1793
    .line 1794
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    const/4 v4, 0x6

    .line 1799
    invoke-static {v10, v5, v3, v6, v4}, Lt5h;->a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    const/4 v15, 0x3

    .line 1804
    move v7, v2

    .line 1805
    const/4 v4, 0x0

    .line 1806
    const/4 v5, 0x0

    .line 1807
    invoke-static {v5, v4, v15}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    move-object/from16 v16, v3

    .line 1812
    .line 1813
    invoke-static {v5, v4, v15}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    new-instance v4, Lbf8;

    .line 1818
    .line 1819
    const/4 v5, 0x4

    .line 1820
    invoke-direct {v4, v0, v1, v5}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1821
    .line 1822
    .line 1823
    const v5, -0x177b5ef9

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v5, v4, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    move v0, v7

    .line 1831
    const v7, 0x30d80

    .line 1832
    .line 1833
    .line 1834
    const/16 v8, 0x10

    .line 1835
    .line 1836
    const/4 v4, 0x0

    .line 1837
    const/4 v9, 0x0

    .line 1838
    move-object/from16 v12, p0

    .line 1839
    .line 1840
    move-object v15, v1

    .line 1841
    move-object/from16 v1, v16

    .line 1842
    .line 1843
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1844
    .line 1845
    .line 1846
    if-eqz v26, :cond_47

    .line 1847
    .line 1848
    invoke-interface/range {v32 .. v32}, Ldga;->getValue()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Ljava/lang/Boolean;

    .line 1853
    .line 1854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v0

    .line 1858
    if-nez v0, :cond_47

    .line 1859
    .line 1860
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    check-cast v0, Lbe9;

    .line 1865
    .line 1866
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 1867
    .line 1868
    if-eqz v0, :cond_47

    .line 1869
    .line 1870
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    check-cast v0, Lbe9;

    .line 1875
    .line 1876
    invoke-virtual {v0}, Lbe9;->k()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-eqz v0, :cond_45

    .line 1881
    .line 1882
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    check-cast v0, Lbe9;

    .line 1887
    .line 1888
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 1889
    .line 1890
    instance-of v0, v0, Lk83;

    .line 1891
    .line 1892
    if-eqz v0, :cond_47

    .line 1893
    .line 1894
    :cond_45
    if-eqz v13, :cond_46

    .line 1895
    .line 1896
    iget-boolean v0, v13, Lzq0;->j:Z

    .line 1897
    .line 1898
    if-eqz v0, :cond_47

    .line 1899
    .line 1900
    :cond_46
    invoke-interface/range {v28 .. v28}, Ldga;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    check-cast v0, Lqb1;

    .line 1905
    .line 1906
    iget-boolean v0, v0, Lqb1;->b:Z

    .line 1907
    .line 1908
    if-eqz v0, :cond_47

    .line 1909
    .line 1910
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    check-cast v0, Lbe9;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Lbe9;->l()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-nez v0, :cond_47

    .line 1921
    .line 1922
    const/4 v0, 0x1

    .line 1923
    goto :goto_2d

    .line 1924
    :cond_47
    const/4 v0, 0x0

    .line 1925
    :goto_2d
    sget-object v13, Lb16;->I:Lcn0;

    .line 1926
    .line 1927
    sget-object v1, Ljt0;->a:Ljt0;

    .line 1928
    .line 1929
    invoke-virtual {v1, v10, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    invoke-static {v2, v15}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    move-object v5, v1

    .line 1938
    move-object v1, v2

    .line 1939
    const/4 v3, 0x3

    .line 1940
    const/4 v4, 0x0

    .line 1941
    invoke-static {v9, v4, v3}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    invoke-static {v9, v4, v3}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v7

    .line 1949
    new-instance v4, Ly7;

    .line 1950
    .line 1951
    invoke-direct {v4, v11, v12, v3}, Ly7;-><init>(Llp6;Lo33;B)V

    .line 1952
    .line 1953
    .line 1954
    const v3, 0x2bf4f57e

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v3, v4, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    move-object v4, v5

    .line 1962
    move-object v5, v3

    .line 1963
    move-object v3, v7

    .line 1964
    const v7, 0x30d80

    .line 1965
    .line 1966
    .line 1967
    const/16 v8, 0x10

    .line 1968
    .line 1969
    move-object v11, v4

    .line 1970
    const/4 v4, 0x0

    .line 1971
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1972
    .line 1973
    .line 1974
    if-eqz v26, :cond_48

    .line 1975
    .line 1976
    invoke-interface/range {v32 .. v32}, Ldga;->getValue()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    check-cast v0, Ljava/lang/Boolean;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-nez v0, :cond_48

    .line 1987
    .line 1988
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Lbe9;

    .line 1993
    .line 1994
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 1995
    .line 1996
    if-nez v0, :cond_48

    .line 1997
    .line 1998
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    check-cast v0, Lbe9;

    .line 2003
    .line 2004
    invoke-virtual {v0}, Lbe9;->k()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    if-nez v0, :cond_48

    .line 2009
    .line 2010
    invoke-virtual/range {p4 .. p4}, Lbe9;->e()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    if-nez v0, :cond_48

    .line 2015
    .line 2016
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    check-cast v0, Lbe9;

    .line 2021
    .line 2022
    invoke-virtual {v0}, Lbe9;->l()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-nez v0, :cond_48

    .line 2027
    .line 2028
    const/4 v0, 0x1

    .line 2029
    goto :goto_2e

    .line 2030
    :cond_48
    const/4 v0, 0x0

    .line 2031
    :goto_2e
    invoke-virtual {v11, v10, v13}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-static {v1, v15}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    const/4 v3, 0x3

    .line 2040
    const/4 v4, 0x0

    .line 2041
    invoke-static {v9, v4, v3}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    invoke-static {v9, v4, v3}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    new-instance v4, Lbp0;

    .line 2050
    .line 2051
    const/16 v5, 0xe

    .line 2052
    .line 2053
    invoke-direct {v4, v12, v5}, Lbp0;-><init>(Lo33;B)V

    .line 2054
    .line 2055
    .line 2056
    const v5, 0x7503227f

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v5, v4, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    const v7, 0x30d80

    .line 2064
    .line 2065
    .line 2066
    const/16 v8, 0x10

    .line 2067
    .line 2068
    const/4 v4, 0x0

    .line 2069
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v4, 0x1

    .line 2073
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 2074
    .line 2075
    .line 2076
    move/from16 v6, p3

    .line 2077
    .line 2078
    move-object v8, v14

    .line 2079
    move/from16 v4, v26

    .line 2080
    .line 2081
    move/from16 v5, v27

    .line 2082
    .line 2083
    goto :goto_2f

    .line 2084
    :cond_49
    move-object v12, v0

    .line 2085
    invoke-virtual {v6}, Leg4;->b0()V

    .line 2086
    .line 2087
    .line 2088
    move/from16 v4, p3

    .line 2089
    .line 2090
    move-object/from16 v8, p7

    .line 2091
    .line 2092
    move v6, v10

    .line 2093
    move v5, v15

    .line 2094
    :goto_2f
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v13

    .line 2098
    if-eqz v13, :cond_4a

    .line 2099
    .line 2100
    new-instance v0, Leh9;

    .line 2101
    .line 2102
    move-object/from16 v2, p1

    .line 2103
    .line 2104
    move-object/from16 v3, p2

    .line 2105
    .line 2106
    move-object/from16 v7, p6

    .line 2107
    .line 2108
    move-object/from16 v9, p8

    .line 2109
    .line 2110
    move/from16 v10, p10

    .line 2111
    .line 2112
    move/from16 v11, p11

    .line 2113
    .line 2114
    move-object v1, v12

    .line 2115
    invoke-direct/range {v0 .. v11}, Leh9;-><init>(Lo33;Lnx1;Ldga;ZZZLci6;Lqhb;Lpib;II)V

    .line 2116
    .line 2117
    .line 2118
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 2119
    .line 2120
    :cond_4a
    return-void
.end method

.method public static final f(Legb;Lbe9;Lo33;Lfgb;Llp6;Lck7;ZLehb;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JLtp;ZZLjava/lang/String;Lpib;ZLqhb;Lhk5;Llp6;Lr4b;JLjava/lang/String;Lmcb;Llp6;Lkkb;Ljb1;Lodc;Z)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p16

    .line 1
    iget-object v5, v4, Lpib;->m:Llp6;

    iget-object v6, v1, Lbe9;->d:Lo83;

    iget-boolean v7, v1, Lbe9;->a:Z

    iget-object v8, v1, Lbe9;->h:Lzq0;

    .line 2
    instance-of v9, v6, Lk83;

    const/16 v24, 0x0

    if-eqz v9, :cond_0

    move-object v9, v6

    check-cast v9, Lk83;

    goto :goto_0

    :cond_0
    move-object/from16 v9, v24

    :goto_0
    if-eqz v9, :cond_1

    .line 3
    iget-object v9, v9, Lk83;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lo33;->X0()Lvnb;

    move-result-object v9

    .line 5
    iget-object v9, v9, Lvnb;->F:Ld86;

    if-eqz v9, :cond_2

    .line 6
    iget-object v9, v9, Ld86;->a:Ljava/lang/String;

    if-eqz v9, :cond_2

    .line 7
    instance-of v10, v6, Ln83;

    if-nez v10, :cond_3

    :cond_2
    move-object/from16 v9, v24

    :cond_3
    if-eqz v9, :cond_4

    .line 8
    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 10
    :cond_4
    sget-object v10, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    invoke-static {v8, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 11
    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-virtual {v2}, Lfgb;->a()Lut7;

    move-result-object v11

    .line 13
    iget-object v11, v11, Lut7;->c:Lodc;

    if-eqz v11, :cond_5

    .line 14
    invoke-virtual {v11}, Lodc;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object/from16 v11, v24

    :goto_1
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    .line 15
    :cond_6
    invoke-interface/range {p4 .. p4}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmh9;

    .line 16
    iget v11, v0, Legb;->g:F

    .line 17
    iget v0, v0, Legb;->f:F

    const/16 v25, 0x0

    if-eqz v10, :cond_d

    .line 18
    iget v12, v10, Lmh9;->f:F

    iget v13, v10, Lmh9;->e:F

    iget v14, v10, Lmh9;->i:F

    iget v15, v10, Lmh9;->b:I

    .line 19
    invoke-virtual {v2}, Lfgb;->b()Lbib;

    move-result-object v1

    .line 20
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v17, v5

    move/from16 v5, v25

    move/from16 v16, v5

    :goto_2
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    .line 22
    check-cast v18, Lodc;

    move-object/from16 v19, v1

    .line 23
    invoke-virtual/range {v18 .. v18}, Lodc;->getId()Ljava/lang/String;

    move-result-object v1

    move/from16 p0, v4

    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    move/from16 v1, v16

    goto :goto_4

    :cond_7
    add-int/lit8 v16, v16, 0x1

    move/from16 v4, p0

    move-object/from16 v1, v19

    goto :goto_2

    :cond_8
    const/16 v16, -0x1

    goto :goto_3

    .line 24
    :goto_4
    iget v4, v10, Lmh9;->c:I

    if-ne v1, v15, :cond_9

    move v1, v4

    goto :goto_5

    :cond_9
    if-ge v15, v4, :cond_a

    add-int/lit8 v5, v15, 0x1

    if-gt v5, v1, :cond_a

    if-gt v1, v4, :cond_a

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_a
    if-ge v4, v15, :cond_b

    if-gt v4, v1, :cond_b

    if-ge v1, v15, :cond_b

    add-int/lit8 v1, v1, 0x1

    .line 25
    :cond_b
    :goto_5
    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v4

    .line 26
    iget-object v5, v10, Lmh9;->a:Ljava/lang/String;

    .line 27
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 28
    iget v5, v10, Lmh9;->g:F

    add-float/2addr v5, v14

    if-eqz v4, :cond_c

    int-to-float v1, v15

    add-float/2addr v13, v12

    mul-float/2addr v13, v1

    add-float/2addr v13, v5

    .line 29
    iget v1, v10, Lmh9;->h:F

    add-float/2addr v13, v1

    goto :goto_6

    :cond_c
    int-to-float v1, v1

    add-float/2addr v13, v12

    mul-float/2addr v13, v1

    add-float/2addr v13, v5

    .line 30
    :goto_6
    iget v1, v2, Lfgb;->d:F

    sub-float/2addr v13, v1

    goto :goto_7

    :cond_d
    move-object/from16 v17, v5

    move v13, v11

    :goto_7
    if-eqz v10, :cond_e

    .line 31
    iget v1, v10, Lmh9;->e:F

    goto :goto_8

    :cond_e
    move v1, v0

    .line 32
    :goto_8
    invoke-virtual/range {p12 .. p12}, Ltp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v13, v11, v4, v11}, Lmz1;->a(FFFF)F

    move-result v18

    .line 33
    invoke-virtual/range {p12 .. p12}, Ltp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v0, v4, v0}, Lmz1;->a(FFFF)F

    move-result v0

    if-eqz v10, :cond_f

    .line 34
    invoke-virtual/range {p29 .. p29}, Lodc;->b()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v1, v4, v11

    if-lez v1, :cond_f

    float-to-double v4, v0

    .line 35
    invoke-virtual/range {p29 .. p29}, Lodc;->b()J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v4, v11

    goto :goto_9

    .line 36
    :cond_f
    iget-wide v4, v2, Lfgb;->e:D

    .line 37
    :goto_9
    invoke-virtual {v2}, Lfgb;->b()Lbib;

    move-result-object v1

    .line 38
    iget-object v11, v3, Lck7;->a:Lbib;

    if-eq v1, v11, :cond_10

    .line 39
    iput-object v1, v3, Lck7;->a:Lbib;

    .line 40
    sget-object v11, Lbk7;->f:Lbk7;

    invoke-static {v1}, Lqdh;->b(Lbib;)Lbk7;

    move-result-object v1

    iput-object v1, v3, Lck7;->b:Lbk7;

    .line 41
    :cond_10
    iget-object v1, v3, Lck7;->b:Lbk7;

    const-wide v26, 0xffffffffL

    if-nez p6, :cond_11

    move-object/from16 v11, p7

    .line 42
    iget-object v11, v11, Lehb;->F:Loo4;

    .line 43
    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v12

    .line 44
    iget v13, v2, Lfgb;->d:F

    add-float v13, v13, v18

    add-float v14, v13, v0

    .line 45
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v15

    move-wide/from16 v28, v4

    const/16 p0, 0x0

    and-long v3, v15, v26

    long-to-int v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v4, v11, Loo4;->b:Ljava/util/HashMap;

    new-instance v5, Loj8;

    iget v11, v11, Loo4;->d:F

    add-float v15, p0, v11

    add-float/2addr v3, v11

    invoke-direct {v5, v13, v15, v14, v3}, Loj8;-><init>(FFFF)V

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    move-wide/from16 v28, v4

    const/16 p0, 0x0

    :goto_a
    if-eqz p13, :cond_14

    if-nez p14, :cond_12

    .line 49
    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p15

    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_12
    if-nez p6, :cond_14

    :cond_13
    return-void

    .line 50
    :cond_14
    move-object/from16 v3, p9

    check-cast v3, Lol;

    invoke-virtual {v3}, Lol;->l()V

    add-float v20, v18, v0

    .line 51
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v4, v4, v26

    long-to-int v4, v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    const/16 v19, 0x0

    move-wide/from16 v22, p10

    .line 53
    invoke-static/range {v18 .. v23}, Lwua;->b(FFFFJ)Lr29;

    move-result-object v4

    move/from16 v30, v20

    .line 54
    invoke-static {v3, v4}, Lrk7;->d(Lrk7;Lr29;)V

    .line 55
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v4

    .line 56
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v11

    .line 57
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    move-result-object v5

    invoke-interface {v5}, Lt31;->save()V

    .line 58
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v5

    const/4 v13, 0x1

    .line 59
    invoke-interface {v5, v3, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 60
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v14, 0xff000000L

    .line 61
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    .line 62
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 p4, v14

    int-to-long v13, v3

    const/16 v31, 0x20

    shl-long v13, v13, v31

    .line 63
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-object/from16 p6, v4

    and-long v3, v15, v26

    long-to-int v3, v3

    .line 64
    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-wide v15, v4

    int-to-long v3, v3

    shl-long v15, v15, v31

    and-long v3, v3, v26

    or-long/2addr v15, v3

    move-object v3, v6

    move v4, v7

    move-wide v6, v13

    const/16 v14, 0x70

    move-object v5, v8

    move-object v13, v9

    move-wide v8, v15

    const/4 v15, 0x0

    move-object/from16 v16, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-wide/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 p2, v0

    move/from16 v0, p0

    move/from16 p0, p2

    move-object/from16 v38, p6

    move-object/from16 v2, p29

    move-object/from16 p2, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v35, v16

    move/from16 v1, v18

    move-wide/from16 v39, v19

    move-object/from16 v34, v21

    move-wide/from16 v36, v28

    const/16 v28, 0x1

    move-object/from16 v3, p8

    move/from16 v29, v4

    move-wide/from16 v4, p4

    .line 67
    :try_start_2
    invoke-static/range {v3 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 68
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Video;

    if-nez v3, :cond_19

    .line 69
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v3, p16

    .line 70
    :try_start_3
    iget-object v5, v3, Lpib;->E:Loo2;

    invoke-virtual {v5}, Loo2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmnc;

    .line 71
    invoke-virtual/range {p3 .. p3}, Lfgb;->b()Lbib;

    move-result-object v6

    .line 72
    iget-object v6, v6, Lbib;->r:Lmxa;

    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    .line 73
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    .line 74
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Lbk7;->d(Ljava/lang/String;)Ldk7;

    move-result-object v21

    .line 75
    iget-object v6, v3, Lpib;->l:Llp6;

    .line 76
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    .line 77
    iget-object v8, v3, Lpib;->o:Llp6;

    .line 78
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 79
    iget-object v9, v3, Lpib;->p:Llp6;

    .line 80
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    .line 81
    iget-object v10, v3, Lpib;->q:Llp6;

    .line 82
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    .line 83
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    .line 84
    iget-object v12, v3, Lpib;->n:Llp6;

    .line 85
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    move-object v3, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v10

    .line 86
    sget-object v10, Ljh3;->A:Ljh3;

    .line 87
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    and-long v13, v13, v26

    long-to-int v13, v13

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 89
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    .line 90
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-object/from16 p4, v5

    int-to-long v4, v13

    shl-long v14, v14, v31

    and-long v4, v4, v26

    or-long/2addr v14, v4

    if-nez p30, :cond_16

    if-nez v35, :cond_16

    if-eqz v29, :cond_16

    .line 91
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    move-result-object v4

    .line 92
    invoke-virtual/range {p3 .. p3}, Lfgb;->a()Lut7;

    move-result-object v5

    .line 93
    iget-object v5, v5, Lut7;->c:Lodc;

    if-eqz v5, :cond_15

    .line 94
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_15
    move-object/from16 v5, v24

    :goto_b
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 95
    invoke-virtual/range {p1 .. p1}, Lbe9;->f()Z

    move-result v4

    if-nez v4, :cond_16

    .line 96
    invoke-virtual {v2}, Lodc;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll82;->c(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    :goto_c
    move-object/from16 v4, p3

    goto :goto_f

    :goto_d
    move-object/from16 v4, p8

    move v5, v1

    :goto_e
    const/high16 v1, -0x80000000

    goto/16 :goto_12

    :cond_16
    move-object/from16 v16, v24

    goto :goto_c

    .line 97
    :goto_f
    iget v5, v4, Lfgb;->d:F

    neg-float v5, v5

    sub-float v17, v5, v1

    .line 98
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 p5, v1

    shr-long v0, v18, v31

    long-to-int v0, v0

    .line 99
    :try_start_4
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v18, v17, v0

    move-object/from16 v0, v33

    if-nez p30, :cond_18

    if-eqz v0, :cond_17

    .line 100
    iget-boolean v1, v0, Lzq0;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_18

    :cond_17
    move/from16 v22, v28

    :goto_10
    move-object v1, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v12

    goto :goto_11

    :cond_18
    move/from16 v22, v25

    goto :goto_10

    :goto_11
    const/4 v12, 0x0

    const/16 v23, 0x1000

    move-object/from16 v5, p4

    move-object/from16 v19, p24

    move-object/from16 v41, v1

    move-object v13, v2

    const/high16 v1, -0x80000000

    move-object/from16 v4, p8

    .line 101
    :try_start_5
    invoke-static/range {v3 .. v23}, Lmnc;->a(Lmnc;Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lrib;JLjava/lang/String;FFLjava/lang/String;ZLdk7;ZI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :try_start_6
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    move/from16 v5, p5

    neg-float v6, v5

    invoke-interface {v3, v6, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move/from16 v5, p5

    goto :goto_12

    :catchall_1
    move-exception v0

    move/from16 v5, p5

    move-object/from16 v4, p8

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_d

    :goto_12
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v3, v5

    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_19
    move-object/from16 v41, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p8

    move v5, v1

    move-object/from16 v0, v33

    .line 103
    new-instance v6, Luw1;

    new-instance v3, Lgh9;

    move-wide/from16 v7, v36

    invoke-direct {v3, v7, v8}, Lgh9;-><init>(D)V

    invoke-direct {v6, v3}, Luw1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 104
    move-object/from16 v3, p29

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v9, v3, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 105
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    .line 106
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    and-long v12, v12, v26

    long-to-int v12, v12

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 108
    iget v13, v2, Lfgb;->d:F

    neg-float v13, v13

    sub-float/2addr v13, v5

    .line 109
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v14

    shr-long v14, v14, v31

    long-to-int v14, v14

    .line 110
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v13

    .line 111
    iget-object v15, v3, Lcom/tracket/editor/dto/Visual$Video;->H:Leab;

    if-eqz v15, :cond_1a

    .line 112
    iget-object v7, v15, Leab;->a:Ljava/util/ArrayList;

    .line 113
    invoke-interface {v3}, Ln96;->f()F

    move-result v8

    move v10, v13

    new-instance v13, Lx01;

    const/4 v3, 0x2

    invoke-direct {v13, v5, v4, v3}, Lx01;-><init>(FLjava/lang/Object;B)V

    move-object v9, v11

    move v11, v14

    invoke-virtual/range {v6 .. v13}, Luw1;->b(Ljava/util/ArrayList;FLjava/util/Map;FFFLbc4;)V

    goto/16 :goto_15

    :cond_1a
    move v6, v14

    .line 114
    iget-object v14, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 115
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr16;

    if-eqz v11, :cond_1d

    .line 116
    iget-object v14, v11, Lr16;->D:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1d

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v8, v14, v16

    if-gtz v8, :cond_1b

    move-object/from16 v7, v24

    :cond_1b
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    .line 118
    invoke-interface {v3}, Ln96;->f()F

    move-result v7

    mul-float/2addr v12, v7

    float-to-int v7, v12

    if-lez v7, :cond_1d

    .line 119
    iget-wide v14, v3, Lcom/tracket/editor/dto/Visual$Video;->i:J

    long-to-float v8, v14

    .line 120
    invoke-virtual {v9}, Lk6a;->a()F

    move-result v12

    mul-float/2addr v8, v12

    float-to-long v14, v8

    long-to-double v1, v14

    mul-double v1, v1, v20

    double-to-float v1, v1

    int-to-float v2, v7

    div-float v7, v1, v2

    float-to-double v7, v7

    .line 121
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v2

    move-object/from16 p5, v11

    .line 122
    iget-wide v10, v3, Lcom/tracket/editor/dto/Visual$Video;->j:J

    long-to-float v8, v10

    .line 123
    invoke-virtual {v9}, Lk6a;->a()F

    move-result v9

    mul-float/2addr v8, v9

    float-to-long v8, v8

    long-to-double v8, v8

    mul-double v8, v8, v20

    double-to-float v8, v8

    add-float/2addr v13, v1

    add-float/2addr v6, v1

    sub-float/2addr v13, v2

    div-float/2addr v13, v2

    float-to-double v9, v13

    .line 124
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v2

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v6, v2

    .line 125
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v22

    move v6, v7

    :goto_13
    cmpg-float v7, v6, v22

    if-gez v7, :cond_1d

    .line 126
    iget-wide v7, v3, Lcom/tracket/editor/dto/Visual$Video;->c:J

    sub-long/2addr v7, v14

    float-to-double v9, v6

    div-double v9, v9, v20

    double-to-long v9, v9

    add-long/2addr v7, v9

    .line 127
    invoke-interface {v3, v7, v8}, Lba6;->e(J)J

    move-result-wide v7

    move-object/from16 v11, p5

    .line 128
    invoke-virtual {v11, v7, v8}, Lr16;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw35;

    if-eqz v7, :cond_1c

    sub-float v8, v6, v1

    add-float v9, v8, v2

    add-float/2addr v8, v5

    float-to-int v8, v8

    add-float/2addr v9, v5

    float-to-int v9, v9

    sub-int/2addr v9, v8

    .line 129
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    and-long v12, v12, v26

    long-to-int v10, v12

    .line 130
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-int v10, v10

    if-lez v9, :cond_1c

    if-lez v10, :cond_1c

    .line 131
    invoke-static {v7, v9, v10}, Lckh;->f(Lw35;II)Lf57;

    move-result-object v12

    .line 132
    iget-object v13, v12, Lf57;->A:Ljava/lang/Object;

    .line 133
    check-cast v13, Lta5;

    move/from16 v23, v1

    move/from16 v33, v2

    .line 134
    iget-wide v1, v13, Lta5;->a:J

    .line 135
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 136
    check-cast v12, Lbb5;

    .line 137
    iget-wide v12, v12, Lbb5;->a:J

    move-wide/from16 v16, v1

    int-to-long v1, v8

    shl-long v1, v1, v31

    int-to-long v8, v9

    shl-long v8, v8, v31

    move-wide/from16 p12, v1

    int-to-long v1, v10

    and-long v1, v1, v26

    or-long/2addr v8, v1

    const/16 v18, 0x1c0

    const/16 v19, 0x0

    move v1, v5

    move v2, v6

    move-wide/from16 v5, v16

    const/16 v17, 0x2

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v36, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v44, v2

    move-wide/from16 v42, v36

    move-object/from16 v36, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v37, v11

    move-wide/from16 v45, v12

    const/high16 v13, 0x3f800000    # 1.0f

    move-wide v11, v8

    move-wide/from16 v7, v45

    move-wide/from16 v9, p12

    .line 138
    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    move-object v4, v3

    goto :goto_14

    :cond_1c
    move/from16 v23, v1

    move/from16 v33, v2

    move-object/from16 v36, v3

    move v1, v5

    move/from16 v44, v6

    move-object/from16 v37, v11

    move-wide/from16 v42, v14

    :goto_14
    add-float v6, v44, v33

    move v5, v1

    move/from16 v1, v23

    move/from16 v2, v33

    move-object/from16 v3, v36

    move-object/from16 p5, v37

    move-wide/from16 v14, v42

    goto/16 :goto_13

    :cond_1d
    :goto_15
    move-object/from16 v2, p29

    move v1, v5

    if-nez v35, :cond_1f

    if-eqz v0, :cond_1e

    .line 139
    iget-boolean v3, v0, Lzq0;->k:Z

    if-eqz v3, :cond_1f

    :cond_1e
    move/from16 v25, v28

    .line 140
    :cond_1f
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Video;

    if-eqz v3, :cond_22

    if-eqz v25, :cond_22

    move/from16 v3, p17

    move/from16 v5, p30

    if-ne v5, v3, :cond_23

    .line 141
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v3, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 142
    :try_start_7
    invoke-interface/range {p26 .. p26}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 143
    move-object v6, v2

    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 144
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 145
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p16

    .line 146
    iget-object v3, v3, Lpib;->D:Ldr0;

    .line 147
    move-object v6, v2

    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 148
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 149
    invoke-virtual {v3, v6}, Ldr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzab;

    if-eqz v3, :cond_20

    .line 150
    iget-object v6, v3, Lzab;->c:Ljava/lang/Float;

    if-eqz v6, :cond_20

    .line 151
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 152
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long v7, v7, v26

    long-to-int v7, v7

    .line 153
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 154
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 155
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v31

    and-long v10, v10, v26

    or-long/2addr v8, v10

    .line 156
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v9, v6}, Lmcb;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JF)V

    .line 157
    :cond_20
    move-object v6, v2

    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    invoke-static {v6}, Lu4h;->b(Lcom/tracket/editor/dto/Visual$Video;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 158
    move-object v6, v2

    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    and-long v7, v7, v26

    long-to-int v7, v7

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 160
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 161
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v31

    and-long v10, v10, v26

    or-long/2addr v8, v10

    move-object/from16 p12, p25

    move-object/from16 p17, v3

    move-object/from16 p13, v4

    move-object/from16 p14, v6

    move-wide/from16 p15, v8

    .line 162
    invoke-virtual/range {p12 .. p17}, Lmcb;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/Visual$Video;JLzab;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    :cond_21
    :try_start_8
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    neg-float v4, v1

    const/high16 v6, -0x80000000

    invoke-interface {v3, v4, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v1, v1

    const/high16 v6, -0x80000000

    invoke-interface {v2, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_22
    move/from16 v5, p30

    :cond_23
    :goto_16
    if-nez v5, :cond_34

    .line 164
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Video;

    if-eqz v3, :cond_27

    .line 165
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v3, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v25, :cond_26

    .line 166
    :try_start_9
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-virtual/range {p3 .. p3}, Lfgb;->b()Lbib;

    move-result-object v3

    .line 167
    iget-object v3, v3, Lbib;->r:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 168
    move-object v4, v2

    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 170
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    .line 171
    move-object v3, v2

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 172
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    move-object/from16 v4, v41

    .line 173
    invoke-virtual {v4, v3}, Lbk7;->d(Ljava/lang/String;)Ldk7;

    move-result-object v9

    move-object/from16 v5, p8

    move-object/from16 v3, p27

    move-object v4, v2

    .line 174
    invoke-virtual/range {v3 .. v9}, Lkkb;->b(Lodc;Landroidx/compose/ui/graphics/drawscope/DrawScope;JZLdk7;)V

    move-object v2, v4

    if-eqz v29, :cond_25

    .line 175
    move-object v3, v2

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 176
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 177
    invoke-virtual/range {p3 .. p3}, Lfgb;->a()Lut7;

    move-result-object v4

    .line 178
    iget-object v4, v4, Lut7;->c:Lodc;

    if-eqz v4, :cond_24

    .line 179
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_24
    move-object/from16 v4, v24

    :goto_17
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 180
    invoke-virtual/range {p1 .. p1}, Lbe9;->f()Z

    move-result v3

    if-nez v3, :cond_25

    .line 181
    move-object v3, v2

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    invoke-virtual {v3}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll82;->c(J)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_18

    :cond_25
    move-object/from16 v5, v24

    .line 182
    :goto_18
    move-object v3, v2

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 183
    iget-object v6, v3, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 184
    move-object v3, v2

    check-cast v3, Lba6;

    .line 185
    invoke-interface {v3}, Lba6;->d()Ltk5;

    move-result-object v3

    .line 186
    iget-object v3, v3, Ltk5;->a:La5c;

    .line 187
    check-cast v3, Lb04;

    .line 188
    iget v3, v3, Lb04;->a:F

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 190
    move-object v3, v2

    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    invoke-static {v3}, Lu4h;->b(Lcom/tracket/editor/dto/Visual$Video;)Z

    move-result v9

    move-object/from16 v4, p8

    move-object/from16 v8, p24

    move-object/from16 v3, p28

    .line 191
    invoke-virtual/range {v3 .. v9}, Ljb1;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/String;Lk6a;Ljava/lang/Float;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    .line 192
    :try_start_a
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v1, v1

    const/high16 v6, -0x80000000

    invoke-interface {v2, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_26
    :goto_19
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v3

    neg-float v4, v1

    const/high16 v6, -0x80000000

    invoke-interface {v3, v4, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    :cond_27
    if-nez p18, :cond_2e

    if-eqz v0, :cond_28

    .line 193
    iget-boolean v3, v0, Lzq0;->j:Z

    if-eqz v3, :cond_2e

    :cond_28
    if-eqz v29, :cond_2e

    .line 194
    invoke-virtual/range {p1 .. p1}, Lbe9;->k()Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v3, v32

    instance-of v4, v3, Lk83;

    if-eqz v4, :cond_2e

    goto :goto_1a

    :cond_29
    move-object/from16 v3, v32

    .line 195
    :goto_1a
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    move-result-object v4

    instance-of v5, v3, Lk83;

    if-eqz v5, :cond_2a

    move-object v6, v3

    check-cast v6, Lk83;

    goto :goto_1b

    :cond_2a
    move-object/from16 v6, v24

    :goto_1b
    if-eqz v6, :cond_2b

    .line 196
    iget-object v3, v6, Lk83;->a:Ljava/lang/String;

    if-nez v3, :cond_2d

    .line 197
    :cond_2b
    invoke-virtual/range {p3 .. p3}, Lfgb;->a()Lut7;

    move-result-object v3

    .line 198
    iget-object v3, v3, Lut7;->c:Lodc;

    if-eqz v3, :cond_2c

    .line 199
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_2c
    move-object/from16 v3, v24

    :cond_2d
    :goto_1c
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    if-nez v35, :cond_2e

    .line 200
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    and-long v3, v3, v26

    long-to-int v3, v3

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 202
    invoke-interface/range {p20 .. p20}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lxk5;

    move-object/from16 v3, p3

    .line 203
    iget-wide v8, v3, Lfgb;->e:D

    move-object/from16 v4, p19

    .line 204
    iget-object v5, v4, Lhk5;->a:Lip;

    .line 205
    invoke-virtual {v5}, Lip;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 206
    new-instance v14, Ln79;

    const/4 v5, 0x3

    move-object/from16 v11, p20

    invoke-direct {v14, v11, v2, v5}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v15, 0x200

    move-object/from16 v13, p21

    move v11, v1

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move/from16 v12, v30

    move-object/from16 v4, p8

    invoke-static/range {v3 .. v15}, Lhk5;->d(Lhk5;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;FLxk5;DFFFLr4b;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1d

    :cond_2e
    move-object/from16 v2, p3

    move/from16 v20, v30

    if-nez p18, :cond_2f

    if-nez v35, :cond_2f

    .line 207
    invoke-virtual/range {p1 .. p1}, Lbe9;->k()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lbe9;->f()Z

    move-result v3

    if-nez v3, :cond_2f

    .line 208
    invoke-static/range {p29 .. p29}, Lh5g;->b(Lrib;)Ljava/util/Collection;

    move-result-object v6

    .line 209
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    and-long v3, v3, v26

    long-to-int v3, v3

    .line 210
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 211
    iget-wide v8, v2, Lfgb;->e:D

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, 0x3f3851ec    # 0.72f

    move-object/from16 v4, p8

    move-object/from16 v3, p19

    move-object/from16 v5, p29

    move v10, v1

    move/from16 v11, v20

    .line 212
    invoke-virtual/range {v3 .. v13}, Lhk5;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/Collection;FDFFFF)V

    move/from16 v18, v10

    goto :goto_1e

    :cond_2f
    :goto_1d
    move/from16 v18, v1

    .line 213
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lbe9;->f()Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v34, :cond_31

    .line 214
    invoke-virtual {v2}, Lfgb;->a()Lut7;

    move-result-object v0

    .line 215
    iget-object v0, v0, Lut7;->c:Lodc;

    if-eqz v0, :cond_30

    .line 216
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    move-result-object v24

    :cond_30
    move-object/from16 v0, v24

    goto :goto_20

    :goto_1f
    move-object/from16 v1, v38

    move-wide/from16 v2, v39

    goto/16 :goto_24

    :cond_31
    move-object/from16 v0, v34

    :goto_20
    invoke-virtual/range {p29 .. p29}, Lodc;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v35, :cond_32

    const/16 v7, 0xe

    const/4 v8, 0x0

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v1, p22

    .line 217
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    .line 218
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v31

    .line 219
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v5, v5, v26

    long-to-int v2, v5

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 221
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v31

    and-long v7, v7, v26

    or-long v6, v5, v7

    const/16 v14, 0xf0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p10

    move-wide v2, v3

    move-wide v4, v0

    move-object/from16 v1, p8

    move-object/from16 v0, p18

    .line 223
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    goto :goto_21

    :cond_32
    move-object/from16 v0, p18

    :goto_21
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_33

    move-object/from16 v2, p29

    .line 224
    invoke-virtual {v0, v2}, Lqhb;->a(Lrib;)F

    move-result v0

    goto :goto_22

    :cond_33
    move v0, v1

    :goto_22
    cmpg-float v2, v0, v1

    if-gez v2, :cond_34

    sub-float/2addr v1, v0

    const/16 v0, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 p12, p22

    move/from16 p18, v0

    move/from16 p14, v1

    move-object/from16 p19, v2

    move/from16 p15, v3

    move/from16 p16, v4

    move/from16 p17, v5

    .line 225
    invoke-static/range {p12 .. p19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    .line 226
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v31

    .line 227
    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v4, v4, v26

    long-to-int v4, v4

    .line 228
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 229
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 230
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v31

    and-long v7, v7, v26

    or-long/2addr v5, v7

    const/16 v4, 0xf0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p12, p8

    move-wide/from16 p19, p10

    move-wide/from16 p13, v0

    move-wide/from16 p15, v2

    move/from16 p25, v4

    move-wide/from16 p17, v5

    move-object/from16 p26, v7

    move-object/from16 p21, v8

    move/from16 p22, v9

    move-object/from16 p23, v10

    move/from16 p24, v11

    .line 231
    invoke-static/range {p12 .. p26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_34
    move-object/from16 v1, v38

    move-wide/from16 v2, v39

    .line 232
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    return-void

    :catchall_5
    move-exception v0

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    move-object/from16 v1, p6

    :goto_23
    move-wide v2, v11

    goto :goto_24

    :catchall_7
    move-exception v0

    move-object v1, v4

    goto :goto_23

    :goto_24
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 233
    throw v0
.end method

.method public static final g(Lpj2;Ldga;)F
    .locals 0

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lps2;

    .line 6
    .line 7
    iget p1, p1, Lps2;->A:F

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lpj2;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final h(Lo33;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    const v2, 0x282b5821

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v12

    .line 26
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_e

    .line 56
    .line 57
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lav7;->j:Laha;

    .line 62
    .line 63
    iget-object v4, v4, Laha;->b:Lgga;

    .line 64
    .line 65
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v7, Lap1;->a:Lb16;

    .line 70
    .line 71
    if-ne v5, v7, :cond_3

    .line 72
    .line 73
    new-instance v5, Lu69;

    .line 74
    .line 75
    const/16 v8, 0x14

    .line 76
    .line 77
    invoke-direct {v5, v8}, Lu69;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v5, Lmb4;

    .line 84
    .line 85
    const/16 v8, 0x180

    .line 86
    .line 87
    invoke-static {v4, v5, v9, v8}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    const v4, -0x354a0bb9    # -5962275.5f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lew2;->c:Lmxa;

    .line 110
    .line 111
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljw2;

    .line 116
    .line 117
    and-int/lit8 v2, v2, 0xe

    .line 118
    .line 119
    if-eq v2, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    move v2, v6

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v2, v13

    .line 130
    :goto_3
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    if-ne v3, v7, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v3, Lqg9;

    .line 139
    .line 140
    const/4 v2, 0x7

    .line 141
    invoke-direct {v3, v0, v2}, Lqg9;-><init>(Lo33;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    new-instance v2, Lf57;

    .line 150
    .line 151
    invoke-direct {v2, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const v4, -0x3549f4bb    # -5965218.5f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lew2;->d:Lmxa;

    .line 165
    .line 166
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljw2;

    .line 171
    .line 172
    and-int/lit8 v2, v2, 0xe

    .line 173
    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    move v2, v6

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move v2, v13

    .line 185
    :goto_4
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    if-ne v3, v7, :cond_a

    .line 192
    .line 193
    :cond_9
    new-instance v3, Lqg9;

    .line 194
    .line 195
    const/16 v2, 0x8

    .line 196
    .line 197
    invoke-direct {v3, v0, v2}, Lqg9;-><init>(Lo33;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    new-instance v2, Lf57;

    .line 206
    .line 207
    invoke-direct {v2, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 211
    .line 212
    .line 213
    :goto_5
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ljw2;

    .line 216
    .line 217
    invoke-static {v3, v9, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v4, Lzh6;->b:Lzh6;

    .line 222
    .line 223
    invoke-static {v4, v1}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0xe

    .line 230
    .line 231
    const/high16 v15, 0x41000000    # 8.0f

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/high16 v5, 0x42300000    # 44.0f

    .line 242
    .line 243
    invoke-static {v4, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v7, :cond_b

    .line 252
    .line 253
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_b
    move-object/from16 v17, v4

    .line 258
    .line 259
    check-cast v17, Llo6;

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0xfe

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const-wide/16 v20, 0x0

    .line 270
    .line 271
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v4, :cond_c

    .line 284
    .line 285
    if-ne v5, v7, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v5, Len1;

    .line 288
    .line 289
    invoke-direct {v5, v2, v13}, Len1;-><init>(Lf57;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    move-object/from16 v21, v5

    .line 296
    .line 297
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    const/16 v22, 0x1c

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v15}, Lvqg;->i(Lci6;F)Lci6;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v10, 0x38

    .line 314
    .line 315
    const/16 v11, 0x78

    .line 316
    .line 317
    move-object v2, v3

    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    new-instance v3, Le70;

    .line 337
    .line 338
    invoke-direct {v3, v0, v1, v12, v13}, Le70;-><init>(Lo33;Lkotlin/jvm/functions/Function0;IB)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 342
    .line 343
    :cond_f
    return-void
.end method

.method public static final i(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZLeg4;II)V
    .locals 39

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    sget-object v11, Lxb1;->D:Lso1;

    .line 14
    .line 15
    sget-object v12, Lxb1;->G:Lso1;

    .line 16
    .line 17
    sget-object v13, Lxb1;->E:Lso1;

    .line 18
    .line 19
    sget-object v14, Lxb1;->F:Lso1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v0, 0x1db2e1dc

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v6, 0x6

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    and-int/lit8 v0, v6, 0x8

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x2

    .line 58
    :goto_1
    or-int/2addr v0, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v6

    .line 61
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    and-int/lit8 v5, v6, 0x40

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_3
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v5, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 87
    .line 88
    if-nez v5, :cond_7

    .line 89
    .line 90
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const/16 v5, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v5, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v5

    .line 102
    :cond_7
    and-int/lit16 v5, v6, 0xc00

    .line 103
    .line 104
    if-nez v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v10, v4}, Leg4;->d(F)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    const/16 v5, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v5, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v5

    .line 118
    :cond_9
    and-int/lit8 v5, p7, 0x10

    .line 119
    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0x6000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    and-int/lit16 v8, v6, 0x6000

    .line 126
    .line 127
    if-nez v8, :cond_c

    .line 128
    .line 129
    move/from16 v8, p4

    .line 130
    .line 131
    invoke-virtual {v10, v8}, Leg4;->h(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_b

    .line 136
    .line 137
    const/16 v9, 0x4000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/16 v9, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v0, v9

    .line 143
    :cond_c
    :goto_8
    and-int/lit16 v9, v0, 0x2493

    .line 144
    .line 145
    const/16 v7, 0x2492

    .line 146
    .line 147
    if-eq v9, v7, :cond_d

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/4 v7, 0x0

    .line 152
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v10, v9, v7}, Leg4;->Y(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_32

    .line 159
    .line 160
    if-eqz v5, :cond_e

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move/from16 v5, p4

    .line 165
    .line 166
    :goto_a
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v9, 0x0

    .line 171
    sget-object v15, Lap1;->a:Lb16;

    .line 172
    .line 173
    if-ne v7, v15, :cond_f

    .line 174
    .line 175
    new-instance v7, Lch9;

    .line 176
    .line 177
    invoke-direct {v7, v9}, Lch9;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-static {v7, v10}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lil8;->f:Luh8;

    .line 189
    .line 190
    invoke-static {v7, v10}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v9, Lzl8;->b:Lgga;

    .line 195
    .line 196
    sget-object v8, Ljh3;->A:Ljh3;

    .line 197
    .line 198
    move/from16 v20, v0

    .line 199
    .line 200
    const/16 v0, 0x30

    .line 201
    .line 202
    invoke-static {v9, v8, v10, v0}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Map;

    .line 221
    .line 222
    invoke-virtual {v10, v7, v8}, Leg4;->f(J)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    or-int/2addr v7, v0

    .line 231
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v7, :cond_10

    .line 236
    .line 237
    if-ne v0, v15, :cond_11

    .line 238
    .line 239
    :cond_10
    sget-object v0, Lil8;->a:Lil8;

    .line 240
    .line 241
    const-string v0, "editor_main_clip_navigation_enabled"

    .line 242
    .line 243
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_12

    .line 261
    .line 262
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_33

    .line 267
    .line 268
    new-instance v0, Ldh9;

    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    move/from16 v7, p7

    .line 272
    .line 273
    invoke-direct/range {v0 .. v8}, Ldh9;-><init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZIIB)V

    .line 274
    .line 275
    .line 276
    :goto_b
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 277
    .line 278
    return-void

    .line 279
    :cond_12
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v15, :cond_13

    .line 288
    .line 289
    new-instance v2, Lu69;

    .line 290
    .line 291
    const/16 v3, 0x15

    .line 292
    .line 293
    invoke-direct {v2, v3}, Lu69;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    check-cast v2, Lmb4;

    .line 300
    .line 301
    sget-object v3, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 302
    .line 303
    const/16 v3, 0x188

    .line 304
    .line 305
    invoke-static {v0, v2, v10, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    iget-object v0, v1, Lo33;->T:Lgga;

    .line 310
    .line 311
    invoke-static {v0, v10}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lbe9;

    .line 320
    .line 321
    iget-object v0, v0, Lbe9;->g:Lzb8;

    .line 322
    .line 323
    instance-of v2, v0, La00;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    if-eqz v2, :cond_14

    .line 327
    .line 328
    check-cast v0, La00;

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_14
    move-object v0, v3

    .line 332
    :goto_c
    if-eqz v0, :cond_15

    .line 333
    .line 334
    iget-object v0, v0, Lfha;->h:Lgga;

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_15
    move-object v0, v3

    .line 338
    :goto_d
    if-nez v0, :cond_16

    .line 339
    .line 340
    const v0, 0x13c86f55

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-virtual {v10, v8}, Leg4;->r(Z)V

    .line 348
    .line 349
    .line 350
    move-object v0, v3

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    const/4 v8, 0x0

    .line 353
    const v2, 0x7c82562c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v2}, Leg4;->h0(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v10}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v10, v8}, Leg4;->r(Z)V

    .line 364
    .line 365
    .line 366
    :goto_e
    if-eqz v0, :cond_17

    .line 367
    .line 368
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lyz;

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_17
    move-object v0, v3

    .line 376
    :goto_f
    if-nez v5, :cond_18

    .line 377
    .line 378
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lbe9;

    .line 383
    .line 384
    invoke-static {v2}, Lg6h;->p(Lbe9;)Lbe9;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/4 v4, 0x1

    .line 389
    goto :goto_10

    .line 390
    :cond_18
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lbe9;

    .line 395
    .line 396
    iget-object v2, v2, Lbe9;->h:Lzq0;

    .line 397
    .line 398
    if-eqz v2, :cond_31

    .line 399
    .line 400
    invoke-static {v2}, Lg6h;->l(Lzq0;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/4 v4, 0x1

    .line 405
    if-ne v2, v4, :cond_31

    .line 406
    .line 407
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lbe9;

    .line 412
    .line 413
    :goto_10
    invoke-virtual {v2}, Lbe9;->b()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_30

    .line 418
    .line 419
    invoke-virtual {v1}, Lo33;->b1()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_30

    .line 424
    .line 425
    if-eqz v0, :cond_19

    .line 426
    .line 427
    iget-boolean v2, v0, Lyz;->g:Z

    .line 428
    .line 429
    if-eq v2, v4, :cond_30

    .line 430
    .line 431
    iget-object v3, v0, Lyz;->f:Ljava/lang/Integer;

    .line 432
    .line 433
    :cond_19
    if-nez v3, :cond_30

    .line 434
    .line 435
    and-int/lit8 v0, v20, 0xe

    .line 436
    .line 437
    const/4 v2, 0x4

    .line 438
    if-eq v0, v2, :cond_1b

    .line 439
    .line 440
    and-int/lit8 v2, v20, 0x8

    .line 441
    .line 442
    if-eqz v2, :cond_1a

    .line 443
    .line 444
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_1b

    .line 449
    .line 450
    :cond_1a
    const/4 v2, 0x0

    .line 451
    goto :goto_11

    .line 452
    :cond_1b
    const/4 v2, 0x1

    .line 453
    :goto_11
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v2, :cond_1c

    .line 458
    .line 459
    if-ne v3, v15, :cond_1d

    .line 460
    .line 461
    :cond_1c
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v2, v2, Lav7;->i:Laha;

    .line 466
    .line 467
    iget-object v2, v2, Laha;->b:Lgga;

    .line 468
    .line 469
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v3, v3, Lav7;->j:Laha;

    .line 474
    .line 475
    iget-object v3, v3, Laha;->b:Lgga;

    .line 476
    .line 477
    sget-object v4, Ljh9;->I:Ljh9;

    .line 478
    .line 479
    new-instance v6, Lsd2;

    .line 480
    .line 481
    const/4 v7, 0x1

    .line 482
    invoke-direct {v6, v2, v3, v4, v7}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6}, Lzre;->b(Le04;)Le04;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1d
    check-cast v3, Le04;

    .line 493
    .line 494
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-object v2, v2, Lav7;->i:Laha;

    .line 499
    .line 500
    iget-object v2, v2, Laha;->a:Lgga;

    .line 501
    .line 502
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lut7;

    .line 507
    .line 508
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget-object v4, v4, Lav7;->j:Laha;

    .line 513
    .line 514
    iget-object v4, v4, Laha;->a:Lgga;

    .line 515
    .line 516
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lbib;

    .line 521
    .line 522
    invoke-static {v2, v4}, Lkh9;->m(Lut7;Lbib;)Llh9;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-static {v3, v2, v10, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object v3, v2

    .line 536
    check-cast v3, Llh9;

    .line 537
    .line 538
    if-nez v3, :cond_1e

    .line 539
    .line 540
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    if-eqz v9, :cond_33

    .line 545
    .line 546
    new-instance v0, Ldh9;

    .line 547
    .line 548
    const/4 v8, 0x4

    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    move/from16 v4, p3

    .line 554
    .line 555
    move/from16 v6, p6

    .line 556
    .line 557
    move/from16 v7, p7

    .line 558
    .line 559
    invoke-direct/range {v0 .. v8}, Ldh9;-><init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZIIB)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_b

    .line 563
    .line 564
    :cond_1e
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    move/from16 v4, p3

    .line 569
    .line 570
    move/from16 v23, v5

    .line 571
    .line 572
    sget-object v5, Ljq1;->e:Lnq1;

    .line 573
    .line 574
    invoke-virtual {v10, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    move-object v9, v5

    .line 579
    check-cast v9, Lpj2;

    .line 580
    .line 581
    const/high16 v5, 0x42300000    # 44.0f

    .line 582
    .line 583
    move v6, v5

    .line 584
    invoke-interface {v9, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    const/high16 v7, 0x40c00000    # 6.0f

    .line 589
    .line 590
    invoke-interface {v9, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-interface {v9, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v24

    .line 602
    move-object/from16 v6, v24

    .line 603
    .line 604
    check-cast v6, Lbe9;

    .line 605
    .line 606
    iget-object v6, v6, Lbe9;->h:Lzq0;

    .line 607
    .line 608
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-ne v6, v15, :cond_1f

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-static {v6, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    :cond_1f
    check-cast v6, Lpj7;

    .line 620
    .line 621
    move/from16 v24, v0

    .line 622
    .line 623
    const/high16 v0, 0x3f800000    # 1.0f

    .line 624
    .line 625
    sget-object v4, Lzh6;->b:Lzh6;

    .line 626
    .line 627
    invoke-static {v4, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0, v1}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-ne v1, v15, :cond_20

    .line 640
    .line 641
    new-instance v1, Ly92;

    .line 642
    .line 643
    move-object/from16 v25, v15

    .line 644
    .line 645
    const/16 v15, 0x18

    .line 646
    .line 647
    invoke-direct {v1, v6, v15}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_20
    move-object/from16 v25, v15

    .line 655
    .line 656
    :goto_12
    check-cast v1, Lbc4;

    .line 657
    .line 658
    invoke-static {v0, v1}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-object v1, Lb16;->D:Lcn0;

    .line 663
    .line 664
    const/4 v15, 0x0

    .line 665
    invoke-static {v1, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move/from16 v26, v8

    .line 670
    .line 671
    move-object v15, v9

    .line 672
    iget-wide v8, v10, Leg4;->U:J

    .line 673
    .line 674
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-static {v10, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v27, Lto1;->d:Lxb1;

    .line 687
    .line 688
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10}, Leg4;->l0()V

    .line 692
    .line 693
    .line 694
    move-object/from16 v27, v6

    .line 695
    .line 696
    iget-boolean v6, v10, Leg4;->T:Z

    .line 697
    .line 698
    move-object/from16 v28, v15

    .line 699
    .line 700
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 701
    .line 702
    if-eqz v6, :cond_21

    .line 703
    .line 704
    invoke-virtual {v10, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 705
    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_21
    invoke-virtual {v10}, Leg4;->u0()V

    .line 709
    .line 710
    .line 711
    :goto_13
    invoke-static {v14, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v13, v10, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v8, v10, v12, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v11, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    const v0, 0x262d9379

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 727
    .line 728
    .line 729
    const/4 v0, -0x1

    .line 730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v18, 0x1

    .line 735
    .line 736
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v29

    .line 752
    :goto_14
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_2f

    .line 757
    .line 758
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    const v1, -0x607aa876

    .line 769
    .line 770
    .line 771
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 772
    .line 773
    .line 774
    if-gez v0, :cond_22

    .line 775
    .line 776
    iget-boolean v1, v3, Llh9;->c:Z

    .line 777
    .line 778
    if-eqz v1, :cond_23

    .line 779
    .line 780
    const/4 v1, 0x1

    .line 781
    goto :goto_15

    .line 782
    :cond_22
    iget-boolean v1, v3, Llh9;->d:Z

    .line 783
    .line 784
    if-nez v1, :cond_24

    .line 785
    .line 786
    :cond_23
    const/4 v8, 0x0

    .line 787
    invoke-virtual {v10, v8}, Leg4;->r(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_24
    const/4 v1, 0x0

    .line 792
    :goto_15
    sget-object v6, Lb16;->G:Lcn0;

    .line 793
    .line 794
    sget-object v8, Ljt0;->a:Ljt0;

    .line 795
    .line 796
    invoke-virtual {v8, v4, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-virtual {v10, v1}, Leg4;->h(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    or-int/2addr v8, v9

    .line 809
    and-int/lit8 v9, v20, 0x70

    .line 810
    .line 811
    move/from16 v30, v0

    .line 812
    .line 813
    const/16 v0, 0x20

    .line 814
    .line 815
    if-eq v9, v0, :cond_26

    .line 816
    .line 817
    and-int/lit8 v9, v20, 0x40

    .line 818
    .line 819
    if-eqz v9, :cond_25

    .line 820
    .line 821
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-nez v9, :cond_26

    .line 826
    .line 827
    :cond_25
    const/4 v9, 0x0

    .line 828
    goto :goto_16

    .line 829
    :cond_26
    const/4 v9, 0x1

    .line 830
    :goto_16
    or-int/2addr v8, v9

    .line 831
    invoke-virtual {v10, v5}, Leg4;->d(F)Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    or-int/2addr v8, v9

    .line 836
    invoke-virtual {v10, v7}, Leg4;->d(F)Z

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    or-int/2addr v8, v9

    .line 841
    const/4 v9, 0x0

    .line 842
    invoke-virtual {v10, v9}, Leg4;->h(Z)Z

    .line 843
    .line 844
    .line 845
    move-result v16

    .line 846
    or-int v8, v8, v16

    .line 847
    .line 848
    move-object/from16 v0, v28

    .line 849
    .line 850
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v19

    .line 854
    or-int v8, v8, v19

    .line 855
    .line 856
    move/from16 v9, v26

    .line 857
    .line 858
    invoke-virtual {v10, v9}, Leg4;->d(F)Z

    .line 859
    .line 860
    .line 861
    move-result v26

    .line 862
    or-int v8, v8, v26

    .line 863
    .line 864
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-nez v8, :cond_27

    .line 869
    .line 870
    move-object/from16 v8, v25

    .line 871
    .line 872
    if-eq v0, v8, :cond_28

    .line 873
    .line 874
    move v2, v1

    .line 875
    move-object/from16 v31, v4

    .line 876
    .line 877
    move-object/from16 v25, v11

    .line 878
    .line 879
    move-object/from16 v16, v12

    .line 880
    .line 881
    move-object/from16 v19, v13

    .line 882
    .line 883
    move-object/from16 p4, v15

    .line 884
    .line 885
    move/from16 v12, v24

    .line 886
    .line 887
    move-object/from16 v32, v27

    .line 888
    .line 889
    move/from16 v13, v30

    .line 890
    .line 891
    const/high16 v15, 0x42300000    # 44.0f

    .line 892
    .line 893
    move-object/from16 v11, p0

    .line 894
    .line 895
    move-object/from16 v27, v8

    .line 896
    .line 897
    move/from16 v30, v9

    .line 898
    .line 899
    move-object/from16 v24, v14

    .line 900
    .line 901
    const/4 v8, 0x0

    .line 902
    move-object v14, v6

    .line 903
    move v9, v7

    .line 904
    move-object v6, v3

    .line 905
    move v7, v5

    .line 906
    goto :goto_17

    .line 907
    :cond_27
    move-object/from16 v8, v25

    .line 908
    .line 909
    :cond_28
    new-instance v0, Lhh9;

    .line 910
    .line 911
    move-object/from16 v31, v4

    .line 912
    .line 913
    move-object/from16 v25, v11

    .line 914
    .line 915
    move-object/from16 v16, v12

    .line 916
    .line 917
    move-object/from16 v19, v13

    .line 918
    .line 919
    move-object/from16 p4, v15

    .line 920
    .line 921
    move/from16 v12, v24

    .line 922
    .line 923
    move/from16 v13, v30

    .line 924
    .line 925
    const/high16 v15, 0x42300000    # 44.0f

    .line 926
    .line 927
    move-object/from16 v11, p0

    .line 928
    .line 929
    move-object v4, v2

    .line 930
    move-object/from16 v24, v14

    .line 931
    .line 932
    move v2, v1

    .line 933
    move-object v14, v6

    .line 934
    move v6, v7

    .line 935
    move v7, v9

    .line 936
    move-object/from16 v1, v27

    .line 937
    .line 938
    move-object/from16 v9, v28

    .line 939
    .line 940
    move-object/from16 v27, v8

    .line 941
    .line 942
    const/4 v8, 0x0

    .line 943
    invoke-direct/range {v0 .. v9}, Lhh9;-><init>(Lpj7;ZLlh9;Lnx1;FFFZLpj2;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v32, v1

    .line 947
    .line 948
    move/from16 v30, v7

    .line 949
    .line 950
    move v7, v5

    .line 951
    move v9, v6

    .line 952
    move-object v6, v3

    .line 953
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :goto_17
    check-cast v0, Lmb4;

    .line 957
    .line 958
    invoke-static {v14, v0}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0, v15}, Lt1a;->k(Lci6;F)Lci6;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    if-eqz v2, :cond_29

    .line 967
    .line 968
    const-string v1, "main-clip-previous"

    .line 969
    .line 970
    goto :goto_18

    .line 971
    :cond_29
    const-string v1, "main-clip-next"

    .line 972
    .line 973
    :goto_18
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 974
    .line 975
    .line 976
    move-result-object v33

    .line 977
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lbe9;

    .line 982
    .line 983
    iget-boolean v0, v0, Lbe9;->j:Z

    .line 984
    .line 985
    const/16 v18, 0x1

    .line 986
    .line 987
    xor-int/lit8 v34, v0, 0x1

    .line 988
    .line 989
    new-instance v0, Lxx8;

    .line 990
    .line 991
    invoke-direct {v0, v8}, Lxx8;-><init>(I)V

    .line 992
    .line 993
    .line 994
    const/4 v1, 0x4

    .line 995
    if-eq v12, v1, :cond_2b

    .line 996
    .line 997
    and-int/lit8 v1, v20, 0x8

    .line 998
    .line 999
    if-eqz v1, :cond_2a

    .line 1000
    .line 1001
    invoke-virtual {v10, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_2b

    .line 1006
    .line 1007
    :cond_2a
    move v1, v8

    .line 1008
    goto :goto_19

    .line 1009
    :cond_2b
    const/4 v1, 0x1

    .line 1010
    :goto_19
    invoke-virtual {v10, v13}, Leg4;->e(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    or-int/2addr v1, v3

    .line 1015
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    move-object/from16 v14, v27

    .line 1020
    .line 1021
    if-nez v1, :cond_2c

    .line 1022
    .line 1023
    if-ne v3, v14, :cond_2d

    .line 1024
    .line 1025
    :cond_2c
    new-instance v3, Lyc;

    .line 1026
    .line 1027
    const/4 v1, 0x4

    .line 1028
    invoke-direct {v3, v11, v13, v1}, Lyc;-><init>(Ljava/lang/Object;IB)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_2d
    move-object/from16 v37, v3

    .line 1035
    .line 1036
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 1037
    .line 1038
    const/16 v38, 0xa

    .line 1039
    .line 1040
    const/16 v35, 0x0

    .line 1041
    .line 1042
    move-object/from16 v36, v0

    .line 1043
    .line 1044
    invoke-static/range {v33 .. v38}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    sget-object v1, Lb16;->H:Lcn0;

    .line 1049
    .line 1050
    invoke-static {v1, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget-wide v3, v10, Leg4;->U:J

    .line 1055
    .line 1056
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-static {v10, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sget-object v5, Lto1;->d:Lxb1;

    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v10}, Leg4;->l0()V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v5, v10, Leg4;->T:Z

    .line 1077
    .line 1078
    move-object/from16 v13, p4

    .line 1079
    .line 1080
    if-eqz v5, :cond_2e

    .line 1081
    .line 1082
    invoke-virtual {v10, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_1a
    move-object/from16 v5, v24

    .line 1086
    .line 1087
    goto :goto_1b

    .line 1088
    :cond_2e
    invoke-virtual {v10}, Leg4;->u0()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_1a

    .line 1092
    :goto_1b
    invoke-static {v5, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v1, v19

    .line 1096
    .line 1097
    invoke-static {v1, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v4, v16

    .line 1101
    .line 1102
    invoke-static {v3, v10, v4, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v3, v25

    .line 1106
    .line 1107
    invoke-static {v3, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Ljava/util/List;

    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v16

    .line 1124
    move-object/from16 v15, v16

    .line 1125
    .line 1126
    check-cast v15, Lbe9;

    .line 1127
    .line 1128
    iget-boolean v15, v15, Lbe9;->j:Z

    .line 1129
    .line 1130
    const/4 v8, 0x1

    .line 1131
    xor-int/2addr v15, v8

    .line 1132
    const/high16 v8, 0x42180000    # 38.0f

    .line 1133
    .line 1134
    move-object/from16 v24, v5

    .line 1135
    .line 1136
    move-object/from16 v5, v31

    .line 1137
    .line 1138
    invoke-static {v5, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    move/from16 v16, v0

    .line 1143
    .line 1144
    new-instance v0, Lkj1;

    .line 1145
    .line 1146
    const/4 v5, 0x4

    .line 1147
    invoke-direct {v0, v5, v2}, Lkj1;-><init>(BZ)V

    .line 1148
    .line 1149
    .line 1150
    const v2, -0xd54acd1

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v2, v0, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const/16 v5, 0xc00

    .line 1158
    .line 1159
    move-object v2, v8

    .line 1160
    move-object v3, v0

    .line 1161
    move-object v8, v1

    .line 1162
    move v1, v15

    .line 1163
    move/from16 v0, v16

    .line 1164
    .line 1165
    move-object/from16 v16, v4

    .line 1166
    .line 1167
    move-object v4, v10

    .line 1168
    invoke-static/range {v0 .. v5}, Ls13;->d(IZLci6;Lpn1;Leg4;I)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v4, 0x1

    .line 1172
    invoke-virtual {v10, v4}, Leg4;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v15, 0x0

    .line 1176
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v2, p1

    .line 1180
    .line 1181
    move-object v3, v6

    .line 1182
    move v5, v7

    .line 1183
    move v7, v9

    .line 1184
    move-object v15, v13

    .line 1185
    move-object/from16 v11, v25

    .line 1186
    .line 1187
    move/from16 v26, v30

    .line 1188
    .line 1189
    move-object/from16 v4, v31

    .line 1190
    .line 1191
    move-object/from16 v27, v32

    .line 1192
    .line 1193
    move-object v13, v8

    .line 1194
    move-object/from16 v25, v14

    .line 1195
    .line 1196
    move-object/from16 v14, v24

    .line 1197
    .line 1198
    move/from16 v24, v12

    .line 1199
    .line 1200
    move-object/from16 v12, v16

    .line 1201
    .line 1202
    goto/16 :goto_14

    .line 1203
    .line 1204
    :cond_2f
    const/4 v4, 0x1

    .line 1205
    const/4 v15, 0x0

    .line 1206
    invoke-virtual {v10, v15}, Leg4;->r(Z)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v10, v4}, Leg4;->r(Z)V

    .line 1210
    .line 1211
    .line 1212
    move/from16 v5, v23

    .line 1213
    .line 1214
    goto :goto_1c

    .line 1215
    :cond_30
    move-object v11, v1

    .line 1216
    move/from16 v23, v5

    .line 1217
    .line 1218
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    if-eqz v9, :cond_33

    .line 1223
    .line 1224
    new-instance v0, Ldh9;

    .line 1225
    .line 1226
    const/4 v8, 0x3

    .line 1227
    move-object/from16 v2, p1

    .line 1228
    .line 1229
    move-object/from16 v3, p2

    .line 1230
    .line 1231
    move/from16 v4, p3

    .line 1232
    .line 1233
    move/from16 v6, p6

    .line 1234
    .line 1235
    move/from16 v7, p7

    .line 1236
    .line 1237
    move-object v1, v11

    .line 1238
    move/from16 v5, v23

    .line 1239
    .line 1240
    invoke-direct/range {v0 .. v8}, Ldh9;-><init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZIIB)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_b

    .line 1244
    .line 1245
    :cond_31
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    if-eqz v9, :cond_33

    .line 1250
    .line 1251
    new-instance v0, Ldh9;

    .line 1252
    .line 1253
    const/4 v8, 0x2

    .line 1254
    move-object/from16 v1, p0

    .line 1255
    .line 1256
    move-object/from16 v2, p1

    .line 1257
    .line 1258
    move-object/from16 v3, p2

    .line 1259
    .line 1260
    move/from16 v4, p3

    .line 1261
    .line 1262
    move/from16 v6, p6

    .line 1263
    .line 1264
    move/from16 v7, p7

    .line 1265
    .line 1266
    invoke-direct/range {v0 .. v8}, Ldh9;-><init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZIIB)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_b

    .line 1270
    .line 1271
    :cond_32
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1272
    .line 1273
    .line 1274
    move/from16 v5, p4

    .line 1275
    .line 1276
    :goto_1c
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    if-eqz v9, :cond_33

    .line 1281
    .line 1282
    new-instance v0, Ldh9;

    .line 1283
    .line 1284
    const/4 v8, 0x0

    .line 1285
    move-object/from16 v1, p0

    .line 1286
    .line 1287
    move-object/from16 v2, p1

    .line 1288
    .line 1289
    move-object/from16 v3, p2

    .line 1290
    .line 1291
    move/from16 v4, p3

    .line 1292
    .line 1293
    move/from16 v6, p6

    .line 1294
    .line 1295
    move/from16 v7, p7

    .line 1296
    .line 1297
    invoke-direct/range {v0 .. v8}, Ldh9;-><init>(Lo33;Lnx1;Lkotlin/jvm/functions/Function0;FZIIB)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_b

    .line 1301
    .line 1302
    :cond_33
    return-void
.end method

.method public static final j(ZFFFFFZFFFF)Lol;
    .locals 11

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    invoke-static {}, Lrl;->a()Lol;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v3, Lol;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v7, 0x42b40000    # 90.0f

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, p1, p2}, Lol;->j(FF)V

    .line 21
    .line 22
    .line 23
    mul-float p0, p10, p3

    .line 24
    .line 25
    add-float/2addr p0, v1

    .line 26
    invoke-virtual {v3, p1, p0}, Lol;->i(FF)V

    .line 27
    .line 28
    .line 29
    mul-float p0, p3, v6

    .line 30
    .line 31
    add-float v8, p1, p0

    .line 32
    .line 33
    add-float/2addr p0, v2

    .line 34
    mul-float v9, p10, v7

    .line 35
    .line 36
    iget-object v10, v3, Lol;->b:Landroid/graphics/RectF;

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    new-instance v10, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v10, v3, Lol;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v10, p1, v2, v8, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v3, Lol;->b:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x43340000    # 180.0f

    .line 56
    .line 57
    invoke-virtual {v4, p0, p1, v9, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move/from16 p0, p5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move p0, p4

    .line 64
    invoke-virtual {v3, p4, v1}, Lol;->j(FF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-virtual {v3, p0, v1}, Lol;->i(FF)V

    .line 69
    .line 70
    .line 71
    if-eqz p6, :cond_4

    .line 72
    .line 73
    mul-float p0, p3, v6

    .line 74
    .line 75
    sub-float p1, v0, p0

    .line 76
    .line 77
    add-float/2addr p0, v2

    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v1, p10, v1

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    const/high16 v1, 0x43870000    # 270.0f

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v1, v7

    .line 87
    :goto_2
    mul-float v6, p10, v7

    .line 88
    .line 89
    iget-object v7, v3, Lol;->b:Landroid/graphics/RectF;

    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    new-instance v7, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v7, v3, Lol;->b:Landroid/graphics/RectF;

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v7, p1, v2, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v3, Lol;->b:Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0, v1, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0, p2}, Lol;->i(FF)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-object v3
.end method

.method public static final k(Lcom/tracket/editor/dto/AspectRatio;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ln10;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-static {}, Lpw1;->a()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string p0, "9:21"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string p0, "21:9"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    const-string p0, "2:3"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    const-string p0, "3:2"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    const-string p0, "3:4"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_6
    const-string p0, "4:3"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    const-string p0, "1:1"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_8
    const-string p0, "16:9"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_9
    const-string p0, "9:16"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_a
    const-string p0, "Original"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static l(Lqi4;Lbk4;ZZ)Lyj4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lbk4;->a:Z

    .line 8
    .line 9
    sget-object v1, Lcom/tracket/ui/glass/GlassQualityReason;->B:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->D:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lqi4;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->E:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p1, Lbk4;->c:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v2, p0, Lqi4;->e:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->F:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, p0, Lqi4;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->G:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget v0, p0, Lqi4;->b:I

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget v0, p1, Lbk4;->b:I

    .line 57
    .line 58
    iget p0, p0, Lqi4;->c:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-gt v2, p0, :cond_4

    .line 62
    .line 63
    if-ge p0, v0, :cond_4

    .line 64
    .line 65
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->H:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-eqz p3, :cond_5

    .line 69
    .line 70
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->I:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-boolean p0, p1, Lbk4;->d:Z

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    sget-object p0, Lcom/tracket/ui/glass/GlassQualityReason;->J:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    move-object p0, v1

    .line 83
    :goto_0
    if-ne p0, v1, :cond_7

    .line 84
    .line 85
    sget-object p1, Lcom/tracket/ui/glass/GlassQuality;->A:Lcom/tracket/ui/glass/GlassQuality;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    sget-object p1, Lcom/tracket/ui/glass/GlassQuality;->B:Lcom/tracket/ui/glass/GlassQuality;

    .line 89
    .line 90
    :goto_1
    new-instance p2, Lyj4;

    .line 91
    .line 92
    invoke-direct {p2, p1, p0}, Lyj4;-><init>(Lcom/tracket/ui/glass/GlassQuality;Lcom/tracket/ui/glass/GlassQualityReason;)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public static final m(Lut7;Lbib;)Llh9;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbib;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v5, Lodc;

    .line 26
    .line 27
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lut7;->c:Lodc;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v6, v4

    .line 41
    :goto_1
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, -0x1

    .line 51
    :cond_2
    invoke-static {v2, p1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lodc;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_3
    new-instance v5, Llh9;

    .line 61
    .line 62
    invoke-virtual {p0}, Lodc;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-interface {p0}, Lsfb;->q()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/4 p0, 0x1

    .line 71
    if-lez v2, :cond_4

    .line 72
    .line 73
    move v10, p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v10, v1

    .line 76
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr p1, p0

    .line 81
    if-ge v2, p1, :cond_5

    .line 82
    .line 83
    move v11, p0

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v11, v1

    .line 86
    :goto_3
    invoke-direct/range {v5 .. v11}, Llh9;-><init>(JJZZ)V

    .line 87
    .line 88
    .line 89
    return-object v5
.end method

.method public static final n(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lkh9;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    if-lt v2, v1, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    ushr-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-gt v1, v2, :cond_3

    .line 51
    .line 52
    const v1, 0x7ffffffd

    .line 53
    .line 54
    .line 55
    if-lt v2, v1, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_4
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final o(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    aput-object v1, p1, v2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    array-length v3, p1

    .line 38
    if-gt v0, v3, :cond_3

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Object;

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v0, v2

    .line 66
    .line 67
    array-length v2, v0

    .line 68
    if-lt v3, v2, :cond_7

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    ushr-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    const v2, 0x7ffffffd

    .line 86
    .line 87
    .line 88
    if-lt v3, v2, :cond_5

    .line 89
    .line 90
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_6
    move v2, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    if-ne v0, p1, :cond_8

    .line 109
    .line 110
    aput-object v1, p1, v3

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static p(Lved;[Ljava/lang/String;Ljava/util/Map;)Lved;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lved;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-le v2, v1, :cond_5

    .line 22
    .line 23
    new-instance p0, Lved;

    .line 24
    .line 25
    invoke-direct {p0}, Lved;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lved;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lved;->a(Lved;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object p0

    .line 45
    :cond_3
    if-eqz p1, :cond_5

    .line 46
    .line 47
    array-length v2, p1

    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lved;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lved;->a(Lved;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    array-length v2, p1

    .line 63
    if-le v2, v1, :cond_5

    .line 64
    .line 65
    :goto_1
    if-ge v0, v2, :cond_5

    .line 66
    .line 67
    aget-object v1, p1, v0

    .line 68
    .line 69
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lved;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lved;->a(Lved;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    return-object p0
.end method
