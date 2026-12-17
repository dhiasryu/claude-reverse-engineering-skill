.class public final synthetic Ll10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Lo33;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo33;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll10;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll10;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ll10;->D:Lo33;

    .line 6
    .line 7
    iput-object p3, p0, Ll10;->E:Llp6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll10;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v0, Ll10;->E:Llp6;

    .line 12
    .line 13
    iget-object v6, v0, Ll10;->D:Lo33;

    .line 14
    .line 15
    iget-object v0, v0, Ll10;->B:Ljava/util/List;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lyk1;

    .line 25
    .line 26
    move-object/from16 v15, p2

    .line 27
    .line 28
    check-cast v15, Leg4;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v9, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v1, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    and-int/2addr v9, v8

    .line 49
    invoke-virtual {v15, v9, v1}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 72
    .line 73
    new-instance v4, Lqh9;

    .line 74
    .line 75
    invoke-direct {v4, v1, v7}, Lqh9;-><init>(Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;B)V

    .line 76
    .line 77
    .line 78
    const v9, -0x32e3e372

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v4, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v15, v4}, Leg4;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    or-int/2addr v4, v10

    .line 98
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    if-ne v10, v3, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v10, Lzd4;

    .line 107
    .line 108
    const/16 v4, 0x16

    .line 109
    .line 110
    invoke-direct {v10, v1, v5, v6, v4}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    new-instance v4, Lqh9;

    .line 119
    .line 120
    invoke-direct {v4, v1, v8}, Lqh9;-><init>(Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;B)V

    .line 121
    .line 122
    .line 123
    const v1, 0x55084bab

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/16 v16, 0xc06

    .line 131
    .line 132
    const/16 v17, 0x34

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static/range {v9 .. v17}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v15}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object v2

    .line 145
    :pswitch_0
    sget-object v1, Lxb1;->D:Lso1;

    .line 146
    .line 147
    sget-object v9, Lxb1;->G:Lso1;

    .line 148
    .line 149
    sget-object v10, Lxb1;->E:Lso1;

    .line 150
    .line 151
    sget-object v11, Lxb1;->F:Lso1;

    .line 152
    .line 153
    move-object/from16 v12, p1

    .line 154
    .line 155
    check-cast v12, Lyk1;

    .line 156
    .line 157
    move-object/from16 v13, p2

    .line 158
    .line 159
    check-cast v13, Leg4;

    .line 160
    .line 161
    move-object/from16 v14, p3

    .line 162
    .line 163
    check-cast v14, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    and-int/lit8 v12, v14, 0x11

    .line 173
    .line 174
    if-eq v12, v4, :cond_5

    .line 175
    .line 176
    move v12, v8

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v12, v7

    .line 179
    :goto_2
    and-int/2addr v14, v8

    .line 180
    invoke-virtual {v13, v14, v12}, Leg4;->Y(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_12

    .line 185
    .line 186
    invoke-static {v7, v8, v13}, Lzvg;->g(IILeg4;)Lw99;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v14, Lmna;->i:Lmxa;

    .line 191
    .line 192
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lzoa;

    .line 197
    .line 198
    invoke-static {v14, v13, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    sget-object v15, Lw86;->a:Lzx2;

    .line 203
    .line 204
    invoke-virtual {v13, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move/from16 v17, v4

    .line 209
    .line 210
    move-object/from16 v4, v16

    .line 211
    .line 212
    check-cast v4, Lt86;

    .line 213
    .line 214
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 215
    .line 216
    iget-object v4, v4, Lh1c;->j:Lk6b;

    .line 217
    .line 218
    invoke-virtual {v13, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Lt86;

    .line 223
    .line 224
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 225
    .line 226
    move-object/from16 v37, v9

    .line 227
    .line 228
    iget-wide v8, v15, Lmi1;->o:J

    .line 229
    .line 230
    sget-object v20, Lg64;->J:Lg64;

    .line 231
    .line 232
    invoke-static/range {v17 .. v17}, Ln2h;->d(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v25

    .line 236
    sget-object v15, Lzh6;->b:Lzh6;

    .line 237
    .line 238
    const/high16 v7, 0x41b00000    # 22.0f

    .line 239
    .line 240
    move-object/from16 v38, v0

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    move-object/from16 v39, v2

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    move-object/from16 v33, v13

    .line 247
    .line 248
    move-object v13, v14

    .line 249
    invoke-static {v15, v7, v0, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const/16 v35, 0x30

    .line 254
    .line 255
    const v36, 0x1f7b8

    .line 256
    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const-wide/16 v18, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const-wide/16 v22, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    const/16 v31, 0x0

    .line 277
    .line 278
    const v34, 0x180030

    .line 279
    .line 280
    .line 281
    move-object/from16 v32, v4

    .line 282
    .line 283
    move-object v4, v15

    .line 284
    move-wide v15, v8

    .line 285
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v8, v33

    .line 289
    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v4, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-static {v13, v12}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-static {v13, v7, v0, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v19, 0x5

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/high16 v16, 0x41800000    # 16.0f

    .line 310
    .line 311
    const/high16 v18, 0x42000000    # 32.0f

    .line 312
    .line 313
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    sget-object v14, Lp35;->a:Lj00;

    .line 318
    .line 319
    sget-object v15, Lb16;->M:Lbn0;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static {v14, v15, v8, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    move-object v7, v3

    .line 327
    iget-wide v2, v8, Leg4;->U:J

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v8, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v15, Lto1;->d:Lxb1;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Leg4;->l0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v15, v8, Leg4;->T:Z

    .line 350
    .line 351
    sget-object v0, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 352
    .line 353
    if-eqz v15, :cond_6

    .line 354
    .line 355
    invoke-virtual {v8, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_6
    invoke-virtual {v8}, Leg4;->u0()V

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-static {v11, v8, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v3, v37

    .line 369
    .line 370
    invoke-static {v2, v8, v3, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v8, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const v2, -0x11e7f90b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, v38

    .line 383
    .line 384
    check-cast v2, Ljava/lang/Iterable;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_11

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Lcom/tracket/editor/dto/AspectRatio;

    .line 401
    .line 402
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Lcom/tracket/editor/dto/AspectRatio;

    .line 407
    .line 408
    if-ne v13, v14, :cond_7

    .line 409
    .line 410
    const/4 v14, 0x1

    .line 411
    goto :goto_5

    .line 412
    :cond_7
    const/4 v14, 0x0

    .line 413
    :goto_5
    const/16 v18, 0xc06

    .line 414
    .line 415
    const/16 v19, 0x8

    .line 416
    .line 417
    move-object v15, v13

    .line 418
    move-object v13, v4

    .line 419
    move-object v4, v15

    .line 420
    move-object/from16 v17, v8

    .line 421
    .line 422
    move-object v15, v12

    .line 423
    const/high16 v16, 0x41b00000    # 22.0f

    .line 424
    .line 425
    invoke-static/range {v13 .. v19}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    move-object/from16 v37, v13

    .line 430
    .line 431
    move/from16 v19, v14

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/16 v25, 0xb

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/high16 v17, 0x41000000    # 8.0f

    .line 442
    .line 443
    move/from16 v23, v17

    .line 444
    .line 445
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    if-eqz v19, :cond_8

    .line 450
    .line 451
    const v14, -0x3191ee10    # -9.9853824E8f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v14}, Leg4;->h0(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    iget-wide v14, v14, Lmi1;->a:J

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-virtual {v8, v9}, Leg4;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_8
    const v9, -0x3191e525

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v9}, Leg4;->h0(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    iget-wide v14, v9, Lmi1;->a:J

    .line 479
    .line 480
    const/16 v26, 0xe

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    const v22, 0x3e4ccccd    # 0.2f

    .line 485
    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    move-wide/from16 v20, v14

    .line 494
    .line 495
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v14

    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-virtual {v8, v9}, Leg4;->r(Z)V

    .line 501
    .line 502
    .line 503
    :goto_6
    invoke-static/range {v17 .. v17}, Lv29;->a(F)Lu29;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v13, v14, v15, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const/high16 v13, 0x42900000    # 72.0f

    .line 512
    .line 513
    invoke-static {v9, v13}, Lt1a;->k(Lci6;F)Lci6;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    invoke-virtual {v8, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-nez v4, :cond_9

    .line 522
    .line 523
    const/4 v13, -0x1

    .line 524
    goto :goto_7

    .line 525
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    :goto_7
    invoke-virtual {v8, v13}, Leg4;->e(I)Z

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    or-int/2addr v9, v13

    .line 534
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    if-nez v9, :cond_a

    .line 539
    .line 540
    if-ne v13, v7, :cond_b

    .line 541
    .line 542
    :cond_a
    new-instance v13, Lbd;

    .line 543
    .line 544
    const/16 v9, 0xa

    .line 545
    .line 546
    invoke-direct {v13, v6, v4, v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_b
    move-object/from16 v24, v13

    .line 553
    .line 554
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    const/16 v25, 0xf

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    invoke-static/range {v20 .. v25}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    sget-object v13, Lp35;->c:Lk00;

    .line 569
    .line 570
    sget-object v14, Lb16;->P:Lan0;

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-static {v13, v14, v8, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    iget-wide v14, v8, Leg4;->U:J

    .line 578
    .line 579
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-static {v8, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    sget-object v16, Lto1;->d:Lxb1;

    .line 592
    .line 593
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8}, Leg4;->l0()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v40, v2

    .line 600
    .line 601
    iget-boolean v2, v8, Leg4;->T:Z

    .line 602
    .line 603
    if-eqz v2, :cond_c

    .line 604
    .line 605
    invoke-virtual {v8, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_c
    invoke-virtual {v8}, Leg4;->u0()V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-static {v11, v8, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10, v8, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v14, v8, v3, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    if-eqz v19, :cond_d

    .line 625
    .line 626
    const v2, 0x179c0d5c

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-wide v13, v2, Lmi1;->b:J

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    invoke-virtual {v8, v9}, Leg4;->r(Z)V

    .line 640
    .line 641
    .line 642
    :goto_9
    move-wide/from16 v20, v13

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_d
    const/4 v9, 0x0

    .line 646
    const v2, 0x745fed7f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iget-wide v13, v2, Lmi1;->o:J

    .line 657
    .line 658
    invoke-virtual {v8, v9}, Leg4;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :goto_a
    if-eqz v4, :cond_e

    .line 663
    .line 664
    iget v2, v4, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_e
    iget-object v2, v6, Lfha;->g:Laha;

    .line 668
    .line 669
    iget-object v2, v2, Laha;->a:Lgga;

    .line 670
    .line 671
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lz13;

    .line 676
    .line 677
    iget-object v9, v2, Lz13;->e:Ljava/lang/Float;

    .line 678
    .line 679
    iget v13, v2, Lz13;->i:F

    .line 680
    .line 681
    if-eqz v9, :cond_f

    .line 682
    .line 683
    iget-object v2, v2, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 684
    .line 685
    if-eqz v2, :cond_f

    .line 686
    .line 687
    iget v13, v2, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 688
    .line 689
    :cond_f
    move v2, v13

    .line 690
    :goto_b
    sget-object v9, Lt1a;->c:Lyv3;

    .line 691
    .line 692
    new-instance v13, Leo5;

    .line 693
    .line 694
    const/4 v14, 0x1

    .line 695
    const/high16 v15, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-direct {v13, v15, v14}, Leo5;-><init>(FZ)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v9, v13}, Lci6;->h(Lci6;)Lci6;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    const/high16 v15, 0x41400000    # 12.0f

    .line 705
    .line 706
    move-object/from16 p1, v0

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    const/4 v14, 0x2

    .line 710
    invoke-static {v9, v15, v0, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/16 v18, 0x5

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    move-object v13, v9

    .line 720
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    move/from16 v23, v17

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    move v14, v2

    .line 729
    move-object/from16 v17, v8

    .line 730
    .line 731
    move-wide/from16 v15, v20

    .line 732
    .line 733
    invoke-static/range {v13 .. v18}, Lmy8;->b(Lci6;FJLeg4;I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v4}, Lkh9;->k(Lcom/tracket/editor/dto/AspectRatio;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v8}, Len6;->n(Leg4;)Lh1c;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    iget-object v4, v4, Lh1c;->k:Lk6b;

    .line 745
    .line 746
    if-eqz v19, :cond_10

    .line 747
    .line 748
    const v13, 0x17a9a234

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v13}, Leg4;->h0(I)V

    .line 752
    .line 753
    .line 754
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    iget-wide v13, v13, Lmi1;->b:J

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    invoke-virtual {v8, v15}, Leg4;->r(Z)V

    .line 762
    .line 763
    .line 764
    :goto_c
    move-wide/from16 v19, v13

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_10
    const/4 v15, 0x0

    .line 768
    const v13, 0x17ab1a71

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v13}, Leg4;->h0(I)V

    .line 772
    .line 773
    .line 774
    invoke-static {v8}, Len6;->m(Leg4;)Lmi1;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    iget-wide v13, v13, Lmi1;->o:J

    .line 779
    .line 780
    invoke-virtual {v8, v15}, Leg4;->r(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_c

    .line 784
    :goto_d
    sget-object v13, Lb16;->Q:Lan0;

    .line 785
    .line 786
    new-instance v14, Lzv4;

    .line 787
    .line 788
    invoke-direct {v14, v13}, Lzv4;-><init>(Lan0;)V

    .line 789
    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v18, 0x7

    .line 794
    .line 795
    move-object v13, v14

    .line 796
    const/4 v14, 0x0

    .line 797
    const/4 v15, 0x0

    .line 798
    move/from16 v17, v23

    .line 799
    .line 800
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    new-instance v13, Lr0b;

    .line 805
    .line 806
    const/4 v15, 0x3

    .line 807
    invoke-direct {v13, v15}, Lr0b;-><init>(I)V

    .line 808
    .line 809
    .line 810
    const/16 v35, 0x0

    .line 811
    .line 812
    const v36, 0x1fbf8

    .line 813
    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    move-wide/from16 v15, v19

    .line 818
    .line 819
    const-wide/16 v18, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    const-wide/16 v22, 0x0

    .line 826
    .line 827
    const-wide/16 v25, 0x0

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const/16 v29, 0x0

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    const/16 v31, 0x0

    .line 838
    .line 839
    const/16 v34, 0x0

    .line 840
    .line 841
    move-object/from16 v32, v4

    .line 842
    .line 843
    move-object/from16 v33, v8

    .line 844
    .line 845
    move-object/from16 v24, v13

    .line 846
    .line 847
    move-object v13, v2

    .line 848
    invoke-static/range {v13 .. v36}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 849
    .line 850
    .line 851
    const/4 v14, 0x1

    .line 852
    invoke-virtual {v8, v14}, Leg4;->r(Z)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v0, p1

    .line 856
    .line 857
    move-object/from16 v4, v37

    .line 858
    .line 859
    move-object/from16 v2, v40

    .line 860
    .line 861
    goto/16 :goto_4

    .line 862
    .line 863
    :cond_11
    const/4 v14, 0x1

    .line 864
    const/4 v15, 0x0

    .line 865
    invoke-virtual {v8, v15}, Leg4;->r(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v14}, Leg4;->r(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_12
    move-object/from16 v39, v2

    .line 873
    .line 874
    move-object v8, v13

    .line 875
    invoke-virtual {v8}, Leg4;->b0()V

    .line 876
    .line 877
    .line 878
    :goto_e
    return-object v39

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
