.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Lo33;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ly7;->A:B

    iput-object p1, p0, Ly7;->D:Llp6;

    iput-object p2, p0, Ly7;->B:Lo33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly7;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Ly7;->D:Llp6;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly7;->A:B

    .line 4
    .line 5
    sget-object v2, Lap1;->a:Lb16;

    .line 6
    .line 7
    iget-object v3, v0, Ly7;->B:Lo33;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Ly7;->D:Llp6;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lar;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Leg4;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v9, 0x11

    .line 40
    .line 41
    if-eq v0, v5, :cond_0

    .line 42
    .line 43
    move v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v7

    .line 46
    :goto_0
    and-int/2addr v9, v6

    .line 47
    invoke-virtual {v1, v9, v0}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lyv2;->e0:Lmxa;

    .line 66
    .line 67
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljw2;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v0, Lyv2;->i0:Lmxa;

    .line 75
    .line 76
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljw2;

    .line 81
    .line 82
    :goto_1
    invoke-static {v0, v1, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, Llq0;->i(Leg4;)Llo6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_2
    move-object v11, v0

    .line 97
    check-cast v11, Llo6;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0xfe

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    invoke-static/range {v12 .. v17}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    or-int/2addr v0, v5

    .line 120
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    if-ne v5, v2, :cond_4

    .line 127
    .line 128
    :cond_3
    new-instance v5, Lx53;

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-direct {v5, v3, v8, v0}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    move-object v15, v5

    .line 138
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/16 v16, 0x1c

    .line 141
    .line 142
    sget-object v10, Lzh6;->b:Lzh6;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static/range {v10 .. v16}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/high16 v2, 0x41000000    # 8.0f

    .line 151
    .line 152
    invoke-static {v0, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/high16 v2, 0x41c00000    # 24.0f

    .line 157
    .line 158
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const/16 v17, 0x38

    .line 163
    .line 164
    const/16 v18, 0x78

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    move-object/from16 v16, v1

    .line 172
    .line 173
    invoke-static/range {v9 .. v18}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-object/from16 v16, v1

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v4

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lar;

    .line 186
    .line 187
    move-object/from16 v15, p2

    .line 188
    .line 189
    check-cast v15, Leg4;

    .line 190
    .line 191
    move-object/from16 v2, p3

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v2, 0x11

    .line 203
    .line 204
    if-eq v1, v5, :cond_6

    .line 205
    .line 206
    move v1, v6

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v1, v7

    .line 209
    :goto_3
    and-int/2addr v2, v6

    .line 210
    invoke-virtual {v15, v2, v1}, Leg4;->Y(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lxk5;

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iget-object v1, v1, Lxk5;->d:Ljava/lang/Long;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    const/4 v1, 0x0

    .line 228
    :goto_4
    if-eqz v1, :cond_8

    .line 229
    .line 230
    move v10, v6

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move v10, v7

    .line 233
    :goto_5
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lxk5;

    .line 238
    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    iget-object v1, v1, Lxk5;->f:Lzb5;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    move v11, v6

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v11, v7

    .line 248
    :goto_6
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lxk5;

    .line 253
    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    iget-boolean v2, v1, Lxk5;->j:Z

    .line 257
    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    iget-boolean v1, v1, Lxk5;->n:Z

    .line 261
    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    move v12, v6

    .line 265
    goto :goto_7

    .line 266
    :cond_a
    move v12, v7

    .line 267
    :goto_7
    sget v1, Lo33;->v0:I

    .line 268
    .line 269
    const v16, 0x8000

    .line 270
    .line 271
    .line 272
    const/16 v17, 0x21

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    iget-object v13, v0, Ly7;->B:Lo33;

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-static/range {v9 .. v17}, Lpzf;->d(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    invoke-virtual {v15}, Leg4;->b0()V

    .line 283
    .line 284
    .line 285
    :goto_8
    return-object v4

    .line 286
    :pswitch_1
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lar;

    .line 289
    .line 290
    move-object/from16 v13, p2

    .line 291
    .line 292
    check-cast v13, Leg4;

    .line 293
    .line 294
    move-object/from16 v1, p3

    .line 295
    .line 296
    check-cast v1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v0, v1, 0x11

    .line 306
    .line 307
    if-eq v0, v5, :cond_c

    .line 308
    .line 309
    move v7, v6

    .line 310
    :cond_c
    and-int/2addr v1, v6

    .line 311
    invoke-virtual {v13, v1, v7}, Leg4;->Y(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    iget-object v0, v3, Lo33;->m0:Lmxa;

    .line 318
    .line 319
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object v9, v0

    .line 324
    check-cast v9, Lme8;

    .line 325
    .line 326
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v10, v0

    .line 331
    check-cast v10, Lee8;

    .line 332
    .line 333
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    if-ne v1, v2, :cond_e

    .line 344
    .line 345
    :cond_d
    new-instance v1, Lb37;

    .line 346
    .line 347
    const/16 v0, 0xf

    .line 348
    .line 349
    invoke-direct {v1, v3, v0}, Lb37;-><init>(Lo33;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    move-object v11, v1

    .line 356
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0xd

    .line 361
    .line 362
    sget-object v14, Lzh6;->b:Lzh6;

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const/high16 v16, 0x41b00000    # 22.0f

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    sget v0, Lme8;->K:I

    .line 374
    .line 375
    const/16 v14, 0xc08

    .line 376
    .line 377
    invoke-static/range {v9 .. v14}, Lbih;->e(Lme8;Lee8;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    invoke-virtual {v13}, Leg4;->b0()V

    .line 382
    .line 383
    .line 384
    :goto_9
    return-object v4

    .line 385
    :pswitch_2
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lar;

    .line 388
    .line 389
    move-object/from16 v15, p2

    .line 390
    .line 391
    check-cast v15, Leg4;

    .line 392
    .line 393
    move-object/from16 v1, p3

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    and-int/lit8 v0, v1, 0x11

    .line 405
    .line 406
    if-eq v0, v5, :cond_10

    .line 407
    .line 408
    move v7, v6

    .line 409
    :cond_10
    and-int/2addr v1, v6

    .line 410
    invoke-virtual {v15, v1, v7}, Leg4;->Y(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1b

    .line 415
    .line 416
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object v9, v0

    .line 421
    check-cast v9, Lgnb;

    .line 422
    .line 423
    invoke-virtual {v3}, Lo33;->X0()Lvnb;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v1, :cond_11

    .line 436
    .line 437
    if-ne v5, v2, :cond_12

    .line 438
    .line 439
    :cond_11
    new-instance v16, Lq22;

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x10

    .line 444
    .line 445
    const/16 v17, 0x1

    .line 446
    .line 447
    const-class v19, Lvnb;

    .line 448
    .line 449
    const-string v20, "followSize"

    .line 450
    .line 451
    const-string v21, "followSize(Z)V"

    .line 452
    .line 453
    move-object/from16 v18, v0

    .line 454
    .line 455
    invoke-direct/range {v16 .. v23}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v5, v16

    .line 459
    .line 460
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    check-cast v5, Lui5;

    .line 464
    .line 465
    move-object v10, v5

    .line 466
    check-cast v10, Lmb4;

    .line 467
    .line 468
    invoke-virtual {v3}, Lo33;->X0()Lvnb;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-nez v1, :cond_13

    .line 481
    .line 482
    if-ne v5, v2, :cond_14

    .line 483
    .line 484
    :cond_13
    new-instance v16, Lq22;

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x11

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    const-class v19, Lvnb;

    .line 493
    .line 494
    const-string v20, "followRotation"

    .line 495
    .line 496
    const-string v21, "followRotation(Z)V"

    .line 497
    .line 498
    move-object/from16 v18, v0

    .line 499
    .line 500
    invoke-direct/range {v16 .. v23}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v5, v16

    .line 504
    .line 505
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    check-cast v5, Lui5;

    .line 509
    .line 510
    move-object v11, v5

    .line 511
    check-cast v11, Lmb4;

    .line 512
    .line 513
    invoke-virtual {v3}, Lo33;->X0()Lvnb;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v1, :cond_15

    .line 526
    .line 527
    if-ne v5, v2, :cond_16

    .line 528
    .line 529
    :cond_15
    new-instance v16, Lq22;

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x12

    .line 534
    .line 535
    const/16 v17, 0x1

    .line 536
    .line 537
    const-class v19, Lvnb;

    .line 538
    .line 539
    const-string v20, "cornerPin"

    .line 540
    .line 541
    const-string v21, "cornerPin(Z)V"

    .line 542
    .line 543
    move-object/from16 v18, v0

    .line 544
    .line 545
    invoke-direct/range {v16 .. v23}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v5, v16

    .line 549
    .line 550
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_16
    check-cast v5, Lui5;

    .line 554
    .line 555
    move-object v12, v5

    .line 556
    check-cast v12, Lmb4;

    .line 557
    .line 558
    invoke-virtual {v3}, Lo33;->X0()Lvnb;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-nez v1, :cond_17

    .line 571
    .line 572
    if-ne v5, v2, :cond_18

    .line 573
    .line 574
    :cond_17
    new-instance v16, Lq22;

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x13

    .line 579
    .line 580
    const/16 v17, 0x1

    .line 581
    .line 582
    const-class v19, Lvnb;

    .line 583
    .line 584
    const-string v20, "regionShape"

    .line 585
    .line 586
    const-string v21, "regionShape(Lcom/tracket/editor/dto/TrackingRegionShape;)V"

    .line 587
    .line 588
    move-object/from16 v18, v0

    .line 589
    .line 590
    invoke-direct/range {v16 .. v23}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v5, v16

    .line 594
    .line 595
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_18
    check-cast v5, Lui5;

    .line 599
    .line 600
    move-object v13, v5

    .line 601
    check-cast v13, Lmb4;

    .line 602
    .line 603
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-nez v0, :cond_19

    .line 612
    .line 613
    if-ne v1, v2, :cond_1a

    .line 614
    .line 615
    :cond_19
    new-instance v1, Lt13;

    .line 616
    .line 617
    const/16 v0, 0x11

    .line 618
    .line 619
    invoke-direct {v1, v3, v0}, Lt13;-><init>(Lo33;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_1a
    move-object v14, v1

    .line 626
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    sget-byte v16, Lgnb;->s:B

    .line 629
    .line 630
    invoke-static/range {v9 .. v16}, Lfdh;->B(Lgnb;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_1b
    invoke-virtual {v15}, Leg4;->b0()V

    .line 635
    .line 636
    .line 637
    :goto_a
    return-object v4

    .line 638
    :pswitch_3
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lyk1;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Leg4;

    .line 645
    .line 646
    move-object/from16 v9, p3

    .line 647
    .line 648
    check-cast v9, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    and-int/lit8 v0, v9, 0x11

    .line 658
    .line 659
    if-eq v0, v5, :cond_1c

    .line 660
    .line 661
    move v7, v6

    .line 662
    :cond_1c
    and-int/2addr v9, v6

    .line 663
    invoke-virtual {v1, v9, v7}, Leg4;->Y(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_1e

    .line 668
    .line 669
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v2, :cond_1d

    .line 674
    .line 675
    new-instance v0, Lx7;

    .line 676
    .line 677
    const/4 v2, 0x2

    .line 678
    invoke-direct {v0, v8, v2}, Lx7;-><init>(Llp6;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    sget v2, Lo33;->v0:I

    .line 687
    .line 688
    const/16 v2, 0x38

    .line 689
    .line 690
    invoke-static {v3, v0, v1, v2}, Lo70;->b(Lo33;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_1e
    invoke-virtual {v1}, Leg4;->b0()V

    .line 695
    .line 696
    .line 697
    :goto_b
    return-object v4

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
