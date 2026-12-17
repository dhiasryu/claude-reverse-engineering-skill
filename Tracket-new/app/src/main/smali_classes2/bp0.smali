.class public final synthetic Lbp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbp0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbp0;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyk1;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Leg4;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v12

    .line 31
    :goto_0
    and-int/2addr v1, v11

    .line 32
    invoke-virtual {v8, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v13, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    if-eqz v0, :cond_3f

    .line 39
    .line 40
    sget v0, Lo33;->v0:I

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 45
    .line 46
    invoke-static {v0, v8}, Llrb;->b(Lo33;Leg4;)Llp6;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v15, Lap1;->a:Lb16;

    .line 59
    .line 60
    if-ne v2, v15, :cond_1

    .line 61
    .line 62
    new-instance v2, Lsl2;

    .line 63
    .line 64
    const/16 v3, 0xe

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lsl2;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v2, Lmb4;

    .line 73
    .line 74
    sget v3, Lvnb;->I:I

    .line 75
    .line 76
    const/16 v3, 0x188

    .line 77
    .line 78
    invoke-static {v1, v2, v8, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 79
    .line 80
    .line 81
    move-result-object v25

    .line 82
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    if-ne v2, v15, :cond_6

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lfha;->q0()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lbe9;

    .line 103
    .line 104
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 105
    .line 106
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$TrackingEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingEdit;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v2, Lgob;

    .line 119
    .line 120
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v5, v1, Le83;->a:Lx89;

    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v2}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v1}, Le83;->c()V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lgob;

    .line 149
    .line 150
    invoke-direct {v5, v0}, Lgob;-><init>(Lo33;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v1, Le83;->a:Lx89;

    .line 154
    .line 155
    :cond_4
    check-cast v5, Lgob;

    .line 156
    .line 157
    move-object v2, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const/4 v2, 0x0

    .line 160
    :goto_1
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move-object v1, v2

    .line 164
    check-cast v1, Lgob;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    return-object v13

    .line 169
    :cond_7
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v15, :cond_8

    .line 174
    .line 175
    new-instance v2, Lsl2;

    .line 176
    .line 177
    const/16 v5, 0xf

    .line 178
    .line 179
    invoke-direct {v2, v5}, Lsl2;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    check-cast v2, Lmb4;

    .line 186
    .line 187
    sget v5, Lgob;->n:I

    .line 188
    .line 189
    invoke-static {v1, v2, v8, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 190
    .line 191
    .line 192
    move-result-object v26

    .line 193
    sget-object v2, Lzh6;->b:Lzh6;

    .line 194
    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    const/16 v21, 0x5

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/high16 v18, 0x41000000    # 8.0f

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/high16 v20, 0x41800000    # 16.0f

    .line 210
    .line 211
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v6, Lb16;->M:Lbn0;

    .line 216
    .line 217
    sget-object v7, Lp35;->a:Lj00;

    .line 218
    .line 219
    invoke-static {v7, v6, v8, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iget-wide v3, v8, Leg4;->U:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v8, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v10, Lto1;->d:Lxb1;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Leg4;->l0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v10, v8, Leg4;->T:Z

    .line 246
    .line 247
    move-object/from16 p2, v6

    .line 248
    .line 249
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 250
    .line 251
    if-eqz v10, :cond_9

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 258
    .line 259
    .line 260
    :goto_2
    sget-object v10, Lxb1;->F:Lso1;

    .line 261
    .line 262
    invoke-static {v10, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lxb1;->E:Lso1;

    .line 266
    .line 267
    invoke-static {v9, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Lxb1;->G:Lso1;

    .line 275
    .line 276
    invoke-static {v4, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lxb1;->D:Lso1;

    .line 283
    .line 284
    invoke-static {v3, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v27, Lv6c;

    .line 288
    .line 289
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0xa

    .line 295
    .line 296
    const/high16 v28, 0x41400000    # 12.0f

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    move/from16 v30, v28

    .line 301
    .line 302
    invoke-static/range {v27 .. v32}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v12, Lm00;

    .line 307
    .line 308
    new-instance v11, Ltw2;

    .line 309
    .line 310
    move-object/from16 v29, v0

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {v11, v0}, Ltw2;-><init>(B)V

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41c00000    # 24.0f

    .line 317
    .line 318
    move-object/from16 v16, v7

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    invoke-direct {v12, v0, v7, v11}, Lm00;-><init>(FZLn00;)V

    .line 322
    .line 323
    .line 324
    sget-object v11, Lb16;->P:Lan0;

    .line 325
    .line 326
    const/4 v7, 0x6

    .line 327
    invoke-static {v12, v11, v8, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    move-object/from16 v17, v1

    .line 332
    .line 333
    iget-wide v0, v8, Leg4;->U:J

    .line 334
    .line 335
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v8, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v8}, Leg4;->l0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v7, v8, Leg4;->T:Z

    .line 351
    .line 352
    if-eqz v7, :cond_a

    .line 353
    .line 354
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_a
    invoke-virtual {v8}, Leg4;->u0()V

    .line 359
    .line 360
    .line 361
    :goto_3
    invoke-static {v10, v8, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v8, v4, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 374
    .line 375
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljw2;

    .line 380
    .line 381
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lmrb;

    .line 386
    .line 387
    iget-boolean v1, v1, Lmrb;->a:Z

    .line 388
    .line 389
    const-string v5, "edit_motion.delete"

    .line 390
    .line 391
    invoke-static {v2, v5}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-static {v0, v8, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const v7, 0x5c03b708

    .line 401
    .line 402
    .line 403
    move-object/from16 v21, v2

    .line 404
    .line 405
    const/4 v2, 0x5

    .line 406
    if-nez v1, :cond_b

    .line 407
    .line 408
    invoke-virtual {v8, v7}, Leg4;->h0(I)V

    .line 409
    .line 410
    .line 411
    sget-object v7, Lw86;->a:Lzx2;

    .line 412
    .line 413
    invoke-virtual {v8, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lt86;

    .line 418
    .line 419
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 420
    .line 421
    move-object/from16 v40, v13

    .line 422
    .line 423
    iget-wide v12, v7, Lmi1;->q:J

    .line 424
    .line 425
    const/16 v38, 0xe

    .line 426
    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const/high16 v34, 0x3f000000    # 0.5f

    .line 430
    .line 431
    const/16 v35, 0x0

    .line 432
    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    const/16 v37, 0x0

    .line 436
    .line 437
    move-wide/from16 v32, v12

    .line 438
    .line 439
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    new-instance v7, Lhp0;

    .line 444
    .line 445
    invoke-direct {v7, v12, v13, v2}, Lhp0;-><init>(JI)V

    .line 446
    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_b
    move-object/from16 v40, v13

    .line 454
    .line 455
    const v7, 0x247422f1

    .line 456
    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-virtual {v8, v7}, Leg4;->h0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    :goto_4
    const/high16 v12, 0x42000000    # 32.0f

    .line 467
    .line 468
    invoke-static {v5, v12}, Lt1a;->k(Lci6;F)Lci6;

    .line 469
    .line 470
    .line 471
    move-result-object v32

    .line 472
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-ne v5, v15, :cond_c

    .line 477
    .line 478
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :cond_c
    move-object/from16 v33, v5

    .line 483
    .line 484
    check-cast v33, Llo6;

    .line 485
    .line 486
    const/16 v38, 0x0

    .line 487
    .line 488
    const/16 v39, 0xfe

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const/16 v35, 0x0

    .line 493
    .line 494
    const-wide/16 v36, 0x0

    .line 495
    .line 496
    invoke-static/range {v34 .. v39}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 497
    .line 498
    .line 499
    move-result-object v34

    .line 500
    new-instance v5, Lv03;

    .line 501
    .line 502
    move-object/from16 v13, v17

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-direct {v5, v1, v13, v2}, Lv03;-><init>(ZLgob;B)V

    .line 506
    .line 507
    .line 508
    const/16 v38, 0x1c

    .line 509
    .line 510
    const/16 v35, 0x0

    .line 511
    .line 512
    const/16 v36, 0x0

    .line 513
    .line 514
    move-object/from16 v37, v5

    .line 515
    .line 516
    invoke-static/range {v32 .. v38}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/high16 v2, 0x40000000    # 2.0f

    .line 521
    .line 522
    invoke-static {v1, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move-object v5, v10

    .line 527
    const/16 v10, 0x38

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    move-object/from16 v24, v4

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    move-object/from16 v32, v5

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    move-object/from16 v33, v6

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    move-object/from16 v35, v9

    .line 540
    .line 541
    const/16 v9, 0x38

    .line 542
    .line 543
    move-object/from16 v41, p2

    .line 544
    .line 545
    move-object/from16 v45, v3

    .line 546
    .line 547
    move-object/from16 v47, v16

    .line 548
    .line 549
    move-object/from16 v12, v21

    .line 550
    .line 551
    move-object/from16 v44, v24

    .line 552
    .line 553
    move-object/from16 v42, v32

    .line 554
    .line 555
    move-object/from16 v48, v33

    .line 556
    .line 557
    move-object/from16 v43, v35

    .line 558
    .line 559
    move-object v3, v1

    .line 560
    move/from16 v33, v18

    .line 561
    .line 562
    move-object v1, v0

    .line 563
    const v0, 0x5c03b708

    .line 564
    .line 565
    .line 566
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lcw2;->K:Lmxa;

    .line 570
    .line 571
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Ljw2;

    .line 576
    .line 577
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lmrb;

    .line 582
    .line 583
    iget-boolean v2, v2, Lmrb;->b:Z

    .line 584
    .line 585
    const-string v3, "edit_motion.split"

    .line 586
    .line 587
    invoke-static {v12, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v7, 0x0

    .line 592
    invoke-static {v1, v8, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-nez v2, :cond_d

    .line 597
    .line 598
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 599
    .line 600
    .line 601
    sget-object v4, Lw86;->a:Lzx2;

    .line 602
    .line 603
    invoke-virtual {v8, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lt86;

    .line 608
    .line 609
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 610
    .line 611
    iget-wide v4, v4, Lmi1;->q:J

    .line 612
    .line 613
    const/16 v56, 0xe

    .line 614
    .line 615
    const/16 v57, 0x0

    .line 616
    .line 617
    const/high16 v52, 0x3f000000    # 0.5f

    .line 618
    .line 619
    const/16 v53, 0x0

    .line 620
    .line 621
    const/16 v54, 0x0

    .line 622
    .line 623
    const/16 v55, 0x0

    .line 624
    .line 625
    move-wide/from16 v50, v4

    .line 626
    .line 627
    invoke-static/range {v50 .. v57}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    new-instance v6, Lhp0;

    .line 632
    .line 633
    const/4 v7, 0x5

    .line 634
    invoke-direct {v6, v4, v5, v7}, Lhp0;-><init>(JI)V

    .line 635
    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 639
    .line 640
    .line 641
    move-object v7, v6

    .line 642
    :goto_5
    const/high16 v4, 0x42000000    # 32.0f

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_d
    const v4, 0x247422f1

    .line 646
    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 653
    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    goto :goto_5

    .line 657
    :goto_6
    invoke-static {v3, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 658
    .line 659
    .line 660
    move-result-object v16

    .line 661
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-ne v3, v15, :cond_e

    .line 666
    .line 667
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    :cond_e
    move-object/from16 v17, v3

    .line 672
    .line 673
    check-cast v17, Llo6;

    .line 674
    .line 675
    const/16 v38, 0x0

    .line 676
    .line 677
    const/16 v39, 0xfe

    .line 678
    .line 679
    const/16 v34, 0x0

    .line 680
    .line 681
    const/16 v35, 0x0

    .line 682
    .line 683
    const-wide/16 v36, 0x0

    .line 684
    .line 685
    invoke-static/range {v34 .. v39}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 686
    .line 687
    .line 688
    move-result-object v18

    .line 689
    new-instance v3, Lv03;

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    invoke-direct {v3, v2, v13, v4}, Lv03;-><init>(ZLgob;B)V

    .line 693
    .line 694
    .line 695
    const/16 v22, 0x1c

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    move-object/from16 v21, v3

    .line 702
    .line 703
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const/high16 v3, 0x40000000    # 2.0f

    .line 708
    .line 709
    invoke-static {v2, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const/4 v6, 0x0

    .line 714
    const/16 v10, 0x38

    .line 715
    .line 716
    move-object v3, v2

    .line 717
    const/4 v2, 0x0

    .line 718
    const/4 v4, 0x0

    .line 719
    const/4 v5, 0x0

    .line 720
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 721
    .line 722
    .line 723
    sget-object v1, Lyv2;->A0:Lmxa;

    .line 724
    .line 725
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Ljw2;

    .line 730
    .line 731
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lfob;

    .line 736
    .line 737
    iget-boolean v2, v2, Lfob;->b:Z

    .line 738
    .line 739
    const-string v3, "edit_motion.reset"

    .line 740
    .line 741
    invoke-static {v12, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-static {v1, v8, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v2, :cond_f

    .line 751
    .line 752
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lw86;->a:Lzx2;

    .line 756
    .line 757
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lt86;

    .line 762
    .line 763
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 764
    .line 765
    iget-wide v4, v0, Lmi1;->q:J

    .line 766
    .line 767
    const/16 v22, 0xe

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/high16 v18, 0x3f000000    # 0.5f

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    move-wide/from16 v16, v4

    .line 780
    .line 781
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    new-instance v0, Lhp0;

    .line 786
    .line 787
    const/4 v7, 0x5

    .line 788
    invoke-direct {v0, v4, v5, v7}, Lhp0;-><init>(JI)V

    .line 789
    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 793
    .line 794
    .line 795
    move-object v7, v0

    .line 796
    :goto_7
    const/high16 v0, 0x42000000    # 32.0f

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_f
    const v4, 0x247422f1

    .line 800
    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 807
    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    goto :goto_7

    .line 811
    :goto_8
    invoke-static {v3, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 812
    .line 813
    .line 814
    move-result-object v16

    .line 815
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-ne v3, v15, :cond_10

    .line 820
    .line 821
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    :cond_10
    move-object/from16 v17, v3

    .line 826
    .line 827
    check-cast v17, Llo6;

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v23, 0xfe

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const-wide/16 v20, 0x0

    .line 838
    .line 839
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 840
    .line 841
    .line 842
    move-result-object v18

    .line 843
    new-instance v3, Lv03;

    .line 844
    .line 845
    const/4 v4, 0x2

    .line 846
    invoke-direct {v3, v2, v13, v4}, Lv03;-><init>(ZLgob;B)V

    .line 847
    .line 848
    .line 849
    const/16 v22, 0x1c

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v21, v3

    .line 856
    .line 857
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const/high16 v3, 0x40000000    # 2.0f

    .line 862
    .line 863
    invoke-static {v2, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const/4 v6, 0x0

    .line 868
    const/16 v10, 0x38

    .line 869
    .line 870
    move/from16 v34, v3

    .line 871
    .line 872
    move-object v3, v2

    .line 873
    const/4 v2, 0x0

    .line 874
    const/4 v4, 0x0

    .line 875
    const/4 v5, 0x0

    .line 876
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x1

    .line 880
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 881
    .line 882
    .line 883
    sget-object v1, Ljq1;->e:Lnq1;

    .line 884
    .line 885
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lpj2;

    .line 890
    .line 891
    const/high16 v3, 0x43340000    # 180.0f

    .line 892
    .line 893
    invoke-interface {v2, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-ne v4, v15, :cond_11

    .line 902
    .line 903
    const/high16 v5, 0x3f800000    # 1.0f

    .line 904
    .line 905
    invoke-static {v5, v8}, Lok2;->f(FLeg4;)Lpj7;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    :cond_11
    move-object/from16 v22, v4

    .line 910
    .line 911
    check-cast v22, Lpj7;

    .line 912
    .line 913
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const-wide/16 v5, 0x0

    .line 918
    .line 919
    if-ne v4, v15, :cond_12

    .line 920
    .line 921
    new-instance v4, Ltw6;

    .line 922
    .line 923
    invoke-direct {v4, v5, v6}, Ltw6;-><init>(J)V

    .line 924
    .line 925
    .line 926
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_12
    move-object/from16 v21, v4

    .line 934
    .line 935
    check-cast v21, Llp6;

    .line 936
    .line 937
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Lpj2;

    .line 942
    .line 943
    const/high16 v7, 0x41800000    # 16.0f

    .line 944
    .line 945
    invoke-interface {v4, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    invoke-virtual/range {v22 .. v22}, Lpj7;->h()F

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    const/high16 v9, 0x3f800000    # 1.0f

    .line 954
    .line 955
    sub-float/2addr v7, v9

    .line 956
    const/high16 v16, 0x40000000    # 2.0f

    .line 957
    .line 958
    div-float v7, v7, v16

    .line 959
    .line 960
    const/4 v0, 0x0

    .line 961
    invoke-static {v7, v0, v9}, Lanh;->h(FFF)F

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    mul-float v17, v7, v7

    .line 966
    .line 967
    const/high16 v18, 0x40400000    # 3.0f

    .line 968
    .line 969
    mul-float v7, v7, v16

    .line 970
    .line 971
    sub-float v18, v18, v7

    .line 972
    .line 973
    mul-float v18, v18, v17

    .line 974
    .line 975
    const/high16 v7, 0x40a00000    # 5.0f

    .line 976
    .line 977
    mul-float v18, v18, v7

    .line 978
    .line 979
    add-float v18, v18, v9

    .line 980
    .line 981
    const/high16 v7, 0x40200000    # 2.5f

    .line 982
    .line 983
    mul-float v7, v7, v18

    .line 984
    .line 985
    const v9, 0x3fcccccd    # 1.6f

    .line 986
    .line 987
    .line 988
    const/high16 v10, 0x40800000    # 4.0f

    .line 989
    .line 990
    invoke-static {v7, v9, v10}, Lanh;->h(FFF)F

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    if-ne v9, v15, :cond_13

    .line 999
    .line 1000
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_13
    move-object/from16 v18, v9

    .line 1010
    .line 1011
    check-cast v18, Llp6;

    .line 1012
    .line 1013
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    if-ne v9, v15, :cond_14

    .line 1018
    .line 1019
    new-instance v9, Lbb5;

    .line 1020
    .line 1021
    invoke-direct {v9, v5, v6}, Lbb5;-><init>(J)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_14
    move-object/from16 v20, v9

    .line 1032
    .line 1033
    check-cast v20, Llp6;

    .line 1034
    .line 1035
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v1, v8}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    or-int/2addr v5, v6

    .line 1052
    invoke-virtual {v8, v2}, Leg4;->d(F)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    or-int/2addr v5, v6

    .line 1057
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    if-nez v5, :cond_15

    .line 1062
    .line 1063
    if-eq v6, v15, :cond_15

    .line 1064
    .line 1065
    move v1, v2

    .line 1066
    move-object/from16 v9, v18

    .line 1067
    .line 1068
    move-object/from16 v10, v20

    .line 1069
    .line 1070
    move-object/from16 v5, v21

    .line 1071
    .line 1072
    move-object/from16 v2, v22

    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :cond_15
    new-instance v16, Ls03;

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    move-object/from16 v19, v1

    .line 1080
    .line 1081
    move-object/from16 v17, v13

    .line 1082
    .line 1083
    move-object/from16 v23, v21

    .line 1084
    .line 1085
    move/from16 v21, v2

    .line 1086
    .line 1087
    invoke-direct/range {v16 .. v24}, Ls03;-><init>(Lgob;Llp6;Llp6;Llp6;FLpj7;Llp6;Lex1;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v6, v16

    .line 1091
    .line 1092
    move-object/from16 v9, v18

    .line 1093
    .line 1094
    move-object/from16 v10, v20

    .line 1095
    .line 1096
    move/from16 v1, v21

    .line 1097
    .line 1098
    move-object/from16 v2, v22

    .line 1099
    .line 1100
    move-object/from16 v5, v23

    .line 1101
    .line 1102
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_9
    check-cast v6, Lac4;

    .line 1106
    .line 1107
    sget v16, Lgob;->n:I

    .line 1108
    .line 1109
    invoke-static {v6, v8, v13}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    invoke-static {v12, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v0, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    if-ne v3, v15, :cond_16

    .line 1127
    .line 1128
    new-instance v3, Lxn;

    .line 1129
    .line 1130
    const/16 v6, 0x1c

    .line 1131
    .line 1132
    invoke-direct {v3, v10, v6}, Lxn;-><init>(Llp6;B)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_16
    check-cast v3, Lmb4;

    .line 1139
    .line 1140
    invoke-static {v0, v3}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const-string v3, "edit_motion.grid"

    .line 1145
    .line 1146
    invoke-static {v0, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static/range {v33 .. v33}, Lv29;->a(F)Lu29;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v0, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    move-object/from16 v36, v11

    .line 1163
    .line 1164
    iget-wide v10, v3, Lmi1;->q:J

    .line 1165
    .line 1166
    const/16 v55, 0xe

    .line 1167
    .line 1168
    const/16 v56, 0x0

    .line 1169
    .line 1170
    const v51, 0x3d75c28f    # 0.06f

    .line 1171
    .line 1172
    .line 1173
    const/16 v52, 0x0

    .line 1174
    .line 1175
    const/16 v53, 0x0

    .line 1176
    .line 1177
    const/16 v54, 0x0

    .line 1178
    .line 1179
    move-wide/from16 v49, v10

    .line 1180
    .line 1181
    invoke-static/range {v49 .. v56}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v10

    .line 1185
    sget-object v3, Lnug;->a:Lgw4;

    .line 1186
    .line 1187
    invoke-static {v0, v10, v11, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Ljava/lang/Boolean;

    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    const/4 v11, 0x3

    .line 1205
    if-ne v6, v15, :cond_17

    .line 1206
    .line 1207
    new-instance v6, Lmj1;

    .line 1208
    .line 1209
    invoke-direct {v6, v9, v11}, Lmj1;-><init>(Llp6;B)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_17
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1216
    .line 1217
    invoke-static {v0, v3, v6}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    if-nez v3, :cond_18

    .line 1230
    .line 1231
    if-ne v6, v15, :cond_19

    .line 1232
    .line 1233
    :cond_18
    new-instance v6, Ldj;

    .line 1234
    .line 1235
    const/4 v3, 0x1

    .line 1236
    invoke-direct {v6, v13, v3}, Ldj;-><init>(Ljava/lang/Object;B)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_19
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1243
    .line 1244
    invoke-static {v0, v13, v6}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    invoke-virtual {v8, v1}, Leg4;->d(F)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    or-int/2addr v3, v6

    .line 1257
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    if-nez v3, :cond_1a

    .line 1262
    .line 1263
    if-ne v6, v15, :cond_1b

    .line 1264
    .line 1265
    :cond_1a
    new-instance v6, Lu03;

    .line 1266
    .line 1267
    invoke-direct {v6, v13, v1, v2, v5}, Lu03;-><init>(Lgob;FLpj7;Llp6;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_1b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1274
    .line 1275
    move-object/from16 v10, v40

    .line 1276
    .line 1277
    invoke-static {v0, v10, v6}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    sget-object v1, Lb16;->D:Lcn0;

    .line 1282
    .line 1283
    const/4 v3, 0x0

    .line 1284
    invoke-static {v1, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    move-object v3, v12

    .line 1289
    iget-wide v11, v8, Leg4;->U:J

    .line 1290
    .line 1291
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v8}, Leg4;->l0()V

    .line 1304
    .line 1305
    .line 1306
    iget-boolean v12, v8, Leg4;->T:Z

    .line 1307
    .line 1308
    if-eqz v12, :cond_1c

    .line 1309
    .line 1310
    move-object/from16 v12, v48

    .line 1311
    .line 1312
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_a
    move-object/from16 v38, v13

    .line 1316
    .line 1317
    move-object/from16 v13, v42

    .line 1318
    .line 1319
    goto :goto_b

    .line 1320
    :cond_1c
    move-object/from16 v12, v48

    .line 1321
    .line 1322
    invoke-virtual {v8}, Leg4;->u0()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_a

    .line 1326
    :goto_b
    invoke-static {v13, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v1, v43

    .line 1330
    .line 1331
    invoke-static {v1, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v11, v44

    .line 1335
    .line 1336
    invoke-static {v6, v8, v11, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v6, v45

    .line 1340
    .line 1341
    invoke-static {v6, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    iget-wide v0, v0, Lmi1;->q:J

    .line 1349
    .line 1350
    move-object/from16 v21, v5

    .line 1351
    .line 1352
    sget-object v5, Ljt0;->a:Ljt0;

    .line 1353
    .line 1354
    move-object/from16 v22, v2

    .line 1355
    .line 1356
    invoke-virtual {v5}, Ljt0;->b()Lci6;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v8, v4}, Leg4;->d(F)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v16

    .line 1364
    invoke-virtual {v8, v0, v1}, Leg4;->f(J)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v17

    .line 1368
    or-int v16, v16, v17

    .line 1369
    .line 1370
    invoke-virtual {v8, v7}, Leg4;->d(F)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v17

    .line 1374
    or-int v16, v16, v17

    .line 1375
    .line 1376
    move-wide/from16 v18, v0

    .line 1377
    .line 1378
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    if-nez v16, :cond_1d

    .line 1383
    .line 1384
    if-ne v0, v15, :cond_1e

    .line 1385
    .line 1386
    :cond_1d
    new-instance v16, Ll11;

    .line 1387
    .line 1388
    move/from16 v17, v4

    .line 1389
    .line 1390
    move/from16 v20, v7

    .line 1391
    .line 1392
    invoke-direct/range {v16 .. v22}, Ll11;-><init>(FJFLlp6;Lpj7;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v0, v16

    .line 1396
    .line 1397
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_1e
    check-cast v0, Lmb4;

    .line 1401
    .line 1402
    const/4 v7, 0x0

    .line 1403
    invoke-static {v2, v0, v8, v7}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v0, Ljava/lang/Boolean;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-nez v0, :cond_1f

    .line 1417
    .line 1418
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Lmrb;

    .line 1423
    .line 1424
    iget-boolean v0, v0, Lmrb;->a:Z

    .line 1425
    .line 1426
    if-eqz v0, :cond_1f

    .line 1427
    .line 1428
    const/4 v1, 0x0

    .line 1429
    goto :goto_c

    .line 1430
    :cond_1f
    const/4 v1, 0x1

    .line 1431
    :goto_c
    const/16 v20, 0x0

    .line 1432
    .line 1433
    const/16 v21, 0xd

    .line 1434
    .line 1435
    const/16 v17, 0x0

    .line 1436
    .line 1437
    const/16 v19, 0x0

    .line 1438
    .line 1439
    move-object/from16 v16, v3

    .line 1440
    .line 1441
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1442
    .line 1443
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    sget-object v2, Lb16;->H:Lcn0;

    .line 1448
    .line 1449
    invoke-virtual {v5, v0, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    const/4 v0, 0x3

    .line 1454
    const/4 v3, 0x0

    .line 1455
    const/4 v4, 0x0

    .line 1456
    invoke-static {v4, v3, v0}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    invoke-static {v4, v3, v0}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    new-instance v3, Lvs;

    .line 1465
    .line 1466
    invoke-direct {v3, v14, v0}, Lvs;-><init>(Llp6;B)V

    .line 1467
    .line 1468
    .line 1469
    const v0, 0x209fbbdd

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v0, v3, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    move-object/from16 v21, v8

    .line 1477
    .line 1478
    const v8, 0x30d80

    .line 1479
    .line 1480
    .line 1481
    const/16 v9, 0x10

    .line 1482
    .line 1483
    move-object v3, v5

    .line 1484
    const/4 v5, 0x0

    .line 1485
    move-object v14, v6

    .line 1486
    move-object/from16 v40, v10

    .line 1487
    .line 1488
    move-object/from16 p0, v15

    .line 1489
    .line 1490
    move-object/from16 v10, v16

    .line 1491
    .line 1492
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1493
    .line 1494
    move-object v6, v0

    .line 1495
    move-object v15, v3

    .line 1496
    move-object v3, v7

    .line 1497
    move-object/from16 v7, v21

    .line 1498
    .line 1499
    move-object/from16 v0, v43

    .line 1500
    .line 1501
    invoke-static/range {v1 .. v9}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1502
    .line 1503
    .line 1504
    move-object v8, v7

    .line 1505
    sget-object v1, Lb16;->E:Lcn0;

    .line 1506
    .line 1507
    invoke-virtual {v15, v10, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    move-object/from16 v2, v41

    .line 1512
    .line 1513
    move-object/from16 v3, v47

    .line 1514
    .line 1515
    const/4 v7, 0x0

    .line 1516
    invoke-static {v3, v2, v8, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    iget-wide v3, v8, Leg4;->U:J

    .line 1521
    .line 1522
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-virtual {v8}, Leg4;->l0()V

    .line 1535
    .line 1536
    .line 1537
    iget-boolean v5, v8, Leg4;->T:Z

    .line 1538
    .line 1539
    if-eqz v5, :cond_20

    .line 1540
    .line 1541
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_d

    .line 1545
    :cond_20
    invoke-virtual {v8}, Leg4;->u0()V

    .line 1546
    .line 1547
    .line 1548
    :goto_d
    invoke-static {v13, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v0, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v3, v8, v11, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v14, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, Lgnb;

    .line 1565
    .line 1566
    iget-object v1, v1, Lgnb;->o:Ljava/lang/Integer;

    .line 1567
    .line 1568
    if-eqz v1, :cond_21

    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    if-eqz v1, :cond_22

    .line 1575
    .line 1576
    :cond_21
    const/4 v1, 0x1

    .line 1577
    goto :goto_e

    .line 1578
    :cond_22
    const/4 v1, 0x0

    .line 1579
    :goto_e
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lgnb;

    .line 1584
    .line 1585
    iget-object v2, v2, Lgnb;->p:Ljava/lang/Integer;

    .line 1586
    .line 1587
    if-eqz v2, :cond_23

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    goto :goto_f

    .line 1594
    :cond_23
    const/4 v2, 0x0

    .line 1595
    :goto_f
    const/high16 v41, 0x3f000000    # 0.5f

    .line 1596
    .line 1597
    const/4 v4, 0x1

    .line 1598
    if-le v2, v4, :cond_27

    .line 1599
    .line 1600
    const v2, 0x3a28e943

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v2, Ltv2;->Y:Lmxa;

    .line 1607
    .line 1608
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Ljw2;

    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    invoke-static {v2, v8, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    iget-wide v3, v3, Lmi1;->q:J

    .line 1624
    .line 1625
    if-eqz v1, :cond_24

    .line 1626
    .line 1627
    move/from16 v17, v31

    .line 1628
    .line 1629
    goto :goto_10

    .line 1630
    :cond_24
    move/from16 v17, v41

    .line 1631
    .line 1632
    :goto_10
    const/16 v21, 0xe

    .line 1633
    .line 1634
    const/16 v22, 0x0

    .line 1635
    .line 1636
    const/16 v18, 0x0

    .line 1637
    .line 1638
    const/16 v19, 0x0

    .line 1639
    .line 1640
    const/16 v20, 0x0

    .line 1641
    .line 1642
    move-wide v15, v3

    .line 1643
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v3

    .line 1647
    new-instance v7, Lhp0;

    .line 1648
    .line 1649
    const/4 v15, 0x5

    .line 1650
    invoke-direct {v7, v3, v4, v15}, Lhp0;-><init>(JI)V

    .line 1651
    .line 1652
    .line 1653
    const-string v3, "edit_motion.point.previous"

    .line 1654
    .line 1655
    invoke-static {v10, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    invoke-static/range {v33 .. v33}, Lv29;->a(F)Lu29;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    invoke-static {v3, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v16

    .line 1667
    invoke-virtual {v8, v1}, Leg4;->h(Z)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    move-object/from16 v4, v29

    .line 1672
    .line 1673
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    or-int/2addr v3, v5

    .line 1678
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v5

    .line 1682
    if-nez v3, :cond_25

    .line 1683
    .line 1684
    move-object/from16 v3, p0

    .line 1685
    .line 1686
    if-ne v5, v3, :cond_26

    .line 1687
    .line 1688
    goto :goto_11

    .line 1689
    :cond_25
    move-object/from16 v3, p0

    .line 1690
    .line 1691
    :goto_11
    new-instance v5, Lr03;

    .line 1692
    .line 1693
    const/4 v6, 0x0

    .line 1694
    invoke-direct {v5, v1, v4, v6}, Lr03;-><init>(ZLo33;B)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_26
    move-object/from16 v20, v5

    .line 1701
    .line 1702
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1703
    .line 1704
    const/16 v21, 0xf

    .line 1705
    .line 1706
    const/16 v17, 0x0

    .line 1707
    .line 1708
    const/16 v18, 0x0

    .line 1709
    .line 1710
    const/16 v19, 0x0

    .line 1711
    .line 1712
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    move/from16 v5, v33

    .line 1717
    .line 1718
    invoke-static {v1, v5}, Lvqg;->i(Lci6;F)Lci6;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1723
    .line 1724
    invoke-static {v1, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    const/4 v6, 0x0

    .line 1729
    move-object/from16 v16, v10

    .line 1730
    .line 1731
    const/16 v10, 0x38

    .line 1732
    .line 1733
    move-object v9, v3

    .line 1734
    move-object v3, v1

    .line 1735
    move-object v1, v2

    .line 1736
    const/4 v2, 0x0

    .line 1737
    move-object/from16 v29, v4

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    move/from16 v18, v5

    .line 1741
    .line 1742
    const/4 v5, 0x0

    .line 1743
    move-object/from16 v22, v9

    .line 1744
    .line 1745
    move-object/from16 v59, v29

    .line 1746
    .line 1747
    const/high16 p0, 0x40800000    # 4.0f

    .line 1748
    .line 1749
    const/16 v9, 0x38

    .line 1750
    .line 1751
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1752
    .line 1753
    .line 1754
    move/from16 v29, v9

    .line 1755
    .line 1756
    const/4 v7, 0x0

    .line 1757
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_12

    .line 1761
    :cond_27
    move-object/from16 v22, p0

    .line 1762
    .line 1763
    move-object/from16 v16, v10

    .line 1764
    .line 1765
    move-object/from16 v59, v29

    .line 1766
    .line 1767
    move/from16 v18, v33

    .line 1768
    .line 1769
    const/high16 p0, 0x40800000    # 4.0f

    .line 1770
    .line 1771
    const/4 v7, 0x0

    .line 1772
    const/16 v29, 0x38

    .line 1773
    .line 1774
    const v1, 0x3a337091

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v8, v7}, Leg4;->r(Z)V

    .line 1781
    .line 1782
    .line 1783
    :goto_12
    const/16 v20, 0x0

    .line 1784
    .line 1785
    const/16 v21, 0x9

    .line 1786
    .line 1787
    const/16 v17, 0x0

    .line 1788
    .line 1789
    move/from16 v33, v18

    .line 1790
    .line 1791
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1792
    .line 1793
    move/from16 v19, v33

    .line 1794
    .line 1795
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    move-object/from16 v2, v16

    .line 1800
    .line 1801
    move/from16 v42, v18

    .line 1802
    .line 1803
    move/from16 v18, v19

    .line 1804
    .line 1805
    sget-object v3, Lp35;->c:Lk00;

    .line 1806
    .line 1807
    move-object/from16 v4, v36

    .line 1808
    .line 1809
    invoke-static {v3, v4, v8, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    iget-wide v9, v8, Leg4;->U:J

    .line 1814
    .line 1815
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1816
    .line 1817
    .line 1818
    move-result v6

    .line 1819
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v9

    .line 1823
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    invoke-virtual {v8}, Leg4;->l0()V

    .line 1828
    .line 1829
    .line 1830
    iget-boolean v10, v8, Leg4;->T:Z

    .line 1831
    .line 1832
    if-eqz v10, :cond_28

    .line 1833
    .line 1834
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_13

    .line 1838
    :cond_28
    invoke-virtual {v8}, Leg4;->u0()V

    .line 1839
    .line 1840
    .line 1841
    :goto_13
    invoke-static {v13, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v0, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v6, v8, v11, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v14, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    check-cast v1, Lgnb;

    .line 1858
    .line 1859
    iget-object v1, v1, Lgnb;->n:Lf57;

    .line 1860
    .line 1861
    const/high16 v43, 0x41200000    # 10.0f

    .line 1862
    .line 1863
    const-string v44, "- - - -"

    .line 1864
    .line 1865
    if-eqz v1, :cond_29

    .line 1866
    .line 1867
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Ljava/lang/Number;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    mul-float v1, v1, v43

    .line 1876
    .line 1877
    invoke-static {v1}, Ly86;->f(F)I

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    int-to-float v1, v1

    .line 1882
    div-float v1, v1, v43

    .line 1883
    .line 1884
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    if-nez v1, :cond_2a

    .line 1889
    .line 1890
    :cond_29
    move-object/from16 v1, v44

    .line 1891
    .line 1892
    :cond_2a
    const/high16 v5, 0x42900000    # 72.0f

    .line 1893
    .line 1894
    invoke-static {v2, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v6

    .line 1898
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v9

    .line 1902
    iget-wide v9, v9, Lmi1;->p:J

    .line 1903
    .line 1904
    invoke-static/range {p0 .. p0}, Lv29;->a(F)Lu29;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    invoke-static {v6, v9, v10, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    const/4 v9, 0x0

    .line 1913
    move/from16 v6, p0

    .line 1914
    .line 1915
    const/4 v10, 0x1

    .line 1916
    invoke-static {v5, v9, v6, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    invoke-static {v8}, Len6;->n(Leg4;)Lh1c;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v9

    .line 1924
    iget-object v9, v9, Lh1c;->k:Lk6b;

    .line 1925
    .line 1926
    move-object/from16 v16, v3

    .line 1927
    .line 1928
    move-object/from16 v36, v4

    .line 1929
    .line 1930
    sget-wide v3, Lvg1;->a:J

    .line 1931
    .line 1932
    move-object/from16 v33, v12

    .line 1933
    .line 1934
    new-instance v12, Lr0b;

    .line 1935
    .line 1936
    const/4 v6, 0x3

    .line 1937
    invoke-direct {v12, v6}, Lr0b;-><init>(I)V

    .line 1938
    .line 1939
    .line 1940
    const/high16 v17, 0x40800000    # 4.0f

    .line 1941
    .line 1942
    const/16 v23, 0x0

    .line 1943
    .line 1944
    const v24, 0x1fbf8

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v21, v2

    .line 1948
    .line 1949
    move-object v2, v5

    .line 1950
    const/4 v5, 0x0

    .line 1951
    move/from16 v37, v6

    .line 1952
    .line 1953
    const-wide/16 v6, 0x0

    .line 1954
    .line 1955
    move-object/from16 v20, v21

    .line 1956
    .line 1957
    move-object/from16 v21, v8

    .line 1958
    .line 1959
    const/4 v8, 0x0

    .line 1960
    move-object/from16 v27, v20

    .line 1961
    .line 1962
    move-object/from16 v20, v9

    .line 1963
    .line 1964
    const/4 v9, 0x0

    .line 1965
    move-object/from16 v32, v11

    .line 1966
    .line 1967
    const-wide/16 v10, 0x0

    .line 1968
    .line 1969
    move-object/from16 v45, v13

    .line 1970
    .line 1971
    move-object/from16 v46, v14

    .line 1972
    .line 1973
    const-wide/16 v13, 0x0

    .line 1974
    .line 1975
    const/4 v15, 0x0

    .line 1976
    move-object/from16 v48, v16

    .line 1977
    .line 1978
    const/16 v16, 0x0

    .line 1979
    .line 1980
    move/from16 v49, v17

    .line 1981
    .line 1982
    const/16 v17, 0x0

    .line 1983
    .line 1984
    move/from16 v50, v18

    .line 1985
    .line 1986
    const/16 v18, 0x0

    .line 1987
    .line 1988
    const/16 v19, 0x0

    .line 1989
    .line 1990
    move-object/from16 v52, v22

    .line 1991
    .line 1992
    const/16 v22, 0x0

    .line 1993
    .line 1994
    move-object/from16 v53, v0

    .line 1995
    .line 1996
    move-object/from16 v62, v32

    .line 1997
    .line 1998
    move-object/from16 v66, v33

    .line 1999
    .line 2000
    move-object/from16 v64, v36

    .line 2001
    .line 2002
    move/from16 v0, v37

    .line 2003
    .line 2004
    move-object/from16 v60, v38

    .line 2005
    .line 2006
    move-object/from16 v61, v45

    .line 2007
    .line 2008
    move-object/from16 v63, v46

    .line 2009
    .line 2010
    move-object/from16 v67, v48

    .line 2011
    .line 2012
    move/from16 p0, v49

    .line 2013
    .line 2014
    move-object/from16 v65, v52

    .line 2015
    .line 2016
    move-object/from16 v38, v27

    .line 2017
    .line 2018
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2019
    .line 2020
    .line 2021
    move-wide/from16 v46, v3

    .line 2022
    .line 2023
    move-object/from16 v8, v21

    .line 2024
    .line 2025
    sget-object v1, Lb16;->Q:Lan0;

    .line 2026
    .line 2027
    new-instance v2, Lzv4;

    .line 2028
    .line 2029
    invoke-direct {v2, v1}, Lzv4;-><init>(Lan0;)V

    .line 2030
    .line 2031
    .line 2032
    const/16 v36, 0x0

    .line 2033
    .line 2034
    const/16 v37, 0xd

    .line 2035
    .line 2036
    const/16 v33, 0x0

    .line 2037
    .line 2038
    const/16 v35, 0x0

    .line 2039
    .line 2040
    move-object/from16 v32, v2

    .line 2041
    .line 2042
    invoke-static/range {v32 .. v37}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    invoke-static {v8}, Len6;->n(Leg4;)Lh1c;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    iget-object v3, v3, Lh1c;->l:Lk6b;

    .line 2051
    .line 2052
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    iget-wide v9, v4, Lmi1;->q:J

    .line 2057
    .line 2058
    const/16 v15, 0xe

    .line 2059
    .line 2060
    const/16 v16, 0x0

    .line 2061
    .line 2062
    const v11, 0x3f19999a    # 0.6f

    .line 2063
    .line 2064
    .line 2065
    const/4 v12, 0x0

    .line 2066
    const/4 v13, 0x0

    .line 2067
    const/4 v14, 0x0

    .line 2068
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v4

    .line 2072
    new-instance v12, Lr0b;

    .line 2073
    .line 2074
    invoke-direct {v12, v0}, Lr0b;-><init>(I)V

    .line 2075
    .line 2076
    .line 2077
    move-object v6, v1

    .line 2078
    const-string v1, "X"

    .line 2079
    .line 2080
    move-object/from16 v20, v3

    .line 2081
    .line 2082
    move-wide v3, v4

    .line 2083
    const/4 v5, 0x0

    .line 2084
    move-object v9, v6

    .line 2085
    const-wide/16 v6, 0x0

    .line 2086
    .line 2087
    const/4 v8, 0x0

    .line 2088
    move-object v10, v9

    .line 2089
    const/4 v9, 0x0

    .line 2090
    move-object v13, v10

    .line 2091
    const-wide/16 v10, 0x0

    .line 2092
    .line 2093
    move-object v15, v13

    .line 2094
    const-wide/16 v13, 0x0

    .line 2095
    .line 2096
    move-object/from16 v16, v15

    .line 2097
    .line 2098
    const/4 v15, 0x0

    .line 2099
    move-object/from16 v17, v16

    .line 2100
    .line 2101
    const/16 v16, 0x0

    .line 2102
    .line 2103
    move-object/from16 v18, v17

    .line 2104
    .line 2105
    const/16 v17, 0x0

    .line 2106
    .line 2107
    move-object/from16 v19, v18

    .line 2108
    .line 2109
    const/16 v18, 0x0

    .line 2110
    .line 2111
    move-object/from16 v22, v19

    .line 2112
    .line 2113
    const/16 v19, 0x0

    .line 2114
    .line 2115
    move-object/from16 v32, v22

    .line 2116
    .line 2117
    const/16 v22, 0x6

    .line 2118
    .line 2119
    move-object/from16 v68, v32

    .line 2120
    .line 2121
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v8, v21

    .line 2125
    .line 2126
    const/4 v4, 0x1

    .line 2127
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 2128
    .line 2129
    .line 2130
    const/16 v20, 0x0

    .line 2131
    .line 2132
    const/16 v21, 0xd

    .line 2133
    .line 2134
    const/16 v17, 0x0

    .line 2135
    .line 2136
    const/16 v19, 0x0

    .line 2137
    .line 2138
    move-object/from16 v16, v38

    .line 2139
    .line 2140
    move/from16 v18, v42

    .line 2141
    .line 2142
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    move-object/from16 v4, v16

    .line 2147
    .line 2148
    move-object/from16 v2, v64

    .line 2149
    .line 2150
    move-object/from16 v5, v67

    .line 2151
    .line 2152
    const/4 v3, 0x0

    .line 2153
    invoke-static {v5, v2, v8, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    iget-wide v6, v8, Leg4;->U:J

    .line 2158
    .line 2159
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2160
    .line 2161
    .line 2162
    move-result v6

    .line 2163
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v7

    .line 2167
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    invoke-virtual {v8}, Leg4;->l0()V

    .line 2172
    .line 2173
    .line 2174
    iget-boolean v9, v8, Leg4;->T:Z

    .line 2175
    .line 2176
    if-eqz v9, :cond_2b

    .line 2177
    .line 2178
    move-object/from16 v9, v66

    .line 2179
    .line 2180
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2181
    .line 2182
    .line 2183
    :goto_14
    move-object/from16 v10, v61

    .line 2184
    .line 2185
    goto :goto_15

    .line 2186
    :cond_2b
    move-object/from16 v9, v66

    .line 2187
    .line 2188
    invoke-virtual {v8}, Leg4;->u0()V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_14

    .line 2192
    :goto_15
    invoke-static {v10, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v5, v53

    .line 2196
    .line 2197
    invoke-static {v5, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    move-object/from16 v7, v62

    .line 2201
    .line 2202
    invoke-static {v6, v8, v7, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v6, v63

    .line 2206
    .line 2207
    invoke-static {v6, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    check-cast v1, Lgnb;

    .line 2215
    .line 2216
    iget-object v1, v1, Lgnb;->n:Lf57;

    .line 2217
    .line 2218
    if-eqz v1, :cond_2c

    .line 2219
    .line 2220
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v1, Ljava/lang/Number;

    .line 2223
    .line 2224
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    mul-float v1, v1, v43

    .line 2229
    .line 2230
    invoke-static {v1}, Ly86;->f(F)I

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    int-to-float v1, v1

    .line 2235
    div-float v1, v1, v43

    .line 2236
    .line 2237
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    if-eqz v1, :cond_2c

    .line 2242
    .line 2243
    :goto_16
    const/high16 v11, 0x42900000    # 72.0f

    .line 2244
    .line 2245
    goto :goto_17

    .line 2246
    :cond_2c
    move-object/from16 v1, v44

    .line 2247
    .line 2248
    goto :goto_16

    .line 2249
    :goto_17
    invoke-static {v4, v11}, Lt1a;->o(Lci6;F)Lci6;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v11

    .line 2253
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v12

    .line 2257
    iget-wide v12, v12, Lmi1;->p:J

    .line 2258
    .line 2259
    invoke-static/range {p0 .. p0}, Lv29;->a(F)Lu29;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v14

    .line 2263
    invoke-static {v11, v12, v13, v14}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v11

    .line 2267
    const/4 v13, 0x0

    .line 2268
    move/from16 v12, p0

    .line 2269
    .line 2270
    const/4 v14, 0x1

    .line 2271
    invoke-static {v11, v13, v12, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v11

    .line 2275
    invoke-static {v8}, Len6;->n(Leg4;)Lh1c;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v13

    .line 2279
    iget-object v13, v13, Lh1c;->k:Lk6b;

    .line 2280
    .line 2281
    new-instance v12, Lr0b;

    .line 2282
    .line 2283
    invoke-direct {v12, v0}, Lr0b;-><init>(I)V

    .line 2284
    .line 2285
    .line 2286
    const/16 v23, 0x0

    .line 2287
    .line 2288
    const v24, 0x1fbf8

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v43, v5

    .line 2292
    .line 2293
    const/4 v5, 0x0

    .line 2294
    move-object/from16 v45, v6

    .line 2295
    .line 2296
    move-object/from16 v44, v7

    .line 2297
    .line 2298
    const-wide/16 v6, 0x0

    .line 2299
    .line 2300
    move-object/from16 v21, v8

    .line 2301
    .line 2302
    const/4 v8, 0x0

    .line 2303
    move-object/from16 v33, v9

    .line 2304
    .line 2305
    const/4 v9, 0x0

    .line 2306
    move-object/from16 v36, v2

    .line 2307
    .line 2308
    move-object/from16 v32, v10

    .line 2309
    .line 2310
    move-object v2, v11

    .line 2311
    const-wide/16 v10, 0x0

    .line 2312
    .line 2313
    move-object/from16 v20, v13

    .line 2314
    .line 2315
    const-wide/16 v13, 0x0

    .line 2316
    .line 2317
    const/4 v15, 0x0

    .line 2318
    const/16 v16, 0x0

    .line 2319
    .line 2320
    const/16 v17, 0x0

    .line 2321
    .line 2322
    const/16 v18, 0x0

    .line 2323
    .line 2324
    const/16 v19, 0x0

    .line 2325
    .line 2326
    const/16 v22, 0x0

    .line 2327
    .line 2328
    move-object/from16 v74, v4

    .line 2329
    .line 2330
    move-object/from16 v69, v32

    .line 2331
    .line 2332
    move-object/from16 v75, v33

    .line 2333
    .line 2334
    move-object/from16 v73, v36

    .line 2335
    .line 2336
    move-object/from16 v70, v43

    .line 2337
    .line 2338
    move-object/from16 v71, v44

    .line 2339
    .line 2340
    move-object/from16 v72, v45

    .line 2341
    .line 2342
    move-wide/from16 v3, v46

    .line 2343
    .line 2344
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v8, v21

    .line 2348
    .line 2349
    new-instance v1, Lzv4;

    .line 2350
    .line 2351
    move-object/from16 v13, v68

    .line 2352
    .line 2353
    invoke-direct {v1, v13}, Lzv4;-><init>(Lan0;)V

    .line 2354
    .line 2355
    .line 2356
    const/16 v36, 0x0

    .line 2357
    .line 2358
    const/16 v37, 0xd

    .line 2359
    .line 2360
    const/16 v33, 0x0

    .line 2361
    .line 2362
    const/16 v35, 0x0

    .line 2363
    .line 2364
    move-object/from16 v32, v1

    .line 2365
    .line 2366
    invoke-static/range {v32 .. v37}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    invoke-static {v8}, Len6;->n(Leg4;)Lh1c;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 2375
    .line 2376
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    iget-wide v9, v3, Lmi1;->q:J

    .line 2381
    .line 2382
    const/16 v15, 0xe

    .line 2383
    .line 2384
    const/16 v16, 0x0

    .line 2385
    .line 2386
    const v11, 0x3f19999a    # 0.6f

    .line 2387
    .line 2388
    .line 2389
    const/4 v12, 0x0

    .line 2390
    const/4 v13, 0x0

    .line 2391
    const/4 v14, 0x0

    .line 2392
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v3

    .line 2396
    new-instance v12, Lr0b;

    .line 2397
    .line 2398
    invoke-direct {v12, v0}, Lr0b;-><init>(I)V

    .line 2399
    .line 2400
    .line 2401
    move-object/from16 v20, v1

    .line 2402
    .line 2403
    const-string v1, "Y"

    .line 2404
    .line 2405
    const/4 v8, 0x0

    .line 2406
    const/4 v9, 0x0

    .line 2407
    const-wide/16 v10, 0x0

    .line 2408
    .line 2409
    const-wide/16 v13, 0x0

    .line 2410
    .line 2411
    const/4 v15, 0x0

    .line 2412
    const/16 v16, 0x0

    .line 2413
    .line 2414
    const/16 v22, 0x6

    .line 2415
    .line 2416
    move/from16 v0, v34

    .line 2417
    .line 2418
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2419
    .line 2420
    .line 2421
    move-object/from16 v8, v21

    .line 2422
    .line 2423
    const/4 v4, 0x1

    .line 2424
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 2425
    .line 2426
    .line 2427
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    check-cast v1, Lgnb;

    .line 2432
    .line 2433
    iget-object v1, v1, Lgnb;->o:Ljava/lang/Integer;

    .line 2434
    .line 2435
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v2

    .line 2439
    check-cast v2, Lgnb;

    .line 2440
    .line 2441
    iget-object v2, v2, Lgnb;->p:Ljava/lang/Integer;

    .line 2442
    .line 2443
    if-eqz v2, :cond_2d

    .line 2444
    .line 2445
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2446
    .line 2447
    .line 2448
    move-result v2

    .line 2449
    :goto_18
    const/16 v27, 0x1

    .line 2450
    .line 2451
    goto :goto_19

    .line 2452
    :cond_2d
    const v2, 0x7fffffff

    .line 2453
    .line 2454
    .line 2455
    goto :goto_18

    .line 2456
    :goto_19
    add-int/lit8 v2, v2, -0x1

    .line 2457
    .line 2458
    if-eqz v1, :cond_2e

    .line 2459
    .line 2460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2461
    .line 2462
    .line 2463
    move-result v1

    .line 2464
    if-eq v1, v2, :cond_2f

    .line 2465
    .line 2466
    :cond_2e
    const/4 v11, 0x1

    .line 2467
    goto :goto_1a

    .line 2468
    :cond_2f
    const/4 v11, 0x0

    .line 2469
    :goto_1a
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    check-cast v1, Lgnb;

    .line 2474
    .line 2475
    iget-object v1, v1, Lgnb;->p:Ljava/lang/Integer;

    .line 2476
    .line 2477
    if-eqz v1, :cond_30

    .line 2478
    .line 2479
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2480
    .line 2481
    .line 2482
    move-result v12

    .line 2483
    :goto_1b
    const/4 v4, 0x1

    .line 2484
    goto :goto_1c

    .line 2485
    :cond_30
    const/4 v12, 0x0

    .line 2486
    goto :goto_1b

    .line 2487
    :goto_1c
    if-le v12, v4, :cond_34

    .line 2488
    .line 2489
    const v1, 0x3a597e32

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 2493
    .line 2494
    .line 2495
    sget-object v1, Ltv2;->Z:Lmxa;

    .line 2496
    .line 2497
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v1

    .line 2501
    check-cast v1, Ljw2;

    .line 2502
    .line 2503
    const/4 v12, 0x0

    .line 2504
    invoke-static {v1, v8, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    iget-wide v13, v2, Lmi1;->q:J

    .line 2513
    .line 2514
    if-eqz v11, :cond_31

    .line 2515
    .line 2516
    move/from16 v15, v31

    .line 2517
    .line 2518
    goto :goto_1d

    .line 2519
    :cond_31
    move/from16 v15, v41

    .line 2520
    .line 2521
    :goto_1d
    const/16 v19, 0xe

    .line 2522
    .line 2523
    const/16 v20, 0x0

    .line 2524
    .line 2525
    const/16 v16, 0x0

    .line 2526
    .line 2527
    const/16 v17, 0x0

    .line 2528
    .line 2529
    const/16 v18, 0x0

    .line 2530
    .line 2531
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2532
    .line 2533
    .line 2534
    move-result-wide v2

    .line 2535
    new-instance v7, Lhp0;

    .line 2536
    .line 2537
    const/4 v15, 0x5

    .line 2538
    invoke-direct {v7, v2, v3, v15}, Lhp0;-><init>(JI)V

    .line 2539
    .line 2540
    .line 2541
    const-string v2, "edit_motion.point.next"

    .line 2542
    .line 2543
    move-object/from16 v13, v74

    .line 2544
    .line 2545
    invoke-static {v13, v2}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v2

    .line 2549
    invoke-static/range {v50 .. v50}, Lv29;->a(F)Lu29;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    invoke-static {v2, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v14

    .line 2557
    invoke-virtual {v8, v11}, Leg4;->h(Z)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v2

    .line 2561
    move-object/from16 v4, v59

    .line 2562
    .line 2563
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v3

    .line 2567
    or-int/2addr v2, v3

    .line 2568
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v3

    .line 2572
    if-nez v2, :cond_32

    .line 2573
    .line 2574
    move-object/from16 v2, v65

    .line 2575
    .line 2576
    if-ne v3, v2, :cond_33

    .line 2577
    .line 2578
    goto :goto_1e

    .line 2579
    :cond_32
    move-object/from16 v2, v65

    .line 2580
    .line 2581
    :goto_1e
    new-instance v3, Lr03;

    .line 2582
    .line 2583
    const/4 v10, 0x1

    .line 2584
    invoke-direct {v3, v11, v4, v10}, Lr03;-><init>(ZLo33;B)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_33
    move-object/from16 v18, v3

    .line 2591
    .line 2592
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 2593
    .line 2594
    const/16 v19, 0xf

    .line 2595
    .line 2596
    const/4 v15, 0x0

    .line 2597
    const/16 v16, 0x0

    .line 2598
    .line 2599
    const/16 v17, 0x0

    .line 2600
    .line 2601
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v3

    .line 2605
    move/from16 v11, v50

    .line 2606
    .line 2607
    invoke-static {v3, v11}, Lvqg;->i(Lci6;F)Lci6;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    const/high16 v14, 0x41c00000    # 24.0f

    .line 2612
    .line 2613
    invoke-static {v3, v14}, Lt1a;->k(Lci6;F)Lci6;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v3

    .line 2617
    const/4 v6, 0x0

    .line 2618
    const/16 v10, 0x38

    .line 2619
    .line 2620
    move-object/from16 v52, v2

    .line 2621
    .line 2622
    const/4 v2, 0x0

    .line 2623
    const/4 v4, 0x0

    .line 2624
    const/4 v5, 0x0

    .line 2625
    move/from16 v9, v29

    .line 2626
    .line 2627
    move-object/from16 v15, v52

    .line 2628
    .line 2629
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 2633
    .line 2634
    .line 2635
    :goto_1f
    const/4 v4, 0x1

    .line 2636
    goto :goto_20

    .line 2637
    :cond_34
    move/from16 v9, v29

    .line 2638
    .line 2639
    move/from16 v11, v50

    .line 2640
    .line 2641
    move-object/from16 v15, v65

    .line 2642
    .line 2643
    move-object/from16 v13, v74

    .line 2644
    .line 2645
    const/4 v12, 0x0

    .line 2646
    const/high16 v14, 0x41c00000    # 24.0f

    .line 2647
    .line 2648
    const v1, 0x3a63cd31

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_1f

    .line 2658
    :goto_20
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 2662
    .line 2663
    .line 2664
    new-instance v33, Lv6c;

    .line 2665
    .line 2666
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 2667
    .line 2668
    .line 2669
    const/16 v37, 0x0

    .line 2670
    .line 2671
    const/16 v38, 0xa

    .line 2672
    .line 2673
    const/16 v35, 0x0

    .line 2674
    .line 2675
    move/from16 v36, v28

    .line 2676
    .line 2677
    move/from16 v34, v28

    .line 2678
    .line 2679
    invoke-static/range {v33 .. v38}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    new-instance v2, Lm00;

    .line 2684
    .line 2685
    new-instance v3, Ltw2;

    .line 2686
    .line 2687
    const/4 v5, 0x7

    .line 2688
    invoke-direct {v3, v5}, Ltw2;-><init>(B)V

    .line 2689
    .line 2690
    .line 2691
    invoke-direct {v2, v14, v4, v3}, Lm00;-><init>(FZLn00;)V

    .line 2692
    .line 2693
    .line 2694
    move-object/from16 v4, v73

    .line 2695
    .line 2696
    const/4 v3, 0x6

    .line 2697
    invoke-static {v2, v4, v8, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v2

    .line 2701
    iget-wide v3, v8, Leg4;->U:J

    .line 2702
    .line 2703
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2704
    .line 2705
    .line 2706
    move-result v3

    .line 2707
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v4

    .line 2711
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    invoke-virtual {v8}, Leg4;->l0()V

    .line 2716
    .line 2717
    .line 2718
    iget-boolean v5, v8, Leg4;->T:Z

    .line 2719
    .line 2720
    if-eqz v5, :cond_35

    .line 2721
    .line 2722
    move-object/from16 v5, v75

    .line 2723
    .line 2724
    invoke-virtual {v8, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2725
    .line 2726
    .line 2727
    :goto_21
    move-object/from16 v5, v69

    .line 2728
    .line 2729
    goto :goto_22

    .line 2730
    :cond_35
    invoke-virtual {v8}, Leg4;->u0()V

    .line 2731
    .line 2732
    .line 2733
    goto :goto_21

    .line 2734
    :goto_22
    invoke-static {v5, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2735
    .line 2736
    .line 2737
    move-object/from16 v5, v70

    .line 2738
    .line 2739
    invoke-static {v5, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v7, v71

    .line 2743
    .line 2744
    invoke-static {v3, v8, v7, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2745
    .line 2746
    .line 2747
    move-object/from16 v6, v72

    .line 2748
    .line 2749
    invoke-static {v6, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    sget-object v1, Ltv2;->A0:Lmxa;

    .line 2753
    .line 2754
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    check-cast v1, Ljw2;

    .line 2759
    .line 2760
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    check-cast v2, Lfob;

    .line 2765
    .line 2766
    iget-object v2, v2, Lfob;->a:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 2767
    .line 2768
    sget-object v3, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->A:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 2769
    .line 2770
    if-ne v2, v3, :cond_36

    .line 2771
    .line 2772
    const/4 v2, 0x1

    .line 2773
    goto :goto_23

    .line 2774
    :cond_36
    move v2, v12

    .line 2775
    :goto_23
    const-string v3, "edit_motion.mode.current"

    .line 2776
    .line 2777
    invoke-static {v13, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v3

    .line 2781
    invoke-static {v1, v8, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v1

    .line 2785
    const v14, -0x67ea0e89

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v8, v14}, Leg4;->h0(I)V

    .line 2789
    .line 2790
    .line 2791
    const/high16 v4, 0x42000000    # 32.0f

    .line 2792
    .line 2793
    invoke-static {v3, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v16

    .line 2797
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v3

    .line 2801
    if-ne v3, v15, :cond_37

    .line 2802
    .line 2803
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v3

    .line 2807
    :cond_37
    move-object/from16 v17, v3

    .line 2808
    .line 2809
    check-cast v17, Llo6;

    .line 2810
    .line 2811
    const/16 v22, 0x0

    .line 2812
    .line 2813
    const/16 v23, 0xfe

    .line 2814
    .line 2815
    const/16 v18, 0x0

    .line 2816
    .line 2817
    const/16 v19, 0x0

    .line 2818
    .line 2819
    const-wide/16 v20, 0x0

    .line 2820
    .line 2821
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v18

    .line 2825
    new-instance v3, Lw03;

    .line 2826
    .line 2827
    move-object/from16 v5, v60

    .line 2828
    .line 2829
    invoke-direct {v3, v5, v12}, Lw03;-><init>(Lgob;B)V

    .line 2830
    .line 2831
    .line 2832
    const/16 v22, 0x1c

    .line 2833
    .line 2834
    const/16 v19, 0x0

    .line 2835
    .line 2836
    const/16 v20, 0x0

    .line 2837
    .line 2838
    move-object/from16 v21, v3

    .line 2839
    .line 2840
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    const v6, 0x16f8e019

    .line 2845
    .line 2846
    .line 2847
    const v7, 0x16f8dbd9

    .line 2848
    .line 2849
    .line 2850
    if-eqz v2, :cond_38

    .line 2851
    .line 2852
    invoke-virtual {v8, v7}, Leg4;->h0(I)V

    .line 2853
    .line 2854
    .line 2855
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    move-object/from16 v17, v5

    .line 2860
    .line 2861
    iget-wide v4, v2, Lmi1;->a:J

    .line 2862
    .line 2863
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    invoke-static {v3, v0, v4, v5, v2}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v2

    .line 2871
    const/high16 v4, 0x40800000    # 4.0f

    .line 2872
    .line 2873
    invoke-static {v2, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 2878
    .line 2879
    .line 2880
    :goto_24
    move-object v3, v2

    .line 2881
    goto :goto_25

    .line 2882
    :cond_38
    move-object/from16 v17, v5

    .line 2883
    .line 2884
    invoke-virtual {v8, v6}, Leg4;->h0(I)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v3, v0}, Lvqg;->i(Lci6;F)Lci6;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    goto :goto_24

    .line 2895
    :goto_25
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 2896
    .line 2897
    .line 2898
    const/4 v7, 0x0

    .line 2899
    const/16 v10, 0x78

    .line 2900
    .line 2901
    const/4 v2, 0x0

    .line 2902
    const/4 v4, 0x0

    .line 2903
    const/4 v5, 0x0

    .line 2904
    const/4 v6, 0x0

    .line 2905
    move/from16 v33, v11

    .line 2906
    .line 2907
    move-object/from16 v11, v17

    .line 2908
    .line 2909
    const/high16 v0, 0x42000000    # 32.0f

    .line 2910
    .line 2911
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 2912
    .line 2913
    .line 2914
    sget-object v1, Ltv2;->z0:Lmxa;

    .line 2915
    .line 2916
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    check-cast v1, Ljw2;

    .line 2921
    .line 2922
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v2

    .line 2926
    check-cast v2, Lfob;

    .line 2927
    .line 2928
    iget-object v2, v2, Lfob;->a:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 2929
    .line 2930
    sget-object v3, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->B:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 2931
    .line 2932
    if-ne v2, v3, :cond_39

    .line 2933
    .line 2934
    const/4 v2, 0x1

    .line 2935
    goto :goto_26

    .line 2936
    :cond_39
    move v2, v12

    .line 2937
    :goto_26
    const-string v3, "edit_motion.mode.forward"

    .line 2938
    .line 2939
    invoke-static {v13, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v3

    .line 2943
    invoke-static {v1, v8, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    invoke-virtual {v8, v14}, Leg4;->h0(I)V

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v3, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v17

    .line 2954
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v3

    .line 2958
    if-ne v3, v15, :cond_3a

    .line 2959
    .line 2960
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v3

    .line 2964
    :cond_3a
    move-object/from16 v18, v3

    .line 2965
    .line 2966
    check-cast v18, Llo6;

    .line 2967
    .line 2968
    const/16 v23, 0x0

    .line 2969
    .line 2970
    const/16 v24, 0xfe

    .line 2971
    .line 2972
    const/16 v19, 0x0

    .line 2973
    .line 2974
    const/16 v20, 0x0

    .line 2975
    .line 2976
    const-wide/16 v21, 0x0

    .line 2977
    .line 2978
    invoke-static/range {v19 .. v24}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v19

    .line 2982
    new-instance v3, Lw03;

    .line 2983
    .line 2984
    const/4 v4, 0x1

    .line 2985
    invoke-direct {v3, v11, v4}, Lw03;-><init>(Lgob;B)V

    .line 2986
    .line 2987
    .line 2988
    const/16 v23, 0x1c

    .line 2989
    .line 2990
    const/16 v20, 0x0

    .line 2991
    .line 2992
    const/16 v21, 0x0

    .line 2993
    .line 2994
    move-object/from16 v22, v3

    .line 2995
    .line 2996
    invoke-static/range {v17 .. v23}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    if-eqz v2, :cond_3b

    .line 3001
    .line 3002
    const v2, 0x16f8dbd9

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 3006
    .line 3007
    .line 3008
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v2

    .line 3012
    iget-wide v4, v2, Lmi1;->a:J

    .line 3013
    .line 3014
    invoke-static/range {v33 .. v33}, Lv29;->a(F)Lu29;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v2

    .line 3018
    const/high16 v6, 0x40000000    # 2.0f

    .line 3019
    .line 3020
    invoke-static {v3, v6, v4, v5, v2}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v2

    .line 3024
    const/high16 v4, 0x40800000    # 4.0f

    .line 3025
    .line 3026
    invoke-static {v2, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 3031
    .line 3032
    .line 3033
    move-object v3, v2

    .line 3034
    goto :goto_27

    .line 3035
    :cond_3b
    const v2, 0x16f8e019

    .line 3036
    .line 3037
    .line 3038
    const/high16 v6, 0x40000000    # 2.0f

    .line 3039
    .line 3040
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 3041
    .line 3042
    .line 3043
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 3044
    .line 3045
    .line 3046
    invoke-static {v3, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v3

    .line 3050
    :goto_27
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 3051
    .line 3052
    .line 3053
    const/4 v7, 0x0

    .line 3054
    const/16 v10, 0x78

    .line 3055
    .line 3056
    const/4 v2, 0x0

    .line 3057
    const/4 v4, 0x0

    .line 3058
    const/4 v5, 0x0

    .line 3059
    const/4 v6, 0x0

    .line 3060
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 3061
    .line 3062
    .line 3063
    sget-object v1, Ltv2;->y0:Lmxa;

    .line 3064
    .line 3065
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    check-cast v1, Ljw2;

    .line 3070
    .line 3071
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v2

    .line 3075
    check-cast v2, Lfob;

    .line 3076
    .line 3077
    iget-object v2, v2, Lfob;->a:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 3078
    .line 3079
    sget-object v3, Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;->D:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 3080
    .line 3081
    if-ne v2, v3, :cond_3c

    .line 3082
    .line 3083
    const/4 v2, 0x1

    .line 3084
    goto :goto_28

    .line 3085
    :cond_3c
    move v2, v12

    .line 3086
    :goto_28
    const-string v3, "edit_motion.mode.both"

    .line 3087
    .line 3088
    invoke-static {v13, v3}, Ls3h;->d(Lci6;Ljava/lang/String;)Lci6;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v3

    .line 3092
    invoke-static {v1, v8, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v1

    .line 3096
    invoke-virtual {v8, v14}, Leg4;->h0(I)V

    .line 3097
    .line 3098
    .line 3099
    invoke-static {v3, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v17

    .line 3103
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v0

    .line 3107
    if-ne v0, v15, :cond_3d

    .line 3108
    .line 3109
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    :cond_3d
    move-object/from16 v18, v0

    .line 3114
    .line 3115
    check-cast v18, Llo6;

    .line 3116
    .line 3117
    const/16 v23, 0x0

    .line 3118
    .line 3119
    const/16 v24, 0xfe

    .line 3120
    .line 3121
    const/16 v19, 0x0

    .line 3122
    .line 3123
    const/16 v20, 0x0

    .line 3124
    .line 3125
    const-wide/16 v21, 0x0

    .line 3126
    .line 3127
    invoke-static/range {v19 .. v24}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v19

    .line 3131
    new-instance v0, Lw03;

    .line 3132
    .line 3133
    const/4 v5, 0x2

    .line 3134
    invoke-direct {v0, v11, v5}, Lw03;-><init>(Lgob;B)V

    .line 3135
    .line 3136
    .line 3137
    const/16 v23, 0x1c

    .line 3138
    .line 3139
    const/16 v20, 0x0

    .line 3140
    .line 3141
    const/16 v21, 0x0

    .line 3142
    .line 3143
    move-object/from16 v22, v0

    .line 3144
    .line 3145
    invoke-static/range {v17 .. v23}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    if-eqz v2, :cond_3e

    .line 3150
    .line 3151
    const v2, 0x16f8dbd9

    .line 3152
    .line 3153
    .line 3154
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 3155
    .line 3156
    .line 3157
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v2

    .line 3161
    iget-wide v2, v2, Lmi1;->a:J

    .line 3162
    .line 3163
    invoke-static/range {v33 .. v33}, Lv29;->a(F)Lu29;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v4

    .line 3167
    const/high16 v6, 0x40000000    # 2.0f

    .line 3168
    .line 3169
    invoke-static {v0, v6, v2, v3, v4}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    const/high16 v4, 0x40800000    # 4.0f

    .line 3174
    .line 3175
    invoke-static {v0, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 3180
    .line 3181
    .line 3182
    :goto_29
    move-object v3, v0

    .line 3183
    goto :goto_2a

    .line 3184
    :cond_3e
    const v2, 0x16f8e019

    .line 3185
    .line 3186
    .line 3187
    const/high16 v6, 0x40000000    # 2.0f

    .line 3188
    .line 3189
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 3193
    .line 3194
    .line 3195
    invoke-static {v0, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v0

    .line 3199
    goto :goto_29

    .line 3200
    :goto_2a
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 3201
    .line 3202
    .line 3203
    const/4 v7, 0x0

    .line 3204
    const/16 v10, 0x78

    .line 3205
    .line 3206
    const/4 v2, 0x0

    .line 3207
    const/4 v4, 0x0

    .line 3208
    const/4 v5, 0x0

    .line 3209
    const/4 v6, 0x0

    .line 3210
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 3211
    .line 3212
    .line 3213
    const/4 v4, 0x1

    .line 3214
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 3218
    .line 3219
    .line 3220
    return-object v40

    .line 3221
    :cond_3f
    move-object/from16 v40, v13

    .line 3222
    .line 3223
    invoke-virtual {v8}, Leg4;->b0()V

    .line 3224
    .line 3225
    .line 3226
    return-object v40
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyk1;

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Leg4;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x10

    .line 25
    .line 26
    if-eq v0, v9, :cond_0

    .line 27
    .line 28
    move v0, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v8

    .line 31
    :goto_0
    and-int/2addr v1, v7

    .line 32
    invoke-virtual {v4, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v10, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    if-eqz v0, :cond_3d

    .line 39
    .line 40
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v11, Lap1;->a:Lb16;

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v1, 0x0

    .line 48
    if-ne v0, v11, :cond_1

    .line 49
    .line 50
    new-instance v0, Lc9;

    .line 51
    .line 52
    const/16 v2, 0xb

    .line 53
    .line 54
    invoke-direct {v0, v12, v1, v2}, Lc9;-><init>(ILex1;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v0, Lac4;

    .line 61
    .line 62
    invoke-static {v0, v4, v10}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x37042c49

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x5b9d62e3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v11, :cond_2

    .line 82
    .line 83
    new-instance v0, Lxl7;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-direct {v0, v2}, Lxl7;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v0, Lmb4;

    .line 93
    .line 94
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 95
    .line 96
    .line 97
    const v2, -0x673dae26

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lo95;->a:Lzx2;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v3, 0x18

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    new-instance v0, Lxh6;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Lxh6;-><init>(B)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    const v2, 0x54e42f85

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lzh;->b:Lnq1;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/content/Context;

    .line 141
    .line 142
    const v5, 0x439d2ca5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Leg4;->h0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v11, :cond_6

    .line 153
    .line 154
    new-instance v5, Lzo6;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object v6, v2

    .line 160
    :goto_1
    instance-of v13, v6, Landroid/content/ContextWrapper;

    .line 161
    .line 162
    if-eqz v13, :cond_5

    .line 163
    .line 164
    instance-of v13, v6, Landroid/app/Activity;

    .line 165
    .line 166
    if-eqz v13, :cond_4

    .line 167
    .line 168
    check-cast v6, Landroid/app/Activity;

    .line 169
    .line 170
    invoke-direct {v5, v2, v6}, Lzo6;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    check-cast v6, Landroid/content/ContextWrapper;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-string v0, "Permissions should be called in the context of an Activity"

    .line 185
    .line 186
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v20

    .line 190
    :cond_6
    :goto_2
    move-object v2, v5

    .line 191
    check-cast v2, Lzo6;

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v1, v4, v8}, Lneh;->a(Lzo6;Landroidx/lifecycle/Lifecycle$Event;Leg4;I)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lh6;

    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    invoke-direct {v5, v6}, Lh6;-><init>(B)V

    .line 203
    .line 204
    .line 205
    const v6, 0x439d5ed5

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Leg4;->h0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    or-int/2addr v6, v13

    .line 220
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v6, :cond_7

    .line 225
    .line 226
    if-ne v13, v11, :cond_8

    .line 227
    .line 228
    :cond_7
    new-instance v13, Lwr5;

    .line 229
    .line 230
    const/16 v6, 0x11

    .line 231
    .line 232
    invoke-direct {v13, v2, v0, v6}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v13, Lmb4;

    .line 239
    .line 240
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v13, v4, v8}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const v5, 0x439d701a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v5}, Leg4;->h0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    or-int/2addr v5, v6

    .line 262
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v5, :cond_9

    .line 267
    .line 268
    if-ne v6, v11, :cond_a

    .line 269
    .line 270
    :cond_9
    new-instance v6, Lwr5;

    .line 271
    .line 272
    const/16 v5, 0x12

    .line 273
    .line 274
    invoke-direct {v6, v2, v0, v5}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    check-cast v6, Lmb4;

    .line 281
    .line 282
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v0, v6, v4}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 289
    .line 290
    .line 291
    move-object v0, v2

    .line 292
    :goto_3
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const/4 v6, 0x5

    .line 307
    if-nez v2, :cond_b

    .line 308
    .line 309
    if-ne v5, v11, :cond_c

    .line 310
    .line 311
    :cond_b
    new-instance v5, Luy1;

    .line 312
    .line 313
    invoke-direct {v5, v0, v6}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    move-object/from16 v26, v5

    .line 320
    .line 321
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    move-object/from16 v0, p0

    .line 324
    .line 325
    iget-object v2, v0, Lbp0;->B:Lo33;

    .line 326
    .line 327
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v5, v2, Lfha;->g:Laha;

    .line 332
    .line 333
    iget-object v0, v0, Lav7;->j:Laha;

    .line 334
    .line 335
    iget-object v0, v0, Laha;->b:Lgga;

    .line 336
    .line 337
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-ne v13, v11, :cond_d

    .line 342
    .line 343
    new-instance v13, Lzd3;

    .line 344
    .line 345
    const/16 v14, 0x1c

    .line 346
    .line 347
    invoke-direct {v13, v14}, Lzd3;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    check-cast v13, Lmb4;

    .line 354
    .line 355
    const/16 v14, 0x180

    .line 356
    .line 357
    invoke-static {v0, v13, v4, v14}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v2}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    if-ne v15, v11, :cond_e

    .line 370
    .line 371
    new-instance v15, Lzd3;

    .line 372
    .line 373
    move-object/from16 v17, v1

    .line 374
    .line 375
    const/16 v1, 0x1d

    .line 376
    .line 377
    invoke-direct {v15, v1}, Lzd3;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_e
    move-object/from16 v17, v1

    .line 385
    .line 386
    :goto_4
    check-cast v15, Lmb4;

    .line 387
    .line 388
    sget v1, Lcom/tracket/editor/export/b;->M:I

    .line 389
    .line 390
    const/16 v1, 0x188

    .line 391
    .line 392
    invoke-static {v0, v15, v4, v1}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v0, v0, Lav7;->j:Laha;

    .line 401
    .line 402
    iget-object v0, v0, Laha;->b:Lgga;

    .line 403
    .line 404
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    if-ne v15, v11, :cond_f

    .line 409
    .line 410
    new-instance v15, Ltm3;

    .line 411
    .line 412
    invoke-direct {v15, v8}, Ltm3;-><init>(B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    check-cast v15, Lmb4;

    .line 419
    .line 420
    invoke-static {v0, v15, v4, v14}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    sget v0, Lo33;->v0:I

    .line 425
    .line 426
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/4 v15, 0x3

    .line 431
    if-ne v0, v11, :cond_16

    .line 432
    .line 433
    invoke-static {}, Ljeh;->b()Lem7;

    .line 434
    .line 435
    .line 436
    sget-object v0, Lem7;->d:Lgga;

    .line 437
    .line 438
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lf48;

    .line 443
    .line 444
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 445
    .line 446
    .line 447
    move-result-wide v18

    .line 448
    move/from16 p1, v7

    .line 449
    .line 450
    if-nez v0, :cond_11

    .line 451
    .line 452
    :cond_10
    :goto_5
    move v0, v8

    .line 453
    move-object/from16 v21, v10

    .line 454
    .line 455
    goto/16 :goto_8

    .line 456
    .line 457
    :cond_11
    iget-wide v6, v0, Lf48;->c:J

    .line 458
    .line 459
    sub-long v6, v18, v6

    .line 460
    .line 461
    const-wide/32 v21, 0x1d4c0

    .line 462
    .line 463
    .line 464
    cmp-long v6, v6, v21

    .line 465
    .line 466
    if-gtz v6, :cond_10

    .line 467
    .line 468
    iget-object v0, v0, Lf48;->b:[B

    .line 469
    .line 470
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget v7, v6, Lcn7;->d:I

    .line 475
    .line 476
    iget v0, v6, Lcn7;->a:I

    .line 477
    .line 478
    if-eq v0, v15, :cond_12

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_12
    move-object/from16 v21, v10

    .line 482
    .line 483
    iget-wide v9, v6, Lcn7;->b:J

    .line 484
    .line 485
    sub-long v18, v18, v9

    .line 486
    .line 487
    iget v0, v6, Lcn7;->f:I

    .line 488
    .line 489
    int-to-long v9, v0

    .line 490
    const-wide/16 v22, 0x3e8

    .line 491
    .line 492
    mul-long v9, v9, v22

    .line 493
    .line 494
    cmp-long v0, v18, v9

    .line 495
    .line 496
    if-gtz v0, :cond_15

    .line 497
    .line 498
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lvlf;->m()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-ne v0, v7, :cond_13

    .line 506
    .line 507
    move/from16 v0, p1

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_13
    move v0, v8

    .line 511
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    goto :goto_7

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    new-instance v9, Ler8;

    .line 518
    .line 519
    invoke-direct {v9, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    move-object v0, v9

    .line 523
    :goto_7
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    instance-of v10, v0, Ler8;

    .line 526
    .line 527
    if-eqz v10, :cond_14

    .line 528
    .line 529
    move-object v0, v9

    .line 530
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_15

    .line 537
    .line 538
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_15

    .line 543
    .line 544
    iget-object v9, v6, Lcn7;->i:[B

    .line 545
    .line 546
    invoke-static {v0, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_15

    .line 551
    .line 552
    iget v0, v6, Lcn7;->e:I

    .line 553
    .line 554
    xor-int/2addr v0, v7

    .line 555
    and-int/lit8 v0, v0, 0x1

    .line 556
    .line 557
    if-nez v0, :cond_15

    .line 558
    .line 559
    move/from16 v0, p1

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_15
    move v0, v8

    .line 563
    :goto_8
    invoke-virtual {v2}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iget-object v6, v6, Lcom/tracket/editor/export/b;->G:Lgga;

    .line 568
    .line 569
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Low8;

    .line 574
    .line 575
    invoke-virtual {v6}, Low8;->b()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    sget-object v7, Lil8;->a:Lil8;

    .line 580
    .line 581
    const-string v7, "is_watermark_enabled"

    .line 582
    .line 583
    invoke-static {v7}, Lil8;->b(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    new-instance v9, Lwv8;

    .line 588
    .line 589
    invoke-direct {v9, v6, v0, v7}, Lwv8;-><init>(IZZ)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object v0, v9

    .line 596
    goto :goto_9

    .line 597
    :cond_16
    move/from16 p1, v7

    .line 598
    .line 599
    move-object/from16 v21, v10

    .line 600
    .line 601
    :goto_9
    check-cast v0, Lwv8;

    .line 602
    .line 603
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-ne v6, v11, :cond_17

    .line 608
    .line 609
    new-instance v6, Ltm3;

    .line 610
    .line 611
    invoke-direct {v6, v12}, Ltm3;-><init>(B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_17
    check-cast v6, Lmb4;

    .line 618
    .line 619
    sget v7, Lo33;->v0:I

    .line 620
    .line 621
    const/16 v7, 0xc38

    .line 622
    .line 623
    invoke-static {v2, v0, v6, v4, v7}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    move-object/from16 v27, v6

    .line 632
    .line 633
    check-cast v27, Lbib;

    .line 634
    .line 635
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lfn3;

    .line 640
    .line 641
    iget-object v6, v6, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 642
    .line 643
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    check-cast v7, Lfn3;

    .line 648
    .line 649
    iget-object v7, v7, Lfn3;->h:Lcom/tracket/editor/dto/Quality;

    .line 650
    .line 651
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Lfn3;

    .line 656
    .line 657
    iget-boolean v9, v9, Lfn3;->i:Z

    .line 658
    .line 659
    xor-int/lit8 v30, v9, 0x1

    .line 660
    .line 661
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Lwv8;

    .line 666
    .line 667
    iget-boolean v9, v9, Lwv8;->c:Z

    .line 668
    .line 669
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Lwv8;

    .line 674
    .line 675
    iget v10, v10, Lwv8;->b:I

    .line 676
    .line 677
    invoke-virtual {v2}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    iget-object v14, v14, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 682
    .line 683
    move-object/from16 v28, v6

    .line 684
    .line 685
    move-object/from16 v29, v7

    .line 686
    .line 687
    move/from16 v31, v9

    .line 688
    .line 689
    move/from16 v32, v10

    .line 690
    .line 691
    move-object/from16 v33, v14

    .line 692
    .line 693
    invoke-static/range {v27 .. v33}, Lzhh;->g(Lbib;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Quality;ZZILcom/tracket/editor/export/ExportRewardModel;)Ljo3;

    .line 694
    .line 695
    .line 696
    move-result-object v25

    .line 697
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    if-ne v6, v11, :cond_18

    .line 702
    .line 703
    new-instance v6, Lox1;

    .line 704
    .line 705
    invoke-direct {v6, v13, v1, v15}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 706
    .line 707
    .line 708
    invoke-static {v6}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_18
    move-object/from16 v16, v6

    .line 716
    .line 717
    check-cast v16, Ldga;

    .line 718
    .line 719
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-ne v6, v11, :cond_19

    .line 724
    .line 725
    invoke-static/range {v17 .. v17}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_19
    move-object/from16 v28, v6

    .line 733
    .line 734
    check-cast v28, Llp6;

    .line 735
    .line 736
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    if-ne v6, v11, :cond_1a

    .line 741
    .line 742
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    move-object/from16 v27, v6

    .line 752
    .line 753
    check-cast v27, Llp6;

    .line 754
    .line 755
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-ne v6, v11, :cond_1b

    .line 760
    .line 761
    invoke-static {v4}, Lfpe;->k(Leg4;)Lyz1;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_1b
    move-object/from16 v24, v6

    .line 769
    .line 770
    check-cast v24, Lyz1;

    .line 771
    .line 772
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lvo3;

    .line 777
    .line 778
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lfn3;

    .line 783
    .line 784
    iget-object v7, v7, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 785
    .line 786
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    if-nez v9, :cond_1c

    .line 795
    .line 796
    if-eq v10, v11, :cond_1c

    .line 797
    .line 798
    move-object v14, v1

    .line 799
    move-object/from16 v30, v25

    .line 800
    .line 801
    move-object/from16 v25, v27

    .line 802
    .line 803
    move-object/from16 v29, v28

    .line 804
    .line 805
    move-object/from16 v27, v16

    .line 806
    .line 807
    move-object/from16 v28, v17

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_1c
    new-instance v13, Luk;

    .line 811
    .line 812
    const/16 v18, 0xb

    .line 813
    .line 814
    move-object v14, v1

    .line 815
    move-object/from16 v15, v28

    .line 816
    .line 817
    invoke-direct/range {v13 .. v18}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v29, v15

    .line 821
    .line 822
    move-object/from16 v28, v17

    .line 823
    .line 824
    move-object/from16 v30, v25

    .line 825
    .line 826
    move-object/from16 v25, v27

    .line 827
    .line 828
    move-object/from16 v27, v16

    .line 829
    .line 830
    invoke-virtual {v4, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    move-object v10, v13

    .line 834
    :goto_a
    check-cast v10, Lac4;

    .line 835
    .line 836
    invoke-static {v6, v7, v10, v4}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lela;->T:Lmxa;

    .line 840
    .line 841
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lzoa;

    .line 846
    .line 847
    invoke-static {v1, v4, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v7, Lzh6;->b:Lzh6;

    .line 852
    .line 853
    const/high16 v10, 0x41b00000    # 22.0f

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    move-object/from16 v23, v2

    .line 857
    .line 858
    invoke-static {v7, v10, v13, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    move-object v6, v5

    .line 863
    const/16 v5, 0x30

    .line 864
    .line 865
    move-object v15, v6

    .line 866
    const/16 v6, 0xc

    .line 867
    .line 868
    move/from16 v16, v3

    .line 869
    .line 870
    const/4 v3, 0x0

    .line 871
    move/from16 v8, v16

    .line 872
    .line 873
    move-object/from16 p0, v23

    .line 874
    .line 875
    const/16 v22, 0x5

    .line 876
    .line 877
    invoke-static/range {v1 .. v6}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 878
    .line 879
    .line 880
    const/high16 v1, 0x3f800000    # 1.0f

    .line 881
    .line 882
    invoke-static {v7, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 883
    .line 884
    .line 885
    move-result-object v31

    .line 886
    const/16 v35, 0x0

    .line 887
    .line 888
    const/16 v36, 0xd

    .line 889
    .line 890
    const/16 v32, 0x0

    .line 891
    .line 892
    const/high16 v39, 0x41800000    # 16.0f

    .line 893
    .line 894
    const/16 v34, 0x0

    .line 895
    .line 896
    move/from16 v33, v39

    .line 897
    .line 898
    invoke-static/range {v31 .. v36}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v2, v10, v13, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->E:Ljava/util/List;

    .line 912
    .line 913
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lfn3;

    .line 918
    .line 919
    iget-object v5, v5, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 920
    .line 921
    move-object/from16 v31, v7

    .line 922
    .line 923
    sget-object v7, Lcom/tracket/paywall/PaywallSource;->H:Lcom/tracket/paywall/PaywallSource;

    .line 924
    .line 925
    sget-object v6, Lil8;->a:Lil8;

    .line 926
    .line 927
    const-string v43, "pro_offer_ad_unlock_enabled"

    .line 928
    .line 929
    invoke-static/range {v43 .. v43}, Lil8;->b(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-virtual/range {p0 .. p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iget-object v1, v1, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    if-eqz v6, :cond_1d

    .line 943
    .line 944
    sget-object v6, Lcom/tracket/editor/export/ExportRewardModel;->E:Lcom/tracket/editor/export/ExportRewardModel;

    .line 945
    .line 946
    if-ne v1, v6, :cond_1d

    .line 947
    .line 948
    sget-object v1, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 949
    .line 950
    sget-object v6, Lcom/tracket/editor/dto/Resolution;->J:Lcom/tracket/editor/dto/Resolution;

    .line 951
    .line 952
    filled-new-array {v1, v6}, [Lcom/tracket/editor/dto/Resolution;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    goto :goto_b

    .line 961
    :cond_1d
    sget-object v1, Lcom/tracket/editor/dto/Resolution;->J:Lcom/tracket/editor/dto/Resolution;

    .line 962
    .line 963
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    :goto_b
    sget-object v6, Lyv2;->m0:Lmxa;

    .line 968
    .line 969
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Ljw2;

    .line 974
    .line 975
    new-instance v9, Lzn1;

    .line 976
    .line 977
    invoke-direct {v9, v8}, Lzn1;-><init>(B)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v8, p0

    .line 981
    .line 982
    invoke-virtual {v4, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v18

    .line 986
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    if-nez v18, :cond_1e

    .line 991
    .line 992
    if-ne v10, v11, :cond_1f

    .line 993
    .line 994
    :cond_1e
    new-instance v10, Ldr0;

    .line 995
    .line 996
    const/16 v12, 0xe

    .line 997
    .line 998
    invoke-direct {v10, v8, v12}, Ldr0;-><init>(Lo33;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_1f
    check-cast v10, Lmb4;

    .line 1005
    .line 1006
    const/16 v18, 0x0

    .line 1007
    .line 1008
    const/16 v19, 0x3a26

    .line 1009
    .line 1010
    move-object/from16 v23, v8

    .line 1011
    .line 1012
    move-object v8, v1

    .line 1013
    move-object v1, v2

    .line 1014
    const/4 v2, 0x0

    .line 1015
    move-object/from16 v16, v4

    .line 1016
    .line 1017
    move-object v4, v3

    .line 1018
    const/4 v3, 0x0

    .line 1019
    move-object/from16 v33, v11

    .line 1020
    .line 1021
    move-object v11, v9

    .line 1022
    move-object v9, v6

    .line 1023
    const/4 v6, 0x0

    .line 1024
    move-object/from16 v34, v15

    .line 1025
    .line 1026
    move-object v15, v10

    .line 1027
    const/4 v10, 0x0

    .line 1028
    const/4 v12, 0x0

    .line 1029
    const/4 v13, 0x0

    .line 1030
    move-object/from16 v37, v14

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    const v17, 0x180006

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 p1, v0

    .line 1037
    .line 1038
    move-object/from16 v49, v21

    .line 1039
    .line 1040
    move-object/from16 p2, v23

    .line 1041
    .line 1042
    move-object/from16 v46, v26

    .line 1043
    .line 1044
    move-object/from16 v0, v31

    .line 1045
    .line 1046
    move-object/from16 v50, v33

    .line 1047
    .line 1048
    move-object/from16 v47, v34

    .line 1049
    .line 1050
    move-object/from16 p0, v37

    .line 1051
    .line 1052
    move-object/from16 v26, v24

    .line 1053
    .line 1054
    invoke-static/range {v1 .. v19}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v4, v16

    .line 1058
    .line 1059
    sget-object v1, Lela;->R:Lmxa;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, Lzoa;

    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    invoke-static {v1, v4, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    const/4 v8, 0x0

    .line 1073
    const/4 v9, 0x2

    .line 1074
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1075
    .line 1076
    invoke-static {v0, v10, v8, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    const/4 v15, 0x0

    .line 1081
    const/16 v16, 0xd

    .line 1082
    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1085
    .line 1086
    const/4 v14, 0x0

    .line 1087
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    move/from16 v33, v13

    .line 1092
    .line 1093
    const/16 v5, 0x30

    .line 1094
    .line 1095
    const/16 v6, 0xc

    .line 1096
    .line 1097
    const/4 v3, 0x0

    .line 1098
    invoke-static/range {v1 .. v6}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    invoke-static {v0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v37

    .line 1107
    const/16 v41, 0x0

    .line 1108
    .line 1109
    const/16 v42, 0xd

    .line 1110
    .line 1111
    const/16 v38, 0x0

    .line 1112
    .line 1113
    const/16 v40, 0x0

    .line 1114
    .line 1115
    invoke-static/range {v37 .. v42}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-static {v2, v10, v8, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    check-cast v3, Lfn3;

    .line 1128
    .line 1129
    iget-object v5, v3, Lfn3;->g:Lcom/tracket/editor/dto/FrameRate;

    .line 1130
    .line 1131
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Lfn3;

    .line 1136
    .line 1137
    iget-object v3, v3, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 1138
    .line 1139
    move-object/from16 v6, v47

    .line 1140
    .line 1141
    iget-object v11, v6, Laha;->a:Lgga;

    .line 1142
    .line 1143
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    check-cast v11, Lz13;

    .line 1148
    .line 1149
    iget-object v11, v11, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-virtual {v4, v3}, Leg4;->e(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-nez v11, :cond_20

    .line 1160
    .line 1161
    const/4 v11, -0x1

    .line 1162
    goto :goto_c

    .line 1163
    :cond_20
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    :goto_c
    invoke-virtual {v4, v11}, Leg4;->e(I)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    or-int/2addr v3, v11

    .line 1172
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v11

    .line 1176
    sget-object v12, Lcom/tracket/editor/dto/FrameRate;->E:Lij3;

    .line 1177
    .line 1178
    if-nez v3, :cond_21

    .line 1179
    .line 1180
    move-object/from16 v3, v50

    .line 1181
    .line 1182
    if-ne v11, v3, :cond_25

    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_21
    move-object/from16 v3, v50

    .line 1186
    .line 1187
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v13

    .line 1195
    check-cast v13, Lfn3;

    .line 1196
    .line 1197
    iget-object v13, v13, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 1198
    .line 1199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11, v13}, Lcom/tracket/editor/export/b;->A0(Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    if-nez v11, :cond_22

    .line 1207
    .line 1208
    invoke-static {v12}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    goto :goto_f

    .line 1213
    :cond_22
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 1214
    .line 1215
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    :cond_23
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v15

    .line 1226
    if-eqz v15, :cond_24

    .line 1227
    .line 1228
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v15

    .line 1232
    move-object v1, v15

    .line 1233
    check-cast v1, Lcom/tracket/editor/dto/FrameRate;

    .line 1234
    .line 1235
    iget-byte v1, v1, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 1236
    .line 1237
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v7

    .line 1241
    if-gt v1, v7, :cond_23

    .line 1242
    .line 1243
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_e

    .line 1247
    :cond_24
    move-object v11, v13

    .line 1248
    :goto_f
    invoke-virtual {v4, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_25
    check-cast v11, Ljava/util/Set;

    .line 1252
    .line 1253
    move-object v10, v11

    .line 1254
    new-instance v11, Lzn1;

    .line 1255
    .line 1256
    const/16 v1, 0x19

    .line 1257
    .line 1258
    invoke-direct {v11, v1}, Lzn1;-><init>(B)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v1, p2

    .line 1262
    .line 1263
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v13

    .line 1271
    if-nez v7, :cond_26

    .line 1272
    .line 1273
    if-ne v13, v3, :cond_27

    .line 1274
    .line 1275
    :cond_26
    new-instance v13, Ldr0;

    .line 1276
    .line 1277
    const/16 v7, 0xf

    .line 1278
    .line 1279
    invoke-direct {v13, v1, v7}, Ldr0;-><init>(Lo33;B)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_27
    move-object v14, v13

    .line 1286
    check-cast v14, Lmb4;

    .line 1287
    .line 1288
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    if-nez v7, :cond_28

    .line 1297
    .line 1298
    if-ne v13, v3, :cond_29

    .line 1299
    .line 1300
    :cond_28
    new-instance v13, Ldr0;

    .line 1301
    .line 1302
    const/16 v7, 0x10

    .line 1303
    .line 1304
    invoke-direct {v13, v1, v7}, Ldr0;-><init>(Lo33;B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_29
    move-object v15, v13

    .line 1311
    check-cast v15, Lmb4;

    .line 1312
    .line 1313
    const/16 v18, 0x0

    .line 1314
    .line 1315
    const/16 v19, 0x19e6

    .line 1316
    .line 1317
    move-object/from16 v23, v1

    .line 1318
    .line 1319
    move-object v1, v2

    .line 1320
    const/4 v2, 0x0

    .line 1321
    move-object/from16 v50, v3

    .line 1322
    .line 1323
    const/4 v3, 0x0

    .line 1324
    move-object/from16 v47, v6

    .line 1325
    .line 1326
    const/4 v6, 0x0

    .line 1327
    const/4 v7, 0x0

    .line 1328
    const/4 v8, 0x0

    .line 1329
    const/4 v9, 0x0

    .line 1330
    move-object/from16 v21, v4

    .line 1331
    .line 1332
    move-object v4, v12

    .line 1333
    const/4 v12, 0x0

    .line 1334
    const/4 v13, 0x0

    .line 1335
    const/16 v17, 0x6

    .line 1336
    .line 1337
    move-object/from16 v16, v21

    .line 1338
    .line 1339
    move-object/from16 v54, v23

    .line 1340
    .line 1341
    move-object/from16 v53, v47

    .line 1342
    .line 1343
    move-object/from16 v55, v50

    .line 1344
    .line 1345
    invoke-static/range {v1 .. v19}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v4, v16

    .line 1349
    .line 1350
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    check-cast v1, Lfn3;

    .line 1355
    .line 1356
    iget-object v1, v1, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 1357
    .line 1358
    move-object/from16 v15, v53

    .line 1359
    .line 1360
    iget-object v2, v15, Laha;->a:Lgga;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Lz13;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Lz13;->c()F

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-virtual {v1, v2}, Lcom/tracket/editor/dto/Resolution;->a(F)Ls1a;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    check-cast v2, Lfn3;

    .line 1381
    .line 1382
    iget-object v2, v2, Lfn3;->g:Lcom/tracket/editor/dto/FrameRate;

    .line 1383
    .line 1384
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    check-cast v3, Lfn3;

    .line 1389
    .line 1390
    iget-object v3, v3, Lfn3;->h:Lcom/tracket/editor/dto/Quality;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget v5, v1, Ls1a;->a:F

    .line 1396
    .line 1397
    iget v1, v1, Ls1a;->b:F

    .line 1398
    .line 1399
    mul-float/2addr v5, v1

    .line 1400
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    const/4 v7, 0x1

    .line 1405
    const/4 v8, 0x2

    .line 1406
    if-eqz v1, :cond_2c

    .line 1407
    .line 1408
    if-eq v1, v7, :cond_2b

    .line 1409
    .line 1410
    if-ne v1, v8, :cond_2a

    .line 1411
    .line 1412
    move/from16 v12, v22

    .line 1413
    .line 1414
    goto :goto_10

    .line 1415
    :cond_2a
    invoke-static {}, Lpw1;->a()V

    .line 1416
    .line 1417
    .line 1418
    return-object v20

    .line 1419
    :cond_2b
    const/4 v12, 0x3

    .line 1420
    goto :goto_10

    .line 1421
    :cond_2c
    move v12, v8

    .line 1422
    :goto_10
    iget-byte v1, v2, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 1423
    .line 1424
    int-to-double v1, v1

    .line 1425
    float-to-double v5, v5

    .line 1426
    mul-double/2addr v5, v1

    .line 1427
    const-wide v1, 0x3fb1eb851eb851ecL    # 0.07

    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    mul-double/2addr v5, v1

    .line 1433
    int-to-double v1, v12

    .line 1434
    mul-double/2addr v5, v1

    .line 1435
    double-to-long v9, v5

    .line 1436
    const/4 v11, 0x0

    .line 1437
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1438
    .line 1439
    invoke-static {v0, v12, v11, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v31

    .line 1443
    const/16 v35, 0x0

    .line 1444
    .line 1445
    const/16 v36, 0xd

    .line 1446
    .line 1447
    const/16 v32, 0x0

    .line 1448
    .line 1449
    const/16 v34, 0x0

    .line 1450
    .line 1451
    invoke-static/range {v31 .. v36}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    sget-object v2, Lp35;->a:Lj00;

    .line 1456
    .line 1457
    sget-object v3, Lb16;->M:Lbn0;

    .line 1458
    .line 1459
    const/4 v13, 0x0

    .line 1460
    invoke-static {v2, v3, v4, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    iget-wide v5, v4, Leg4;->U:J

    .line 1465
    .line 1466
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    invoke-static {v4, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    sget-object v6, Lto1;->d:Lxb1;

    .line 1479
    .line 1480
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1484
    .line 1485
    .line 1486
    iget-boolean v6, v4, Leg4;->T:Z

    .line 1487
    .line 1488
    if-eqz v6, :cond_2d

    .line 1489
    .line 1490
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1491
    .line 1492
    invoke-virtual {v4, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_11

    .line 1496
    :cond_2d
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1497
    .line 1498
    .line 1499
    :goto_11
    sget-object v6, Lxb1;->F:Lso1;

    .line 1500
    .line 1501
    invoke-static {v6, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v2, Lxb1;->E:Lso1;

    .line 1505
    .line 1506
    invoke-static {v2, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    sget-object v3, Lxb1;->G:Lso1;

    .line 1514
    .line 1515
    invoke-static {v3, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v2, Lxb1;->D:Lso1;

    .line 1522
    .line 1523
    invoke-static {v2, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v1, Lela;->O:Lmxa;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    check-cast v1, Lzoa;

    .line 1533
    .line 1534
    invoke-static {v1, v4, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    new-instance v2, Leo5;

    .line 1539
    .line 1540
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    invoke-direct {v2, v14, v7}, Leo5;-><init>(FZ)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v5, 0x0

    .line 1546
    const/16 v6, 0xc

    .line 1547
    .line 1548
    const/4 v3, 0x0

    .line 1549
    invoke-static/range {v1 .. v6}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 1550
    .line 1551
    .line 1552
    long-to-double v1, v9

    .line 1553
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    div-double/2addr v1, v5

    .line 1559
    invoke-static {v1, v2}, Ll82;->d(D)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    sget-object v2, Lela;->N:Lmxa;

    .line 1564
    .line 1565
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Lzoa;

    .line 1570
    .line 1571
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-static {v2, v1, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-static {v4}, Len6;->n(Leg4;)Lh1c;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 1584
    .line 1585
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    iget-wide v5, v3, Lmi1;->o:J

    .line 1590
    .line 1591
    const/16 v21, 0xe

    .line 1592
    .line 1593
    const/16 v22, 0x0

    .line 1594
    .line 1595
    const v17, 0x3f4ccccd    # 0.8f

    .line 1596
    .line 1597
    .line 1598
    const/16 v18, 0x0

    .line 1599
    .line 1600
    const/16 v19, 0x0

    .line 1601
    .line 1602
    const/16 v20, 0x0

    .line 1603
    .line 1604
    move-wide v15, v5

    .line 1605
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v5

    .line 1609
    const/16 v35, 0x0

    .line 1610
    .line 1611
    const/16 v36, 0xe

    .line 1612
    .line 1613
    const/high16 v32, 0x41000000    # 8.0f

    .line 1614
    .line 1615
    const/16 v33, 0x0

    .line 1616
    .line 1617
    const/16 v34, 0x0

    .line 1618
    .line 1619
    move-object/from16 v31, v0

    .line 1620
    .line 1621
    invoke-static/range {v31 .. v36}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    const/16 v23, 0x0

    .line 1626
    .line 1627
    const v24, 0x1fff8

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v16, v4

    .line 1631
    .line 1632
    move-wide v3, v5

    .line 1633
    const/4 v5, 0x0

    .line 1634
    const-wide/16 v6, 0x0

    .line 1635
    .line 1636
    const/4 v8, 0x0

    .line 1637
    const/4 v9, 0x0

    .line 1638
    const-wide/16 v10, 0x0

    .line 1639
    .line 1640
    const/4 v12, 0x0

    .line 1641
    const-wide/16 v13, 0x0

    .line 1642
    .line 1643
    const/4 v15, 0x0

    .line 1644
    move-object/from16 v21, v16

    .line 1645
    .line 1646
    const/16 v16, 0x0

    .line 1647
    .line 1648
    const/16 v17, 0x0

    .line 1649
    .line 1650
    const/16 v18, 0x0

    .line 1651
    .line 1652
    const/16 v19, 0x0

    .line 1653
    .line 1654
    const/16 v22, 0x30

    .line 1655
    .line 1656
    move-object/from16 v20, v2

    .line 1657
    .line 1658
    move-object v2, v0

    .line 1659
    move-object/from16 v0, v31

    .line 1660
    .line 1661
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v4, v21

    .line 1665
    .line 1666
    const/4 v1, 0x1

    .line 1667
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 1668
    .line 1669
    .line 1670
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1671
    .line 1672
    invoke-static {v0, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v37

    .line 1676
    const/16 v41, 0x0

    .line 1677
    .line 1678
    const/16 v42, 0xd

    .line 1679
    .line 1680
    const/16 v38, 0x0

    .line 1681
    .line 1682
    const/16 v40, 0x0

    .line 1683
    .line 1684
    invoke-static/range {v37 .. v42}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    const/4 v5, 0x0

    .line 1689
    const/4 v6, 0x2

    .line 1690
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1691
    .line 1692
    invoke-static {v3, v7, v5, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    sget-object v8, Lcom/tracket/editor/dto/Quality;->F:Lij3;

    .line 1697
    .line 1698
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v9

    .line 1702
    check-cast v9, Lfn3;

    .line 1703
    .line 1704
    iget-object v9, v9, Lfn3;->h:Lcom/tracket/editor/dto/Quality;

    .line 1705
    .line 1706
    sget-object v7, Lcom/tracket/paywall/PaywallSource;->I:Lcom/tracket/paywall/PaywallSource;

    .line 1707
    .line 1708
    sget-object v10, Lcom/tracket/editor/dto/Quality;->D:Lcom/tracket/editor/dto/Quality;

    .line 1709
    .line 1710
    invoke-static {v10}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v10

    .line 1714
    sget-object v11, Lyv2;->m0:Lmxa;

    .line 1715
    .line 1716
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v11

    .line 1720
    check-cast v11, Ljw2;

    .line 1721
    .line 1722
    move-object v5, v9

    .line 1723
    move-object v9, v11

    .line 1724
    new-instance v11, Lzn1;

    .line 1725
    .line 1726
    const/16 v12, 0x1a

    .line 1727
    .line 1728
    invoke-direct {v11, v12}, Lzn1;-><init>(B)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v12, v54

    .line 1732
    .line 1733
    invoke-virtual {v4, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v13

    .line 1737
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v14

    .line 1741
    if-nez v13, :cond_2e

    .line 1742
    .line 1743
    move-object/from16 v13, v55

    .line 1744
    .line 1745
    if-ne v14, v13, :cond_2f

    .line 1746
    .line 1747
    goto :goto_12

    .line 1748
    :cond_2e
    move-object/from16 v13, v55

    .line 1749
    .line 1750
    :goto_12
    new-instance v14, Ldr0;

    .line 1751
    .line 1752
    const/16 v15, 0xd

    .line 1753
    .line 1754
    invoke-direct {v14, v12, v15}, Ldr0;-><init>(Lo33;B)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v4, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_2f
    move-object v15, v14

    .line 1761
    check-cast v15, Lmb4;

    .line 1762
    .line 1763
    const/16 v18, 0x0

    .line 1764
    .line 1765
    const/16 v19, 0x3a26

    .line 1766
    .line 1767
    const/4 v2, 0x0

    .line 1768
    move-object v1, v3

    .line 1769
    const/4 v3, 0x0

    .line 1770
    const/4 v6, 0x0

    .line 1771
    move-object/from16 v21, v4

    .line 1772
    .line 1773
    move-object v4, v8

    .line 1774
    move-object v8, v10

    .line 1775
    const/4 v10, 0x0

    .line 1776
    move-object/from16 v23, v12

    .line 1777
    .line 1778
    const/4 v12, 0x0

    .line 1779
    move-object/from16 v50, v13

    .line 1780
    .line 1781
    const/4 v13, 0x0

    .line 1782
    const/4 v14, 0x0

    .line 1783
    const v17, 0xd80006

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v16, v21

    .line 1787
    .line 1788
    move-object/from16 v56, v50

    .line 1789
    .line 1790
    invoke-static/range {v1 .. v19}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v4, v16

    .line 1794
    .line 1795
    sget-object v1, Lil8;->a:Lil8;

    .line 1796
    .line 1797
    invoke-static/range {v43 .. v43}, Lil8;->b(Ljava/lang/String;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    if-eqz v1, :cond_30

    .line 1802
    .line 1803
    const v1, -0x6c4cece8

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    check-cast v1, Lfn3;

    .line 1814
    .line 1815
    iget-boolean v3, v1, Lfn3;->i:Z

    .line 1816
    .line 1817
    invoke-interface/range {p1 .. p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Lwv8;

    .line 1822
    .line 1823
    sget v2, Lo33;->v0:I

    .line 1824
    .line 1825
    const/16 v6, 0x8

    .line 1826
    .line 1827
    move-object v5, v4

    .line 1828
    move-object/from16 v2, v30

    .line 1829
    .line 1830
    move-object v4, v1

    .line 1831
    move-object/from16 v1, v23

    .line 1832
    .line 1833
    invoke-static/range {v1 .. v6}, Lnhh;->b(Lo33;Ljo3;ZLwv8;Leg4;I)V

    .line 1834
    .line 1835
    .line 1836
    move-object v12, v1

    .line 1837
    move-object v4, v5

    .line 1838
    const/4 v13, 0x0

    .line 1839
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_13

    .line 1843
    :cond_30
    move-object/from16 v12, v23

    .line 1844
    .line 1845
    const/4 v13, 0x0

    .line 1846
    const v1, -0x6c498375

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1850
    .line 1851
    .line 1852
    sget v1, Lo33;->v0:I

    .line 1853
    .line 1854
    const/16 v1, 0x8

    .line 1855
    .line 1856
    invoke-static {v12, v4, v1}, Lnhh;->c(Lo33;Leg4;I)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1860
    .line 1861
    .line 1862
    :goto_13
    invoke-static/range {v43 .. v43}, Lil8;->b(Ljava/lang/String;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    if-eqz v1, :cond_31

    .line 1867
    .line 1868
    invoke-interface/range {p1 .. p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    check-cast v1, Lwv8;

    .line 1873
    .line 1874
    iget-boolean v1, v1, Lwv8;->a:Z

    .line 1875
    .line 1876
    if-nez v1, :cond_31

    .line 1877
    .line 1878
    invoke-virtual/range {v30 .. v30}, Ljo3;->a()I

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-eqz v1, :cond_31

    .line 1883
    .line 1884
    const/4 v11, 0x1

    .line 1885
    goto :goto_14

    .line 1886
    :cond_31
    move v11, v13

    .line 1887
    :goto_14
    invoke-interface/range {v29 .. v29}, Ldga;->getValue()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    check-cast v1, Luo3;

    .line 1892
    .line 1893
    if-eqz v1, :cond_32

    .line 1894
    .line 1895
    iget-boolean v2, v1, Luo3;->f:Z

    .line 1896
    .line 1897
    if-nez v2, :cond_32

    .line 1898
    .line 1899
    move-object v14, v1

    .line 1900
    goto :goto_15

    .line 1901
    :cond_32
    move-object/from16 v14, v28

    .line 1902
    .line 1903
    :goto_15
    if-nez v11, :cond_33

    .line 1904
    .line 1905
    if-nez v14, :cond_33

    .line 1906
    .line 1907
    const v1, -0x3d4c7590

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    iget-wide v1, v1, Lmi1;->a:J

    .line 1918
    .line 1919
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1920
    .line 1921
    .line 1922
    const v3, -0x3d4c60ee

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    iget-wide v5, v3, Lmi1;->b:J

    .line 1933
    .line 1934
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_16

    .line 1938
    :cond_33
    const v1, -0x6c43c3ce

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    iget-wide v1, v1, Lmi1;->q:J

    .line 1949
    .line 1950
    const/16 v21, 0xe

    .line 1951
    .line 1952
    const/16 v22, 0x0

    .line 1953
    .line 1954
    const v17, 0x3df5c28f    # 0.12f

    .line 1955
    .line 1956
    .line 1957
    const/16 v18, 0x0

    .line 1958
    .line 1959
    const/16 v19, 0x0

    .line 1960
    .line 1961
    const/16 v20, 0x0

    .line 1962
    .line 1963
    move-wide v15, v1

    .line 1964
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v1

    .line 1968
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1969
    .line 1970
    .line 1971
    const v3, -0x6c41446e

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    iget-wide v5, v3, Lmi1;->q:J

    .line 1982
    .line 1983
    const v17, 0x3ec28f5c    # 0.38f

    .line 1984
    .line 1985
    .line 1986
    move-wide v15, v5

    .line 1987
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v5

    .line 1991
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1992
    .line 1993
    .line 1994
    :goto_16
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    check-cast v3, Lfn3;

    .line 1999
    .line 2000
    iget-object v3, v3, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 2001
    .line 2002
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2003
    .line 2004
    .line 2005
    move-result v3

    .line 2006
    const/4 v7, 0x1

    .line 2007
    if-ge v3, v7, :cond_34

    .line 2008
    .line 2009
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    check-cast v3, Ljava/lang/Boolean;

    .line 2014
    .line 2015
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-nez v3, :cond_34

    .line 2020
    .line 2021
    move v15, v7

    .line 2022
    goto :goto_17

    .line 2023
    :cond_34
    move v15, v13

    .line 2024
    :goto_17
    invoke-static/range {v32 .. v32}, Lv29;->a(F)Lu29;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v16

    .line 2028
    const-wide/16 v7, 0x0

    .line 2029
    .line 2030
    const/16 v10, 0xc

    .line 2031
    .line 2032
    move-object/from16 v21, v4

    .line 2033
    .line 2034
    move-wide v3, v5

    .line 2035
    const-wide/16 v5, 0x0

    .line 2036
    .line 2037
    move-object/from16 v9, v21

    .line 2038
    .line 2039
    invoke-static/range {v1 .. v10}, Lyv0;->a(JJJJLeg4;I)Lxv0;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5

    .line 2043
    move-wide v1, v3

    .line 2044
    move-object v4, v9

    .line 2045
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2046
    .line 2047
    invoke-static {v0, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    const/4 v7, 0x0

    .line 2052
    const/4 v8, 0x2

    .line 2053
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2054
    .line 2055
    invoke-static {v6, v9, v7, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v37

    .line 2059
    const/16 v40, 0x0

    .line 2060
    .line 2061
    const/16 v42, 0x5

    .line 2062
    .line 2063
    const/16 v38, 0x0

    .line 2064
    .line 2065
    move/from16 v41, v39

    .line 2066
    .line 2067
    invoke-static/range {v37 .. v42}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v6

    .line 2071
    invoke-virtual {v4, v11}, Leg4;->h(Z)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v10

    .line 2075
    invoke-virtual {v4, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v17

    .line 2079
    or-int v10, v10, v17

    .line 2080
    .line 2081
    move-object/from16 v3, v26

    .line 2082
    .line 2083
    invoke-virtual {v4, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v17

    .line 2087
    or-int v10, v10, v17

    .line 2088
    .line 2089
    move-object/from16 v7, v46

    .line 2090
    .line 2091
    invoke-virtual {v4, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v17

    .line 2095
    or-int v10, v10, v17

    .line 2096
    .line 2097
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v8

    .line 2101
    if-nez v10, :cond_35

    .line 2102
    .line 2103
    move-object/from16 v10, v56

    .line 2104
    .line 2105
    if-ne v8, v10, :cond_36

    .line 2106
    .line 2107
    goto :goto_18

    .line 2108
    :cond_35
    move-object/from16 v10, v56

    .line 2109
    .line 2110
    :goto_18
    new-instance v21, Lm5;

    .line 2111
    .line 2112
    move-object/from16 v24, v3

    .line 2113
    .line 2114
    move-object/from16 v26, v7

    .line 2115
    .line 2116
    move/from16 v22, v11

    .line 2117
    .line 2118
    move-object/from16 v23, v12

    .line 2119
    .line 2120
    move-object/from16 v28, v29

    .line 2121
    .line 2122
    invoke-direct/range {v21 .. v28}, Lm5;-><init>(ZLo33;Lyz1;Llp6;Lkotlin/jvm/functions/Function0;Ldga;Llp6;)V

    .line 2123
    .line 2124
    .line 2125
    move-object/from16 v8, v21

    .line 2126
    .line 2127
    invoke-virtual {v4, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2131
    .line 2132
    new-instance v3, Lsm3;

    .line 2133
    .line 2134
    move-object/from16 v7, p0

    .line 2135
    .line 2136
    invoke-direct {v3, v7, v1, v2}, Lsm3;-><init>(Llp6;J)V

    .line 2137
    .line 2138
    .line 2139
    const v1, 0x257a5199

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v1, v3, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    const/high16 v11, 0x30000000

    .line 2147
    .line 2148
    const/16 v12, 0x1e0

    .line 2149
    .line 2150
    move-object v2, v6

    .line 2151
    const/4 v6, 0x0

    .line 2152
    const/4 v7, 0x0

    .line 2153
    move-object v9, v1

    .line 2154
    move-object v1, v8

    .line 2155
    const/4 v8, 0x0

    .line 2156
    move v3, v15

    .line 2157
    move-object v15, v10

    .line 2158
    move-object v10, v4

    .line 2159
    move-object/from16 v4, v16

    .line 2160
    .line 2161
    invoke-static/range {v1 .. v12}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 2162
    .line 2163
    .line 2164
    move-object v4, v10

    .line 2165
    invoke-interface/range {v27 .. v27}, Ldga;->getValue()Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    check-cast v1, Lvo3;

    .line 2170
    .line 2171
    iget-wide v1, v1, Lvo3;->a:J

    .line 2172
    .line 2173
    invoke-virtual {v4, v1, v2}, Leg4;->f(J)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v1

    .line 2177
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    if-nez v1, :cond_37

    .line 2182
    .line 2183
    if-ne v2, v15, :cond_38

    .line 2184
    .line 2185
    :cond_37
    invoke-interface/range {v27 .. v27}, Ldga;->getValue()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    check-cast v1, Lvo3;

    .line 2190
    .line 2191
    iget-wide v1, v1, Lvo3;->a:J

    .line 2192
    .line 2193
    invoke-static {v1, v2, v13}, Ll82;->e(JZ)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_38
    check-cast v2, Ljava/lang/String;

    .line 2201
    .line 2202
    if-nez v14, :cond_39

    .line 2203
    .line 2204
    const v1, -0x6c1132e2

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 2208
    .line 2209
    .line 2210
    sget-object v1, Lela;->P:Lmxa;

    .line 2211
    .line 2212
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    check-cast v1, Lzoa;

    .line 2217
    .line 2218
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    invoke-static {v1, v2, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_1b

    .line 2230
    :cond_39
    const v1, -0x6c0fa8f7

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v4, v1}, Leg4;->h0(I)V

    .line 2234
    .line 2235
    .line 2236
    sget-object v1, Lela;->Y:Lmxa;

    .line 2237
    .line 2238
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    check-cast v1, Lzoa;

    .line 2243
    .line 2244
    iget-object v2, v14, Luo3;->e:Ljava/lang/Boolean;

    .line 2245
    .line 2246
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2247
    .line 2248
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v2

    .line 2252
    iget-object v3, v14, Luo3;->a:Lvo3;

    .line 2253
    .line 2254
    if-eqz v2, :cond_3a

    .line 2255
    .line 2256
    iget-wide v2, v3, Lvo3;->b:J

    .line 2257
    .line 2258
    goto :goto_19

    .line 2259
    :cond_3a
    iget-wide v2, v3, Lvo3;->a:J

    .line 2260
    .line 2261
    :goto_19
    invoke-static {v2, v3, v13}, Ll82;->e(JZ)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    iget-object v3, v14, Luo3;->b:Ljava/lang/Long;

    .line 2266
    .line 2267
    if-eqz v3, :cond_3b

    .line 2268
    .line 2269
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v5

    .line 2273
    goto :goto_1a

    .line 2274
    :cond_3b
    const-wide/16 v5, 0x0

    .line 2275
    .line 2276
    :goto_1a
    invoke-static {v5, v6, v13}, Ll82;->e(JZ)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    invoke-static {v1, v2, v4}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v1

    .line 2288
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2289
    .line 2290
    .line 2291
    :goto_1b
    invoke-static {v4}, Len6;->n(Leg4;)Lh1c;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 2296
    .line 2297
    if-nez v14, :cond_3c

    .line 2298
    .line 2299
    const v3, -0x6c0a12f8

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    iget-wide v5, v3, Lmi1;->o:J

    .line 2310
    .line 2311
    const/16 v11, 0xe

    .line 2312
    .line 2313
    const/4 v12, 0x0

    .line 2314
    const v7, 0x3f4ccccd    # 0.8f

    .line 2315
    .line 2316
    .line 2317
    const/4 v8, 0x0

    .line 2318
    const/4 v9, 0x0

    .line 2319
    const/4 v10, 0x0

    .line 2320
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v5

    .line 2324
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2325
    .line 2326
    .line 2327
    :goto_1c
    const/4 v7, 0x0

    .line 2328
    const/4 v8, 0x2

    .line 2329
    const/high16 v12, 0x41b00000    # 22.0f

    .line 2330
    .line 2331
    goto :goto_1d

    .line 2332
    :cond_3c
    const v3, -0x3d4a97f2

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 2336
    .line 2337
    .line 2338
    invoke-static {v4}, Len6;->m(Leg4;)Lmi1;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    iget-wide v5, v3, Lmi1;->w:J

    .line 2343
    .line 2344
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2345
    .line 2346
    .line 2347
    goto :goto_1c

    .line 2348
    :goto_1d
    invoke-static {v0, v12, v7, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v37

    .line 2352
    const/16 v40, 0x0

    .line 2353
    .line 2354
    const/16 v42, 0x7

    .line 2355
    .line 2356
    const/16 v38, 0x0

    .line 2357
    .line 2358
    move/from16 v33, v39

    .line 2359
    .line 2360
    const/16 v39, 0x0

    .line 2361
    .line 2362
    move/from16 v41, v33

    .line 2363
    .line 2364
    invoke-static/range {v37 .. v42}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2369
    .line 2370
    invoke-static {v0, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    new-instance v12, Lr0b;

    .line 2375
    .line 2376
    const/4 v9, 0x3

    .line 2377
    invoke-direct {v12, v9}, Lr0b;-><init>(I)V

    .line 2378
    .line 2379
    .line 2380
    const/16 v23, 0x0

    .line 2381
    .line 2382
    const v24, 0x1fbf8

    .line 2383
    .line 2384
    .line 2385
    move-object/from16 v21, v4

    .line 2386
    .line 2387
    move-wide v3, v5

    .line 2388
    const/4 v5, 0x0

    .line 2389
    const-wide/16 v6, 0x0

    .line 2390
    .line 2391
    const/4 v8, 0x0

    .line 2392
    const/4 v9, 0x0

    .line 2393
    const-wide/16 v10, 0x0

    .line 2394
    .line 2395
    const-wide/16 v13, 0x0

    .line 2396
    .line 2397
    const/4 v15, 0x0

    .line 2398
    const/16 v16, 0x0

    .line 2399
    .line 2400
    const/16 v17, 0x0

    .line 2401
    .line 2402
    const/16 v18, 0x0

    .line 2403
    .line 2404
    const/16 v19, 0x0

    .line 2405
    .line 2406
    const/16 v22, 0x30

    .line 2407
    .line 2408
    move-object/from16 v20, v2

    .line 2409
    .line 2410
    move-object v2, v0

    .line 2411
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2412
    .line 2413
    .line 2414
    return-object v49

    .line 2415
    :cond_3d
    move-object/from16 v49, v10

    .line 2416
    .line 2417
    invoke-virtual {v4}, Leg4;->b0()V

    .line 2418
    .line 2419
    .line 2420
    return-object v49
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyk1;

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Leg4;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v7

    .line 31
    :goto_0
    and-int/2addr v1, v8

    .line 32
    invoke-virtual {v5, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v20, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 41
    .line 42
    const-class v0, Lhu9;

    .line 43
    .line 44
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    iget-object v1, v0, Lbp0;->B:Lo33;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v9, Lap1;->a:Lb16;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    if-ne v4, v9, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v4, Lqg9;

    .line 67
    .line 68
    const/16 v0, 0x1d

    .line 69
    .line 70
    invoke-direct {v4, v1, v0}, Lqg9;-><init>(Lo33;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    sget v0, Lo33;->v0:I

    .line 79
    .line 80
    const/16 v6, 0x38

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lfpe;->m(Lo33;Lzq0;Ls81;Lkotlin/jvm/functions/Function0;Leg4;I)Lx89;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lhu9;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    return-object v20

    .line 91
    :cond_3
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v9, :cond_4

    .line 96
    .line 97
    new-instance v2, Lpt9;

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-direct {v2, v3}, Lpt9;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v2, Lmb4;

    .line 107
    .line 108
    sget v3, Lhu9;->z:I

    .line 109
    .line 110
    const/16 v3, 0x188

    .line 111
    .line 112
    invoke-static {v0, v2, v5, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v9, :cond_5

    .line 121
    .line 122
    sget-object v3, Lcom/tracket/editor/shapes/ShapeEditTab;->B:Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 123
    .line 124
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v3, Llp6;

    .line 132
    .line 133
    invoke-static {v5}, Ls13;->f(Leg4;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    move-object v6, v2

    .line 138
    invoke-static {v7, v8, v5}, Lzvg;->g(IILeg4;)Lw99;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget v10, Ls13;->d:F

    .line 143
    .line 144
    add-float/2addr v10, v4

    .line 145
    const/4 v11, 0x0

    .line 146
    add-float/2addr v10, v11

    .line 147
    sget-object v12, Lzh6;->b:Lzh6;

    .line 148
    .line 149
    invoke-static {v12, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v13, Lp35;->c:Lk00;

    .line 154
    .line 155
    sget-object v14, Lb16;->P:Lan0;

    .line 156
    .line 157
    invoke-static {v13, v14, v5, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-wide v13, v5, Leg4;->U:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v5, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v15, Lto1;->d:Lxb1;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Leg4;->l0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v5, Leg4;->T:Z

    .line 184
    .line 185
    if-eqz v15, :cond_6

    .line 186
    .line 187
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 188
    .line 189
    invoke-virtual {v5, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-virtual {v5}, Leg4;->u0()V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v15, Lxb1;->F:Lso1;

    .line 197
    .line 198
    invoke-static {v15, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lxb1;->E:Lso1;

    .line 202
    .line 203
    invoke-static {v7, v5, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    sget-object v13, Lxb1;->G:Lso1;

    .line 211
    .line 212
    invoke-static {v13, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Lxb1;->D:Lso1;

    .line 219
    .line 220
    invoke-static {v7, v5, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v2}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/high16 v10, 0x41800000    # 16.0f

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    invoke-static {v7, v10, v11, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/high16 v12, 0x41000000    # 8.0f

    .line 235
    .line 236
    invoke-static {v7, v11, v12, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    move v11, v4

    .line 241
    sget-object v4, Lcom/tracket/editor/shapes/ShapeEditTab;->E:Lij3;

    .line 242
    .line 243
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 248
    .line 249
    move v13, v11

    .line 250
    new-instance v11, Ln05;

    .line 251
    .line 252
    const/16 v14, 0x11

    .line 253
    .line 254
    invoke-direct {v11, v14}, Ln05;-><init>(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-ne v14, v9, :cond_7

    .line 262
    .line 263
    new-instance v14, La73;

    .line 264
    .line 265
    const/16 v15, 0x1b

    .line 266
    .line 267
    invoke-direct {v14, v3, v15}, La73;-><init>(Llp6;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    move-object v15, v14

    .line 274
    check-cast v15, Lmb4;

    .line 275
    .line 276
    const/16 v18, 0x6000

    .line 277
    .line 278
    const/16 v19, 0x3bc0

    .line 279
    .line 280
    move-object v14, v6

    .line 281
    const/4 v6, 0x1

    .line 282
    move-object/from16 v16, v1

    .line 283
    .line 284
    move-object v1, v7

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    move-object/from16 v21, v9

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move-object/from16 v22, v3

    .line 291
    .line 292
    move v3, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    move-object/from16 v23, v16

    .line 295
    .line 296
    move-object/from16 v16, v5

    .line 297
    .line 298
    move-object v5, v12

    .line 299
    const/4 v12, 0x0

    .line 300
    move/from16 v24, v13

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move-object/from16 v25, v14

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const v17, 0x30180

    .line 307
    .line 308
    .line 309
    move-object/from16 p0, v0

    .line 310
    .line 311
    move-object/from16 v29, v21

    .line 312
    .line 313
    move-object/from16 v0, v23

    .line 314
    .line 315
    move/from16 v28, v24

    .line 316
    .line 317
    move-object/from16 v27, v25

    .line 318
    .line 319
    invoke-static/range {v1 .. v19}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v5, v16

    .line 323
    .line 324
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v1, :cond_8

    .line 333
    .line 334
    move-object/from16 v1, v29

    .line 335
    .line 336
    if-eq v2, v1, :cond_8

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_2

    .line 340
    :cond_8
    new-instance v1, Lw66;

    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    invoke-direct {v1, v0, v11}, Lw66;-><init>(Lo33;B)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lpn1;

    .line 347
    .line 348
    const v0, -0x20fe7fab

    .line 349
    .line 350
    .line 351
    invoke-direct {v2, v0, v11, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    check-cast v2, Lcc4;

    .line 358
    .line 359
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v1, v0

    .line 364
    check-cast v1, Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 365
    .line 366
    new-instance v0, Leo5;

    .line 367
    .line 368
    const/high16 v3, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-direct {v0, v3, v11}, Leo5;-><init>(FZ)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Lt03;

    .line 374
    .line 375
    move-object/from16 v4, p0

    .line 376
    .line 377
    move-object/from16 v14, v27

    .line 378
    .line 379
    move/from16 v13, v28

    .line 380
    .line 381
    invoke-direct {v3, v2, v4, v13, v14}, Lt03;-><init>(Lcc4;Lhu9;FLlp6;)V

    .line 382
    .line 383
    .line 384
    const v2, -0x3cad7ffb    # -210.50008f

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v3, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const v9, 0x186000

    .line 392
    .line 393
    .line 394
    const/16 v10, 0x2c

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    move-object/from16 v16, v5

    .line 399
    .line 400
    const-string v5, ""

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    move-object v2, v0

    .line 404
    move-object/from16 v8, v16

    .line 405
    .line 406
    invoke-static/range {v1 .. v10}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 407
    .line 408
    .line 409
    move-object v5, v8

    .line 410
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 411
    .line 412
    .line 413
    return-object v20

    .line 414
    :cond_9
    invoke-virtual {v5}, Leg4;->b0()V

    .line 415
    .line 416
    .line 417
    return-object v20
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ls6a;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lk6a;

    .line 8
    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    check-cast v12, Lba6;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lj6a;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lj6a;

    .line 27
    .line 28
    iget v2, v1, Lj6a;->a:F

    .line 29
    .line 30
    sget-object v4, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 31
    .line 32
    invoke-interface {v12}, Lsfb;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-interface {v12}, Lba6;->k()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    instance-of v1, v12, Lm30;

    .line 41
    .line 42
    xor-int/lit8 v10, v1, 0x1

    .line 43
    .line 44
    const/16 v11, 0x15

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v0 .. v11}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    move-object v13, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v2, v1, Lh6a;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lh6a;

    .line 61
    .line 62
    sget-object v4, Lcom/tracket/editor/sheets/speed/SpeedType;->D:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 63
    .line 64
    invoke-interface {v12}, Lsfb;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-interface {v12}, Lba6;->k()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0x93

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v0 .. v11}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    instance-of v2, v1, Li6a;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    check-cast v1, Li6a;

    .line 88
    .line 89
    invoke-virtual {v1}, Li6a;->b()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sget-object v4, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 94
    .line 95
    invoke-interface {v12}, Lsfb;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-interface {v12}, Lba6;->k()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    instance-of v1, v12, Lm30;

    .line 104
    .line 105
    xor-int/lit8 v10, v1, 0x1

    .line 106
    .line 107
    const/16 v11, 0x15

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v0 .. v11}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget-object v0, v0, Ls6a;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v12}, Lrib;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    return-object v13

    .line 130
    :cond_2
    invoke-interface {v12}, Lrib;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0xfe

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const-wide/16 v21, 0x0

    .line 148
    .line 149
    invoke-static/range {v13 .. v24}, Ls6a;->a(Ls6a;Ljava/lang/String;FLh6a;Lcom/tracket/editor/sheets/speed/SpeedType;FJJZI)Ls6a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    iget-object v1, v1, Lbp0;->B:Lo33;

    .line 156
    .line 157
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lav7;->i:Laha;

    .line 162
    .line 163
    iget-object v2, v2, Laha;->a:Lgga;

    .line 164
    .line 165
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lut7;

    .line 170
    .line 171
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lfha;->g:Laha;

    .line 176
    .line 177
    iget-object v1, v1, Laha;->a:Lgga;

    .line 178
    .line 179
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lbe9;

    .line 184
    .line 185
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Lw7g;->g(Ls6a;Lut7;Z)Ls6a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyk1;

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Leg4;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v7

    .line 31
    :goto_0
    and-int/2addr v1, v8

    .line 32
    invoke-virtual {v4, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    move-object/from16 v0, p0

    .line 39
    .line 40
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 41
    .line 42
    invoke-virtual {v0}, Lo33;->U0()Lmea;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    sget-object v0, Lkt9;->a:Lkt9;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkt9;->y()Lez7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lkt9;->y()Lez7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1, v4, v7}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lkt9;->x()Lez7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lez7;->a()Le04;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lkt9;->x()Lez7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lez7;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2, v4, v7}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    sget-object v1, Lrma;->B0:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lzoa;

    .line 98
    .line 99
    invoke-static {v1, v4, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v9, Lzh6;->b:Lzh6;

    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v9, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/high16 v12, 0x41b00000    # 22.0f

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x2

    .line 115
    invoke-static {v2, v12, v13, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    const/16 v26, 0x7

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/high16 v31, 0x41800000    # 16.0f

    .line 128
    .line 129
    move/from16 v25, v31

    .line 130
    .line 131
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lrma;->C0:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lzoa;

    .line 142
    .line 143
    invoke-static {v3, v4, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v5, 0x30

    .line 148
    .line 149
    const/16 v6, 0x8

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v12, v13, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v17, 0x7

    .line 164
    .line 165
    move v3, v14

    .line 166
    const/4 v14, 0x0

    .line 167
    move/from16 v16, v12

    .line 168
    .line 169
    move-object v12, v1

    .line 170
    move v1, v3

    .line 171
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v6, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->H:Lij3;

    .line 176
    .line 177
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    if-eq v0, v8, :cond_2

    .line 190
    .line 191
    if-eq v0, v1, :cond_1

    .line 192
    .line 193
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->F:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->D:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 203
    .line 204
    :goto_1
    new-instance v8, Ln05;

    .line 205
    .line 206
    const/16 v12, 0x19

    .line 207
    .line 208
    invoke-direct {v8, v12}, Ln05;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lap1;->a:Lb16;

    .line 220
    .line 221
    if-nez v12, :cond_4

    .line 222
    .line 223
    if-eq v13, v14, :cond_4

    .line 224
    .line 225
    move-object/from16 v34, v9

    .line 226
    .line 227
    move-object/from16 v33, v14

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object v12, v9

    .line 231
    new-instance v9, Lg89;

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0xe

    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    move-object/from16 v17, v12

    .line 238
    .line 239
    const-class v12, Lmea;

    .line 240
    .line 241
    const-string v13, "setResolution"

    .line 242
    .line 243
    move-object/from16 v19, v14

    .line 244
    .line 245
    const-string v14, "setResolution(Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;)V"

    .line 246
    .line 247
    move-object/from16 v34, v17

    .line 248
    .line 249
    move-object/from16 v33, v19

    .line 250
    .line 251
    invoke-direct/range {v9 .. v16}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v13, v9

    .line 258
    :goto_2
    check-cast v13, Lui5;

    .line 259
    .line 260
    move-object v15, v13

    .line 261
    check-cast v15, Lmb4;

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x3be6

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    move-object v1, v3

    .line 269
    const/4 v3, 0x0

    .line 270
    move-object/from16 v16, v4

    .line 271
    .line 272
    move-object v4, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    move v12, v7

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object v13, v11

    .line 277
    move-object v11, v8

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    move/from16 v21, v12

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    move-object/from16 v22, v13

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/16 v17, 0x6

    .line 289
    .line 290
    move-object v5, v0

    .line 291
    move/from16 v0, v21

    .line 292
    .line 293
    invoke-static/range {v1 .. v19}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, v16

    .line 297
    .line 298
    sget-object v1, Lrma;->v0:Lmxa;

    .line 299
    .line 300
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lzoa;

    .line 305
    .line 306
    invoke-static {v1, v4, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v7, v34

    .line 311
    .line 312
    const/high16 v13, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v7, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v3, 0x2

    .line 319
    const/high16 v8, 0x41b00000    # 22.0f

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-static {v2, v8, v14, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v27

    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v32, 0x7

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    invoke-static/range {v27 .. v32}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lrma;->z0:Lmxa;

    .line 339
    .line 340
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lzoa;

    .line 345
    .line 346
    invoke-static {v3, v4, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/16 v5, 0x30

    .line 351
    .line 352
    const/16 v6, 0x8

    .line 353
    .line 354
    invoke-static/range {v1 .. v6}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v3, 0x2

    .line 362
    invoke-static {v0, v8, v14, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v17, 0x7

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    move/from16 v16, v8

    .line 372
    .line 373
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v5, v0

    .line 382
    check-cast v5, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 383
    .line 384
    new-instance v0, Ln05;

    .line 385
    .line 386
    const/16 v2, 0x1a

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ln05;-><init>(B)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v11, v22

    .line 392
    .line 393
    invoke-virtual {v4, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-nez v2, :cond_5

    .line 402
    .line 403
    move-object/from16 v2, v33

    .line 404
    .line 405
    if-ne v3, v2, :cond_6

    .line 406
    .line 407
    :cond_5
    new-instance v9, Lg89;

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0xf

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    const-class v12, Lmea;

    .line 414
    .line 415
    const-string v13, "setQuality"

    .line 416
    .line 417
    const-string v14, "setQuality(Lcom/tracket/editor/dto/StabilizationAnalysisQuality;)V"

    .line 418
    .line 419
    invoke-direct/range {v9 .. v16}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v3, v9

    .line 426
    :cond_6
    check-cast v3, Lui5;

    .line 427
    .line 428
    move-object v15, v3

    .line 429
    check-cast v15, Lmb4;

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x3be6

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v3, 0x0

    .line 437
    move-object/from16 v16, v4

    .line 438
    .line 439
    sget-object v4, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;->F:Lij3;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    move-object v12, v7

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    move-object/from16 v17, v12

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v34, v17

    .line 453
    .line 454
    const/16 v17, 0x6

    .line 455
    .line 456
    move-object v11, v0

    .line 457
    invoke-static/range {v1 .. v19}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v4, v16

    .line 461
    .line 462
    const/high16 v16, 0x42000000    # 32.0f

    .line 463
    .line 464
    const/16 v17, 0x7

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    move-object/from16 v12, v34

    .line 470
    .line 471
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v1, 0x6

    .line 476
    invoke-static {v0, v4, v1}, Lxs0;->a(Lci6;Leg4;I)V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_7
    invoke-virtual {v4}, Leg4;->b0()V

    .line 481
    .line 482
    .line 483
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 484
    .line 485
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyk1;

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Leg4;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    and-int/2addr v1, v4

    .line 32
    invoke-virtual {v14, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v18, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    if-eqz v0, :cond_12

    .line 39
    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    iget-object v1, v0, Lbp0;->B:Lo33;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v10, Lap1;->a:Lb16;

    .line 53
    .line 54
    if-ne v2, v10, :cond_1

    .line 55
    .line 56
    new-instance v2, Lqfb;

    .line 57
    .line 58
    const/16 v4, 0x1c

    .line 59
    .line 60
    invoke-direct {v2, v4}, Lqfb;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v2, Lmb4;

    .line 67
    .line 68
    sget v4, Lvnb;->I:I

    .line 69
    .line 70
    const/16 v11, 0x188

    .line 71
    .line 72
    invoke-static {v0, v2, v14, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v10, :cond_2

    .line 85
    .line 86
    new-instance v2, Lqfb;

    .line 87
    .line 88
    const/16 v4, 0x1d

    .line 89
    .line 90
    invoke-direct {v2, v4}, Lqfb;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v2, Lmb4;

    .line 97
    .line 98
    sget-object v4, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 99
    .line 100
    invoke-static {v0, v2, v14, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lhmb;

    .line 109
    .line 110
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lzq0;

    .line 115
    .line 116
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    or-int/2addr v4, v5

    .line 125
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    if-ne v5, v10, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v4, Lnnb;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x2

    .line 142
    move-object v5, v1

    .line 143
    invoke-direct/range {v4 .. v9}, Lnnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v4

    .line 150
    :cond_4
    check-cast v5, Lac4;

    .line 151
    .line 152
    sget v4, Lo33;->v0:I

    .line 153
    .line 154
    sget v4, Lhmb;->i:I

    .line 155
    .line 156
    invoke-static {v1, v0, v2, v5, v14}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lzq0;

    .line 164
    .line 165
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$TrackingFade;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingFade;

    .line 166
    .line 167
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lfha;->g:Laha;

    .line 178
    .line 179
    iget-object v0, v0, Laha;->a:Lgga;

    .line 180
    .line 181
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lgnb;

    .line 186
    .line 187
    iget-object v0, v0, Lgnb;->a:Lhmb;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    :cond_5
    return-object v18

    .line 192
    :cond_6
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-class v22, Lsob;

    .line 197
    .line 198
    invoke-static/range {v22 .. v22}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    or-int/2addr v5, v6

    .line 211
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-nez v5, :cond_7

    .line 216
    .line 217
    if-ne v6, v10, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v6, Ljob;

    .line 220
    .line 221
    invoke-direct {v6, v1, v0, v3}, Ljob;-><init>(Lo33;Lhmb;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-virtual {v2, v4, v6}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lsob;

    .line 234
    .line 235
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v10, :cond_9

    .line 240
    .line 241
    new-instance v2, Lkob;

    .line 242
    .line 243
    invoke-direct {v2, v3}, Lkob;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    check-cast v2, Lmb4;

    .line 250
    .line 251
    sget v3, Lsob;->m:I

    .line 252
    .line 253
    invoke-static {v0, v2, v14, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lrob;

    .line 262
    .line 263
    iget v3, v3, Lrob;->f:F

    .line 264
    .line 265
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lrob;

    .line 270
    .line 271
    iget v4, v4, Lrob;->g:F

    .line 272
    .line 273
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lrob;

    .line 278
    .line 279
    iget-wide v5, v5, Lrob;->e:J

    .line 280
    .line 281
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lrob;

    .line 286
    .line 287
    iget-object v2, v2, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 288
    .line 289
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v7, :cond_a

    .line 298
    .line 299
    if-ne v8, v10, :cond_b

    .line 300
    .line 301
    :cond_a
    new-instance v19, Lj8b;

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x10

    .line 306
    .line 307
    const/16 v20, 0x1

    .line 308
    .line 309
    const-string v23, "updateFadeIn"

    .line 310
    .line 311
    const-string v24, "updateFadeIn(F)V"

    .line 312
    .line 313
    move-object/from16 v21, v0

    .line 314
    .line 315
    invoke-direct/range {v19 .. v26}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v8, v19

    .line 319
    .line 320
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    check-cast v8, Lui5;

    .line 324
    .line 325
    move-object v7, v8

    .line 326
    check-cast v7, Lmb4;

    .line 327
    .line 328
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v8, :cond_c

    .line 337
    .line 338
    if-ne v9, v10, :cond_d

    .line 339
    .line 340
    :cond_c
    new-instance v19, Lj8b;

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x11

    .line 345
    .line 346
    const/16 v20, 0x1

    .line 347
    .line 348
    const-string v23, "updateFadeOut"

    .line 349
    .line 350
    const-string v24, "updateFadeOut(F)V"

    .line 351
    .line 352
    move-object/from16 v21, v0

    .line 353
    .line 354
    invoke-direct/range {v19 .. v26}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v9, v19

    .line 358
    .line 359
    invoke-virtual {v14, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_d
    check-cast v9, Lui5;

    .line 363
    .line 364
    move-object v8, v9

    .line 365
    check-cast v8, Lmb4;

    .line 366
    .line 367
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-nez v9, :cond_e

    .line 376
    .line 377
    if-ne v11, v10, :cond_f

    .line 378
    .line 379
    :cond_e
    new-instance v11, Ls2b;

    .line 380
    .line 381
    const/4 v9, 0x7

    .line 382
    invoke-direct {v11, v0, v9}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    move-object v9, v11

    .line 389
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-virtual {v14, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-nez v11, :cond_10

    .line 400
    .line 401
    if-ne v12, v10, :cond_11

    .line 402
    .line 403
    :cond_10
    new-instance v19, Lj8b;

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x12

    .line 408
    .line 409
    const/16 v20, 0x1

    .line 410
    .line 411
    const-string v23, "updateFadeCurve"

    .line 412
    .line 413
    const-string v24, "updateFadeCurve(Lcom/tracket/editor/dto/FadeCurve;)V"

    .line 414
    .line 415
    move-object/from16 v21, v0

    .line 416
    .line 417
    invoke-direct/range {v19 .. v26}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v12, v19

    .line 421
    .line 422
    invoke-virtual {v14, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    check-cast v12, Lui5;

    .line 426
    .line 427
    move-object v10, v12

    .line 428
    check-cast v10, Lmb4;

    .line 429
    .line 430
    sget-wide v11, Lvg1;->a:J

    .line 431
    .line 432
    const/16 v16, 0x6

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const/16 v15, 0x8

    .line 438
    .line 439
    move-wide/from16 v27, v5

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    move v2, v3

    .line 443
    move v3, v4

    .line 444
    move-wide/from16 v4, v27

    .line 445
    .line 446
    invoke-static/range {v1 .. v17}, Lqkh;->a(Lo33;FFJLcom/tracket/editor/dto/FadeCurve;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;JZLeg4;III)V

    .line 447
    .line 448
    .line 449
    return-object v18

    .line 450
    :cond_12
    invoke-virtual {v14}, Leg4;->b0()V

    .line 451
    .line 452
    .line 453
    return-object v18
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lyk1;

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Leg4;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v14

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v13

    .line 31
    :goto_0
    and-int/2addr v1, v14

    .line 32
    invoke-virtual {v9, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v15, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    if-eqz v0, :cond_17

    .line 39
    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 43
    .line 44
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v12, Lap1;->a:Lb16;

    .line 53
    .line 54
    if-ne v2, v12, :cond_1

    .line 55
    .line 56
    new-instance v2, Lkob;

    .line 57
    .line 58
    invoke-direct {v2, v14}, Lkob;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v2, Lmb4;

    .line 65
    .line 66
    sget v3, Lvnb;->I:I

    .line 67
    .line 68
    const/16 v3, 0x188

    .line 69
    .line 70
    invoke-static {v1, v2, v9, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x2

    .line 83
    if-ne v4, v12, :cond_2

    .line 84
    .line 85
    new-instance v4, Lkob;

    .line 86
    .line 87
    invoke-direct {v4, v5}, Lkob;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v4, Lmb4;

    .line 94
    .line 95
    sget-object v6, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 96
    .line 97
    invoke-static {v2, v4, v9, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhmb;

    .line 106
    .line 107
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lzq0;

    .line 112
    .line 113
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v8, 0x6

    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    if-ne v7, v12, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v7, Lta;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v7, v0, v6, v8}, Lta;-><init>(Lo33;Lex1;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast v7, Lac4;

    .line 136
    .line 137
    sget v6, Lo33;->v0:I

    .line 138
    .line 139
    sget v6, Lhmb;->i:I

    .line 140
    .line 141
    invoke-static {v0, v1, v4, v7, v9}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lzq0;

    .line 149
    .line 150
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$TrackingFilter;->t:Lcom/tracket/editor/sheets/BottomSheet$TrackingFilter;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lfha;->g:Laha;

    .line 163
    .line 164
    iget-object v1, v1, Laha;->a:Lgga;

    .line 165
    .line 166
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lgnb;

    .line 171
    .line 172
    iget-object v1, v1, Lgnb;->a:Lhmb;

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    :cond_5
    return-object v15

    .line 177
    :cond_6
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-class v19, Lepb;

    .line 182
    .line 183
    invoke-static/range {v19 .. v19}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    or-int/2addr v6, v7

    .line 196
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v6, :cond_7

    .line 201
    .line 202
    if-ne v7, v12, :cond_8

    .line 203
    .line 204
    :cond_7
    new-instance v7, Ljob;

    .line 205
    .line 206
    invoke-direct {v7, v0, v1, v14}, Ljob;-><init>(Lo33;Lhmb;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-virtual {v2, v4, v7}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lepb;

    .line 219
    .line 220
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v12, :cond_9

    .line 225
    .line 226
    new-instance v1, Lkob;

    .line 227
    .line 228
    const/4 v2, 0x3

    .line 229
    invoke-direct {v1, v2}, Lkob;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    check-cast v1, Lmb4;

    .line 236
    .line 237
    sget v2, Lepb;->n:I

    .line 238
    .line 239
    invoke-static {v0, v1, v9, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, v12, :cond_a

    .line 248
    .line 249
    invoke-static {v9}, Lfpe;->k(Leg4;)Lyz1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v1, Lyz1;

    .line 257
    .line 258
    sget-object v2, Lkt9;->a:Lkt9;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lkt9;->o()Lez7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lez7;->a()Le04;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {}, Lkt9;->o()Lez7;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v2, v3, v9, v13}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0xd

    .line 286
    .line 287
    sget-object v20, Lzh6;->b:Lzh6;

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/high16 v22, 0x41000000    # 8.0f

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v4, v20

    .line 300
    .line 301
    move/from16 v6, v22

    .line 302
    .line 303
    const/high16 v7, 0x41a00000    # 20.0f

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static {v3, v7, v10, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v7, Lm00;

    .line 311
    .line 312
    new-instance v10, Ltw2;

    .line 313
    .line 314
    const/4 v11, 0x7

    .line 315
    invoke-direct {v10, v11}, Ltw2;-><init>(B)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v7, v6, v14, v10}, Lm00;-><init>(FZLn00;)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Lb16;->P:Lan0;

    .line 322
    .line 323
    invoke-static {v7, v6, v9, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iget-wide v7, v9, Leg4;->U:J

    .line 328
    .line 329
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v10, Lto1;->d:Lxb1;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Leg4;->l0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v10, v9, Leg4;->T:Z

    .line 350
    .line 351
    if-eqz v10, :cond_b

    .line 352
    .line 353
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 354
    .line 355
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_b
    invoke-virtual {v9}, Leg4;->u0()V

    .line 360
    .line 361
    .line 362
    :goto_1
    sget-object v10, Lxb1;->F:Lso1;

    .line 363
    .line 364
    invoke-static {v10, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v6, Lxb1;->E:Lso1;

    .line 368
    .line 369
    invoke-static {v6, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v7, Lxb1;->G:Lso1;

    .line 377
    .line 378
    invoke-static {v7, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 382
    .line 383
    .line 384
    sget-object v6, Lxb1;->D:Lso1;

    .line 385
    .line 386
    invoke-static {v6, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/high16 v3, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v4, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    sget v3, Lax5;->b:F

    .line 396
    .line 397
    const/high16 v24, 0x41000000    # 8.0f

    .line 398
    .line 399
    const/16 v25, 0x7

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget-object v6, Lnla;->q0:Lmxa;

    .line 412
    .line 413
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Lzoa;

    .line 418
    .line 419
    invoke-static {v6, v9, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    move-object v7, v1

    .line 424
    move-object v1, v3

    .line 425
    sget-object v3, Lcom/tracket/editor/dto/MotionTransformation;->J:Lij3;

    .line 426
    .line 427
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Ldpb;

    .line 432
    .line 433
    iget-object v8, v8, Ldpb;->c:Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    if-nez v8, :cond_c

    .line 436
    .line 437
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ldpb;

    .line 442
    .line 443
    iget-object v8, v8, Ldpb;->d:Ljava/util/Set;

    .line 444
    .line 445
    :cond_c
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Ldpb;

    .line 450
    .line 451
    iget-object v10, v10, Ldpb;->d:Ljava/util/Set;

    .line 452
    .line 453
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-ne v11, v12, :cond_d

    .line 458
    .line 459
    new-instance v11, Lkob;

    .line 460
    .line 461
    const/4 v14, 0x4

    .line 462
    invoke-direct {v11, v14}, Lkob;-><init>(B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    check-cast v11, Lmb4;

    .line 469
    .line 470
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    or-int v14, v14, v17

    .line 479
    .line 480
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    if-nez v14, :cond_e

    .line 485
    .line 486
    if-ne v13, v12, :cond_f

    .line 487
    .line 488
    :cond_e
    new-instance v13, Luob;

    .line 489
    .line 490
    invoke-direct {v13, v0, v2, v5}, Luob;-><init>(Lepb;Llp6;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    check-cast v13, Lmb4;

    .line 497
    .line 498
    move-object v5, v10

    .line 499
    const/high16 v10, 0x1b0000

    .line 500
    .line 501
    move-object v14, v7

    .line 502
    move-object v7, v11

    .line 503
    const/4 v11, 0x0

    .line 504
    move-object/from16 v17, v2

    .line 505
    .line 506
    move-object v2, v6

    .line 507
    sget-object v6, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 508
    .line 509
    move-object/from16 v24, v4

    .line 510
    .line 511
    move-object v4, v8

    .line 512
    move-object v8, v13

    .line 513
    move-object/from16 v13, v17

    .line 514
    .line 515
    invoke-static/range {v1 .. v11}, Ljj7;->f(Lci6;Ljava/lang/String;Lij3;Ljava/util/Set;Ljava/util/Set;Lcom/tracket/ui/elements/ParamSelectorLayout;Lmb4;Lmb4;Leg4;II)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lnla;->g0:Lmxa;

    .line 519
    .line 520
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lzoa;

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-static {v1, v9, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget-object v3, Lcom/tracket/editor/tracking/filters/MotionFilter;->F:Lij3;

    .line 532
    .line 533
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ldpb;

    .line 538
    .line 539
    iget-object v4, v2, Ldpb;->b:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 540
    .line 541
    new-instance v8, Lg2b;

    .line 542
    .line 543
    const/16 v2, 0xa

    .line 544
    .line 545
    invoke-direct {v8, v2}, Lg2b;-><init>(B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    or-int/2addr v2, v5

    .line 557
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-nez v2, :cond_10

    .line 562
    .line 563
    if-ne v5, v12, :cond_11

    .line 564
    .line 565
    :cond_10
    new-instance v5, Luob;

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-direct {v5, v0, v13, v2}, Luob;-><init>(Lepb;Llp6;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_11
    check-cast v5, Lmb4;

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    move-object v2, v12

    .line 578
    const/16 v12, 0x71

    .line 579
    .line 580
    move-object v6, v2

    .line 581
    move-object v2, v1

    .line 582
    const/4 v1, 0x0

    .line 583
    move-object v10, v9

    .line 584
    move-object v9, v5

    .line 585
    const/4 v5, 0x0

    .line 586
    move-object v7, v6

    .line 587
    const/4 v6, 0x0

    .line 588
    move-object/from16 v17, v7

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    move-object/from16 p3, v15

    .line 592
    .line 593
    move-object/from16 v15, v17

    .line 594
    .line 595
    invoke-static/range {v1 .. v12}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 596
    .line 597
    .line 598
    move-object v9, v10

    .line 599
    sget-wide v2, Lvg1;->a:J

    .line 600
    .line 601
    sget-object v1, Lnla;->u0:Lmxa;

    .line 602
    .line 603
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lzoa;

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    invoke-static {v1, v9, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Ldpb;

    .line 619
    .line 620
    iget v5, v4, Ldpb;->a:F

    .line 621
    .line 622
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-nez v4, :cond_12

    .line 631
    .line 632
    if-ne v6, v15, :cond_13

    .line 633
    .line 634
    :cond_12
    new-instance v16, Lddb;

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v23, 0x5

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const-string v20, "finishIntensityChange"

    .line 643
    .line 644
    const-string v21, "finishIntensityChange()V"

    .line 645
    .line 646
    move-object/from16 v18, v0

    .line 647
    .line 648
    invoke-direct/range {v16 .. v23}, Lddb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v6, v16

    .line 652
    .line 653
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_13
    check-cast v6, Lui5;

    .line 657
    .line 658
    move-object v7, v6

    .line 659
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 660
    .line 661
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    or-int/2addr v4, v6

    .line 670
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-nez v4, :cond_14

    .line 675
    .line 676
    if-eq v6, v15, :cond_14

    .line 677
    .line 678
    const/4 v12, 0x1

    .line 679
    goto :goto_2

    .line 680
    :cond_14
    new-instance v6, Luob;

    .line 681
    .line 682
    const/4 v12, 0x1

    .line 683
    invoke-direct {v6, v0, v13, v12}, Luob;-><init>(Lepb;Llp6;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :goto_2
    move-object v8, v6

    .line 690
    check-cast v8, Lmb4;

    .line 691
    .line 692
    const/4 v10, 0x6

    .line 693
    const/16 v11, 0x10

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    move-object v4, v1

    .line 697
    move-object/from16 v1, v24

    .line 698
    .line 699
    invoke-static/range {v1 .. v11}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-nez v1, :cond_15

    .line 724
    .line 725
    if-ne v2, v15, :cond_16

    .line 726
    .line 727
    :cond_15
    new-instance v2, Ll60;

    .line 728
    .line 729
    const/16 v1, 0x12

    .line 730
    .line 731
    invoke-direct {v2, v14, v1}, Ll60;-><init>(Lyz1;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_16
    check-cast v2, Lmb4;

    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    invoke-static {v0, v2, v9, v4}, Lxt6;->a(ZLmb4;Leg4;I)V

    .line 741
    .line 742
    .line 743
    return-object p3

    .line 744
    :cond_17
    move-object/from16 p3, v15

    .line 745
    .line 746
    invoke-virtual {v9}, Leg4;->b0()V

    .line 747
    .line 748
    .line 749
    return-object p3
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    sget-object v0, Lxb1;->D:Lso1;

    .line 2
    .line 3
    sget-object v1, Lxb1;->G:Lso1;

    .line 4
    .line 5
    sget-object v2, Lxb1;->E:Lso1;

    .line 6
    .line 7
    sget-object v3, Lxb1;->F:Lso1;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lyk1;

    .line 12
    .line 13
    move-object/from16 v11, p2

    .line 14
    .line 15
    check-cast v11, Leg4;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v6

    .line 42
    :cond_1
    move/from16 v29, v5

    .line 43
    .line 44
    and-int/lit8 v5, v29, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v5, v9

    .line 54
    :goto_1
    and-int/lit8 v6, v29, 0x1

    .line 55
    .line 56
    invoke-virtual {v11, v6, v5}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_29

    .line 61
    .line 62
    move-object/from16 v5, p0

    .line 63
    .line 64
    iget-object v5, v5, Lbp0;->B:Lo33;

    .line 65
    .line 66
    invoke-virtual {v5}, Lo33;->R0()Lod9;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v6, v6, Lfha;->g:Laha;

    .line 71
    .line 72
    iget-object v6, v6, Laha;->a:Lgga;

    .line 73
    .line 74
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lbe9;

    .line 79
    .line 80
    iget-object v6, v6, Lbe9;->d:Lo83;

    .line 81
    .line 82
    instance-of v6, v6, Lk83;

    .line 83
    .line 84
    const/16 v10, 0x188

    .line 85
    .line 86
    sget-object v12, Lap1;->a:Lb16;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    const v13, 0x69fa2544

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v13}, Leg4;->h0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lo33;->L0()Ln76;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-ne v14, v12, :cond_3

    .line 105
    .line 106
    new-instance v14, Lkob;

    .line 107
    .line 108
    const/16 v15, 0x8

    .line 109
    .line 110
    invoke-direct {v14, v15}, Lkob;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v14, Lmb4;

    .line 117
    .line 118
    sget v15, Ln76;->p:I

    .line 119
    .line 120
    :goto_2
    invoke-static {v13, v14, v11, v10}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v30, v10

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const v13, 0x69fa2c19

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v13}, Leg4;->h0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lo33;->X0()Lvnb;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-ne v14, v12, :cond_5

    .line 145
    .line 146
    new-instance v14, Lkob;

    .line 147
    .line 148
    const/16 v15, 0x9

    .line 149
    .line 150
    invoke-direct {v14, v15}, Lkob;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v14, Lmb4;

    .line 157
    .line 158
    sget v15, Lvnb;->I:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lgnb;

    .line 166
    .line 167
    iget-object v10, v10, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 168
    .line 169
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lgnb;

    .line 174
    .line 175
    invoke-virtual {v13}, Lgnb;->g()Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Lgnb;

    .line 184
    .line 185
    iget-object v14, v14, Lgnb;->g:Lera;

    .line 186
    .line 187
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Lgnb;

    .line 192
    .line 193
    invoke-virtual {v15}, Lgnb;->c()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    check-cast v16, Lgnb;

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 204
    .line 205
    .line 206
    move-result-object v31

    .line 207
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    check-cast v16, Lgnb;

    .line 212
    .line 213
    move-object/from16 v17, v10

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    check-cast v16, Lgnb;

    .line 224
    .line 225
    move-object/from16 p0, v10

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Lgnb;->b()Lwmb;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-eqz v6, :cond_8

    .line 232
    .line 233
    const v8, -0x2aaebfe6

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lo33;->L0()Ln76;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v16, :cond_6

    .line 252
    .line 253
    if-ne v7, v12, :cond_7

    .line 254
    .line 255
    :cond_6
    new-instance v18, Lj8b;

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x17

    .line 260
    .line 261
    const/16 v19, 0x1

    .line 262
    .line 263
    const-class v21, Ln76;

    .line 264
    .line 265
    const-string v22, "selectTrackingMask"

    .line 266
    .line 267
    const-string v23, "selectTrackingMask(Lcom/tracket/editor/dto/TrackingMaskMode;)V"

    .line 268
    .line 269
    move-object/from16 v20, v8

    .line 270
    .line 271
    invoke-direct/range {v18 .. v25}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v7, v18

    .line 275
    .line 276
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    check-cast v7, Lui5;

    .line 280
    .line 281
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    check-cast v7, Lmb4;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const v7, -0x2aae246a

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v7}, Leg4;->h0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lo33;->X0()Lvnb;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    if-ne v9, v12, :cond_a

    .line 308
    .line 309
    :cond_9
    new-instance v18, Lj8b;

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x18

    .line 314
    .line 315
    const/16 v19, 0x1

    .line 316
    .line 317
    const-class v21, Lvnb;

    .line 318
    .line 319
    const-string v22, "selectTrackingMask"

    .line 320
    .line 321
    const-string v23, "selectTrackingMask(Lcom/tracket/editor/dto/TrackingMaskMode;)V"

    .line 322
    .line 323
    move-object/from16 v20, v7

    .line 324
    .line 325
    invoke-direct/range {v18 .. v25}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v9, v18

    .line 329
    .line 330
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    check-cast v9, Lui5;

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-virtual {v11, v7}, Leg4;->r(Z)V

    .line 337
    .line 338
    .line 339
    move-object v7, v9

    .line 340
    check-cast v7, Lmb4;

    .line 341
    .line 342
    :goto_4
    if-eqz v6, :cond_d

    .line 343
    .line 344
    const v8, -0x2aac9e5f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lo33;->L0()Ln76;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    move-object/from16 v32, v4

    .line 359
    .line 360
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-nez v9, :cond_b

    .line 365
    .line 366
    if-ne v4, v12, :cond_c

    .line 367
    .line 368
    :cond_b
    new-instance v18, Lj8b;

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x1b

    .line 373
    .line 374
    const/16 v19, 0x1

    .line 375
    .line 376
    const-class v21, Ln76;

    .line 377
    .line 378
    const-string v22, "trackerType"

    .line 379
    .line 380
    const-string v23, "trackerType(Lcom/tracket/editor/dto/TrackerType;)V"

    .line 381
    .line 382
    move-object/from16 v20, v8

    .line 383
    .line 384
    invoke-direct/range {v18 .. v25}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, v18

    .line 388
    .line 389
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    check-cast v4, Lui5;

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    invoke-virtual {v11, v8}, Leg4;->r(Z)V

    .line 396
    .line 397
    .line 398
    check-cast v4, Lmb4;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_d
    move-object/from16 v32, v4

    .line 402
    .line 403
    const v4, -0x2aac1e03

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lo33;->X0()Lvnb;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-nez v8, :cond_e

    .line 422
    .line 423
    if-ne v9, v12, :cond_f

    .line 424
    .line 425
    :cond_e
    new-instance v18, Lj8b;

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0x1c

    .line 430
    .line 431
    const/16 v19, 0x1

    .line 432
    .line 433
    const-class v21, Lvnb;

    .line 434
    .line 435
    const-string v22, "trackerType"

    .line 436
    .line 437
    const-string v23, "trackerType(Lcom/tracket/editor/dto/TrackerType;)V"

    .line 438
    .line 439
    move-object/from16 v20, v4

    .line 440
    .line 441
    invoke-direct/range {v18 .. v25}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v9, v18

    .line 445
    .line 446
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_f
    check-cast v9, Lui5;

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v11, v8}, Leg4;->r(Z)V

    .line 453
    .line 454
    .line 455
    move-object v4, v9

    .line 456
    check-cast v4, Lmb4;

    .line 457
    .line 458
    :goto_5
    if-eqz v6, :cond_11

    .line 459
    .line 460
    const v8, -0x2aaa971f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Lo33;->L0()Ln76;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    move-object/from16 v20, v8

    .line 475
    .line 476
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-nez v9, :cond_10

    .line 481
    .line 482
    if-ne v8, v12, :cond_13

    .line 483
    .line 484
    :cond_10
    new-instance v18, Lj8b;

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x19

    .line 489
    .line 490
    const/16 v19, 0x1

    .line 491
    .line 492
    const-class v21, Ln76;

    .line 493
    .line 494
    const-string v22, "motionModel"

    .line 495
    .line 496
    const-string v23, "motionModel(Lcom/tracket/editor/dto/TrackingMotionModel;)V"

    .line 497
    .line 498
    invoke-direct/range {v18 .. v25}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_11
    const v8, -0x2aaa16c3

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Lo33;->X0()Lvnb;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    move-object/from16 v20, v8

    .line 517
    .line 518
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    if-nez v9, :cond_12

    .line 523
    .line 524
    if-ne v8, v12, :cond_13

    .line 525
    .line 526
    :cond_12
    new-instance v18, Lj8b;

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v25, 0x1a

    .line 531
    .line 532
    const/16 v19, 0x1

    .line 533
    .line 534
    const-class v21, Lvnb;

    .line 535
    .line 536
    const-string v22, "motionModel"

    .line 537
    .line 538
    const-string v23, "motionModel(Lcom/tracket/editor/dto/TrackingMotionModel;)V"

    .line 539
    .line 540
    invoke-direct/range {v18 .. v25}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 541
    .line 542
    .line 543
    :goto_6
    move-object/from16 v8, v18

    .line 544
    .line 545
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_13
    check-cast v8, Lui5;

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 552
    .line 553
    .line 554
    check-cast v8, Lmb4;

    .line 555
    .line 556
    move-object/from16 v33, v8

    .line 557
    .line 558
    if-eqz v6, :cond_14

    .line 559
    .line 560
    sget-object v8, Lkt9;->a:Lkt9;

    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v9, Lkt9;->D:Lhz7;

    .line 566
    .line 567
    sget-object v16, Lkt9;->b:[Ldj5;

    .line 568
    .line 569
    const/16 v18, 0x21

    .line 570
    .line 571
    move/from16 v19, v15

    .line 572
    .line 573
    aget-object v15, v16, v18

    .line 574
    .line 575
    invoke-virtual {v9, v8, v15}, Lhz7;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lez7;

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_14
    move/from16 v19, v15

    .line 583
    .line 584
    sget-object v8, Lkt9;->a:Lkt9;

    .line 585
    .line 586
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v9, Lkt9;->K:Lhz7;

    .line 590
    .line 591
    sget-object v15, Lkt9;->b:[Ldj5;

    .line 592
    .line 593
    const/16 v16, 0x28

    .line 594
    .line 595
    aget-object v15, v15, v16

    .line 596
    .line 597
    invoke-virtual {v9, v8, v15}, Lhz7;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Lez7;

    .line 602
    .line 603
    :goto_7
    invoke-virtual {v8}, Lez7;->a()Le04;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    const/16 v15, 0x30

    .line 608
    .line 609
    move-object/from16 v16, v8

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-static {v9, v8, v11, v15}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 613
    .line 614
    .line 615
    move-result-object v34

    .line 616
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-ne v9, v12, :cond_15

    .line 621
    .line 622
    invoke-static {v11}, Lfpe;->k(Leg4;)Lyz1;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_15
    check-cast v9, Lyz1;

    .line 630
    .line 631
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    invoke-virtual {v11, v6}, Leg4;->h(Z)Z

    .line 636
    .line 637
    .line 638
    move-result v18

    .line 639
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v20

    .line 643
    or-int v18, v18, v20

    .line 644
    .line 645
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    if-nez v18, :cond_16

    .line 650
    .line 651
    if-eq v8, v12, :cond_16

    .line 652
    .line 653
    move-object/from16 v18, v9

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_16
    new-instance v8, Le23;

    .line 657
    .line 658
    move-object/from16 v18, v9

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    invoke-direct {v8, v6, v5, v9}, Le23;-><init>(ZLo33;Lex1;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_8
    check-cast v8, Lac4;

    .line 668
    .line 669
    invoke-static {v8, v11, v15}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-boolean v8, v10, Lwmb;->g:Z

    .line 673
    .line 674
    sget-object v9, Lzh6;->b:Lzh6;

    .line 675
    .line 676
    const/high16 v15, 0x3f800000    # 1.0f

    .line 677
    .line 678
    move-object/from16 v20, v10

    .line 679
    .line 680
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 681
    .line 682
    move-object/from16 v21, v12

    .line 683
    .line 684
    if-eqz v8, :cond_1b

    .line 685
    .line 686
    const v8, -0x2aa35d4b

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 690
    .line 691
    .line 692
    iget-object v8, v14, Lera;->a:Ljava/lang/Float;

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static {v13, v8, v7, v11, v12}, Lnbh;->b(Lcom/tracket/editor/dto/TrackingMaskMode;Ljava/lang/Float;Lmb4;Leg4;I)V

    .line 696
    .line 697
    .line 698
    sget-object v7, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 699
    .line 700
    if-eq v13, v7, :cond_1a

    .line 701
    .line 702
    iget-boolean v7, v14, Lera;->c:Z

    .line 703
    .line 704
    if-eqz v7, :cond_1a

    .line 705
    .line 706
    const v7, -0x2aa11beb

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v7}, Leg4;->h0(I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v9, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    const/high16 v8, 0x41b00000    # 22.0f

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x2

    .line 720
    invoke-static {v7, v8, v12, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 721
    .line 722
    .line 723
    move-result-object v35

    .line 724
    const/high16 v39, 0x41800000    # 16.0f

    .line 725
    .line 726
    const/16 v40, 0x7

    .line 727
    .line 728
    const/16 v36, 0x0

    .line 729
    .line 730
    const/16 v37, 0x0

    .line 731
    .line 732
    const/16 v38, 0x0

    .line 733
    .line 734
    invoke-static/range {v35 .. v40}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    sget-object v8, Lp35;->f:Lg8h;

    .line 739
    .line 740
    sget-object v14, Lb16;->M:Lbn0;

    .line 741
    .line 742
    const/4 v12, 0x6

    .line 743
    invoke-static {v8, v14, v11, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    iget-wide v12, v11, Leg4;->U:J

    .line 748
    .line 749
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    sget-object v14, Lto1;->d:Lxb1;

    .line 762
    .line 763
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11}, Leg4;->l0()V

    .line 767
    .line 768
    .line 769
    iget-boolean v14, v11, Leg4;->T:Z

    .line 770
    .line 771
    if-eqz v14, :cond_17

    .line 772
    .line 773
    invoke-virtual {v11, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_17
    invoke-virtual {v11}, Leg4;->u0()V

    .line 778
    .line 779
    .line 780
    :goto_9
    invoke-static {v3, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v2, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v12, v11, v1, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    sget-object v7, Lana;->t:Lmxa;

    .line 793
    .line 794
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    check-cast v7, Lzoa;

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-static {v7, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    new-instance v12, Leo5;

    .line 806
    .line 807
    const/4 v13, 0x1

    .line 808
    invoke-direct {v12, v15, v13}, Leo5;-><init>(FZ)V

    .line 809
    .line 810
    .line 811
    const/16 v39, 0x0

    .line 812
    .line 813
    const/16 v40, 0xb

    .line 814
    .line 815
    const/16 v36, 0x0

    .line 816
    .line 817
    const/16 v37, 0x0

    .line 818
    .line 819
    const/high16 v38, 0x41400000    # 12.0f

    .line 820
    .line 821
    move-object/from16 v35, v12

    .line 822
    .line 823
    invoke-static/range {v35 .. v40}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    sget-object v14, Lw86;->a:Lzx2;

    .line 828
    .line 829
    invoke-virtual {v11, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v24

    .line 833
    move-object/from16 v8, v24

    .line 834
    .line 835
    check-cast v8, Lt86;

    .line 836
    .line 837
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 838
    .line 839
    move-object/from16 v24, v5

    .line 840
    .line 841
    move/from16 v25, v6

    .line 842
    .line 843
    iget-wide v5, v8, Lmi1;->w:J

    .line 844
    .line 845
    invoke-virtual {v11, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    check-cast v8, Lt86;

    .line 850
    .line 851
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 852
    .line 853
    iget-object v8, v8, Lh1c;->l:Lk6b;

    .line 854
    .line 855
    const/16 v27, 0x0

    .line 856
    .line 857
    const v28, 0x1fff8

    .line 858
    .line 859
    .line 860
    move-object/from16 v26, v9

    .line 861
    .line 862
    const/4 v9, 0x0

    .line 863
    move-object/from16 v36, v10

    .line 864
    .line 865
    move/from16 v35, v25

    .line 866
    .line 867
    move-object/from16 v25, v11

    .line 868
    .line 869
    const-wide/16 v10, 0x0

    .line 870
    .line 871
    move-object/from16 v37, v24

    .line 872
    .line 873
    move-object/from16 v24, v8

    .line 874
    .line 875
    move-wide/from16 v56, v5

    .line 876
    .line 877
    move-object v5, v7

    .line 878
    move-wide/from16 v7, v56

    .line 879
    .line 880
    move-object v6, v12

    .line 881
    const/4 v12, 0x0

    .line 882
    const/4 v13, 0x0

    .line 883
    move-object/from16 v39, v14

    .line 884
    .line 885
    const-wide/16 v14, 0x0

    .line 886
    .line 887
    move-object/from16 v41, v16

    .line 888
    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    move-object/from16 v42, v17

    .line 892
    .line 893
    move-object/from16 v43, v18

    .line 894
    .line 895
    const-wide/16 v17, 0x0

    .line 896
    .line 897
    move/from16 v44, v19

    .line 898
    .line 899
    const/16 v19, 0x0

    .line 900
    .line 901
    move-object/from16 v45, v20

    .line 902
    .line 903
    const/16 v20, 0x0

    .line 904
    .line 905
    move-object/from16 v46, v21

    .line 906
    .line 907
    const/16 v21, 0x0

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    const/16 v23, 0x0

    .line 912
    .line 913
    move-object/from16 v49, v26

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    move-object/from16 v50, v0

    .line 918
    .line 919
    move-object/from16 v38, v4

    .line 920
    .line 921
    move/from16 v0, v35

    .line 922
    .line 923
    move-object/from16 v53, v36

    .line 924
    .line 925
    move-object/from16 v51, v41

    .line 926
    .line 927
    move-object/from16 v52, v43

    .line 928
    .line 929
    const/4 v4, 0x0

    .line 930
    move-object/from16 v35, v1

    .line 931
    .line 932
    move-object/from16 v36, v2

    .line 933
    .line 934
    move-object/from16 v2, v37

    .line 935
    .line 936
    move-object/from16 v1, v39

    .line 937
    .line 938
    move-object/from16 v37, v3

    .line 939
    .line 940
    move-object/from16 v3, v46

    .line 941
    .line 942
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v11, v25

    .line 946
    .line 947
    sget-object v5, Lnma;->f0:Lmxa;

    .line 948
    .line 949
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Lzoa;

    .line 954
    .line 955
    invoke-static {v5, v11, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v11, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lt86;

    .line 964
    .line 965
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 966
    .line 967
    iget-wide v7, v1, Lmi1;->a:J

    .line 968
    .line 969
    invoke-virtual {v11, v0}, Leg4;->h(Z)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    or-int/2addr v1, v6

    .line 978
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    if-nez v1, :cond_18

    .line 983
    .line 984
    if-ne v6, v3, :cond_19

    .line 985
    .line 986
    :cond_18
    new-instance v6, Lr03;

    .line 987
    .line 988
    const/4 v1, 0x6

    .line 989
    invoke-direct {v6, v0, v2, v1}, Lr03;-><init>(ZLo33;B)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_19
    move-object/from16 v24, v6

    .line 996
    .line 997
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    const/16 v25, 0xf

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    const/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v23, 0x0

    .line 1006
    .line 1007
    move-object/from16 v20, v49

    .line 1008
    .line 1009
    invoke-static/range {v20 .. v25}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    const/16 v27, 0x0

    .line 1014
    .line 1015
    const v28, 0x3fff8

    .line 1016
    .line 1017
    .line 1018
    const/4 v9, 0x0

    .line 1019
    move-object/from16 v25, v11

    .line 1020
    .line 1021
    const-wide/16 v10, 0x0

    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    const/4 v13, 0x0

    .line 1025
    const-wide/16 v14, 0x0

    .line 1026
    .line 1027
    const/16 v16, 0x0

    .line 1028
    .line 1029
    const-wide/16 v17, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const/16 v22, 0x0

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    const/16 v26, 0x0

    .line 1040
    .line 1041
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v11, v25

    .line 1045
    .line 1046
    const/4 v13, 0x1

    .line 1047
    invoke-virtual {v11, v13}, Leg4;->r(Z)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_a

    .line 1054
    :cond_1a
    move-object/from16 v50, v0

    .line 1055
    .line 1056
    move-object/from16 v35, v1

    .line 1057
    .line 1058
    move-object/from16 v36, v2

    .line 1059
    .line 1060
    move-object/from16 v37, v3

    .line 1061
    .line 1062
    move-object/from16 v38, v4

    .line 1063
    .line 1064
    move-object v2, v5

    .line 1065
    move v0, v6

    .line 1066
    move-object/from16 v49, v9

    .line 1067
    .line 1068
    move-object/from16 v53, v10

    .line 1069
    .line 1070
    move-object/from16 v51, v16

    .line 1071
    .line 1072
    move-object/from16 v42, v17

    .line 1073
    .line 1074
    move-object/from16 v52, v18

    .line 1075
    .line 1076
    move/from16 v44, v19

    .line 1077
    .line 1078
    move-object/from16 v45, v20

    .line 1079
    .line 1080
    move-object/from16 v3, v21

    .line 1081
    .line 1082
    const/4 v4, 0x0

    .line 1083
    const v5, -0x2a945644

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    :goto_a
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :cond_1b
    move-object/from16 v50, v0

    .line 1097
    .line 1098
    move-object/from16 v35, v1

    .line 1099
    .line 1100
    move-object/from16 v36, v2

    .line 1101
    .line 1102
    move-object/from16 v37, v3

    .line 1103
    .line 1104
    move-object/from16 v38, v4

    .line 1105
    .line 1106
    move-object v2, v5

    .line 1107
    move v0, v6

    .line 1108
    move-object/from16 v49, v9

    .line 1109
    .line 1110
    move-object/from16 v53, v10

    .line 1111
    .line 1112
    move-object/from16 v51, v16

    .line 1113
    .line 1114
    move-object/from16 v42, v17

    .line 1115
    .line 1116
    move-object/from16 v52, v18

    .line 1117
    .line 1118
    move/from16 v44, v19

    .line 1119
    .line 1120
    move-object/from16 v45, v20

    .line 1121
    .line 1122
    move-object/from16 v3, v21

    .line 1123
    .line 1124
    const/4 v4, 0x0

    .line 1125
    const v5, -0x2a943f04

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 1132
    .line 1133
    .line 1134
    :goto_b
    invoke-static/range {v42 .. v42}, Ly7h;->b(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    if-eqz v5, :cond_1c

    .line 1139
    .line 1140
    const/4 v5, 0x1

    .line 1141
    goto :goto_c

    .line 1142
    :cond_1c
    move v5, v4

    .line 1143
    :goto_c
    new-instance v6, Lbf8;

    .line 1144
    .line 1145
    const/16 v14, 0xa

    .line 1146
    .line 1147
    move-object/from16 v7, v38

    .line 1148
    .line 1149
    move-object/from16 v15, v42

    .line 1150
    .line 1151
    invoke-direct {v6, v15, v7, v14}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1152
    .line 1153
    .line 1154
    const v7, -0x79774c72

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v7, v6, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    and-int/lit8 v29, v29, 0xe

    .line 1162
    .line 1163
    const/high16 v6, 0x180000

    .line 1164
    .line 1165
    or-int v12, v29, v6

    .line 1166
    .line 1167
    const/16 v13, 0x1e

    .line 1168
    .line 1169
    const/4 v6, 0x0

    .line 1170
    const/4 v7, 0x0

    .line 1171
    const/4 v8, 0x0

    .line 1172
    const/4 v9, 0x0

    .line 1173
    move v1, v4

    .line 1174
    move-object/from16 v4, v32

    .line 1175
    .line 1176
    invoke-static/range {v4 .. v13}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v5, v45

    .line 1180
    .line 1181
    if-nez v0, :cond_1d

    .line 1182
    .line 1183
    iget-object v6, v5, Lwmb;->a:Ljava/util/Set;

    .line 1184
    .line 1185
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    const/4 v13, 0x1

    .line 1190
    if-le v6, v13, :cond_1d

    .line 1191
    .line 1192
    const/4 v8, 0x1

    .line 1193
    goto :goto_d

    .line 1194
    :cond_1d
    move v8, v1

    .line 1195
    :goto_d
    new-instance v6, Lcz;

    .line 1196
    .line 1197
    const/16 v7, 0x1b

    .line 1198
    .line 1199
    move-object/from16 v9, p0

    .line 1200
    .line 1201
    invoke-direct {v6, v5, v9, v2, v7}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1202
    .line 1203
    .line 1204
    const v10, 0x2a66a3b7

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v10, v6, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    const/16 v13, 0x1e

    .line 1212
    .line 1213
    const/4 v6, 0x0

    .line 1214
    const/4 v7, 0x0

    .line 1215
    move-object/from16 v45, v5

    .line 1216
    .line 1217
    move v5, v8

    .line 1218
    const/4 v8, 0x0

    .line 1219
    move-object/from16 v17, v9

    .line 1220
    .line 1221
    const/4 v9, 0x0

    .line 1222
    move-object/from16 v54, v17

    .line 1223
    .line 1224
    move-object/from16 v55, v45

    .line 1225
    .line 1226
    invoke-static/range {v4 .. v13}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1227
    .line 1228
    .line 1229
    move/from16 v29, v12

    .line 1230
    .line 1231
    invoke-interface/range {v30 .. v30}, Ldga;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    check-cast v5, Lgnb;

    .line 1236
    .line 1237
    iget-object v5, v5, Lgnb;->d:Lsrb;

    .line 1238
    .line 1239
    iget-object v5, v5, Lsrb;->a:Ljava/util/Set;

    .line 1240
    .line 1241
    sget-object v6, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 1242
    .line 1243
    invoke-static {v6}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    const v7, 0x69fc1846

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v11, v7}, Leg4;->h0(I)V

    .line 1255
    .line 1256
    .line 1257
    move-object v7, v5

    .line 1258
    check-cast v7, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    new-instance v8, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-static {v7, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v9

    .line 1277
    if-eqz v9, :cond_1e

    .line 1278
    .line 1279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    check-cast v9, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1284
    .line 1285
    iget-object v9, v9, Lcom/tracket/editor/dto/TrackingMotionModel;->B:Lzoa;

    .line 1286
    .line 1287
    invoke-static {v9, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v9

    .line 1291
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto :goto_e

    .line 1295
    :cond_1e
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 1296
    .line 1297
    .line 1298
    const/16 v20, 0x0

    .line 1299
    .line 1300
    const/16 v21, 0x3e

    .line 1301
    .line 1302
    const-string v17, ", "

    .line 1303
    .line 1304
    const/16 v18, 0x0

    .line 1305
    .line 1306
    const/16 v19, 0x0

    .line 1307
    .line 1308
    move-object/from16 v16, v8

    .line 1309
    .line 1310
    invoke-static/range {v16 .. v21}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v19

    .line 1314
    move-object/from16 v7, v55

    .line 1315
    .line 1316
    iget-object v8, v7, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 1317
    .line 1318
    invoke-static {v8}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    if-eqz v6, :cond_20

    .line 1323
    .line 1324
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->F:Lcom/tracket/editor/dto/TrackerType;

    .line 1325
    .line 1326
    if-eq v15, v6, :cond_20

    .line 1327
    .line 1328
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 1329
    .line 1330
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 1331
    .line 1332
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 1333
    .line 1334
    filled-new-array {v6, v9, v10}, [Lcom/tracket/editor/dto/TrackerType;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    invoke-static {v6}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    if-eqz v6, :cond_1f

    .line 1347
    .line 1348
    sget-object v6, Lcom/tracket/editor/dto/TrackingSelectionMode;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1349
    .line 1350
    sget-object v9, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1351
    .line 1352
    sget-object v10, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1353
    .line 1354
    filled-new-array {v10, v6, v9}, [Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-static {v6}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    move-object/from16 v9, v54

    .line 1363
    .line 1364
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v6

    .line 1368
    if-nez v6, :cond_20

    .line 1369
    .line 1370
    :cond_1f
    :goto_f
    move-object v14, v8

    .line 1371
    goto :goto_10

    .line 1372
    :cond_20
    sget-object v8, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 1373
    .line 1374
    goto :goto_f

    .line 1375
    :goto_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    const/4 v13, 0x1

    .line 1380
    if-le v6, v13, :cond_21

    .line 1381
    .line 1382
    const/4 v8, 0x1

    .line 1383
    goto :goto_11

    .line 1384
    :cond_21
    move v8, v1

    .line 1385
    :goto_11
    new-instance v12, Lxu1;

    .line 1386
    .line 1387
    const/16 v20, 0x5

    .line 1388
    .line 1389
    move-object/from16 v17, v2

    .line 1390
    .line 1391
    move-object/from16 v18, v5

    .line 1392
    .line 1393
    move-object v2, v15

    .line 1394
    move-object/from16 v13, v31

    .line 1395
    .line 1396
    move-object/from16 v16, v33

    .line 1397
    .line 1398
    move-object v15, v7

    .line 1399
    invoke-direct/range {v12 .. v20}, Lxu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v14, v17

    .line 1403
    .line 1404
    const v5, -0x136a80ea

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v5, v12, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v10

    .line 1411
    const/16 v13, 0x1e

    .line 1412
    .line 1413
    const/4 v6, 0x0

    .line 1414
    const/4 v7, 0x0

    .line 1415
    move v5, v8

    .line 1416
    const/4 v8, 0x0

    .line 1417
    const/4 v9, 0x0

    .line 1418
    move/from16 v12, v29

    .line 1419
    .line 1420
    invoke-static/range {v4 .. v13}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1421
    .line 1422
    .line 1423
    if-nez v0, :cond_22

    .line 1424
    .line 1425
    iget-object v5, v15, Lwmb;->c:Lwa5;

    .line 1426
    .line 1427
    if-eqz v5, :cond_22

    .line 1428
    .line 1429
    invoke-static {v5}, Loc1;->J(Ljava/lang/Iterable;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    const/4 v13, 0x1

    .line 1434
    if-le v5, v13, :cond_22

    .line 1435
    .line 1436
    const/4 v5, 0x1

    .line 1437
    goto :goto_12

    .line 1438
    :cond_22
    move v5, v1

    .line 1439
    :goto_12
    new-instance v6, Lnl6;

    .line 1440
    .line 1441
    const/4 v7, 0x3

    .line 1442
    move/from16 v8, v44

    .line 1443
    .line 1444
    invoke-direct {v6, v15, v8, v14, v7}, Lnl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1445
    .line 1446
    .line 1447
    const v7, -0x513ba58b

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v7, v6, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v10

    .line 1454
    const/16 v13, 0x1e

    .line 1455
    .line 1456
    const/4 v6, 0x0

    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/4 v8, 0x0

    .line 1459
    const/4 v9, 0x0

    .line 1460
    invoke-static/range {v4 .. v13}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1461
    .line 1462
    .line 1463
    if-nez v0, :cond_26

    .line 1464
    .line 1465
    const v0, 0x69fd6002

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 1469
    .line 1470
    .line 1471
    const/16 v24, 0x0

    .line 1472
    .line 1473
    const/16 v25, 0xd

    .line 1474
    .line 1475
    const/16 v21, 0x0

    .line 1476
    .line 1477
    const/high16 v22, 0x41b00000    # 22.0f

    .line 1478
    .line 1479
    const/16 v23, 0x0

    .line 1480
    .line 1481
    move-object/from16 v20, v49

    .line 1482
    .line 1483
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    move-object/from16 v4, v20

    .line 1488
    .line 1489
    move/from16 v5, v22

    .line 1490
    .line 1491
    sget-object v6, Lp35;->c:Lk00;

    .line 1492
    .line 1493
    sget-object v7, Lb16;->P:Lan0;

    .line 1494
    .line 1495
    invoke-static {v6, v7, v11, v1}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    iget-wide v7, v11, Leg4;->U:J

    .line 1500
    .line 1501
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1502
    .line 1503
    .line 1504
    move-result v7

    .line 1505
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    sget-object v9, Lto1;->d:Lxb1;

    .line 1514
    .line 1515
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v11}, Leg4;->l0()V

    .line 1519
    .line 1520
    .line 1521
    iget-boolean v9, v11, Leg4;->T:Z

    .line 1522
    .line 1523
    if-eqz v9, :cond_23

    .line 1524
    .line 1525
    move-object/from16 v9, v53

    .line 1526
    .line 1527
    invoke-virtual {v11, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1528
    .line 1529
    .line 1530
    :goto_13
    move-object/from16 v9, v37

    .line 1531
    .line 1532
    goto :goto_14

    .line 1533
    :cond_23
    invoke-virtual {v11}, Leg4;->u0()V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_13

    .line 1537
    :goto_14
    invoke-static {v9, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v6, v36

    .line 1541
    .line 1542
    invoke-static {v6, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v6, v35

    .line 1546
    .line 1547
    invoke-static {v7, v11, v6, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v6, v50

    .line 1551
    .line 1552
    invoke-static {v6, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Lvma;->N0:Lmxa;

    .line 1556
    .line 1557
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    check-cast v0, Lzoa;

    .line 1562
    .line 1563
    invoke-static {v0, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1568
    .line 1569
    invoke-static {v4, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    const/4 v13, 0x0

    .line 1574
    const/4 v15, 0x2

    .line 1575
    invoke-static {v6, v5, v13, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v16

    .line 1579
    const/high16 v20, 0x41800000    # 16.0f

    .line 1580
    .line 1581
    const/16 v21, 0x7

    .line 1582
    .line 1583
    const/16 v17, 0x0

    .line 1584
    .line 1585
    const/16 v18, 0x0

    .line 1586
    .line 1587
    const/16 v19, 0x0

    .line 1588
    .line 1589
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    iget-object v5, v2, Lcom/tracket/editor/dto/TrackerType;->D:Lzoa;

    .line 1594
    .line 1595
    invoke-static {v5, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    const/16 v9, 0x30

    .line 1600
    .line 1601
    const/16 v10, 0x8

    .line 1602
    .line 1603
    move-object v5, v0

    .line 1604
    move-object v8, v11

    .line 1605
    invoke-static/range {v5 .. v10}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v14}, Lo33;->X0()Lvnb;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    if-nez v5, :cond_24

    .line 1621
    .line 1622
    if-ne v6, v3, :cond_25

    .line 1623
    .line 1624
    :cond_24
    new-instance v16, Lj8b;

    .line 1625
    .line 1626
    const/16 v22, 0x0

    .line 1627
    .line 1628
    const/16 v23, 0x16

    .line 1629
    .line 1630
    const/16 v17, 0x1

    .line 1631
    .line 1632
    const-class v19, Lvnb;

    .line 1633
    .line 1634
    const-string v20, "trackerType"

    .line 1635
    .line 1636
    const-string v21, "trackerType(Lcom/tracket/editor/dto/TrackerType;)V"

    .line 1637
    .line 1638
    move-object/from16 v18, v0

    .line 1639
    .line 1640
    invoke-direct/range {v16 .. v23}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v6, v16

    .line 1644
    .line 1645
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_25
    check-cast v6, Lui5;

    .line 1649
    .line 1650
    check-cast v6, Lmb4;

    .line 1651
    .line 1652
    invoke-static {v2, v6, v11, v1}, Lnbh;->a(Lcom/tracket/editor/dto/TrackerType;Lmb4;Leg4;I)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v0, 0x1

    .line 1656
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_15

    .line 1663
    :cond_26
    move-object/from16 v4, v49

    .line 1664
    .line 1665
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1666
    .line 1667
    const/4 v13, 0x0

    .line 1668
    const/4 v15, 0x2

    .line 1669
    const v0, -0x2a49ecc4

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 1676
    .line 1677
    .line 1678
    :goto_15
    sget-object v0, Lana;->G:Lmxa;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Lzoa;

    .line 1685
    .line 1686
    invoke-static {v0, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v5

    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    const/16 v25, 0x5

    .line 1693
    .line 1694
    const/16 v21, 0x0

    .line 1695
    .line 1696
    const/high16 v22, 0x41b00000    # 22.0f

    .line 1697
    .line 1698
    const/high16 v24, 0x41800000    # 16.0f

    .line 1699
    .line 1700
    move-object/from16 v20, v4

    .line 1701
    .line 1702
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    move/from16 v1, v22

    .line 1707
    .line 1708
    invoke-static {v0, v1, v13, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    const/4 v9, 0x0

    .line 1713
    const/16 v10, 0xc

    .line 1714
    .line 1715
    const/4 v7, 0x0

    .line 1716
    move-object v8, v11

    .line 1717
    invoke-static/range {v5 .. v10}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v4, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-static {v0, v1, v13, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    sget-object v8, Lcom/tracket/editor/dto/Resolution;->E:Ljava/util/List;

    .line 1734
    .line 1735
    invoke-interface/range {v34 .. v34}, Ldga;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    move-object v9, v0

    .line 1740
    check-cast v9, Lcom/tracket/editor/dto/Resolution;

    .line 1741
    .line 1742
    new-instance v15, Lg2b;

    .line 1743
    .line 1744
    const/16 v0, 0xc

    .line 1745
    .line 1746
    invoke-direct {v15, v0}, Lg2b;-><init>(B)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v0, v52

    .line 1750
    .line 1751
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    move-object/from16 v2, v51

    .line 1756
    .line 1757
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    or-int/2addr v1, v6

    .line 1762
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    if-nez v1, :cond_27

    .line 1767
    .line 1768
    if-ne v6, v3, :cond_28

    .line 1769
    .line 1770
    :cond_27
    new-instance v6, Lo6a;

    .line 1771
    .line 1772
    const/16 v1, 0x1b

    .line 1773
    .line 1774
    invoke-direct {v6, v0, v2, v1}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_28
    move-object/from16 v19, v6

    .line 1781
    .line 1782
    check-cast v19, Lmb4;

    .line 1783
    .line 1784
    const/16 v22, 0x0

    .line 1785
    .line 1786
    const/16 v23, 0x3be6

    .line 1787
    .line 1788
    const/4 v6, 0x0

    .line 1789
    const/4 v7, 0x0

    .line 1790
    const/4 v10, 0x0

    .line 1791
    move-object/from16 v25, v11

    .line 1792
    .line 1793
    const/4 v11, 0x0

    .line 1794
    const/4 v12, 0x0

    .line 1795
    const/4 v13, 0x0

    .line 1796
    const/4 v14, 0x0

    .line 1797
    const/16 v16, 0x0

    .line 1798
    .line 1799
    const/16 v17, 0x0

    .line 1800
    .line 1801
    const/16 v18, 0x0

    .line 1802
    .line 1803
    const/16 v21, 0x6

    .line 1804
    .line 1805
    move-object/from16 v20, v25

    .line 1806
    .line 1807
    invoke-static/range {v5 .. v23}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v11, v20

    .line 1811
    .line 1812
    const/high16 v24, 0x42000000    # 32.0f

    .line 1813
    .line 1814
    const/16 v25, 0x7

    .line 1815
    .line 1816
    const/16 v21, 0x0

    .line 1817
    .line 1818
    const/16 v22, 0x0

    .line 1819
    .line 1820
    const/16 v23, 0x0

    .line 1821
    .line 1822
    move-object/from16 v20, v4

    .line 1823
    .line 1824
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    const/4 v12, 0x6

    .line 1829
    invoke-static {v0, v11, v12}, Lxs0;->a(Lci6;Leg4;I)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_16

    .line 1833
    :cond_29
    invoke-virtual {v11}, Leg4;->b0()V

    .line 1834
    .line 1835
    .line 1836
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1837
    .line 1838
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyk1;

    .line 2
    .line 3
    check-cast p2, Leg4;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lzh6;->b:Lzh6;

    .line 32
    .line 33
    const/high16 p3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, p3}, Lt1a;->d(Lci6;F)Lci6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget p3, Ls13;->d:F

    .line 40
    .line 41
    invoke-static {p1, p3}, Lt1a;->f(Lci6;F)Lci6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p3, Lo33;->v0:I

    .line 46
    .line 47
    const/16 p3, 0x8

    .line 48
    .line 49
    iget-object p0, p0, Lbp0;->B:Lo33;

    .line 50
    .line 51
    invoke-static {p3, p0, p2, p1}, Lcom/tracket/editor/sheets/transform/d;->e(ILo33;Leg4;Lci6;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p2}, Leg4;->b0()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbp0;->A:B

    .line 4
    .line 5
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 6
    .line 7
    const/16 v9, 0x9

    .line 8
    .line 9
    const/16 v10, 0x12

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/high16 v12, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v14, Lzh6;->b:Lzh6;

    .line 15
    .line 16
    const/16 v15, 0x188

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    iget-object v5, v0, Lbp0;->B:Lo33;

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    sget-object v6, Lap1;->a:Lb16;

    .line 24
    .line 25
    const/16 v19, 0x3

    .line 26
    .line 27
    sget-object v8, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    const/16 v13, 0x10

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lyk1;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Leg4;

    .line 43
    .line 44
    move-object/from16 v4, p3

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v4, 0x11

    .line 56
    .line 57
    if-eq v0, v13, :cond_0

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v3

    .line 62
    :goto_0
    and-int/2addr v4, v2

    .line 63
    invoke-virtual {v1, v4, v0}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_a

    .line 68
    .line 69
    invoke-virtual {v5}, Lo33;->S0()Le83;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v19, Lelc;

    .line 74
    .line 75
    invoke-static/range {v19 .. v19}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v7, :cond_1

    .line 88
    .line 89
    if-ne v9, v6, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v9, Ll6a;

    .line 92
    .line 93
    invoke-direct {v9, v5, v10}, Ll6a;-><init>(Lo33;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-virtual {v0, v4, v9}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lelc;

    .line 106
    .line 107
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v6, :cond_3

    .line 112
    .line 113
    new-instance v4, Lf9c;

    .line 114
    .line 115
    invoke-direct {v4, v10}, Lf9c;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    check-cast v4, Lmb4;

    .line 122
    .line 123
    sget v5, Lelc;->z:I

    .line 124
    .line 125
    invoke-static {v0, v4, v1, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/high16 v17, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/16 v18, 0x5

    .line 132
    .line 133
    sget-object v13, Lzh6;->b:Lzh6;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/high16 v15, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ldlc;

    .line 153
    .line 154
    iget v4, v4, Ldlc;->a:F

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v7, :cond_4

    .line 165
    .line 166
    if-ne v9, v6, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v9, Lclc;

    .line 169
    .line 170
    invoke-direct {v9, v0, v3}, Lclc;-><init>(Lelc;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v9, Lmb4;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v3, :cond_6

    .line 187
    .line 188
    if-ne v7, v6, :cond_7

    .line 189
    .line 190
    :cond_6
    new-instance v7, Lclc;

    .line 191
    .line 192
    invoke-direct {v7, v0, v2}, Lclc;-><init>(Lelc;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v7, Lmb4;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    if-ne v3, v6, :cond_9

    .line 211
    .line 212
    :cond_8
    new-instance v16, Lgub;

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0xf

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const-string v20, "commitVolume"

    .line 221
    .line 222
    const-string v21, "commitVolume()V"

    .line 223
    .line 224
    move-object/from16 v18, v0

    .line 225
    .line 226
    invoke-direct/range {v16 .. v23}, Lgub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v3, v16

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    check-cast v3, Lui5;

    .line 235
    .line 236
    move-object/from16 v22, v3

    .line 237
    .line 238
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    const/16 v24, 0x6

    .line 241
    .line 242
    const-wide/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v23, v1

    .line 245
    .line 246
    move/from16 v17, v4

    .line 247
    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    move-object/from16 v21, v7

    .line 251
    .line 252
    move-object/from16 v20, v9

    .line 253
    .line 254
    invoke-static/range {v16 .. v24}, Lseh;->f(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_a
    move-object/from16 v23, v1

    .line 259
    .line 260
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 261
    .line 262
    .line 263
    :goto_1
    return-object v8

    .line 264
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lbp0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lbp0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lbp0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lbp0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lbp0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lbp0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lbp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_7
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lar;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Leg4;

    .line 306
    .line 307
    move-object/from16 v4, p3

    .line 308
    .line 309
    check-cast v4, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    and-int/lit8 v0, v4, 0x11

    .line 319
    .line 320
    if-eq v0, v13, :cond_b

    .line 321
    .line 322
    move v3, v2

    .line 323
    :cond_b
    and-int/2addr v4, v2

    .line 324
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    sget v0, Lo33;->v0:I

    .line 331
    .line 332
    const/16 v0, 0x40

    .line 333
    .line 334
    invoke-static {v0, v5, v1, v11}, Lkh9;->a(ILo33;Leg4;Lci6;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_c
    invoke-virtual {v1}, Leg4;->b0()V

    .line 339
    .line 340
    .line 341
    :goto_2
    return-object v8

    .line 342
    :pswitch_8
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Lyk1;

    .line 345
    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    check-cast v1, Leg4;

    .line 349
    .line 350
    move-object/from16 v4, p3

    .line 351
    .line 352
    check-cast v4, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    and-int/lit8 v0, v4, 0x11

    .line 362
    .line 363
    if-eq v0, v13, :cond_d

    .line 364
    .line 365
    move v0, v2

    .line 366
    goto :goto_3

    .line 367
    :cond_d
    move v0, v3

    .line 368
    :goto_3
    and-int/2addr v4, v2

    .line 369
    invoke-virtual {v1, v4, v0}, Leg4;->Y(IZ)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    invoke-virtual {v5}, Lo33;->M0()Ljj6;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-ne v2, v6, :cond_e

    .line 384
    .line 385
    new-instance v2, Lb66;

    .line 386
    .line 387
    const/16 v4, 0x1a

    .line 388
    .line 389
    invoke-direct {v2, v4}, Lb66;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    check-cast v2, Lmb4;

    .line 396
    .line 397
    sget v4, Ljj6;->s:I

    .line 398
    .line 399
    invoke-static {v0, v2, v1, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lpk6;

    .line 408
    .line 409
    invoke-virtual {v5}, Lo33;->M0()Ljj6;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-nez v2, :cond_f

    .line 422
    .line 423
    if-ne v4, v6, :cond_10

    .line 424
    .line 425
    :cond_f
    new-instance v9, Lg66;

    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0x6

    .line 429
    .line 430
    const/4 v10, 0x1

    .line 431
    const-class v12, Ljj6;

    .line 432
    .line 433
    const-string v13, "setAlgorithm"

    .line 434
    .line 435
    const-string v14, "setAlgorithm(Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V"

    .line 436
    .line 437
    invoke-direct/range {v9 .. v16}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v4, v9

    .line 444
    :cond_10
    check-cast v4, Lui5;

    .line 445
    .line 446
    check-cast v4, Lmb4;

    .line 447
    .line 448
    invoke-virtual {v5}, Lo33;->M0()Ljj6;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v2, :cond_11

    .line 461
    .line 462
    if-ne v5, v6, :cond_12

    .line 463
    .line 464
    :cond_11
    new-instance v9, Lg66;

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x7

    .line 468
    .line 469
    const/4 v10, 0x1

    .line 470
    const-class v12, Ljj6;

    .line 471
    .line 472
    const-string v13, "setResolution"

    .line 473
    .line 474
    const-string v14, "setResolution(Lcom/tracket/editor/dto/Resolution;)V"

    .line 475
    .line 476
    invoke-direct/range {v9 .. v16}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v5, v9

    .line 483
    :cond_12
    check-cast v5, Lui5;

    .line 484
    .line 485
    check-cast v5, Lmb4;

    .line 486
    .line 487
    invoke-static {v0, v4, v5, v1, v3}, Lcom/tracket/editor/motionblur/e;->c(Lpk6;Lmb4;Lmb4;Leg4;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_13
    invoke-virtual {v1}, Leg4;->b0()V

    .line 492
    .line 493
    .line 494
    :goto_4
    return-object v8

    .line 495
    :pswitch_9
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lyk1;

    .line 498
    .line 499
    move-object/from16 v5, p2

    .line 500
    .line 501
    check-cast v5, Leg4;

    .line 502
    .line 503
    move-object/from16 v7, p3

    .line 504
    .line 505
    check-cast v7, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    and-int/lit8 v1, v7, 0x11

    .line 515
    .line 516
    if-eq v1, v13, :cond_14

    .line 517
    .line 518
    move v1, v2

    .line 519
    goto :goto_5

    .line 520
    :cond_14
    move v1, v3

    .line 521
    :goto_5
    and-int/2addr v7, v2

    .line 522
    invoke-virtual {v5, v7, v1}, Leg4;->Y(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_1f

    .line 527
    .line 528
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 529
    .line 530
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Lod9;->P0()Lp76;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    or-int/2addr v7, v10

    .line 547
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-nez v7, :cond_15

    .line 552
    .line 553
    if-ne v10, v6, :cond_16

    .line 554
    .line 555
    :cond_15
    new-instance v10, Lwr5;

    .line 556
    .line 557
    invoke-direct {v10, v0, v1, v9}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_16
    check-cast v10, Lmb4;

    .line 564
    .line 565
    sget v7, Lp76;->z:I

    .line 566
    .line 567
    invoke-static {v1, v10, v5}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-ne v7, v6, :cond_17

    .line 575
    .line 576
    new-instance v7, Lb66;

    .line 577
    .line 578
    invoke-direct {v7, v4}, Lb66;-><init>(B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_17
    check-cast v7, Lmb4;

    .line 585
    .line 586
    invoke-static {v1, v7, v5, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 587
    .line 588
    .line 589
    move-result-object v28

    .line 590
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-ne v7, v6, :cond_18

    .line 599
    .line 600
    new-instance v7, Lb66;

    .line 601
    .line 602
    const/16 v10, 0x8

    .line 603
    .line 604
    invoke-direct {v7, v10}, Lb66;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_18
    check-cast v7, Lmb4;

    .line 611
    .line 612
    sget-object v10, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 613
    .line 614
    invoke-static {v4, v7, v5, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    iget-object v7, v7, Lav7;->j:Laha;

    .line 623
    .line 624
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    if-ne v10, v6, :cond_19

    .line 629
    .line 630
    new-instance v10, Lb66;

    .line 631
    .line 632
    invoke-direct {v10, v9}, Lb66;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_19
    check-cast v10, Lmb4;

    .line 639
    .line 640
    sget-object v9, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 641
    .line 642
    invoke-static {v7, v10, v5}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Lbe9;

    .line 651
    .line 652
    iget-object v4, v4, Lbe9;->d:Lo83;

    .line 653
    .line 654
    instance-of v9, v4, Lk83;

    .line 655
    .line 656
    if-eqz v9, :cond_1a

    .line 657
    .line 658
    check-cast v4, Lk83;

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_1a
    move-object v4, v11

    .line 662
    :goto_6
    if-eqz v4, :cond_1b

    .line 663
    .line 664
    iget-object v4, v4, Lk83;->a:Ljava/lang/String;

    .line 665
    .line 666
    if-eqz v4, :cond_1b

    .line 667
    .line 668
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    check-cast v7, Lbib;

    .line 673
    .line 674
    invoke-virtual {v7, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-eqz v4, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v4}, Lodc;->J()Lsic;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    :cond_1b
    if-eqz v11, :cond_1c

    .line 685
    .line 686
    move/from16 v27, v2

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_1c
    move/from16 v27, v3

    .line 690
    .line 691
    :goto_7
    invoke-static {v5}, Ls13;->f(Leg4;)F

    .line 692
    .line 693
    .line 694
    move-result v24

    .line 695
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    if-nez v4, :cond_1d

    .line 704
    .line 705
    if-ne v7, v6, :cond_1e

    .line 706
    .line 707
    :cond_1d
    new-instance v4, Lw66;

    .line 708
    .line 709
    invoke-direct {v4, v0, v3}, Lw66;-><init>(Lo33;B)V

    .line 710
    .line 711
    .line 712
    new-instance v7, Lpn1;

    .line 713
    .line 714
    const v3, 0x5415e01a

    .line 715
    .line 716
    .line 717
    invoke-direct {v7, v3, v2, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_1e
    check-cast v7, Lcc4;

    .line 724
    .line 725
    sget-object v2, Ljj7;->b:Lzx2;

    .line 726
    .line 727
    invoke-virtual {v2, v7}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v23, La63;

    .line 732
    .line 733
    move-object/from16 v25, v0

    .line 734
    .line 735
    move-object/from16 v26, v1

    .line 736
    .line 737
    invoke-direct/range {v23 .. v28}, La63;-><init>(FLo33;Lp76;ZLlp6;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, v23

    .line 741
    .line 742
    const v1, 0x4665512d

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v0, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/16 v1, 0x38

    .line 750
    .line 751
    invoke-static {v2, v0, v5, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_1f
    invoke-virtual {v5}, Leg4;->b0()V

    .line 756
    .line 757
    .line 758
    :goto_8
    return-object v8

    .line 759
    :pswitch_a
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lyk1;

    .line 762
    .line 763
    move-object/from16 v1, p2

    .line 764
    .line 765
    check-cast v1, Leg4;

    .line 766
    .line 767
    move-object/from16 v9, p3

    .line 768
    .line 769
    check-cast v9, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    and-int/lit8 v0, v9, 0x11

    .line 779
    .line 780
    if-eq v0, v13, :cond_20

    .line 781
    .line 782
    move v0, v2

    .line 783
    goto :goto_9

    .line 784
    :cond_20
    move v0, v3

    .line 785
    :goto_9
    and-int/2addr v9, v2

    .line 786
    invoke-virtual {v1, v9, v0}, Leg4;->Y(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_23

    .line 791
    .line 792
    iget-object v0, v5, Lo33;->e0:Lmxa;

    .line 793
    .line 794
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lm66;

    .line 799
    .line 800
    iget-object v9, v0, Lm66;->c:Lgga;

    .line 801
    .line 802
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    if-ne v10, v6, :cond_21

    .line 807
    .line 808
    new-instance v10, Lzg5;

    .line 809
    .line 810
    const/16 v6, 0x1c

    .line 811
    .line 812
    invoke-direct {v10, v6}, Lzg5;-><init>(B)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_21
    check-cast v10, Lmb4;

    .line 819
    .line 820
    const/16 v6, 0x180

    .line 821
    .line 822
    invoke-static {v9, v10, v1, v6}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-static {v14, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    sget v10, Ls13;->d:F

    .line 831
    .line 832
    invoke-static {v9, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-static {v3, v2, v1}, Lzvg;->g(IILeg4;)Lw99;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const/16 v10, 0xe

    .line 841
    .line 842
    invoke-static {v9, v3, v10}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const/high16 v9, 0x40800000    # 4.0f

    .line 847
    .line 848
    const/high16 v10, 0x41000000    # 8.0f

    .line 849
    .line 850
    const/high16 v11, 0x41800000    # 16.0f

    .line 851
    .line 852
    invoke-static {v3, v11, v9, v11, v10}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    sget v9, Lh66;->d:F

    .line 857
    .line 858
    new-instance v10, Lm00;

    .line 859
    .line 860
    new-instance v11, Ltw2;

    .line 861
    .line 862
    invoke-direct {v11, v4}, Ltw2;-><init>(B)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v10, v9, v2, v11}, Lm00;-><init>(FZLn00;)V

    .line 866
    .line 867
    .line 868
    sget-object v4, Lb16;->P:Lan0;

    .line 869
    .line 870
    const/4 v9, 0x6

    .line 871
    invoke-static {v10, v4, v1, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    iget-wide v9, v1, Leg4;->U:J

    .line 876
    .line 877
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-static {v1, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    sget-object v11, Lto1;->d:Lxb1;

    .line 890
    .line 891
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, Leg4;->l0()V

    .line 895
    .line 896
    .line 897
    iget-boolean v11, v1, Leg4;->T:Z

    .line 898
    .line 899
    if-eqz v11, :cond_22

    .line 900
    .line 901
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_a

    .line 905
    :cond_22
    invoke-virtual {v1}, Leg4;->u0()V

    .line 906
    .line 907
    .line 908
    :goto_a
    sget-object v7, Lxb1;->F:Lso1;

    .line 909
    .line 910
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    sget-object v4, Lxb1;->E:Lso1;

    .line 914
    .line 915
    invoke-static {v4, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    sget-object v7, Lxb1;->G:Lso1;

    .line 923
    .line 924
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 928
    .line 929
    .line 930
    sget-object v4, Lxb1;->D:Lso1;

    .line 931
    .line 932
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Lk66;

    .line 940
    .line 941
    sget v4, Lo33;->v0:I

    .line 942
    .line 943
    sget-byte v4, Lm66;->i:B

    .line 944
    .line 945
    shl-int/lit8 v4, v4, 0x3

    .line 946
    .line 947
    or-int/lit16 v4, v4, 0x208

    .line 948
    .line 949
    invoke-static {v5, v0, v3, v1, v4}, Lh66;->d(Lo33;Lm66;Lk66;Leg4;I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Lk66;

    .line 957
    .line 958
    invoke-static {v5, v0, v3, v1, v4}, Lh66;->a(Lo33;Lm66;Lk66;Leg4;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_b

    .line 965
    :cond_23
    invoke-virtual {v1}, Leg4;->b0()V

    .line 966
    .line 967
    .line 968
    :goto_b
    return-object v8

    .line 969
    :pswitch_b
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Lyk1;

    .line 972
    .line 973
    move-object/from16 v4, p2

    .line 974
    .line 975
    check-cast v4, Leg4;

    .line 976
    .line 977
    move-object/from16 v5, p3

    .line 978
    .line 979
    check-cast v5, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    and-int/lit8 v1, v5, 0x11

    .line 989
    .line 990
    if-eq v1, v13, :cond_24

    .line 991
    .line 992
    move v1, v2

    .line 993
    goto :goto_c

    .line 994
    :cond_24
    move v1, v3

    .line 995
    :goto_c
    and-int/2addr v5, v2

    .line 996
    invoke-virtual {v4, v5, v1}, Leg4;->Y(IZ)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_38

    .line 1001
    .line 1002
    iget-object v1, v0, Lbp0;->B:Lo33;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Lod9;->z()Le04;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-virtual {v5}, Lod9;->O0()Lxk5;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-static {v0, v5, v4, v3}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Lxk5;

    .line 1029
    .line 1030
    if-eqz v0, :cond_25

    .line 1031
    .line 1032
    iget-object v0, v0, Lxk5;->f:Lzb5;

    .line 1033
    .line 1034
    move-object v7, v0

    .line 1035
    goto :goto_d

    .line 1036
    :cond_25
    move-object v7, v11

    .line 1037
    :goto_d
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-ne v0, v6, :cond_26

    .line 1042
    .line 1043
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_26
    move-object/from16 v26, v0

    .line 1055
    .line 1056
    check-cast v26, Llp6;

    .line 1057
    .line 1058
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-ne v0, v6, :cond_27

    .line 1063
    .line 1064
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_27
    move-object/from16 v28, v0

    .line 1072
    .line 1073
    check-cast v28, Llp6;

    .line 1074
    .line 1075
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-ne v0, v6, :cond_28

    .line 1080
    .line 1081
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_28
    move-object/from16 v29, v0

    .line 1089
    .line 1090
    check-cast v29, Llp6;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-ne v0, v6, :cond_29

    .line 1097
    .line 1098
    const-wide/16 v9, 0x0

    .line 1099
    .line 1100
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_29
    move-object/from16 v30, v0

    .line 1112
    .line 1113
    check-cast v30, Llp6;

    .line 1114
    .line 1115
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    if-nez v0, :cond_2a

    .line 1124
    .line 1125
    if-eq v9, v6, :cond_2a

    .line 1126
    .line 1127
    move-object/from16 v22, v1

    .line 1128
    .line 1129
    goto :goto_e

    .line 1130
    :cond_2a
    new-instance v21, La94;

    .line 1131
    .line 1132
    const/16 v27, 0x0

    .line 1133
    .line 1134
    move-object/from16 v22, v1

    .line 1135
    .line 1136
    move-object/from16 v25, v28

    .line 1137
    .line 1138
    move-object/from16 v23, v29

    .line 1139
    .line 1140
    move-object/from16 v24, v30

    .line 1141
    .line 1142
    invoke-direct/range {v21 .. v27}, La94;-><init>(Lo33;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v9, v21

    .line 1146
    .line 1147
    invoke-virtual {v4, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :goto_e
    check-cast v9, Lac4;

    .line 1151
    .line 1152
    invoke-static {v9, v4, v8}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {}, Ljeh;->b()Lem7;

    .line 1156
    .line 1157
    .line 1158
    sget-object v0, Lem7;->d:Lgga;

    .line 1159
    .line 1160
    new-instance v1, Luz;

    .line 1161
    .line 1162
    const/16 v9, 0xc

    .line 1163
    .line 1164
    invoke-direct {v1, v0, v9}, Luz;-><init>(Lgga;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Ljeh;->b()Lem7;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Lf48;

    .line 1175
    .line 1176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v9

    .line 1180
    if-eqz v0, :cond_2b

    .line 1181
    .line 1182
    iget-wide v12, v0, Lf48;->c:J

    .line 1183
    .line 1184
    sub-long v12, v9, v12

    .line 1185
    .line 1186
    const-wide/32 v15, 0x1d4c0

    .line 1187
    .line 1188
    .line 1189
    cmp-long v12, v12, v15

    .line 1190
    .line 1191
    if-gtz v12, :cond_2b

    .line 1192
    .line 1193
    iget-object v0, v0, Lf48;->b:[B

    .line 1194
    .line 1195
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    iget v13, v12, Lcn7;->d:I

    .line 1200
    .line 1201
    iget v0, v12, Lcn7;->a:I

    .line 1202
    .line 1203
    move/from16 v15, v19

    .line 1204
    .line 1205
    if-eq v0, v15, :cond_2c

    .line 1206
    .line 1207
    :cond_2b
    move/from16 v23, v2

    .line 1208
    .line 1209
    goto :goto_12

    .line 1210
    :cond_2c
    move/from16 v23, v2

    .line 1211
    .line 1212
    iget-wide v2, v12, Lcn7;->b:J

    .line 1213
    .line 1214
    sub-long/2addr v9, v2

    .line 1215
    iget v0, v12, Lcn7;->f:I

    .line 1216
    .line 1217
    int-to-long v2, v0

    .line 1218
    const-wide/16 v15, 0x3e8

    .line 1219
    .line 1220
    mul-long/2addr v2, v15

    .line 1221
    cmp-long v0, v9, v2

    .line 1222
    .line 1223
    if-gtz v0, :cond_30

    .line 1224
    .line 1225
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {}, Lvlf;->m()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-ne v0, v13, :cond_2d

    .line 1233
    .line 1234
    move/from16 v0, v23

    .line 1235
    .line 1236
    goto :goto_f

    .line 1237
    :cond_2d
    const/4 v0, 0x0

    .line 1238
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1242
    goto :goto_10

    .line 1243
    :catchall_0
    move-exception v0

    .line 1244
    new-instance v2, Ler8;

    .line 1245
    .line 1246
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1247
    .line 1248
    .line 1249
    move-object v0, v2

    .line 1250
    :goto_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1251
    .line 1252
    instance-of v3, v0, Ler8;

    .line 1253
    .line 1254
    if-eqz v3, :cond_2e

    .line 1255
    .line 1256
    move-object v0, v2

    .line 1257
    :cond_2e
    check-cast v0, Ljava/lang/Boolean;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_30

    .line 1264
    .line 1265
    invoke-static {v12}, Ljeh;->f(Lcn7;)[B

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    if-eqz v0, :cond_30

    .line 1270
    .line 1271
    iget-object v2, v12, Lcn7;->i:[B

    .line 1272
    .line 1273
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_30

    .line 1278
    .line 1279
    iget v0, v12, Lcn7;->e:I

    .line 1280
    .line 1281
    xor-int/2addr v0, v13

    .line 1282
    and-int/lit8 v0, v0, 0x1

    .line 1283
    .line 1284
    if-nez v0, :cond_2f

    .line 1285
    .line 1286
    move/from16 v0, v23

    .line 1287
    .line 1288
    goto :goto_11

    .line 1289
    :cond_2f
    const/4 v0, 0x0

    .line 1290
    :goto_11
    move v3, v0

    .line 1291
    goto :goto_12

    .line 1292
    :cond_30
    const/4 v3, 0x0

    .line 1293
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    if-ne v2, v6, :cond_31

    .line 1302
    .line 1303
    sget-object v2, Lij;->Q:Lij;

    .line 1304
    .line 1305
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_31
    check-cast v2, Lmb4;

    .line 1309
    .line 1310
    const/16 v3, 0xc00

    .line 1311
    .line 1312
    invoke-static {v1, v0, v2, v4, v3}, Lnig;->a(Le04;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    sget-object v1, Ly19;->a:Lzx2;

    .line 1317
    .line 1318
    invoke-virtual {v4, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    move-object/from16 v25, v1

    .line 1323
    .line 1324
    check-cast v25, Le39;

    .line 1325
    .line 1326
    sget-object v1, Lil8;->a:Lil8;

    .line 1327
    .line 1328
    const-string v1, "pro_offer_ad_unlock_enabled"

    .line 1329
    .line 1330
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    invoke-virtual/range {v22 .. v22}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    iget-object v2, v2, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 1339
    .line 1340
    invoke-static {v1, v2}, Lzhh;->h(ZLcom/tracket/editor/export/ExportRewardModel;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    check-cast v2, Lxk5;

    .line 1349
    .line 1350
    if-eqz v2, :cond_32

    .line 1351
    .line 1352
    iget-boolean v2, v2, Lxk5;->n:Z

    .line 1353
    .line 1354
    move/from16 v3, v23

    .line 1355
    .line 1356
    if-ne v2, v3, :cond_32

    .line 1357
    .line 1358
    const/4 v2, 0x1

    .line 1359
    goto :goto_13

    .line 1360
    :cond_32
    const/4 v2, 0x0

    .line 1361
    :goto_13
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    if-ne v3, v6, :cond_33

    .line 1366
    .line 1367
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-virtual {v4, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_33
    check-cast v3, Llp6;

    .line 1375
    .line 1376
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    if-ne v5, v6, :cond_35

    .line 1381
    .line 1382
    if-eqz v7, :cond_34

    .line 1383
    .line 1384
    const/4 v5, 0x1

    .line 1385
    goto :goto_14

    .line 1386
    :cond_34
    const/4 v5, 0x0

    .line 1387
    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_35
    check-cast v5, Llp6;

    .line 1399
    .line 1400
    if-eqz v2, :cond_37

    .line 1401
    .line 1402
    if-eqz v7, :cond_36

    .line 1403
    .line 1404
    const/4 v2, 0x1

    .line 1405
    goto :goto_15

    .line 1406
    :cond_36
    const/4 v2, 0x0

    .line 1407
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-interface {v5, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz v7, :cond_37

    .line 1415
    .line 1416
    invoke-interface {v3, v7}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_37
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    check-cast v2, Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    const/16 v5, 0xdc

    .line 1429
    .line 1430
    const/4 v6, 0x0

    .line 1431
    const/4 v9, 0x6

    .line 1432
    invoke-static {v5, v6, v11, v9}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    sget v6, Ls13;->d:F

    .line 1437
    .line 1438
    invoke-static {v14, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    const-string v7, "easing-sheet"

    .line 1443
    .line 1444
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    new-instance v21, Lic5;

    .line 1449
    .line 1450
    move-object/from16 v24, v0

    .line 1451
    .line 1452
    move/from16 v23, v1

    .line 1453
    .line 1454
    move-object/from16 v27, v26

    .line 1455
    .line 1456
    move-object/from16 v26, v3

    .line 1457
    .line 1458
    invoke-direct/range {v21 .. v30}, Lic5;-><init>(Lo33;ZLlp6;Le39;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v0, v21

    .line 1462
    .line 1463
    const v1, 0x7caac7c

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v1, v0, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v25

    .line 1470
    const/16 v27, 0x6d80

    .line 1471
    .line 1472
    const/16 v28, 0x0

    .line 1473
    .line 1474
    const-string v24, "easingPlaceholder"

    .line 1475
    .line 1476
    move-object/from16 v21, v2

    .line 1477
    .line 1478
    move-object/from16 v26, v4

    .line 1479
    .line 1480
    move-object/from16 v23, v5

    .line 1481
    .line 1482
    move-object/from16 v22, v6

    .line 1483
    .line 1484
    invoke-static/range {v21 .. v28}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_16

    .line 1488
    :cond_38
    move-object/from16 v26, v4

    .line 1489
    .line 1490
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    .line 1491
    .line 1492
    .line 1493
    :goto_16
    return-object v8

    .line 1494
    :pswitch_c
    move-object/from16 v1, p1

    .line 1495
    .line 1496
    check-cast v1, Lyk1;

    .line 1497
    .line 1498
    move-object/from16 v2, p2

    .line 1499
    .line 1500
    check-cast v2, Leg4;

    .line 1501
    .line 1502
    move-object/from16 v3, p3

    .line 1503
    .line 1504
    check-cast v3, Ljava/lang/Integer;

    .line 1505
    .line 1506
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    and-int/lit8 v1, v3, 0x11

    .line 1514
    .line 1515
    if-eq v1, v13, :cond_39

    .line 1516
    .line 1517
    const/4 v1, 0x1

    .line 1518
    :goto_17
    const/16 v23, 0x1

    .line 1519
    .line 1520
    goto :goto_18

    .line 1521
    :cond_39
    const/4 v1, 0x0

    .line 1522
    goto :goto_17

    .line 1523
    :goto_18
    and-int/lit8 v3, v3, 0x1

    .line 1524
    .line 1525
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    if-eqz v1, :cond_45

    .line 1530
    .line 1531
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    const-class v19, Llt3;

    .line 1538
    .line 1539
    invoke-static/range {v19 .. v19}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    if-nez v5, :cond_3a

    .line 1552
    .line 1553
    if-ne v7, v6, :cond_3b

    .line 1554
    .line 1555
    :cond_3a
    new-instance v7, Lt13;

    .line 1556
    .line 1557
    const/16 v5, 0x1b

    .line 1558
    .line 1559
    invoke-direct {v7, v0, v5}, Lt13;-><init>(Lo33;B)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1566
    .line 1567
    invoke-virtual {v1, v3, v7}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    check-cast v1, Llt3;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    if-ne v3, v6, :cond_3c

    .line 1578
    .line 1579
    new-instance v3, Ltm3;

    .line 1580
    .line 1581
    const/16 v5, 0x18

    .line 1582
    .line 1583
    invoke-direct {v3, v5}, Ltm3;-><init>(B)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_3c
    check-cast v3, Lmb4;

    .line 1590
    .line 1591
    sget v5, Llt3;->m:I

    .line 1592
    .line 1593
    invoke-static {v1, v3, v2, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    check-cast v5, Lit3;

    .line 1602
    .line 1603
    iget v5, v5, Lit3;->e:F

    .line 1604
    .line 1605
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v7

    .line 1609
    check-cast v7, Lit3;

    .line 1610
    .line 1611
    iget v7, v7, Lit3;->f:F

    .line 1612
    .line 1613
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    check-cast v9, Lit3;

    .line 1618
    .line 1619
    iget-wide v9, v9, Lit3;->d:J

    .line 1620
    .line 1621
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    check-cast v3, Lit3;

    .line 1626
    .line 1627
    iget-object v3, v3, Lit3;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 1628
    .line 1629
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v11

    .line 1633
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v12

    .line 1637
    if-nez v11, :cond_3d

    .line 1638
    .line 1639
    if-ne v12, v6, :cond_3e

    .line 1640
    .line 1641
    :cond_3d
    new-instance v16, Lrd3;

    .line 1642
    .line 1643
    const/16 v22, 0x0

    .line 1644
    .line 1645
    const/16 v23, 0xe

    .line 1646
    .line 1647
    const/16 v17, 0x1

    .line 1648
    .line 1649
    const-string v20, "updateFadeIn"

    .line 1650
    .line 1651
    const-string v21, "updateFadeIn(F)V"

    .line 1652
    .line 1653
    move-object/from16 v18, v1

    .line 1654
    .line 1655
    invoke-direct/range {v16 .. v23}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v12, v16

    .line 1659
    .line 1660
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_3e
    check-cast v12, Lui5;

    .line 1664
    .line 1665
    move-object/from16 v31, v12

    .line 1666
    .line 1667
    check-cast v31, Lmb4;

    .line 1668
    .line 1669
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v11

    .line 1673
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v12

    .line 1677
    if-nez v11, :cond_3f

    .line 1678
    .line 1679
    if-ne v12, v6, :cond_40

    .line 1680
    .line 1681
    :cond_3f
    new-instance v16, Lrd3;

    .line 1682
    .line 1683
    const/16 v22, 0x0

    .line 1684
    .line 1685
    const/16 v23, 0xf

    .line 1686
    .line 1687
    const/16 v17, 0x1

    .line 1688
    .line 1689
    const-string v20, "updateFadeOut"

    .line 1690
    .line 1691
    const-string v21, "updateFadeOut(F)V"

    .line 1692
    .line 1693
    move-object/from16 v18, v1

    .line 1694
    .line 1695
    invoke-direct/range {v16 .. v23}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v12, v16

    .line 1699
    .line 1700
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_40
    check-cast v12, Lui5;

    .line 1704
    .line 1705
    move-object/from16 v32, v12

    .line 1706
    .line 1707
    check-cast v32, Lmb4;

    .line 1708
    .line 1709
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v11

    .line 1713
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v12

    .line 1717
    if-nez v11, :cond_41

    .line 1718
    .line 1719
    if-ne v12, v6, :cond_42

    .line 1720
    .line 1721
    :cond_41
    new-instance v12, Luy1;

    .line 1722
    .line 1723
    invoke-direct {v12, v1, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_42
    move-object/from16 v33, v12

    .line 1730
    .line 1731
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 1732
    .line 1733
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v11

    .line 1741
    if-nez v4, :cond_43

    .line 1742
    .line 1743
    if-ne v11, v6, :cond_44

    .line 1744
    .line 1745
    :cond_43
    new-instance v16, Lrd3;

    .line 1746
    .line 1747
    const/16 v22, 0x0

    .line 1748
    .line 1749
    const/16 v23, 0x10

    .line 1750
    .line 1751
    const/16 v17, 0x1

    .line 1752
    .line 1753
    const-string v20, "updateFadeCurve"

    .line 1754
    .line 1755
    const-string v21, "updateFadeCurve(Lcom/tracket/editor/dto/FadeCurve;)V"

    .line 1756
    .line 1757
    move-object/from16 v18, v1

    .line 1758
    .line 1759
    invoke-direct/range {v16 .. v23}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v11, v16

    .line 1763
    .line 1764
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_44
    check-cast v11, Lui5;

    .line 1768
    .line 1769
    move-object/from16 v34, v11

    .line 1770
    .line 1771
    check-cast v34, Lmb4;

    .line 1772
    .line 1773
    sget v1, Lo33;->v0:I

    .line 1774
    .line 1775
    const/16 v40, 0x0

    .line 1776
    .line 1777
    const/16 v41, 0x600

    .line 1778
    .line 1779
    const-wide/16 v35, 0x0

    .line 1780
    .line 1781
    const/16 v37, 0x0

    .line 1782
    .line 1783
    const/16 v39, 0x8

    .line 1784
    .line 1785
    move-object/from16 v25, v0

    .line 1786
    .line 1787
    move-object/from16 v38, v2

    .line 1788
    .line 1789
    move-object/from16 v30, v3

    .line 1790
    .line 1791
    move/from16 v26, v5

    .line 1792
    .line 1793
    move/from16 v27, v7

    .line 1794
    .line 1795
    move-wide/from16 v28, v9

    .line 1796
    .line 1797
    invoke-static/range {v25 .. v41}, Lqkh;->a(Lo33;FFJLcom/tracket/editor/dto/FadeCurve;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;JZLeg4;III)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_19

    .line 1801
    :cond_45
    move-object/from16 v38, v2

    .line 1802
    .line 1803
    invoke-virtual/range {v38 .. v38}, Leg4;->b0()V

    .line 1804
    .line 1805
    .line 1806
    :goto_19
    return-object v8

    .line 1807
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lbp0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    return-object v0

    .line 1812
    :pswitch_e
    move-object/from16 v1, p1

    .line 1813
    .line 1814
    check-cast v1, Ljava/lang/Boolean;

    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    move-object/from16 v2, p2

    .line 1821
    .line 1822
    check-cast v2, Leg4;

    .line 1823
    .line 1824
    move-object/from16 v3, p3

    .line 1825
    .line 1826
    check-cast v3, Ljava/lang/Integer;

    .line 1827
    .line 1828
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    and-int/lit8 v4, v3, 0x6

    .line 1833
    .line 1834
    if-nez v4, :cond_47

    .line 1835
    .line 1836
    invoke-virtual {v2, v1}, Leg4;->h(Z)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v4

    .line 1840
    if-eqz v4, :cond_46

    .line 1841
    .line 1842
    const/4 v5, 0x4

    .line 1843
    goto :goto_1a

    .line 1844
    :cond_46
    const/4 v5, 0x2

    .line 1845
    :goto_1a
    or-int/2addr v3, v5

    .line 1846
    :cond_47
    and-int/lit8 v4, v3, 0x13

    .line 1847
    .line 1848
    if-eq v4, v10, :cond_48

    .line 1849
    .line 1850
    const/4 v4, 0x1

    .line 1851
    goto :goto_1b

    .line 1852
    :cond_48
    const/4 v4, 0x0

    .line 1853
    :goto_1b
    and-int/lit8 v5, v3, 0x1

    .line 1854
    .line 1855
    invoke-virtual {v2, v5, v4}, Leg4;->Y(IZ)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v4

    .line 1859
    if-eqz v4, :cond_4a

    .line 1860
    .line 1861
    sget-object v4, Lb16;->N:Lbn0;

    .line 1862
    .line 1863
    sget-object v5, Lp35;->a:Lj00;

    .line 1864
    .line 1865
    const/16 v6, 0x30

    .line 1866
    .line 1867
    invoke-static {v5, v4, v2, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    iget-wide v5, v2, Leg4;->U:J

    .line 1872
    .line 1873
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    invoke-static {v2, v14}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v9

    .line 1885
    sget-object v10, Lto1;->d:Lxb1;

    .line 1886
    .line 1887
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v2}, Leg4;->l0()V

    .line 1891
    .line 1892
    .line 1893
    iget-boolean v10, v2, Leg4;->T:Z

    .line 1894
    .line 1895
    if-eqz v10, :cond_49

    .line 1896
    .line 1897
    invoke-virtual {v2, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_1c

    .line 1901
    :cond_49
    invoke-virtual {v2}, Leg4;->u0()V

    .line 1902
    .line 1903
    .line 1904
    :goto_1c
    sget-object v7, Lxb1;->F:Lso1;

    .line 1905
    .line 1906
    invoke-static {v7, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    sget-object v4, Lxb1;->E:Lso1;

    .line 1910
    .line 1911
    invoke-static {v4, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    sget-object v5, Lxb1;->G:Lso1;

    .line 1919
    .line 1920
    invoke-static {v5, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 1924
    .line 1925
    .line 1926
    sget-object v4, Lxb1;->D:Lso1;

    .line 1927
    .line 1928
    invoke-static {v4, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    sget v4, Lo33;->v0:I

    .line 1932
    .line 1933
    const/16 v19, 0x3

    .line 1934
    .line 1935
    shl-int/lit8 v3, v3, 0x3

    .line 1936
    .line 1937
    and-int/lit8 v3, v3, 0x70

    .line 1938
    .line 1939
    const/16 v22, 0x8

    .line 1940
    .line 1941
    or-int v4, v22, v3

    .line 1942
    .line 1943
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 1944
    .line 1945
    invoke-static {v0, v1, v2, v4}, Lwhh;->a(Lo33;ZLeg4;I)V

    .line 1946
    .line 1947
    .line 1948
    or-int v29, v15, v3

    .line 1949
    .line 1950
    const/16 v30, 0x0

    .line 1951
    .line 1952
    const/16 v27, 0x1

    .line 1953
    .line 1954
    move-object/from16 v25, v0

    .line 1955
    .line 1956
    move/from16 v26, v1

    .line 1957
    .line 1958
    move-object/from16 v28, v2

    .line 1959
    .line 1960
    invoke-static/range {v25 .. v30}, Lwhh;->b(Lo33;ZZLeg4;II)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v0, v28

    .line 1964
    .line 1965
    const/4 v3, 0x1

    .line 1966
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_1d

    .line 1970
    :cond_4a
    move-object v0, v2

    .line 1971
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1972
    .line 1973
    .line 1974
    :goto_1d
    return-object v8

    .line 1975
    :pswitch_f
    invoke-direct/range {p0 .. p3}, Lbp0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    return-object v0

    .line 1980
    :pswitch_10
    move-object/from16 v0, p1

    .line 1981
    .line 1982
    check-cast v0, Lyk1;

    .line 1983
    .line 1984
    move-object/from16 v1, p2

    .line 1985
    .line 1986
    check-cast v1, Leg4;

    .line 1987
    .line 1988
    move-object/from16 v2, p3

    .line 1989
    .line 1990
    check-cast v2, Ljava/lang/Integer;

    .line 1991
    .line 1992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    and-int/lit8 v0, v2, 0x11

    .line 2000
    .line 2001
    if-eq v0, v13, :cond_4b

    .line 2002
    .line 2003
    const/4 v0, 0x1

    .line 2004
    :goto_1e
    const/16 v23, 0x1

    .line 2005
    .line 2006
    goto :goto_1f

    .line 2007
    :cond_4b
    const/4 v0, 0x0

    .line 2008
    goto :goto_1e

    .line 2009
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 2010
    .line 2011
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    if-eqz v0, :cond_4f

    .line 2016
    .line 2017
    invoke-virtual {v5}, Lo33;->E0()Ls21;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    if-ne v2, v6, :cond_4c

    .line 2026
    .line 2027
    new-instance v2, Lf11;

    .line 2028
    .line 2029
    const/16 v3, 0x13

    .line 2030
    .line 2031
    invoke-direct {v2, v3}, Lf11;-><init>(B)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    :cond_4c
    check-cast v2, Lmb4;

    .line 2038
    .line 2039
    sget-object v3, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2040
    .line 2041
    invoke-static {v0, v2, v1, v15}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    sget-object v2, Lkt9;->a:Lkt9;

    .line 2046
    .line 2047
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    invoke-static {}, Lkt9;->e()Lez7;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    invoke-virtual {v2}, Lez7;->a()Le04;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    const/16 v3, 0x30

    .line 2059
    .line 2060
    invoke-static {v2, v11, v1, v3}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    const/16 v29, 0x0

    .line 2065
    .line 2066
    const/16 v30, 0xd

    .line 2067
    .line 2068
    sget-object v31, Lzh6;->b:Lzh6;

    .line 2069
    .line 2070
    const/16 v26, 0x0

    .line 2071
    .line 2072
    const/high16 v34, 0x41b00000    # 22.0f

    .line 2073
    .line 2074
    const/16 v28, 0x0

    .line 2075
    .line 2076
    move-object/from16 v25, v31

    .line 2077
    .line 2078
    move/from16 v27, v34

    .line 2079
    .line 2080
    invoke-static/range {v25 .. v30}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    move-object/from16 v7, v25

    .line 2085
    .line 2086
    sget v9, Lo33;->v0:I

    .line 2087
    .line 2088
    const/16 v9, 0x38

    .line 2089
    .line 2090
    invoke-static {v9, v5, v1, v3}, Ld31;->c(ILo33;Leg4;Lci6;)V

    .line 2091
    .line 2092
    .line 2093
    sget-object v3, Lrma;->v0:Lmxa;

    .line 2094
    .line 2095
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    check-cast v3, Lzoa;

    .line 2100
    .line 2101
    const/4 v9, 0x0

    .line 2102
    invoke-static {v3, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v25

    .line 2106
    invoke-static {v7, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v32

    .line 2110
    const/high16 v36, 0x41800000    # 16.0f

    .line 2111
    .line 2112
    const/16 v37, 0x5

    .line 2113
    .line 2114
    const/16 v33, 0x0

    .line 2115
    .line 2116
    const/16 v35, 0x0

    .line 2117
    .line 2118
    invoke-static/range {v32 .. v37}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    move/from16 v11, v18

    .line 2123
    .line 2124
    move/from16 v13, v34

    .line 2125
    .line 2126
    const/4 v10, 0x2

    .line 2127
    invoke-static {v3, v13, v11, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v26

    .line 2131
    sget-object v3, Lqna;->i:Lmxa;

    .line 2132
    .line 2133
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    check-cast v3, Lzoa;

    .line 2138
    .line 2139
    invoke-static {v3, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v27

    .line 2143
    const/16 v29, 0x30

    .line 2144
    .line 2145
    const/16 v30, 0x8

    .line 2146
    .line 2147
    move-object/from16 v28, v1

    .line 2148
    .line 2149
    invoke-static/range {v25 .. v30}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v7, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v3

    .line 2156
    invoke-static {v3, v13, v11, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    const-string v9, "camera-tracker-3d-quality"

    .line 2161
    .line 2162
    invoke-static {v3, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v25

    .line 2166
    sget-object v28, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->G:Lij3;

    .line 2167
    .line 2168
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    move-object/from16 v29, v2

    .line 2173
    .line 2174
    check-cast v29, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 2175
    .line 2176
    new-instance v2, Lqn1;

    .line 2177
    .line 2178
    invoke-direct {v2, v4}, Lqn1;-><init>(B)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v4

    .line 2189
    or-int/2addr v3, v4

    .line 2190
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v4

    .line 2194
    if-nez v3, :cond_4d

    .line 2195
    .line 2196
    if-ne v4, v6, :cond_4e

    .line 2197
    .line 2198
    :cond_4d
    new-instance v4, Lb31;

    .line 2199
    .line 2200
    const/4 v6, 0x0

    .line 2201
    invoke-direct {v4, v5, v0, v6}, Lb31;-><init>(Lo33;Llp6;B)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_4e
    move-object/from16 v39, v4

    .line 2208
    .line 2209
    check-cast v39, Lmb4;

    .line 2210
    .line 2211
    const/16 v42, 0x0

    .line 2212
    .line 2213
    const/16 v43, 0x3be6

    .line 2214
    .line 2215
    const/16 v26, 0x0

    .line 2216
    .line 2217
    const/16 v27, 0x0

    .line 2218
    .line 2219
    const/16 v30, 0x0

    .line 2220
    .line 2221
    const/16 v31, 0x0

    .line 2222
    .line 2223
    const/16 v32, 0x0

    .line 2224
    .line 2225
    const/16 v33, 0x0

    .line 2226
    .line 2227
    const/16 v34, 0x0

    .line 2228
    .line 2229
    const/16 v36, 0x0

    .line 2230
    .line 2231
    const/16 v37, 0x0

    .line 2232
    .line 2233
    const/16 v38, 0x0

    .line 2234
    .line 2235
    const/16 v41, 0x6

    .line 2236
    .line 2237
    move-object/from16 v40, v1

    .line 2238
    .line 2239
    move-object/from16 v35, v2

    .line 2240
    .line 2241
    invoke-static/range {v25 .. v43}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 2242
    .line 2243
    .line 2244
    const/high16 v35, 0x42000000    # 32.0f

    .line 2245
    .line 2246
    const/16 v36, 0x7

    .line 2247
    .line 2248
    const/16 v32, 0x0

    .line 2249
    .line 2250
    const/16 v33, 0x0

    .line 2251
    .line 2252
    const/16 v34, 0x0

    .line 2253
    .line 2254
    move-object/from16 v31, v7

    .line 2255
    .line 2256
    invoke-static/range {v31 .. v36}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    const/4 v9, 0x6

    .line 2261
    invoke-static {v0, v1, v9}, Lxs0;->a(Lci6;Leg4;I)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_20

    .line 2265
    :cond_4f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2266
    .line 2267
    .line 2268
    :goto_20
    return-object v8

    .line 2269
    :pswitch_11
    sget-object v0, Lxb1;->D:Lso1;

    .line 2270
    .line 2271
    sget-object v1, Lxb1;->G:Lso1;

    .line 2272
    .line 2273
    sget-object v2, Lxb1;->E:Lso1;

    .line 2274
    .line 2275
    sget-object v3, Lxb1;->F:Lso1;

    .line 2276
    .line 2277
    move-object/from16 v9, p1

    .line 2278
    .line 2279
    check-cast v9, Lyk1;

    .line 2280
    .line 2281
    move-object/from16 v10, p2

    .line 2282
    .line 2283
    check-cast v10, Leg4;

    .line 2284
    .line 2285
    move-object/from16 v11, p3

    .line 2286
    .line 2287
    check-cast v11, Ljava/lang/Integer;

    .line 2288
    .line 2289
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2290
    .line 2291
    .line 2292
    move-result v11

    .line 2293
    sget-object v15, Lb16;->M:Lbn0;

    .line 2294
    .line 2295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    and-int/lit8 v9, v11, 0x11

    .line 2299
    .line 2300
    if-eq v9, v13, :cond_50

    .line 2301
    .line 2302
    const/4 v9, 0x1

    .line 2303
    :goto_21
    const/16 v23, 0x1

    .line 2304
    .line 2305
    goto :goto_22

    .line 2306
    :cond_50
    const/4 v9, 0x0

    .line 2307
    goto :goto_21

    .line 2308
    :goto_22
    and-int/lit8 v11, v11, 0x1

    .line 2309
    .line 2310
    invoke-virtual {v10, v11, v9}, Leg4;->Y(IZ)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v9

    .line 2314
    if-eqz v9, :cond_59

    .line 2315
    .line 2316
    invoke-virtual {v5}, Lo33;->E0()Ls21;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v9

    .line 2320
    invoke-virtual {v9}, Ls21;->O1()Ljava/util/List;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v9

    .line 2324
    invoke-static {v14, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v11

    .line 2328
    const/high16 v13, 0x41b00000    # 22.0f

    .line 2329
    .line 2330
    const/4 v4, 0x0

    .line 2331
    const/4 v12, 0x2

    .line 2332
    invoke-static {v11, v13, v4, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v25

    .line 2336
    const/high16 v29, 0x41e00000    # 28.0f

    .line 2337
    .line 2338
    const/16 v30, 0x5

    .line 2339
    .line 2340
    const/16 v26, 0x0

    .line 2341
    .line 2342
    const/high16 v27, 0x41900000    # 18.0f

    .line 2343
    .line 2344
    const/16 v28, 0x0

    .line 2345
    .line 2346
    invoke-static/range {v25 .. v30}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v4

    .line 2350
    new-instance v11, Lm00;

    .line 2351
    .line 2352
    new-instance v12, Ltw2;

    .line 2353
    .line 2354
    const/4 v13, 0x7

    .line 2355
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 2356
    .line 2357
    .line 2358
    const/high16 v13, 0x41200000    # 10.0f

    .line 2359
    .line 2360
    move-object/from16 v21, v8

    .line 2361
    .line 2362
    const/4 v8, 0x1

    .line 2363
    invoke-direct {v11, v13, v8, v12}, Lm00;-><init>(FZLn00;)V

    .line 2364
    .line 2365
    .line 2366
    sget-object v8, Lb16;->P:Lan0;

    .line 2367
    .line 2368
    const/4 v12, 0x6

    .line 2369
    invoke-static {v11, v8, v10, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v8

    .line 2373
    iget-wide v11, v10, Leg4;->U:J

    .line 2374
    .line 2375
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2376
    .line 2377
    .line 2378
    move-result v11

    .line 2379
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v12

    .line 2383
    invoke-static {v10, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    sget-object v13, Lto1;->d:Lxb1;

    .line 2388
    .line 2389
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v10}, Leg4;->l0()V

    .line 2393
    .line 2394
    .line 2395
    iget-boolean v13, v10, Leg4;->T:Z

    .line 2396
    .line 2397
    if-eqz v13, :cond_51

    .line 2398
    .line 2399
    invoke-virtual {v10, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_23

    .line 2403
    :cond_51
    invoke-virtual {v10}, Leg4;->u0()V

    .line 2404
    .line 2405
    .line 2406
    :goto_23
    invoke-static {v3, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-static {v2, v10, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-static {v11, v10, v1, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v0, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    sget-object v4, Lmna;->K0:Lmxa;

    .line 2419
    .line 2420
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v4

    .line 2424
    check-cast v4, Lzoa;

    .line 2425
    .line 2426
    const/4 v8, 0x0

    .line 2427
    invoke-static {v4, v10, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v25

    .line 2431
    sget-object v4, Lw86;->a:Lzx2;

    .line 2432
    .line 2433
    invoke-virtual {v10, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v8

    .line 2437
    check-cast v8, Lt86;

    .line 2438
    .line 2439
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 2440
    .line 2441
    iget-object v8, v8, Lh1c;->h:Lk6b;

    .line 2442
    .line 2443
    invoke-virtual {v10, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v11

    .line 2447
    check-cast v11, Lt86;

    .line 2448
    .line 2449
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 2450
    .line 2451
    iget-wide v11, v11, Lmi1;->o:J

    .line 2452
    .line 2453
    const/16 v47, 0x0

    .line 2454
    .line 2455
    const v48, 0x1fffa

    .line 2456
    .line 2457
    .line 2458
    const/16 v26, 0x0

    .line 2459
    .line 2460
    const/16 v29, 0x0

    .line 2461
    .line 2462
    const-wide/16 v30, 0x0

    .line 2463
    .line 2464
    const/16 v32, 0x0

    .line 2465
    .line 2466
    const/16 v33, 0x0

    .line 2467
    .line 2468
    const-wide/16 v34, 0x0

    .line 2469
    .line 2470
    const/16 v36, 0x0

    .line 2471
    .line 2472
    const-wide/16 v37, 0x0

    .line 2473
    .line 2474
    const/16 v39, 0x0

    .line 2475
    .line 2476
    const/16 v40, 0x0

    .line 2477
    .line 2478
    const/16 v41, 0x0

    .line 2479
    .line 2480
    const/16 v42, 0x0

    .line 2481
    .line 2482
    const/16 v43, 0x0

    .line 2483
    .line 2484
    const/16 v46, 0x0

    .line 2485
    .line 2486
    move-object/from16 v44, v8

    .line 2487
    .line 2488
    move-object/from16 v45, v10

    .line 2489
    .line 2490
    move-wide/from16 v27, v11

    .line 2491
    .line 2492
    invoke-static/range {v25 .. v48}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2493
    .line 2494
    .line 2495
    move-object/from16 v8, v45

    .line 2496
    .line 2497
    sget-object v10, Lmna;->J0:Lmxa;

    .line 2498
    .line 2499
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v10

    .line 2503
    check-cast v10, Lzoa;

    .line 2504
    .line 2505
    const/4 v11, 0x0

    .line 2506
    invoke-static {v10, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v25

    .line 2510
    invoke-virtual {v8, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v10

    .line 2514
    check-cast v10, Lt86;

    .line 2515
    .line 2516
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 2517
    .line 2518
    iget-object v10, v10, Lh1c;->k:Lk6b;

    .line 2519
    .line 2520
    invoke-virtual {v8, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v4

    .line 2524
    check-cast v4, Lt86;

    .line 2525
    .line 2526
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 2527
    .line 2528
    iget-wide v11, v4, Lmi1;->o:J

    .line 2529
    .line 2530
    const/16 v32, 0xe

    .line 2531
    .line 2532
    const v28, 0x3f333333    # 0.7f

    .line 2533
    .line 2534
    .line 2535
    const/16 v29, 0x0

    .line 2536
    .line 2537
    const/16 v30, 0x0

    .line 2538
    .line 2539
    const/16 v31, 0x0

    .line 2540
    .line 2541
    move-wide/from16 v26, v11

    .line 2542
    .line 2543
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2544
    .line 2545
    .line 2546
    move-result-wide v27

    .line 2547
    const/16 v26, 0x0

    .line 2548
    .line 2549
    const/16 v29, 0x0

    .line 2550
    .line 2551
    const-wide/16 v30, 0x0

    .line 2552
    .line 2553
    const/16 v32, 0x0

    .line 2554
    .line 2555
    move-object/from16 v44, v10

    .line 2556
    .line 2557
    invoke-static/range {v25 .. v48}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2558
    .line 2559
    .line 2560
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2561
    .line 2562
    invoke-static {v14, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v10

    .line 2566
    const/4 v4, 0x1

    .line 2567
    const/4 v11, 0x0

    .line 2568
    invoke-static {v11, v4, v8}, Lzvg;->g(IILeg4;)Lw99;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v12

    .line 2572
    invoke-static {v10, v12}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v10

    .line 2576
    const/high16 v11, 0x40800000    # 4.0f

    .line 2577
    .line 2578
    const/4 v12, 0x0

    .line 2579
    invoke-static {v10, v12, v11, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v10

    .line 2583
    new-instance v11, Lm00;

    .line 2584
    .line 2585
    new-instance v12, Ltw2;

    .line 2586
    .line 2587
    const/4 v13, 0x7

    .line 2588
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 2589
    .line 2590
    .line 2591
    const/high16 v13, 0x41000000    # 8.0f

    .line 2592
    .line 2593
    invoke-direct {v11, v13, v4, v12}, Lm00;-><init>(FZLn00;)V

    .line 2594
    .line 2595
    .line 2596
    const/4 v12, 0x6

    .line 2597
    invoke-static {v11, v15, v8, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    iget-wide v11, v8, Leg4;->U:J

    .line 2602
    .line 2603
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2604
    .line 2605
    .line 2606
    move-result v11

    .line 2607
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v12

    .line 2611
    invoke-static {v8, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v10

    .line 2615
    invoke-virtual {v8}, Leg4;->l0()V

    .line 2616
    .line 2617
    .line 2618
    iget-boolean v13, v8, Leg4;->T:Z

    .line 2619
    .line 2620
    if-eqz v13, :cond_52

    .line 2621
    .line 2622
    invoke-virtual {v8, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_24

    .line 2626
    :cond_52
    invoke-virtual {v8}, Leg4;->u0()V

    .line 2627
    .line 2628
    .line 2629
    :goto_24
    invoke-static {v3, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-static {v2, v8, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-static {v11, v8, v1, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-static {v0, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    const v4, -0x7c56ee3

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 2645
    .line 2646
    .line 2647
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v4

    .line 2651
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v9

    .line 2655
    if-eqz v9, :cond_53

    .line 2656
    .line 2657
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v9

    .line 2661
    check-cast v9, Lodc;

    .line 2662
    .line 2663
    sget v10, Lo33;->v0:I

    .line 2664
    .line 2665
    const/16 v10, 0x48

    .line 2666
    .line 2667
    invoke-static {v5, v9, v8, v10}, Ld31;->f(Lo33;Lodc;Leg4;I)V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_25

    .line 2671
    :cond_53
    const/4 v11, 0x0

    .line 2672
    invoke-virtual {v8, v11}, Leg4;->r(Z)V

    .line 2673
    .line 2674
    .line 2675
    const/4 v4, 0x1

    .line 2676
    invoke-virtual {v8, v4}, Leg4;->r(Z)V

    .line 2677
    .line 2678
    .line 2679
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2680
    .line 2681
    invoke-static {v14, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v25

    .line 2685
    const/16 v29, 0x0

    .line 2686
    .line 2687
    const/16 v30, 0xd

    .line 2688
    .line 2689
    const/16 v26, 0x0

    .line 2690
    .line 2691
    const/16 v28, 0x0

    .line 2692
    .line 2693
    const/high16 v27, 0x41000000    # 8.0f

    .line 2694
    .line 2695
    invoke-static/range {v25 .. v30}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v9

    .line 2699
    new-instance v10, Lm00;

    .line 2700
    .line 2701
    new-instance v11, Ltw2;

    .line 2702
    .line 2703
    const/4 v13, 0x7

    .line 2704
    invoke-direct {v11, v13}, Ltw2;-><init>(B)V

    .line 2705
    .line 2706
    .line 2707
    const/high16 v12, 0x41400000    # 12.0f

    .line 2708
    .line 2709
    invoke-direct {v10, v12, v4, v11}, Lm00;-><init>(FZLn00;)V

    .line 2710
    .line 2711
    .line 2712
    const/4 v12, 0x6

    .line 2713
    invoke-static {v10, v15, v8, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v4

    .line 2717
    iget-wide v10, v8, Leg4;->U:J

    .line 2718
    .line 2719
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2720
    .line 2721
    .line 2722
    move-result v10

    .line 2723
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v11

    .line 2727
    invoke-static {v8, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v9

    .line 2731
    sget-object v12, Lto1;->d:Lxb1;

    .line 2732
    .line 2733
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v8}, Leg4;->l0()V

    .line 2737
    .line 2738
    .line 2739
    iget-boolean v12, v8, Leg4;->T:Z

    .line 2740
    .line 2741
    if-eqz v12, :cond_54

    .line 2742
    .line 2743
    invoke-virtual {v8, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2744
    .line 2745
    .line 2746
    goto :goto_26

    .line 2747
    :cond_54
    invoke-virtual {v8}, Leg4;->u0()V

    .line 2748
    .line 2749
    .line 2750
    :goto_26
    invoke-static {v3, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    invoke-static {v2, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v10, v8, v1, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2757
    .line 2758
    .line 2759
    invoke-static {v0, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2760
    .line 2761
    .line 2762
    sget-object v0, Lqna;->y:Lmxa;

    .line 2763
    .line 2764
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v0

    .line 2768
    check-cast v0, Lzoa;

    .line 2769
    .line 2770
    const/4 v11, 0x0

    .line 2771
    invoke-static {v0, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v25

    .line 2775
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2776
    .line 2777
    invoke-static {v14, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v28

    .line 2781
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v0

    .line 2785
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v1

    .line 2789
    if-nez v0, :cond_55

    .line 2790
    .line 2791
    if-ne v1, v6, :cond_56

    .line 2792
    .line 2793
    :cond_55
    new-instance v1, Lfs;

    .line 2794
    .line 2795
    const/16 v0, 0x15

    .line 2796
    .line 2797
    invoke-direct {v1, v5, v0}, Lfs;-><init>(Lo33;B)V

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    :cond_56
    move-object/from16 v30, v1

    .line 2804
    .line 2805
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2806
    .line 2807
    const/16 v32, 0x1b0

    .line 2808
    .line 2809
    const/16 v33, 0x10

    .line 2810
    .line 2811
    const/16 v26, 0x0

    .line 2812
    .line 2813
    const-string v27, "camera_tracker_clear_cancel"

    .line 2814
    .line 2815
    const/16 v29, 0x0

    .line 2816
    .line 2817
    move-object/from16 v31, v8

    .line 2818
    .line 2819
    invoke-static/range {v25 .. v33}, Ld31;->e(Ljava/lang/String;ZLjava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2820
    .line 2821
    .line 2822
    sget-object v0, Lqna;->d0:Lmxa;

    .line 2823
    .line 2824
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    check-cast v0, Lzoa;

    .line 2829
    .line 2830
    const/4 v11, 0x0

    .line 2831
    invoke-static {v0, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v25

    .line 2835
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2836
    .line 2837
    invoke-static {v14, v4}, Lj39;->a(Lci6;F)Lci6;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v28

    .line 2841
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v0

    .line 2845
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v1

    .line 2849
    if-nez v0, :cond_57

    .line 2850
    .line 2851
    if-ne v1, v6, :cond_58

    .line 2852
    .line 2853
    :cond_57
    new-instance v1, Lfs;

    .line 2854
    .line 2855
    const/16 v0, 0x16

    .line 2856
    .line 2857
    invoke-direct {v1, v5, v0}, Lfs;-><init>(Lo33;B)V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2861
    .line 2862
    .line 2863
    :cond_58
    move-object/from16 v30, v1

    .line 2864
    .line 2865
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2866
    .line 2867
    const/16 v32, 0x61b0

    .line 2868
    .line 2869
    const/16 v33, 0x0

    .line 2870
    .line 2871
    const/16 v26, 0x1

    .line 2872
    .line 2873
    const-string v27, "camera_tracker_clear_confirm"

    .line 2874
    .line 2875
    const/16 v29, 0x1

    .line 2876
    .line 2877
    move-object/from16 v31, v8

    .line 2878
    .line 2879
    invoke-static/range {v25 .. v33}, Ld31;->e(Ljava/lang/String;ZLjava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2880
    .line 2881
    .line 2882
    const/4 v3, 0x1

    .line 2883
    invoke-virtual {v8, v3}, Leg4;->r(Z)V

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v8, v3}, Leg4;->r(Z)V

    .line 2887
    .line 2888
    .line 2889
    goto :goto_27

    .line 2890
    :cond_59
    move-object/from16 v21, v8

    .line 2891
    .line 2892
    move-object v8, v10

    .line 2893
    invoke-virtual {v8}, Leg4;->b0()V

    .line 2894
    .line 2895
    .line 2896
    :goto_27
    return-object v21

    .line 2897
    :pswitch_12
    move-object/from16 v21, v8

    .line 2898
    .line 2899
    move-object/from16 v0, p1

    .line 2900
    .line 2901
    check-cast v0, Lar;

    .line 2902
    .line 2903
    move-object/from16 v1, p2

    .line 2904
    .line 2905
    check-cast v1, Leg4;

    .line 2906
    .line 2907
    move-object/from16 v2, p3

    .line 2908
    .line 2909
    check-cast v2, Ljava/lang/Integer;

    .line 2910
    .line 2911
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2912
    .line 2913
    .line 2914
    move-result v2

    .line 2915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2916
    .line 2917
    .line 2918
    and-int/lit8 v0, v2, 0x11

    .line 2919
    .line 2920
    if-eq v0, v13, :cond_5a

    .line 2921
    .line 2922
    const/4 v0, 0x1

    .line 2923
    :goto_28
    const/16 v23, 0x1

    .line 2924
    .line 2925
    goto :goto_29

    .line 2926
    :cond_5a
    const/4 v0, 0x0

    .line 2927
    goto :goto_28

    .line 2928
    :goto_29
    and-int/lit8 v2, v2, 0x1

    .line 2929
    .line 2930
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2931
    .line 2932
    .line 2933
    move-result v0

    .line 2934
    if-eqz v0, :cond_5d

    .line 2935
    .line 2936
    sget-object v0, Lyv2;->o0:Lmxa;

    .line 2937
    .line 2938
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v0

    .line 2942
    move-object/from16 v25, v0

    .line 2943
    .line 2944
    check-cast v25, Ljw2;

    .line 2945
    .line 2946
    sget-object v0, Lmna;->I0:Lmxa;

    .line 2947
    .line 2948
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v0

    .line 2952
    check-cast v0, Lzoa;

    .line 2953
    .line 2954
    const/4 v11, 0x0

    .line 2955
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v26

    .line 2959
    const-string v0, "camera-tracker-3d-to-camera"

    .line 2960
    .line 2961
    invoke-static {v14, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v30

    .line 2965
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v0

    .line 2969
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    if-nez v0, :cond_5b

    .line 2974
    .line 2975
    if-ne v2, v6, :cond_5c

    .line 2976
    .line 2977
    :cond_5b
    new-instance v2, Lfs;

    .line 2978
    .line 2979
    invoke-direct {v2, v5, v13}, Lfs;-><init>(Lo33;B)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    :cond_5c
    move-object/from16 v31, v2

    .line 2986
    .line 2987
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 2988
    .line 2989
    const v33, 0x30180

    .line 2990
    .line 2991
    .line 2992
    const/16 v34, 0x18

    .line 2993
    .line 2994
    const/16 v27, 0x0

    .line 2995
    .line 2996
    const/16 v28, 0x0

    .line 2997
    .line 2998
    const/16 v29, 0x0

    .line 2999
    .line 3000
    move-object/from16 v32, v1

    .line 3001
    .line 3002
    invoke-static/range {v25 .. v34}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 3003
    .line 3004
    .line 3005
    goto :goto_2a

    .line 3006
    :cond_5d
    move-object/from16 v32, v1

    .line 3007
    .line 3008
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 3009
    .line 3010
    .line 3011
    :goto_2a
    return-object v21

    .line 3012
    :pswitch_13
    move-object/from16 v21, v8

    .line 3013
    .line 3014
    move-object/from16 v0, p1

    .line 3015
    .line 3016
    check-cast v0, Lar;

    .line 3017
    .line 3018
    move-object/from16 v1, p2

    .line 3019
    .line 3020
    check-cast v1, Leg4;

    .line 3021
    .line 3022
    move-object/from16 v2, p3

    .line 3023
    .line 3024
    check-cast v2, Ljava/lang/Integer;

    .line 3025
    .line 3026
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3027
    .line 3028
    .line 3029
    move-result v2

    .line 3030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3031
    .line 3032
    .line 3033
    and-int/lit8 v0, v2, 0x11

    .line 3034
    .line 3035
    if-eq v0, v13, :cond_5e

    .line 3036
    .line 3037
    const/4 v0, 0x1

    .line 3038
    :goto_2b
    const/16 v23, 0x1

    .line 3039
    .line 3040
    goto :goto_2c

    .line 3041
    :cond_5e
    const/4 v0, 0x0

    .line 3042
    goto :goto_2b

    .line 3043
    :goto_2c
    and-int/lit8 v2, v2, 0x1

    .line 3044
    .line 3045
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v0

    .line 3049
    if-eqz v0, :cond_61

    .line 3050
    .line 3051
    sget-object v0, Lyv2;->o0:Lmxa;

    .line 3052
    .line 3053
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v0

    .line 3057
    move-object/from16 v25, v0

    .line 3058
    .line 3059
    check-cast v25, Ljw2;

    .line 3060
    .line 3061
    sget-object v0, Lmna;->M0:Lmxa;

    .line 3062
    .line 3063
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v0

    .line 3067
    check-cast v0, Lzoa;

    .line 3068
    .line 3069
    const/4 v11, 0x0

    .line 3070
    invoke-static {v0, v1, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v26

    .line 3074
    const-string v0, "camera-tracker-3d-tile-fit"

    .line 3075
    .line 3076
    invoke-static {v14, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v30

    .line 3080
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v0

    .line 3084
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v2

    .line 3088
    if-nez v0, :cond_5f

    .line 3089
    .line 3090
    if-ne v2, v6, :cond_60

    .line 3091
    .line 3092
    :cond_5f
    new-instance v2, Lfs;

    .line 3093
    .line 3094
    const/16 v0, 0x11

    .line 3095
    .line 3096
    invoke-direct {v2, v5, v0}, Lfs;-><init>(Lo33;B)V

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3100
    .line 3101
    .line 3102
    :cond_60
    move-object/from16 v31, v2

    .line 3103
    .line 3104
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 3105
    .line 3106
    const v33, 0x30180

    .line 3107
    .line 3108
    .line 3109
    const/16 v34, 0x18

    .line 3110
    .line 3111
    const/16 v27, 0x0

    .line 3112
    .line 3113
    const/16 v28, 0x0

    .line 3114
    .line 3115
    const/16 v29, 0x0

    .line 3116
    .line 3117
    move-object/from16 v32, v1

    .line 3118
    .line 3119
    invoke-static/range {v25 .. v34}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 3120
    .line 3121
    .line 3122
    goto :goto_2d

    .line 3123
    :cond_61
    move-object/from16 v32, v1

    .line 3124
    .line 3125
    invoke-virtual/range {v32 .. v32}, Leg4;->b0()V

    .line 3126
    .line 3127
    .line 3128
    :goto_2d
    return-object v21

    .line 3129
    :pswitch_14
    move v11, v3

    .line 3130
    move-object/from16 v21, v8

    .line 3131
    .line 3132
    move-object/from16 v1, p1

    .line 3133
    .line 3134
    check-cast v1, Lyk1;

    .line 3135
    .line 3136
    move-object/from16 v2, p2

    .line 3137
    .line 3138
    check-cast v2, Leg4;

    .line 3139
    .line 3140
    move-object/from16 v3, p3

    .line 3141
    .line 3142
    check-cast v3, Ljava/lang/Integer;

    .line 3143
    .line 3144
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3145
    .line 3146
    .line 3147
    move-result v3

    .line 3148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3149
    .line 3150
    .line 3151
    and-int/lit8 v1, v3, 0x11

    .line 3152
    .line 3153
    if-eq v1, v13, :cond_62

    .line 3154
    .line 3155
    const/4 v11, 0x1

    .line 3156
    :cond_62
    const/16 v23, 0x1

    .line 3157
    .line 3158
    and-int/lit8 v3, v3, 0x1

    .line 3159
    .line 3160
    invoke-virtual {v2, v3, v11}, Leg4;->Y(IZ)Z

    .line 3161
    .line 3162
    .line 3163
    move-result v1

    .line 3164
    if-eqz v1, :cond_65

    .line 3165
    .line 3166
    sget-object v25, Lcom/tracket/editor/sheets/BottomSheet$Blend;->t:Lcom/tracket/editor/sheets/BottomSheet$Blend;

    .line 3167
    .line 3168
    const-class v1, Lgp0;

    .line 3169
    .line 3170
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v26

    .line 3174
    iget-object v0, v0, Lbp0;->B:Lo33;

    .line 3175
    .line 3176
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3177
    .line 3178
    .line 3179
    move-result v1

    .line 3180
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v3

    .line 3184
    if-nez v1, :cond_63

    .line 3185
    .line 3186
    if-ne v3, v6, :cond_64

    .line 3187
    .line 3188
    :cond_63
    new-instance v3, Lfs;

    .line 3189
    .line 3190
    invoke-direct {v3, v0, v9}, Lfs;-><init>(Lo33;B)V

    .line 3191
    .line 3192
    .line 3193
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3194
    .line 3195
    .line 3196
    :cond_64
    move-object/from16 v27, v3

    .line 3197
    .line 3198
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 3199
    .line 3200
    sget v1, Lo33;->v0:I

    .line 3201
    .line 3202
    const/16 v29, 0x38

    .line 3203
    .line 3204
    move-object/from16 v24, v0

    .line 3205
    .line 3206
    move-object/from16 v28, v2

    .line 3207
    .line 3208
    invoke-static/range {v24 .. v29}, Lfpe;->m(Lo33;Lzq0;Ls81;Lkotlin/jvm/functions/Function0;Leg4;I)Lx89;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v0

    .line 3212
    move-object/from16 v2, v24

    .line 3213
    .line 3214
    move-object/from16 v1, v28

    .line 3215
    .line 3216
    check-cast v0, Lgp0;

    .line 3217
    .line 3218
    if-eqz v0, :cond_66

    .line 3219
    .line 3220
    sget v3, Lgp0;->A:I

    .line 3221
    .line 3222
    const/16 v10, 0x48

    .line 3223
    .line 3224
    invoke-static {v2, v0, v1, v10}, Lqpd;->b(Lo33;Lgp0;Leg4;I)V

    .line 3225
    .line 3226
    .line 3227
    goto :goto_2e

    .line 3228
    :cond_65
    move-object v1, v2

    .line 3229
    invoke-virtual {v1}, Leg4;->b0()V

    .line 3230
    .line 3231
    .line 3232
    :cond_66
    :goto_2e
    return-object v21

    .line 3233
    :pswitch_15
    move v11, v3

    .line 3234
    move-object/from16 v21, v8

    .line 3235
    .line 3236
    move-object/from16 v0, p1

    .line 3237
    .line 3238
    check-cast v0, Lyk1;

    .line 3239
    .line 3240
    move-object/from16 v1, p2

    .line 3241
    .line 3242
    check-cast v1, Leg4;

    .line 3243
    .line 3244
    move-object/from16 v2, p3

    .line 3245
    .line 3246
    check-cast v2, Ljava/lang/Integer;

    .line 3247
    .line 3248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3249
    .line 3250
    .line 3251
    move-result v2

    .line 3252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3253
    .line 3254
    .line 3255
    and-int/lit8 v0, v2, 0x11

    .line 3256
    .line 3257
    if-eq v0, v13, :cond_67

    .line 3258
    .line 3259
    const/4 v3, 0x1

    .line 3260
    :goto_2f
    const/16 v23, 0x1

    .line 3261
    .line 3262
    goto :goto_30

    .line 3263
    :cond_67
    move v3, v11

    .line 3264
    goto :goto_2f

    .line 3265
    :goto_30
    and-int/lit8 v2, v2, 0x1

    .line 3266
    .line 3267
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 3268
    .line 3269
    .line 3270
    move-result v0

    .line 3271
    if-eqz v0, :cond_6a

    .line 3272
    .line 3273
    invoke-virtual {v5}, Lo33;->S0()Le83;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v0

    .line 3277
    const-class v2, Lko4;

    .line 3278
    .line 3279
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v2

    .line 3283
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3284
    .line 3285
    .line 3286
    move-result v3

    .line 3287
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v4

    .line 3291
    if-nez v3, :cond_68

    .line 3292
    .line 3293
    if-ne v4, v6, :cond_69

    .line 3294
    .line 3295
    :cond_68
    new-instance v4, Lfs;

    .line 3296
    .line 3297
    const/16 v3, 0xa

    .line 3298
    .line 3299
    invoke-direct {v4, v5, v3}, Lfs;-><init>(Lo33;B)V

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3303
    .line 3304
    .line 3305
    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3306
    .line 3307
    invoke-virtual {v0, v2, v4}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v0

    .line 3311
    check-cast v0, Lko4;

    .line 3312
    .line 3313
    sget v2, Lo33;->v0:I

    .line 3314
    .line 3315
    sget v2, Lko4;->B:I

    .line 3316
    .line 3317
    const/16 v10, 0x48

    .line 3318
    .line 3319
    invoke-static {v5, v0, v1, v10}, Lqpd;->b(Lo33;Lgp0;Leg4;I)V

    .line 3320
    .line 3321
    .line 3322
    goto :goto_31

    .line 3323
    :cond_6a
    invoke-virtual {v1}, Leg4;->b0()V

    .line 3324
    .line 3325
    .line 3326
    :goto_31
    return-object v21

    .line 3327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
