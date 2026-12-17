.class public final synthetic Lbf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbf8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbf8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbf8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbf8;->A:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lap1;->a:Lb16;

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v12, v0, Lbf8;->D:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lbf8;->B:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lif4;

    .line 30
    .line 31
    check-cast v12, Llp6;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lyk1;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Leg4;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v3, 0x11

    .line 53
    .line 54
    if-eq v1, v8, :cond_0

    .line 55
    .line 56
    move v1, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v11

    .line 59
    :goto_0
    and-int/2addr v3, v10

    .line 60
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v1, Lina;->G:Lmxa;

    .line 67
    .line 68
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lzoa;

    .line 73
    .line 74
    invoke-static {v1, v2, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    if-ne v4, v7, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v4, Ljjc;

    .line 91
    .line 92
    invoke-direct {v4, v0, v12, v11}, Ljjc;-><init>(Lif4;Llp6;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    const/16 v3, 0x30

    .line 101
    .line 102
    invoke-static {v3, v2, v1, v4, v11}, Lwjc;->p(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lvla;->m:Lmxa;

    .line 106
    .line 107
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lzoa;

    .line 112
    .line 113
    invoke-static {v1, v2, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    if-ne v5, v7, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v5, Ljjc;

    .line 130
    .line 131
    invoke-direct {v5, v0, v12, v10}, Ljjc;-><init>(Lif4;Llp6;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-static {v3, v2, v1, v5, v11}, Lwjc;->p(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v2}, Leg4;->b0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v9

    .line 147
    :pswitch_0
    check-cast v0, Lw46;

    .line 148
    .line 149
    check-cast v12, Lnx1;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lv96;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Lo96;

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    check-cast v3, Lnt1;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lw46;->b()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    long-to-double v4, v4

    .line 174
    invoke-static {v12}, Lf7h;->e(Lnx1;)D

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    mul-double/2addr v6, v4

    .line 179
    double-to-float v0, v6

    .line 180
    const/high16 v4, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-interface {v1, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ly86;->f(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-wide v4, v3, Lnt1;->a:J

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v10, 0xc

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move v7, v6

    .line 201
    invoke-static/range {v4 .. v10}, Lnt1;->a(JIIIII)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-interface {v2, v3, v4}, Lo96;->r(J)Lrq7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v2, v0, Lrq7;->A:I

    .line 210
    .line 211
    iget v3, v0, Lrq7;->B:I

    .line 212
    .line 213
    new-instance v4, Lg0;

    .line 214
    .line 215
    const/16 v5, 0x1c

    .line 216
    .line 217
    invoke-direct {v4, v0, v5}, Lg0;-><init>(Lrq7;B)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Ljh3;->A:Ljh3;

    .line 221
    .line 222
    invoke-interface {v1, v2, v3, v0, v4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_1
    check-cast v0, Lcrb;

    .line 228
    .line 229
    check-cast v12, [Lcrb;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lar;

    .line 234
    .line 235
    move-object/from16 v2, p2

    .line 236
    .line 237
    check-cast v2, Leg4;

    .line 238
    .line 239
    move-object/from16 v3, p3

    .line 240
    .line 241
    check-cast v3, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v1, v3, 0x11

    .line 251
    .line 252
    if-eq v1, v8, :cond_6

    .line 253
    .line 254
    move v1, v10

    .line 255
    goto :goto_2

    .line 256
    :cond_6
    move v1, v11

    .line 257
    :goto_2
    and-int/2addr v3, v10

    .line 258
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    aget-object v0, v12, v11

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    :cond_7
    invoke-static {v0, v2, v11}, Ljch;->d(Lcrb;Leg4;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    invoke-virtual {v2}, Leg4;->b0()V

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_3
    return-object v9

    .line 278
    :pswitch_2
    check-cast v0, Lcom/tracket/editor/dto/TrackerType;

    .line 279
    .line 280
    check-cast v12, Lmb4;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lar;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Leg4;

    .line 289
    .line 290
    move-object/from16 v3, p3

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v1, v3, 0x11

    .line 302
    .line 303
    if-eq v1, v8, :cond_a

    .line 304
    .line 305
    move v1, v10

    .line 306
    goto :goto_4

    .line 307
    :cond_a
    move v1, v11

    .line 308
    :goto_4
    and-int/2addr v3, v10

    .line 309
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0xd

    .line 318
    .line 319
    sget-object v13, Lzh6;->b:Lzh6;

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/high16 v15, 0x41b00000    # 22.0f

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v3, 0x2

    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-static {v1, v15, v6, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v3, Lp35;->c:Lk00;

    .line 337
    .line 338
    sget-object v6, Lb16;->P:Lan0;

    .line 339
    .line 340
    invoke-static {v3, v6, v2, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v14, v2, Leg4;->U:J

    .line 345
    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v15, Lto1;->d:Lxb1;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Leg4;->l0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v15, v2, Leg4;->T:Z

    .line 367
    .line 368
    if-eqz v15, :cond_b

    .line 369
    .line 370
    invoke-virtual {v2, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    invoke-virtual {v2}, Leg4;->u0()V

    .line 375
    .line 376
    .line 377
    :goto_5
    sget-object v4, Lxb1;->F:Lso1;

    .line 378
    .line 379
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lxb1;->E:Lso1;

    .line 383
    .line 384
    invoke-static {v3, v2, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Lxb1;->G:Lso1;

    .line 392
    .line 393
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 397
    .line 398
    .line 399
    sget-object v3, Lxb1;->D:Lso1;

    .line 400
    .line 401
    invoke-static {v3, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lana;->h:Lmxa;

    .line 405
    .line 406
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lzoa;

    .line 411
    .line 412
    invoke-static {v1, v2, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/high16 v23, 0x41800000    # 16.0f

    .line 417
    .line 418
    const/16 v24, 0x7

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move-object/from16 v19, v13

    .line 427
    .line 428
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v4, v19

    .line 433
    .line 434
    invoke-static {v3, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    const/16 v17, 0x30

    .line 439
    .line 440
    const/16 v18, 0xc

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    move-object v13, v1

    .line 444
    move-object/from16 v16, v2

    .line 445
    .line 446
    invoke-static/range {v13 .. v18}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v16

    .line 450
    .line 451
    invoke-static {v4, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    sget-object v16, Lcom/tracket/editor/dto/FlowTrackerMode;->F:Lij3;

    .line 456
    .line 457
    invoke-static {v0}, Ly7h;->b(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v0, :cond_c

    .line 462
    .line 463
    sget-object v0, Lcom/tracket/editor/dto/FlowTrackerMode;->D:Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 464
    .line 465
    :cond_c
    move-object/from16 v17, v0

    .line 466
    .line 467
    new-instance v0, Lg2b;

    .line 468
    .line 469
    invoke-direct {v0, v8}, Lg2b;-><init>(B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-nez v2, :cond_d

    .line 481
    .line 482
    if-ne v3, v7, :cond_e

    .line 483
    .line 484
    :cond_d
    new-instance v3, Lgj7;

    .line 485
    .line 486
    const/16 v2, 0x15

    .line 487
    .line 488
    invoke-direct {v3, v12, v2}, Lgj7;-><init>(Lmb4;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    move-object/from16 v27, v3

    .line 495
    .line 496
    check-cast v27, Lmb4;

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v31, 0x3be6

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v29, 0x6

    .line 521
    .line 522
    move-object/from16 v23, v0

    .line 523
    .line 524
    move-object/from16 v28, v1

    .line 525
    .line 526
    invoke-static/range {v13 .. v31}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_f
    move-object v1, v2

    .line 534
    invoke-virtual {v1}, Leg4;->b0()V

    .line 535
    .line 536
    .line 537
    :goto_6
    return-object v9

    .line 538
    :pswitch_3
    check-cast v0, Lg73;

    .line 539
    .line 540
    check-cast v12, Llo6;

    .line 541
    .line 542
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Lci6;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Leg4;

    .line 549
    .line 550
    move-object/from16 v2, p3

    .line 551
    .line 552
    check-cast v2, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const v2, -0x620472b

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-ne v2, v7, :cond_10

    .line 568
    .line 569
    invoke-static {v1}, Lfpe;->k(Leg4;)Lyz1;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    move-object v14, v2

    .line 577
    check-cast v14, Lyz1;

    .line 578
    .line 579
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-ne v2, v7, :cond_11

    .line 584
    .line 585
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_11
    move-object v15, v2

    .line 593
    check-cast v15, Llp6;

    .line 594
    .line 595
    invoke-static {v0, v1}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-nez v2, :cond_12

    .line 608
    .line 609
    if-ne v4, v7, :cond_13

    .line 610
    .line 611
    :cond_12
    new-instance v4, Lo6a;

    .line 612
    .line 613
    invoke-direct {v4, v15, v12}, Lo6a;-><init>(Llp6;Llo6;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_13
    check-cast v4, Lmb4;

    .line 620
    .line 621
    invoke-static {v12, v4, v1}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    or-int/2addr v2, v4

    .line 633
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    or-int/2addr v2, v4

    .line 638
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-nez v2, :cond_14

    .line 643
    .line 644
    if-ne v4, v7, :cond_15

    .line 645
    .line 646
    :cond_14
    new-instance v13, Lbi1;

    .line 647
    .line 648
    const/16 v18, 0x1

    .line 649
    .line 650
    move-object/from16 v17, v0

    .line 651
    .line 652
    move-object/from16 v16, v12

    .line 653
    .line 654
    invoke-direct/range {v13 .. v18}, Lbi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    move-object v4, v13

    .line 661
    :cond_15
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 662
    .line 663
    invoke-static {v3, v12, v4}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 668
    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_4
    check-cast v0, Lbra;

    .line 672
    .line 673
    check-cast v12, [B

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    move-object/from16 v2, p2

    .line 684
    .line 685
    check-cast v2, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    move-object/from16 v3, p3

    .line 692
    .line 693
    check-cast v3, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    iget v4, v0, Lbra;->a:I

    .line 700
    .line 701
    mul-int/2addr v1, v4

    .line 702
    iget-object v0, v0, Lbra;->c:[B

    .line 703
    .line 704
    add-int/2addr v2, v1

    .line 705
    add-int/2addr v1, v3

    .line 706
    invoke-static {v0, v2, v12, v2, v1}, Lc10;->t([BI[BII)V

    .line 707
    .line 708
    .line 709
    return-object v9

    .line 710
    :pswitch_5
    move-object v15, v0

    .line 711
    check-cast v15, Lzea;

    .line 712
    .line 713
    check-cast v12, Llp6;

    .line 714
    .line 715
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lqp5;

    .line 718
    .line 719
    move-object/from16 v1, p2

    .line 720
    .line 721
    check-cast v1, Leg4;

    .line 722
    .line 723
    move-object/from16 v2, p3

    .line 724
    .line 725
    check-cast v2, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    and-int/lit8 v0, v2, 0x11

    .line 735
    .line 736
    if-eq v0, v8, :cond_16

    .line 737
    .line 738
    move v0, v10

    .line 739
    goto :goto_7

    .line 740
    :cond_16
    move v0, v11

    .line 741
    :goto_7
    and-int/2addr v2, v10

    .line 742
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1e

    .line 747
    .line 748
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ldfa;

    .line 753
    .line 754
    iget-boolean v0, v0, Ldfa;->a:Z

    .line 755
    .line 756
    if-eqz v0, :cond_17

    .line 757
    .line 758
    const-string v0, "Stop"

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_17
    const-string v0, "Analyze"

    .line 762
    .line 763
    :goto_8
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    check-cast v2, Ldfa;

    .line 768
    .line 769
    iget-boolean v2, v2, Ldfa;->a:Z

    .line 770
    .line 771
    if-eqz v2, :cond_1a

    .line 772
    .line 773
    const v2, 0x70fe8edf

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    if-nez v2, :cond_18

    .line 788
    .line 789
    if-ne v3, v7, :cond_19

    .line 790
    .line 791
    :cond_18
    new-instance v13, Lms8;

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x14

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    const-class v16, Lzea;

    .line 799
    .line 800
    const-string v17, "stop"

    .line 801
    .line 802
    const-string v18, "stop()V"

    .line 803
    .line 804
    invoke-direct/range {v13 .. v20}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object v3, v13

    .line 811
    :cond_19
    check-cast v3, Lui5;

    .line 812
    .line 813
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 814
    .line 815
    .line 816
    move-object v6, v3

    .line 817
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 818
    .line 819
    goto :goto_9

    .line 820
    :cond_1a
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Ldfa;

    .line 825
    .line 826
    iget-object v2, v2, Ldfa;->c:Lsc6;

    .line 827
    .line 828
    if-eqz v2, :cond_1d

    .line 829
    .line 830
    const v2, 0x70ff9f93

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-nez v2, :cond_1b

    .line 845
    .line 846
    if-ne v3, v7, :cond_1c

    .line 847
    .line 848
    :cond_1b
    new-instance v3, Lfy8;

    .line 849
    .line 850
    const/16 v2, 0x16

    .line 851
    .line 852
    invoke-direct {v3, v15, v2}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_1c
    move-object v6, v3

    .line 859
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 860
    .line 861
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_1d
    const v2, 0x71018509

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 872
    .line 873
    .line 874
    :goto_9
    invoke-static {v0, v6, v1, v11}, Lcfa;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_1e
    invoke-virtual {v1}, Leg4;->b0()V

    .line 879
    .line 880
    .line 881
    :goto_a
    return-object v9

    .line 882
    :pswitch_6
    check-cast v0, Ls6a;

    .line 883
    .line 884
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Lar;

    .line 889
    .line 890
    move-object/from16 v3, p2

    .line 891
    .line 892
    check-cast v3, Leg4;

    .line 893
    .line 894
    move-object/from16 v4, p3

    .line 895
    .line 896
    check-cast v4, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v1, v4, 0x11

    .line 906
    .line 907
    if-eq v1, v8, :cond_1f

    .line 908
    .line 909
    move v1, v10

    .line 910
    goto :goto_b

    .line 911
    :cond_1f
    move v1, v11

    .line 912
    :goto_b
    and-int/2addr v4, v10

    .line 913
    invoke-virtual {v3, v4, v1}, Leg4;->Y(IZ)Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-eqz v1, :cond_25

    .line 918
    .line 919
    iget-boolean v1, v0, Ls6a;->k:Z

    .line 920
    .line 921
    if-eqz v1, :cond_20

    .line 922
    .line 923
    const v1, 0x51d09671

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 927
    .line 928
    .line 929
    sget-object v1, Lyv2;->q0:Lmxa;

    .line 930
    .line 931
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Ljw2;

    .line 936
    .line 937
    invoke-static {v1, v3, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v3, v11}, Leg4;->r(Z)V

    .line 942
    .line 943
    .line 944
    :goto_c
    move-object v13, v1

    .line 945
    goto :goto_d

    .line 946
    :cond_20
    const v1, 0x51d1d7b4

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 950
    .line 951
    .line 952
    sget-object v1, Ltv2;->d:Lmxa;

    .line 953
    .line 954
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Ljw2;

    .line 959
    .line 960
    invoke-static {v1, v3, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v3, v11}, Leg4;->r(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_c

    .line 968
    :goto_d
    sget-object v1, Lw86;->a:Lzx2;

    .line 969
    .line 970
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Lt86;

    .line 975
    .line 976
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 977
    .line 978
    iget-wide v14, v1, Lmi1;->o:J

    .line 979
    .line 980
    iget-boolean v1, v0, Ls6a;->l:Z

    .line 981
    .line 982
    if-eqz v1, :cond_21

    .line 983
    .line 984
    :goto_e
    move/from16 v16, v5

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_21
    const v5, 0x3ecccccd    # 0.4f

    .line 988
    .line 989
    .line 990
    goto :goto_e

    .line 991
    :goto_f
    const/16 v20, 0xe

    .line 992
    .line 993
    const/16 v21, 0x0

    .line 994
    .line 995
    const/16 v17, 0x0

    .line 996
    .line 997
    const/16 v18, 0x0

    .line 998
    .line 999
    const/16 v19, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v4

    .line 1005
    new-instance v1, Lhp0;

    .line 1006
    .line 1007
    const/4 v6, 0x5

    .line 1008
    invoke-direct {v1, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    if-ne v4, v7, :cond_22

    .line 1016
    .line 1017
    invoke-static {v3}, Llq0;->i(Leg4;)Llo6;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    :cond_22
    move-object v15, v4

    .line 1022
    check-cast v15, Llo6;

    .line 1023
    .line 1024
    const/16 v20, 0x0

    .line 1025
    .line 1026
    const/16 v21, 0xfe

    .line 1027
    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    const-wide/16 v18, 0x0

    .line 1033
    .line 1034
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v16

    .line 1038
    invoke-virtual {v3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    invoke-virtual {v3, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    or-int/2addr v4, v5

    .line 1047
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    if-nez v4, :cond_23

    .line 1052
    .line 1053
    if-ne v5, v7, :cond_24

    .line 1054
    .line 1055
    :cond_23
    new-instance v5, Ln79;

    .line 1056
    .line 1057
    invoke-direct {v5, v0, v12, v2}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_24
    move-object/from16 v19, v5

    .line 1064
    .line 1065
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1066
    .line 1067
    const/16 v20, 0x1c

    .line 1068
    .line 1069
    sget-object v14, Lzh6;->b:Lzh6;

    .line 1070
    .line 1071
    const/16 v17, 0x0

    .line 1072
    .line 1073
    const/16 v18, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v14 .. v20}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    const/high16 v2, 0x41000000    # 8.0f

    .line 1080
    .line 1081
    invoke-static {v0, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1086
    .line 1087
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v15

    .line 1091
    const/16 v21, 0x38

    .line 1092
    .line 1093
    const/16 v22, 0x38

    .line 1094
    .line 1095
    const/4 v14, 0x0

    .line 1096
    const/16 v16, 0x0

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    move-object/from16 v19, v1

    .line 1103
    .line 1104
    move-object/from16 v20, v3

    .line 1105
    .line 1106
    invoke-static/range {v13 .. v22}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_25
    move-object/from16 v20, v3

    .line 1111
    .line 1112
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 1113
    .line 1114
    .line 1115
    :goto_10
    return-object v9

    .line 1116
    :pswitch_7
    check-cast v0, Landroid/text/Spannable;

    .line 1117
    .line 1118
    check-cast v12, Lo5;

    .line 1119
    .line 1120
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Lv5a;

    .line 1123
    .line 1124
    move-object/from16 v2, p2

    .line 1125
    .line 1126
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    move-object/from16 v3, p3

    .line 1133
    .line 1134
    check-cast v3, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    new-instance v4, Ly44;

    .line 1141
    .line 1142
    iget-object v5, v1, Lv5a;->f:Lv44;

    .line 1143
    .line 1144
    iget-object v6, v1, Lv5a;->c:Lg64;

    .line 1145
    .line 1146
    if-nez v6, :cond_26

    .line 1147
    .line 1148
    sget-object v6, Lg64;->G:Lg64;

    .line 1149
    .line 1150
    :cond_26
    iget-object v7, v1, Lv5a;->d:La64;

    .line 1151
    .line 1152
    if-eqz v7, :cond_27

    .line 1153
    .line 1154
    iget v11, v7, La64;->a:I

    .line 1155
    .line 1156
    :cond_27
    iget-object v1, v1, Lv5a;->e:Lb64;

    .line 1157
    .line 1158
    if-eqz v1, :cond_28

    .line 1159
    .line 1160
    iget v1, v1, Lb64;->a:I

    .line 1161
    .line 1162
    goto :goto_11

    .line 1163
    :cond_28
    const v1, 0xffff

    .line 1164
    .line 1165
    .line 1166
    :goto_11
    iget-object v7, v12, Lo5;->B:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v7, Lnl;

    .line 1169
    .line 1170
    iget-object v8, v7, Lnl;->F:Lu44;

    .line 1171
    .line 1172
    check-cast v8, Lw44;

    .line 1173
    .line 1174
    invoke-virtual {v8, v5, v6, v11, v1}, Lw44;->b(Lv44;Lg64;II)Ld1c;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    instance-of v5, v1, Lc1c;

    .line 1179
    .line 1180
    if-nez v5, :cond_29

    .line 1181
    .line 1182
    new-instance v5, Lj91;

    .line 1183
    .line 1184
    iget-object v6, v7, Lnl;->M:Lj91;

    .line 1185
    .line 1186
    invoke-direct {v5, v1, v6}, Lj91;-><init>(Ld1c;Lj91;)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v5, v7, Lnl;->M:Lj91;

    .line 1190
    .line 1191
    iget-object v1, v5, Lj91;->D:Ljava/lang/Object;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    check-cast v1, Landroid/graphics/Typeface;

    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :cond_29
    check-cast v1, Lc1c;

    .line 1200
    .line 1201
    iget-object v1, v1, Lc1c;->A:Ljava/lang/Object;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    check-cast v1, Landroid/graphics/Typeface;

    .line 1207
    .line 1208
    :goto_12
    invoke-direct {v4, v1, v10}, Ly44;-><init>(Ljava/lang/Object;B)V

    .line 1209
    .line 1210
    .line 1211
    const/16 v1, 0x21

    .line 1212
    .line 1213
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1214
    .line 1215
    .line 1216
    return-object v9

    .line 1217
    :pswitch_8
    check-cast v0, Lo33;

    .line 1218
    .line 1219
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1220
    .line 1221
    move-object/from16 v1, p1

    .line 1222
    .line 1223
    check-cast v1, Lar;

    .line 1224
    .line 1225
    move-object/from16 v2, p2

    .line 1226
    .line 1227
    check-cast v2, Leg4;

    .line 1228
    .line 1229
    move-object/from16 v3, p3

    .line 1230
    .line 1231
    check-cast v3, Ljava/lang/Integer;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    and-int/lit8 v1, v3, 0x11

    .line 1241
    .line 1242
    if-eq v1, v8, :cond_2a

    .line 1243
    .line 1244
    move v11, v10

    .line 1245
    :cond_2a
    and-int/2addr v3, v10

    .line 1246
    invoke-virtual {v2, v3, v11}, Leg4;->Y(IZ)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_2b

    .line 1251
    .line 1252
    sget v1, Lo33;->v0:I

    .line 1253
    .line 1254
    const/16 v1, 0x38

    .line 1255
    .line 1256
    invoke-static {v0, v12, v2, v1}, Lkh9;->h(Lo33;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_2b
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1261
    .line 1262
    .line 1263
    :goto_13
    return-object v9

    .line 1264
    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1265
    .line 1266
    check-cast v12, Lmb4;

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Lci6;

    .line 1271
    .line 1272
    move-object/from16 v1, p2

    .line 1273
    .line 1274
    check-cast v1, Leg4;

    .line 1275
    .line 1276
    move-object/from16 v3, p3

    .line 1277
    .line 1278
    check-cast v3, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    const v3, 0x2d4acc1b

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    if-ne v3, v7, :cond_2c

    .line 1294
    .line 1295
    invoke-static {v0}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_2c
    check-cast v3, Ldga;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-ne v0, v7, :cond_2d

    .line 1309
    .line 1310
    new-instance v0, Lip;

    .line 1311
    .line 1312
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    check-cast v4, Ltw6;

    .line 1317
    .line 1318
    iget-wide v13, v4, Ltw6;->a:J

    .line 1319
    .line 1320
    sget-object v5, Lxd9;->b:Lk0c;

    .line 1321
    .line 1322
    new-instance v8, Ltw6;

    .line 1323
    .line 1324
    const-wide v13, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    invoke-direct {v8, v13, v14}, Ltw6;-><init>(J)V

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v0, v4, v5, v8, v2}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_2d
    check-cast v0, Lip;

    .line 1339
    .line 1340
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    if-nez v2, :cond_2e

    .line 1349
    .line 1350
    if-ne v4, v7, :cond_2f

    .line 1351
    .line 1352
    :cond_2e
    new-instance v4, Lfv8;

    .line 1353
    .line 1354
    const/16 v2, 0x9

    .line 1355
    .line 1356
    invoke-direct {v4, v3, v0, v6, v2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_2f
    check-cast v4, Lac4;

    .line 1363
    .line 1364
    invoke-static {v4, v1, v9}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v0, Lip;->d:Les;

    .line 1368
    .line 1369
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    if-nez v2, :cond_30

    .line 1378
    .line 1379
    if-ne v3, v7, :cond_31

    .line 1380
    .line 1381
    :cond_30
    new-instance v3, Lwd9;

    .line 1382
    .line 1383
    invoke-direct {v3, v0, v11}, Lwd9;-><init>(Les;B)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1390
    .line 1391
    invoke-interface {v12, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lci6;

    .line 1396
    .line 1397
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_a
    check-cast v0, Lsy8;

    .line 1402
    .line 1403
    move-object v15, v12

    .line 1404
    check-cast v15, Lli4;

    .line 1405
    .line 1406
    move-object/from16 v1, p1

    .line 1407
    .line 1408
    check-cast v1, Lar;

    .line 1409
    .line 1410
    move-object/from16 v2, p2

    .line 1411
    .line 1412
    check-cast v2, Leg4;

    .line 1413
    .line 1414
    move-object/from16 v3, p3

    .line 1415
    .line 1416
    check-cast v3, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    and-int/lit8 v1, v3, 0x11

    .line 1426
    .line 1427
    if-eq v1, v8, :cond_32

    .line 1428
    .line 1429
    move v1, v10

    .line 1430
    goto :goto_14

    .line 1431
    :cond_32
    move v1, v11

    .line 1432
    :goto_14
    and-int/2addr v3, v10

    .line 1433
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_34

    .line 1438
    .line 1439
    if-eqz v0, :cond_33

    .line 1440
    .line 1441
    const v1, 0x47444987

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v13, v0, Lsy8;->a:Ljw2;

    .line 1448
    .line 1449
    iget-object v14, v0, Lsy8;->b:Ljava/lang/String;

    .line 1450
    .line 1451
    iget-object v0, v0, Lsy8;->c:Lrr7;

    .line 1452
    .line 1453
    const/16 v19, 0x0

    .line 1454
    .line 1455
    const/16 v20, 0x10

    .line 1456
    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    move-object/from16 v16, v0

    .line 1460
    .line 1461
    move-object/from16 v18, v2

    .line 1462
    .line 1463
    invoke-static/range {v13 .. v20}, Lmy8;->c(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;II)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v0, v18

    .line 1467
    .line 1468
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_15

    .line 1472
    :cond_33
    move-object v0, v2

    .line 1473
    const v1, -0x5eb84f67

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_15

    .line 1483
    :cond_34
    move-object v0, v2

    .line 1484
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1485
    .line 1486
    .line 1487
    :goto_15
    return-object v9

    .line 1488
    :pswitch_b
    check-cast v0, Le29;

    .line 1489
    .line 1490
    move-object v1, v12

    .line 1491
    check-cast v1, Lli4;

    .line 1492
    .line 1493
    move-object/from16 v2, p1

    .line 1494
    .line 1495
    check-cast v2, Lar;

    .line 1496
    .line 1497
    move-object/from16 v5, p2

    .line 1498
    .line 1499
    check-cast v5, Leg4;

    .line 1500
    .line 1501
    move-object/from16 v3, p3

    .line 1502
    .line 1503
    check-cast v3, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    and-int/lit8 v2, v3, 0x11

    .line 1513
    .line 1514
    if-eq v2, v8, :cond_35

    .line 1515
    .line 1516
    move v2, v10

    .line 1517
    goto :goto_16

    .line 1518
    :cond_35
    move v2, v11

    .line 1519
    :goto_16
    and-int/2addr v3, v10

    .line 1520
    invoke-virtual {v5, v3, v2}, Leg4;->Y(IZ)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_37

    .line 1525
    .line 1526
    if-eqz v0, :cond_36

    .line 1527
    .line 1528
    const v2, 0x70545ce0

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v2, Lp44;

    .line 1535
    .line 1536
    const/16 v3, 0x18

    .line 1537
    .line 1538
    invoke-direct {v2, v0, v3}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 1539
    .line 1540
    .line 1541
    const v0, -0x66f5a73a

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v0, v2, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    const/16 v6, 0xc00

    .line 1549
    .line 1550
    const/4 v7, 0x6

    .line 1551
    const/4 v2, 0x0

    .line 1552
    const/4 v3, 0x0

    .line 1553
    invoke-static/range {v1 .. v7}, Ljha;->f(Lli4;Lci6;FLpn1;Leg4;II)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_17

    .line 1560
    :cond_36
    const v0, -0x65c22f1e

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v5, v11}, Leg4;->r(Z)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_17

    .line 1570
    :cond_37
    invoke-virtual {v5}, Leg4;->b0()V

    .line 1571
    .line 1572
    .line 1573
    :goto_17
    return-object v9

    .line 1574
    :pswitch_c
    check-cast v0, Lyz1;

    .line 1575
    .line 1576
    check-cast v12, Llp6;

    .line 1577
    .line 1578
    move-object/from16 v1, p1

    .line 1579
    .line 1580
    check-cast v1, Lar;

    .line 1581
    .line 1582
    move-object/from16 v2, p2

    .line 1583
    .line 1584
    check-cast v2, Leg4;

    .line 1585
    .line 1586
    move-object/from16 v5, p3

    .line 1587
    .line 1588
    check-cast v5, Ljava/lang/Integer;

    .line 1589
    .line 1590
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    and-int/lit8 v1, v5, 0x11

    .line 1598
    .line 1599
    if-eq v1, v8, :cond_38

    .line 1600
    .line 1601
    move v1, v10

    .line 1602
    goto :goto_18

    .line 1603
    :cond_38
    move v1, v11

    .line 1604
    :goto_18
    and-int/2addr v5, v10

    .line 1605
    invoke-virtual {v2, v5, v1}, Leg4;->Y(IZ)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-eqz v1, :cond_3e

    .line 1610
    .line 1611
    new-instance v1, Lm00;

    .line 1612
    .line 1613
    new-instance v5, Ltw2;

    .line 1614
    .line 1615
    const/4 v8, 0x7

    .line 1616
    invoke-direct {v5, v8}, Ltw2;-><init>(B)V

    .line 1617
    .line 1618
    .line 1619
    const/high16 v8, 0x41800000    # 16.0f

    .line 1620
    .line 1621
    invoke-direct {v1, v8, v10, v5}, Lm00;-><init>(FZLn00;)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v5, Lb16;->P:Lan0;

    .line 1625
    .line 1626
    const/4 v8, 0x6

    .line 1627
    invoke-static {v1, v5, v2, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    iget-wide v13, v2, Leg4;->U:J

    .line 1632
    .line 1633
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v8

    .line 1641
    invoke-static {v2, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    sget-object v13, Lto1;->d:Lxb1;

    .line 1646
    .line 1647
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2}, Leg4;->l0()V

    .line 1651
    .line 1652
    .line 1653
    iget-boolean v13, v2, Leg4;->T:Z

    .line 1654
    .line 1655
    if-eqz v13, :cond_39

    .line 1656
    .line 1657
    invoke-virtual {v2, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_19

    .line 1661
    :cond_39
    invoke-virtual {v2}, Leg4;->u0()V

    .line 1662
    .line 1663
    .line 1664
    :goto_19
    sget-object v4, Lxb1;->F:Lso1;

    .line 1665
    .line 1666
    invoke-static {v4, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    sget-object v1, Lxb1;->E:Lso1;

    .line 1670
    .line 1671
    invoke-static {v1, v2, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    sget-object v4, Lxb1;->G:Lso1;

    .line 1679
    .line 1680
    invoke-static {v4, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v1, Lxb1;->D:Lso1;

    .line 1687
    .line 1688
    invoke-static {v1, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 1696
    .line 1697
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    if-nez v3, :cond_3a

    .line 1706
    .line 1707
    if-ne v4, v7, :cond_3b

    .line 1708
    .line 1709
    :cond_3a
    new-instance v4, Ll60;

    .line 1710
    .line 1711
    const/16 v3, 0xb

    .line 1712
    .line 1713
    invoke-direct {v4, v0, v3}, Ll60;-><init>(Lyz1;B)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_3b
    check-cast v4, Lmb4;

    .line 1720
    .line 1721
    invoke-static {v1, v4, v2, v11}, Lnmh;->a(Lcom/tracket/editor/dto/Resolution;Lmb4;Leg4;I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    if-nez v1, :cond_3c

    .line 1733
    .line 1734
    if-ne v3, v7, :cond_3d

    .line 1735
    .line 1736
    :cond_3c
    new-instance v3, La85;

    .line 1737
    .line 1738
    invoke-direct {v3, v0, v10}, La85;-><init>(Lyz1;B)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1745
    .line 1746
    invoke-static {v6, v6, v3, v2, v11}, Lrk9;->g(Lci6;Lez7;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2, v10}, Leg4;->r(Z)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_1a

    .line 1753
    :cond_3e
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1754
    .line 1755
    .line 1756
    :goto_1a
    return-object v9

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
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
