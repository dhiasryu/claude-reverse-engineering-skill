.class public abstract Lvv6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La06;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lvv6;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(DLjava/lang/String;Lzb1;Ljava/lang/String;ZLjava/util/List;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    move-object/from16 v2, p10

    .line 12
    .line 13
    move/from16 v3, p11

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const v9, 0xbc27d7e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v9}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v9, v3, 0x6

    .line 27
    .line 28
    move-wide/from16 v11, p0

    .line 29
    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v11, v12}, Leg4;->c(D)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v3

    .line 44
    :goto_1
    and-int/lit8 v13, v3, 0x30

    .line 45
    .line 46
    if-nez v13, :cond_3

    .line 47
    .line 48
    move-object/from16 v13, p2

    .line 49
    .line 50
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_2

    .line 55
    .line 56
    const/16 v15, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v15, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v9, v15

    .line 62
    :cond_3
    and-int/lit16 v15, v3, 0x180

    .line 63
    .line 64
    if-nez v15, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_4

    .line 71
    .line 72
    const/16 v15, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v15, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v15

    .line 78
    :cond_5
    and-int/lit16 v15, v3, 0xc00

    .line 79
    .line 80
    if-nez v15, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_6

    .line 87
    .line 88
    const/16 v15, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v15, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v9, v15

    .line 94
    :cond_7
    and-int/lit16 v15, v3, 0x6000

    .line 95
    .line 96
    if-nez v15, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Leg4;->h(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_8

    .line 103
    .line 104
    const/16 v15, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v15, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v9, v15

    .line 110
    :cond_9
    const/high16 v15, 0x30000

    .line 111
    .line 112
    and-int/2addr v15, v3

    .line 113
    if-nez v15, :cond_c

    .line 114
    .line 115
    const/high16 v15, 0x40000

    .line 116
    .line 117
    and-int/2addr v15, v3

    .line 118
    if-nez v15, :cond_a

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    :goto_6
    if-eqz v15, :cond_b

    .line 130
    .line 131
    const/high16 v15, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v15, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v9, v15

    .line 137
    :cond_c
    const/high16 v15, 0x180000

    .line 138
    .line 139
    and-int/2addr v15, v3

    .line 140
    if-nez v15, :cond_e

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_d

    .line 147
    .line 148
    const/high16 v15, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/high16 v15, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v9, v15

    .line 154
    :cond_e
    move-object/from16 v15, p9

    .line 155
    .line 156
    invoke-virtual {v2, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_f

    .line 161
    .line 162
    const/high16 v16, 0x4000000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    const/high16 v16, 0x2000000

    .line 166
    .line 167
    :goto_9
    or-int v9, v9, v16

    .line 168
    .line 169
    const v16, 0x2492493

    .line 170
    .line 171
    .line 172
    and-int v14, v9, v16

    .line 173
    .line 174
    const v10, 0x2492492

    .line 175
    .line 176
    .line 177
    const/16 v18, 0x1

    .line 178
    .line 179
    if-eq v14, v10, :cond_10

    .line 180
    .line 181
    move/from16 v10, v18

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_10
    move v10, v7

    .line 185
    :goto_a
    and-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    invoke-virtual {v2, v9, v10}, Leg4;->Y(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_26

    .line 192
    .line 193
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v10, Lap1;->a:Lb16;

    .line 198
    .line 199
    if-ne v9, v10, :cond_11

    .line 200
    .line 201
    invoke-static {v11, v12}, Lvv6;->e(D)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v2, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_11
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-ne v14, v10, :cond_12

    .line 215
    .line 216
    new-instance v14, Lu3b;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v7, v0}, Ls1h;->a(II)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    const/4 v0, 0x4

    .line 227
    invoke-direct {v14, v11, v12, v0, v9}, Lu3b;-><init>(JILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v14}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    check-cast v14, Llp6;

    .line 238
    .line 239
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v10, :cond_13

    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_13
    move-object v9, v0

    .line 255
    check-cast v9, Llp6;

    .line 256
    .line 257
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v10, :cond_14

    .line 262
    .line 263
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_14
    move-object/from16 v16, v0

    .line 273
    .line 274
    check-cast v16, Llp6;

    .line 275
    .line 276
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v10, :cond_15

    .line 281
    .line 282
    invoke-static {v8}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_15
    check-cast v0, Llp6;

    .line 290
    .line 291
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-ne v11, v10, :cond_16

    .line 296
    .line 297
    invoke-static {v8}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_16
    move-object/from16 v19, v11

    .line 305
    .line 306
    check-cast v19, Llp6;

    .line 307
    .line 308
    sget-object v8, Lvv6;->a:Lzx2;

    .line 309
    .line 310
    invoke-virtual {v2, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Llp6;

    .line 315
    .line 316
    invoke-virtual {v2, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-nez v11, :cond_17

    .line 325
    .line 326
    if-ne v12, v10, :cond_18

    .line 327
    .line 328
    :cond_17
    new-instance v12, La73;

    .line 329
    .line 330
    const/16 v11, 0x10

    .line 331
    .line 332
    invoke-direct {v12, v8, v11}, La73;-><init>(Llp6;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_18
    check-cast v12, Lmb4;

    .line 339
    .line 340
    sget-object v8, Ly2c;->a:Ly2c;

    .line 341
    .line 342
    invoke-static {v8, v12, v2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lu3b;

    .line 350
    .line 351
    iget-object v8, v8, Lu3b;->a:Lqt;

    .line 352
    .line 353
    iget-object v8, v8, Lqt;->B:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v8}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const/16 v11, 0x2c

    .line 367
    .line 368
    const/16 v12, 0x2e

    .line 369
    .line 370
    invoke-static {v8, v11, v12}, Lrpa;->w(Ljava/lang/String;CC)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    const/16 v11, 0x2212

    .line 375
    .line 376
    const/16 v12, 0x2d

    .line 377
    .line 378
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v11, "[+-]?(?:[0-9]+(?:\\.[0-9]*)?|\\.[0-9]+)(?:[eE][+-]?[0-9]+)?"

    .line 386
    .line 387
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_1e

    .line 403
    .line 404
    invoke-static {v8}, Lqpa;->l(Ljava/lang/String;)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-eqz v8, :cond_1e

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 411
    .line 412
    .line 413
    move-result-wide v20

    .line 414
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    cmpg-double v11, v20, v22

    .line 424
    .line 425
    if-lez v11, :cond_19

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    :cond_19
    if-eqz v8, :cond_1e

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 431
    .line 432
    .line 433
    move-result-wide v20

    .line 434
    if-eqz v4, :cond_1b

    .line 435
    .line 436
    move-object v11, v8

    .line 437
    check-cast v11, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 440
    .line 441
    .line 442
    move-result-wide v22

    .line 443
    iget-wide v12, v4, Lzb1;->A:D

    .line 444
    .line 445
    cmpl-double v12, v22, v12

    .line 446
    .line 447
    if-ltz v12, :cond_1a

    .line 448
    .line 449
    iget-wide v12, v4, Lzb1;->B:D

    .line 450
    .line 451
    cmpg-double v12, v22, v12

    .line 452
    .line 453
    if-gtz v12, :cond_1a

    .line 454
    .line 455
    move/from16 v12, v18

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_1a
    move v12, v7

    .line 459
    :goto_b
    if-eqz v12, :cond_1e

    .line 460
    .line 461
    :cond_1b
    if-eqz v6, :cond_1c

    .line 462
    .line 463
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    .line 464
    .line 465
    .line 466
    move-result-wide v12

    .line 467
    cmpg-double v12, v20, v12

    .line 468
    .line 469
    if-nez v12, :cond_1e

    .line 470
    .line 471
    :cond_1c
    if-eqz p6, :cond_1f

    .line 472
    .line 473
    move-object/from16 v12, p6

    .line 474
    .line 475
    check-cast v12, Ljava/lang/Iterable;

    .line 476
    .line 477
    instance-of v13, v12, Ljava/util/Collection;

    .line 478
    .line 479
    if-eqz v13, :cond_1d

    .line 480
    .line 481
    move-object v13, v12

    .line 482
    check-cast v13, Ljava/util/Collection;

    .line 483
    .line 484
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-nez v13, :cond_1e

    .line 489
    .line 490
    :cond_1d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_1e

    .line 499
    .line 500
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    move-object/from16 v22, v12

    .line 511
    .line 512
    int-to-double v11, v13

    .line 513
    cmpg-double v11, v11, v20

    .line 514
    .line 515
    if-eqz v11, :cond_1f

    .line 516
    .line 517
    move-object/from16 v12, v22

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_1e
    const/4 v8, 0x0

    .line 521
    :cond_1f
    if-eqz v8, :cond_20

    .line 522
    .line 523
    invoke-interface {v1, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_20

    .line 534
    .line 535
    move-object v12, v8

    .line 536
    goto :goto_d

    .line 537
    :cond_20
    const/4 v12, 0x0

    .line 538
    :goto_d
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_21

    .line 549
    .line 550
    if-nez v12, :cond_21

    .line 551
    .line 552
    const-string v25, "-."

    .line 553
    .line 554
    const-string v26, "-,"

    .line 555
    .line 556
    const-string v20, ""

    .line 557
    .line 558
    const-string v21, "-"

    .line 559
    .line 560
    const-string v22, "+"

    .line 561
    .line 562
    const-string v23, "."

    .line 563
    .line 564
    const-string v24, ","

    .line 565
    .line 566
    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Lu3b;

    .line 579
    .line 580
    iget-object v11, v11, Lu3b;->a:Lqt;

    .line 581
    .line 582
    iget-object v11, v11, Lqt;->B:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-nez v8, :cond_21

    .line 589
    .line 590
    move/from16 v11, v18

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_21
    move v11, v7

    .line 594
    :goto_e
    sget-object v8, Lvla;->k:Lmxa;

    .line 595
    .line 596
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lzoa;

    .line 601
    .line 602
    invoke-static {v8, v2, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    if-eqz p6, :cond_22

    .line 607
    .line 608
    move-object/from16 v20, p6

    .line 609
    .line 610
    check-cast v20, Ljava/lang/Iterable;

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0x3e

    .line 615
    .line 616
    const-string v21, " \u00b7 "

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    invoke-static/range {v20 .. v25}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    :goto_f
    move/from16 v18, v7

    .line 627
    .line 628
    move-object/from16 v17, v8

    .line 629
    .line 630
    move-object v8, v14

    .line 631
    goto :goto_10

    .line 632
    :cond_22
    if-nez v4, :cond_23

    .line 633
    .line 634
    const-string v13, "\u2212\u221e \u2026 +\u221e"

    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_23
    move v13, v7

    .line 638
    move-object/from16 v17, v8

    .line 639
    .line 640
    iget-wide v7, v4, Lzb1;->A:D

    .line 641
    .line 642
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    invoke-static {v7, v8}, Lvv6;->e(D)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    move/from16 v18, v13

    .line 655
    .line 656
    move-object v8, v14

    .line 657
    iget-wide v13, v4, Lzb1;->B:D

    .line 658
    .line 659
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 664
    .line 665
    .line 666
    move-result-wide v13

    .line 667
    invoke-static {v13, v14}, Lvv6;->e(D)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    const-string v14, " \u2026 "

    .line 672
    .line 673
    invoke-static {v7, v14, v13}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_24

    .line 682
    .line 683
    const-string v7, ""

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_24
    const-string v7, " "

    .line 687
    .line 688
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    :goto_11
    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v20

    .line 705
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-ne v7, v10, :cond_25

    .line 710
    .line 711
    new-instance v7, Lrb3;

    .line 712
    .line 713
    const/16 v10, 0x19

    .line 714
    .line 715
    invoke-direct {v7, v9, v10}, Lrb3;-><init>(Llp6;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_25
    move-object/from16 v22, v7

    .line 722
    .line 723
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    new-instance v5, Lrv6;

    .line 726
    .line 727
    move-object/from16 v10, p2

    .line 728
    .line 729
    move-object/from16 v18, p4

    .line 730
    .line 731
    move v14, v6

    .line 732
    move-object v6, v12

    .line 733
    move-object v7, v15

    .line 734
    move-object/from16 v12, v17

    .line 735
    .line 736
    move-object/from16 v17, v0

    .line 737
    .line 738
    move-object v15, v8

    .line 739
    move-object/from16 v8, p8

    .line 740
    .line 741
    invoke-direct/range {v5 .. v19}, Lrv6;-><init>(Ljava/lang/Double;Lmb4;Lkotlin/jvm/functions/Function0;Llp6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLlp6;Llp6;Llp6;Ljava/lang/String;Llp6;)V

    .line 742
    .line 743
    .line 744
    const v0, -0x6933cb47

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v5, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    const v13, 0x30db6

    .line 752
    .line 753
    .line 754
    const/16 v14, 0x10

    .line 755
    .line 756
    const/4 v5, 0x1

    .line 757
    const/4 v6, 0x1

    .line 758
    const/4 v10, 0x0

    .line 759
    move-object v12, v2

    .line 760
    move-wide/from16 v8, v20

    .line 761
    .line 762
    move-object/from16 v7, v22

    .line 763
    .line 764
    invoke-static/range {v5 .. v14}, Lmuc;->b(ZZLkotlin/jvm/functions/Function0;JZLpn1;Leg4;II)V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_26
    invoke-virtual/range {p10 .. p10}, Leg4;->b0()V

    .line 769
    .line 770
    .line 771
    :goto_12
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    if-eqz v12, :cond_27

    .line 776
    .line 777
    new-instance v0, Lsv6;

    .line 778
    .line 779
    move-object/from16 v5, p4

    .line 780
    .line 781
    move/from16 v6, p5

    .line 782
    .line 783
    move-object/from16 v7, p6

    .line 784
    .line 785
    move-object/from16 v9, p8

    .line 786
    .line 787
    move-object/from16 v10, p9

    .line 788
    .line 789
    move-object v8, v1

    .line 790
    move v11, v3

    .line 791
    move-wide/from16 v1, p0

    .line 792
    .line 793
    move-object/from16 v3, p2

    .line 794
    .line 795
    invoke-direct/range {v0 .. v11}, Lsv6;-><init>(DLjava/lang/String;Lzb1;Ljava/lang/String;ZLjava/util/List;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 799
    .line 800
    :cond_27
    return-void
.end method

.method public static final b(ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const v1, -0x2cc25cc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v1}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v2}, Leg4;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit16 v3, v9, 0x180

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v7, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 52
    .line 53
    const/16 v4, 0x92

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    move v3, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v8

    .line 62
    :goto_3
    and-int/2addr v1, v10

    .line 63
    invoke-virtual {v7, v1, v3}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_c

    .line 68
    .line 69
    const/high16 v1, 0x42300000    # 44.0f

    .line 70
    .line 71
    sget-object v11, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    invoke-static {v11, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/high16 v3, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const v3, 0x7fa638fb

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lw86;->a:Lzx2;

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lt86;

    .line 104
    .line 105
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 106
    .line 107
    iget-wide v13, v3, Lmi1;->a:J

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    move v15, v12

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const v3, 0x3e19999a    # 0.15f

    .line 114
    .line 115
    .line 116
    move v15, v3

    .line 117
    :goto_4
    const/16 v19, 0xe

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    const v3, 0x7fa63f3f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    :goto_5
    sget-object v6, Lnug;->a:Lgw4;

    .line 154
    .line 155
    invoke-static {v1, v3, v4, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v4, Lxx8;

    .line 160
    .line 161
    invoke-direct {v4, v8}, Lxx8;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/16 v6, 0xa

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static/range {v1 .. v6}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move v13, v2

    .line 172
    move-object v14, v5

    .line 173
    sget-object v2, Lb16;->H:Lcn0;

    .line 174
    .line 175
    invoke-static {v2, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-wide v3, v7, Leg4;->U:J

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v5, Lto1;->d:Lxb1;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Leg4;->l0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v5, v7, Leg4;->T:Z

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 206
    .line 207
    invoke-virtual {v7, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    invoke-virtual {v7}, Leg4;->u0()V

    .line 212
    .line 213
    .line 214
    :goto_6
    sget-object v5, Lxb1;->F:Lso1;

    .line 215
    .line 216
    invoke-static {v5, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lxb1;->E:Lso1;

    .line 220
    .line 221
    invoke-static {v2, v7, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lxb1;->G:Lso1;

    .line 229
    .line 230
    invoke-static {v3, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lxb1;->D:Lso1;

    .line 237
    .line 238
    invoke-static {v2, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    sget-object v1, Ltv2;->s0:Lmxa;

    .line 244
    .line 245
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljw2;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_8
    sget-object v1, Ltv2;->c0:Lmxa;

    .line 253
    .line 254
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljw2;

    .line 259
    .line 260
    :goto_7
    invoke-static {v1, v7, v8}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    sget-object v2, Ldoa;->e:Lmxa;

    .line 267
    .line 268
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lzoa;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_9
    sget-object v2, Lqna;->y:Lmxa;

    .line 276
    .line 277
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lzoa;

    .line 282
    .line 283
    :goto_8
    invoke-static {v2, v7, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/high16 v3, 0x41b00000    # 22.0f

    .line 288
    .line 289
    invoke-static {v11, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    if-eqz v13, :cond_a

    .line 296
    .line 297
    const v3, 0x68495838

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lw86;->a:Lzx2;

    .line 304
    .line 305
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lt86;

    .line 310
    .line 311
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 312
    .line 313
    iget-wide v3, v3, Lmi1;->n:J

    .line 314
    .line 315
    :goto_9
    invoke-virtual {v7, v8}, Leg4;->r(Z)V

    .line 316
    .line 317
    .line 318
    move-object v7, v1

    .line 319
    goto :goto_c

    .line 320
    :cond_a
    const v3, 0x68495e95

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lw86;->a:Lzx2;

    .line 327
    .line 328
    invoke-virtual {v7, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lt86;

    .line 333
    .line 334
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 335
    .line 336
    iget-wide v3, v3, Lmi1;->a:J

    .line 337
    .line 338
    if-eqz v13, :cond_b

    .line 339
    .line 340
    :goto_a
    move/from16 v17, v12

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_b
    const v12, 0x3ec28f5c    # 0.38f

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :goto_b
    const/16 v21, 0xe

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    move-wide v15, v3

    .line 358
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    goto :goto_9

    .line 363
    :goto_c
    const/16 v1, 0x188

    .line 364
    .line 365
    move-object v8, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    move-object/from16 v5, p3

    .line 368
    .line 369
    invoke-static/range {v1 .. v8}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_c
    move v13, v2

    .line 377
    move-object v14, v5

    .line 378
    move-object v5, v7

    .line 379
    invoke-virtual {v5}, Leg4;->b0()V

    .line 380
    .line 381
    .line 382
    :goto_d
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    new-instance v2, Lpv6;

    .line 389
    .line 390
    invoke-direct {v2, v0, v13, v14, v9}, Lpv6;-><init>(ZZLkotlin/jvm/functions/Function0;I)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 394
    .line 395
    :cond_d
    return-void
.end method

.method public static final c(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;Leg4;II)V
    .locals 47

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v10, p12

    move/from16 v5, p13

    move/from16 v6, p14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7cc5011

    .line 1
    invoke-virtual {v10, v7}, Leg4;->j0(I)Leg4;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    move-wide/from16 v11, p0

    invoke-virtual {v10, v11, v12}, Leg4;->c(D)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v13, v5, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v7, v13

    :cond_3
    and-int/lit16 v13, v5, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v7, v13

    :cond_5
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v7, v13

    :cond_7
    and-int/lit8 v13, v6, 0x10

    if-eqz v13, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_8
    move-object/from16 v8, p5

    goto :goto_6

    :cond_9
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_8

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4000

    goto :goto_5

    :cond_a
    const/16 v17, 0x2000

    :goto_5
    or-int v7, v7, v17

    :goto_6
    and-int/lit8 v17, v6, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_c

    or-int v7, v7, v18

    move-object/from16 v14, p6

    :cond_b
    const/16 v18, 0x20

    goto :goto_8

    :cond_c
    and-int v18, v5, v18

    move-object/from16 v14, p6

    if-nez v18, :cond_b

    const/16 v18, 0x20

    invoke-virtual {v10, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v19, 0x10000

    :goto_7
    or-int v7, v7, v19

    :goto_8
    and-int/lit8 v19, v6, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_e

    or-int v7, v7, v20

    move/from16 v15, p7

    goto :goto_a

    :cond_e
    and-int v20, v5, v20

    move/from16 v15, p7

    if-nez v20, :cond_10

    invoke-virtual {v10, v15}, Leg4;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v21, 0x80000

    :goto_9
    or-int v7, v7, v21

    :cond_10
    :goto_a
    and-int/lit16 v9, v6, 0x80

    const/high16 v24, 0xc00000

    if-eqz v9, :cond_11

    or-int v7, v7, v24

    goto :goto_d

    :cond_11
    and-int v22, v5, v24

    if-nez v22, :cond_14

    const/high16 v22, 0x1000000

    and-int v22, v5, v22

    if-nez v22, :cond_12

    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_b

    :cond_12
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    :goto_b
    if-eqz v22, :cond_13

    const/high16 v22, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v22, 0x400000

    :goto_c
    or-int v7, v7, v22

    :cond_14
    :goto_d
    and-int/lit16 v2, v6, 0x100

    const/high16 v22, 0x6000000

    if-nez v2, :cond_17

    and-int v22, v5, v22

    if-nez v22, :cond_18

    const/high16 v22, 0x8000000

    and-int v22, v5, v22

    if-nez v22, :cond_15

    invoke-virtual {v10, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_e

    :cond_15
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v22

    :goto_e
    if-eqz v22, :cond_16

    const/high16 v22, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v22, 0x2000000

    :cond_17
    :goto_f
    or-int v7, v7, v22

    :cond_18
    move/from16 v22, v2

    and-int/lit16 v2, v6, 0x200

    const/high16 v23, 0x30000000

    if-eqz v2, :cond_19

    or-int v7, v7, v23

    move-object/from16 v4, p11

    move/from16 v23, v2

    goto :goto_12

    :cond_19
    and-int v23, v5, v23

    if-nez v23, :cond_1b

    move/from16 v23, v2

    move-object/from16 v2, p10

    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/high16 v25, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v25, 0x10000000

    :goto_10
    or-int v7, v7, v25

    :goto_11
    move-object/from16 v4, p11

    goto :goto_12

    :cond_1b
    move/from16 v23, v2

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    const/16 v25, 0x4

    goto :goto_13

    :cond_1c
    const/16 v25, 0x2

    :goto_13
    const v16, 0x12492493

    and-int v2, v7, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_1d

    and-int/lit8 v2, v25, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1d

    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    const/4 v2, 0x1

    :goto_14
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v10, v4, v2}, Leg4;->Y(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v13, :cond_1e

    .line 2
    sget-object v2, Lzh6;->b:Lzh6;

    goto :goto_15

    :cond_1e
    move-object v2, v8

    :goto_15
    if-eqz v17, :cond_1f

    .line 3
    const-string v4, ""

    move-object/from16 v26, v4

    goto :goto_16

    :cond_1f
    move-object/from16 v26, v14

    :goto_16
    if-eqz v19, :cond_20

    const/16 v27, 0x0

    goto :goto_17

    :cond_20
    move/from16 v27, v15

    :goto_17
    if-eqz v9, :cond_21

    .line 4
    sget-object v4, Lih3;->A:Lih3;

    move-object/from16 v28, v4

    goto :goto_18

    :cond_21
    move-object/from16 v28, p8

    :goto_18
    if-eqz v22, :cond_22

    const/4 v4, 0x0

    move-object/from16 v29, v4

    goto :goto_19

    :cond_22
    move-object/from16 v29, p9

    .line 5
    :goto_19
    sget-object v4, Lap1;->a:Lb16;

    if-eqz v23, :cond_24

    .line 6
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_23

    .line 7
    new-instance v8, Lap6;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lap6;-><init>(B)V

    .line 8
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 9
    :cond_23
    check-cast v8, Lmb4;

    move-object/from16 v30, v8

    goto :goto_1a

    :cond_24
    move-object/from16 v30, p10

    .line 10
    :goto_1a
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_25

    .line 11
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-static {v8}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v8

    .line 13
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 14
    :cond_25
    check-cast v8, Llp6;

    .line 15
    sget-object v9, Lw86;->a:Lzx2;

    .line 16
    invoke-virtual {v10, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt86;

    .line 17
    iget-object v9, v9, Lt86;->b:Lh1c;

    .line 18
    iget-object v9, v9, Lh1c;->m:Lk6b;

    .line 19
    sget-object v36, Lg64;->J:Lg64;

    const/16 v43, 0x0

    const v44, 0xffffbb

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v31, v9

    .line 20
    invoke-static/range {v31 .. v44}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    move-result-object v9

    .line 21
    invoke-static {v10}, Lj1h;->d(Leg4;)Lr4b;

    move-result-object v13

    .line 22
    sget-object v14, Ljq1;->e:Lnq1;

    .line 23
    invoke-virtual {v10, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v14

    .line 24
    check-cast v14, Lpj2;

    .line 25
    move-object/from16 v15, v28

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_27

    if-eqz v27, :cond_26

    if-eqz v1, :cond_26

    .line 26
    iget-wide v5, v1, Lzb1;->A:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lvv6;->e(D)Ljava/lang/String;

    move-result-object v5

    .line 28
    iget-wide v11, v1, Lzb1;->B:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Lvv6;->e(D)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1b
    move-object v15, v5

    goto :goto_1c

    :cond_26
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1b

    .line 30
    :cond_27
    :goto_1c
    check-cast v15, Ljava/util/List;

    .line 31
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v11, 0x7fc

    invoke-static {v13, v6, v9, v11}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    move-result-object v6

    .line 32
    iget-wide v11, v6, Ll4b;->c:J

    shr-long v11, v11, v18

    long-to-int v6, v11

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_28
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x7fc

    invoke-static {v13, v11, v9, v12}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    move-result-object v11

    move-object/from16 p5, v13

    .line 34
    iget-wide v12, v11, Ll4b;->c:J

    shr-long v12, v12, v18

    long-to-int v11, v12

    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v13, p5

    if-gez v12, :cond_28

    move-object v6, v11

    goto :goto_1d

    :cond_29
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v5}, Lpj2;->toDp-u2uoSUM(I)F

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    .line 36
    invoke-static {v2, v6}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v6

    const/high16 v11, 0x42100000    # 36.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    .line 37
    invoke-static {v6, v11, v12, v13}, Lt1a;->q(Lci6;FFI)Lci6;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    add-float/2addr v5, v11

    add-float/2addr v5, v12

    .line 38
    invoke-static {v6, v5}, Lt1a;->o(Lci6;F)Lci6;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    .line 39
    invoke-static {v6}, Lv29;->a(F)Lu29;

    move-result-object v11

    invoke-static {v5, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    move-result-object v5

    .line 40
    sget-object v11, Lw86;->a:Lzx2;

    .line 41
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt86;

    .line 42
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 43
    iget-wide v13, v13, Lmi1;->a:J

    const/16 v37, 0xe

    const/16 v38, 0x0

    const v33, 0x3e0f5c29    # 0.14f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-wide/from16 v31, v13

    .line 44
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    .line 45
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt86;

    .line 46
    iget-object v15, v15, Lt86;->a:Lmi1;

    move/from16 v19, v7

    .line 47
    iget-wide v6, v15, Lmi1;->p:J

    .line 48
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v6

    .line 49
    sget-object v13, Lnug;->a:Lgw4;

    .line 50
    invoke-static {v5, v6, v7, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    move-result-object v5

    move/from16 v7, v19

    and-int/lit16 v6, v7, 0x380

    const/16 v13, 0x100

    if-ne v6, v13, :cond_2a

    const/4 v6, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v6, 0x0

    :goto_1e
    and-int/lit8 v13, v7, 0x70

    move/from16 v14, v18

    if-ne v13, v14, :cond_2b

    const/4 v13, 0x1

    goto :goto_1f

    :cond_2b
    const/4 v13, 0x0

    :goto_1f
    or-int/2addr v6, v13

    .line 51
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_2c

    if-ne v13, v4, :cond_2d

    .line 52
    :cond_2c
    new-instance v13, Lcd;

    const/16 v6, 0x8

    invoke-direct {v13, v0, v3, v6}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 53
    invoke-virtual {v10, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 54
    :cond_2d
    check-cast v13, Lmb4;

    const/4 v6, 0x0

    .line 55
    invoke-static {v5, v6, v13}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    move-result-object v31

    .line 56
    new-instance v5, Lxx8;

    invoke-direct {v5, v6}, Lxx8;-><init>(I)V

    .line 57
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2e

    .line 58
    new-instance v6, Lrb3;

    const/16 v13, 0x17

    invoke-direct {v6, v8, v13}, Lrb3;-><init>(Llp6;B)V

    .line 59
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    :cond_2e
    move-object/from16 v35, v6

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0xb

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v5

    invoke-static/range {v31 .. v36}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v13, 0x2

    .line 61
    invoke-static {v5, v6, v12, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    move-result-object v5

    .line 62
    sget-object v6, Lb16;->H:Lcn0;

    const/4 v12, 0x0

    .line 63
    invoke-static {v6, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v6

    .line 64
    iget-wide v13, v10, Leg4;->U:J

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 66
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    move-result-object v14

    .line 67
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v5

    .line 68
    sget-object v15, Lto1;->d:Lxb1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v10}, Leg4;->l0()V

    .line 70
    iget-boolean v15, v10, Leg4;->T:Z

    if-eqz v15, :cond_2f

    .line 71
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v10, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 72
    :cond_2f
    invoke-virtual {v10}, Leg4;->u0()V

    .line 73
    :goto_20
    sget-object v15, Lxb1;->F:Lso1;

    .line 74
    invoke-static {v15, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 75
    sget-object v6, Lxb1;->E:Lso1;

    .line 76
    invoke-static {v6, v10, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 78
    sget-object v13, Lxb1;->G:Lso1;

    .line 79
    invoke-static {v13, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 80
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 81
    sget-object v6, Lxb1;->D:Lso1;

    .line 82
    invoke-static {v6, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt86;

    .line 84
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 85
    iget-wide v5, v5, Lmi1;->a:J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v21, v11, 0xe

    const/16 v22, 0x6180

    const v23, 0x1affa

    const/4 v1, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    move-object v14, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v17, v19

    move-object/from16 v19, v9

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x2

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    move/from16 v35, v17

    const/16 v17, 0x0

    move/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v0, p2

    move-object/from16 v46, v20

    move/from16 v45, v36

    move-object/from16 v20, p12

    .line 86
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    move-object/from16 v10, v20

    const/4 v0, 0x1

    .line 87
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 88
    invoke-interface/range {v33 .. v33}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x45f95a77

    .line 89
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 90
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x18

    move-object/from16 v13, v46

    if-ne v0, v13, :cond_30

    .line 91
    new-instance v0, Lrb3;

    move-object/from16 v15, v33

    invoke-direct {v0, v15, v1}, Lrb3;-><init>(Llp6;B)V

    .line 92
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    :cond_30
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v35, 0xe

    or-int v7, v7, v24

    move/from16 v0, v45

    and-int/lit8 v11, v0, 0x70

    or-int/2addr v7, v11

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v7, v11

    shr-int/lit8 v0, v35, 0x6

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v7, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v7, v0

    shr-int/lit8 v0, v35, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v7, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int/2addr v7, v0

    const/high16 v0, 0xe000000

    shl-int/lit8 v25, v25, 0x18

    and-int v25, v25, v0

    or-int v11, v7, v25

    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v9, p11

    move-object/from16 v4, v26

    move/from16 v5, v27

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    .line 94
    invoke-static/range {v0 .. v11}, Lvv6;->a(DLjava/lang/String;Lzb1;Ljava/lang/String;ZLjava/util/List;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    const/4 v12, 0x0

    .line 95
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    goto :goto_21

    :cond_31
    move-object/from16 v4, v26

    move/from16 v5, v27

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    const/4 v12, 0x0

    const v0, 0x793553d1

    .line 96
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 97
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    :goto_21
    move v8, v5

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v9, v28

    move-object/from16 v6, v32

    move-object v7, v4

    goto :goto_22

    .line 98
    :cond_32
    invoke-static {}, Lwx3;->b()V

    return-void

    .line 99
    :cond_33
    invoke-virtual {v10}, Leg4;->b0()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v6, v8

    move-object v7, v14

    move v8, v15

    .line 100
    :goto_22
    invoke-virtual/range {p12 .. p12}, Leg4;->v()Lyi8;

    move-result-object v15

    if-eqz v15, :cond_34

    new-instance v0, Lqv6;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lqv6;-><init>(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;II)V

    .line 101
    iput-object v0, v15, Lyi8;->d:Lac4;

    :cond_34
    return-void
.end method

.method public static d(F)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p0, v2}, Llmh;->d(FI)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    float-to-double v3, v3

    .line 15
    mul-double/2addr v3, v0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v5, v5, v7

    .line 26
    .line 27
    if-gtz v5, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide v7, 0x433ff973cafa8000L    # 9.0E15

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double v5, v5, v7

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3, v4}, Ly86;->g(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    cmp-long p0, v3, v7

    .line 53
    .line 54
    if-gez p0, :cond_0

    .line 55
    .line 56
    const-string p0, "-"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, ""

    .line 60
    .line 61
    :goto_0
    double-to-long v0, v0

    .line 62
    div-long v3, v5, v0

    .line 63
    .line 64
    rem-long/2addr v5, v0

    .line 65
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x30

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, "."

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static final e(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpg-double v0, p0, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x433ff973cafa8000L    # 9.0E15

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    double-to-long p0, p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, ".0"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
