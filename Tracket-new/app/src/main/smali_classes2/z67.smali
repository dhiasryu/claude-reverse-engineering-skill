.class public final synthetic Lz67;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lzoa;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwa5;Lzoa;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz67;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz67;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz67;->B:Lzoa;

    .line 10
    .line 11
    iput-object p3, p0, Lz67;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzoa;Lzoa;Lzoa;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lz67;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz67;->B:Lzoa;

    iput-object p2, p0, Lz67;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz67;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz67;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x492

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x20

    .line 11
    .line 12
    const/16 v8, 0x100

    .line 13
    .line 14
    sget-object v9, Lap1;->a:Lb16;

    .line 15
    .line 16
    iget-object v10, v0, Lz67;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lz67;->B:Lzoa;

    .line 19
    .line 20
    iget-object v0, v0, Lz67;->D:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lwa5;

    .line 27
    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lbi7;

    .line 33
    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    check-cast v15, Lmb4;

    .line 37
    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    check-cast v5, Leg4;

    .line 45
    .line 46
    move-object/from16 v18, p5

    .line 47
    .line 48
    check-cast v18, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v18, v14, 0x6

    .line 64
    .line 65
    if-nez v18, :cond_2

    .line 66
    .line 67
    and-int/lit8 v18, v14, 0x8

    .line 68
    .line 69
    if-nez v18, :cond_0

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    :goto_0
    if-eqz v18, :cond_1

    .line 81
    .line 82
    const/16 v18, 0x4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move/from16 v18, v12

    .line 86
    .line 87
    :goto_1
    or-int v18, v14, v18

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move/from16 v18, v14

    .line 91
    .line 92
    :goto_2
    and-int/lit8 v19, v14, 0x30

    .line 93
    .line 94
    if-nez v19, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    if-eqz v19, :cond_3

    .line 101
    .line 102
    move/from16 v17, v7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v17, 0x10

    .line 106
    .line 107
    :goto_3
    or-int v18, v18, v17

    .line 108
    .line 109
    :cond_4
    and-int/lit16 v14, v14, 0x180

    .line 110
    .line 111
    if-nez v14, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    move/from16 v16, v8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/16 v16, 0x80

    .line 123
    .line 124
    :goto_4
    or-int v18, v18, v16

    .line 125
    .line 126
    :cond_6
    move/from16 v14, v18

    .line 127
    .line 128
    and-int/lit16 v13, v14, 0x493

    .line 129
    .line 130
    if-eq v13, v3, :cond_7

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move v3, v6

    .line 135
    :goto_5
    and-int/lit8 v13, v14, 0x1

    .line 136
    .line 137
    invoke-virtual {v5, v13, v3}, Leg4;->Y(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_11

    .line 142
    .line 143
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 144
    .line 145
    check-cast v1, Lb04;

    .line 146
    .line 147
    iget v1, v1, Lb04;->a:F

    .line 148
    .line 149
    invoke-static {v1}, Ly86;->f(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1, v0}, Lanh;->j(ILcc1;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v0}, Loc1;->J(Ljava/lang/Iterable;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-le v3, v7, :cond_c

    .line 162
    .line 163
    const v3, 0x770c254e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v5, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    and-int/lit8 v10, v14, 0x70

    .line 174
    .line 175
    if-ne v10, v7, :cond_8

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move v7, v6

    .line 180
    :goto_6
    and-int/lit16 v14, v14, 0x380

    .line 181
    .line 182
    if-ne v14, v8, :cond_9

    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    move v14, v6

    .line 187
    :goto_7
    or-int/2addr v7, v14

    .line 188
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-nez v7, :cond_a

    .line 193
    .line 194
    if-ne v8, v9, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v8, Lbo1;

    .line 197
    .line 198
    invoke-direct {v8, v15, v4, v12}, Lbo1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    check-cast v8, Lmb4;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object/from16 p2, v0

    .line 208
    .line 209
    move/from16 p1, v1

    .line 210
    .line 211
    move-object/from16 p0, v3

    .line 212
    .line 213
    move/from16 p5, v4

    .line 214
    .line 215
    move-object/from16 p4, v5

    .line 216
    .line 217
    move-object/from16 p3, v8

    .line 218
    .line 219
    invoke-static/range {p0 .. p5}, Ljj7;->h(Ljava/lang/String;ILwa5;Lmb4;Leg4;I)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, p4

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_c
    move v3, v1

    .line 229
    move-object v1, v0

    .line 230
    move-object v0, v5

    .line 231
    const v5, 0x77741f85

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    invoke-static {v11, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    new-instance v1, Lyq0;

    .line 251
    .line 252
    invoke-direct {v1, v10, v5}, Lyq0;-><init>(Ljava/lang/String;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    and-int/lit8 v10, v14, 0x70

    .line 260
    .line 261
    if-ne v10, v7, :cond_d

    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    goto :goto_8

    .line 265
    :cond_d
    move v7, v6

    .line 266
    :goto_8
    or-int/2addr v5, v7

    .line 267
    and-int/lit16 v14, v14, 0x380

    .line 268
    .line 269
    if-ne v14, v8, :cond_e

    .line 270
    .line 271
    const/4 v14, 0x1

    .line 272
    goto :goto_9

    .line 273
    :cond_e
    move v14, v6

    .line 274
    :goto_9
    or-int/2addr v5, v14

    .line 275
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v5, :cond_f

    .line 280
    .line 281
    if-ne v7, v9, :cond_10

    .line 282
    .line 283
    :cond_f
    new-instance v7, Lkz;

    .line 284
    .line 285
    invoke-direct {v7, v3, v15, v4}, Lkz;-><init>(ILmb4;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_10
    move-object/from16 v25, v7

    .line 292
    .line 293
    check-cast v25, Lmb4;

    .line 294
    .line 295
    const/high16 v27, 0x30000

    .line 296
    .line 297
    const/16 v28, 0x51

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    sget-object v22, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    move-object/from16 v26, v0

    .line 308
    .line 309
    move-object/from16 v24, v1

    .line 310
    .line 311
    invoke-static/range {v17 .. v28}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    move-object v0, v5

    .line 319
    invoke-virtual {v0}, Leg4;->b0()V

    .line 320
    .line 321
    .line 322
    :goto_a
    return-object v2

    .line 323
    :pswitch_0
    const/4 v5, 0x4

    .line 324
    check-cast v0, Lzoa;

    .line 325
    .line 326
    check-cast v10, Lzoa;

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lbi7;

    .line 331
    .line 332
    move-object/from16 v4, p2

    .line 333
    .line 334
    check-cast v4, Lmb4;

    .line 335
    .line 336
    move-object/from16 v13, p3

    .line 337
    .line 338
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    move-object/from16 v14, p4

    .line 341
    .line 342
    check-cast v14, Leg4;

    .line 343
    .line 344
    move-object/from16 v15, p5

    .line 345
    .line 346
    check-cast v15, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-static {v15, v1, v4, v13}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    and-int/lit8 v18, v15, 0x6

    .line 353
    .line 354
    if-nez v18, :cond_14

    .line 355
    .line 356
    and-int/lit8 v18, v15, 0x8

    .line 357
    .line 358
    if-nez v18, :cond_12

    .line 359
    .line 360
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    goto :goto_b

    .line 365
    :cond_12
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    :goto_b
    if-eqz v18, :cond_13

    .line 370
    .line 371
    move v12, v5

    .line 372
    :cond_13
    or-int/2addr v12, v15

    .line 373
    goto :goto_c

    .line 374
    :cond_14
    move v12, v15

    .line 375
    :goto_c
    and-int/lit8 v5, v15, 0x30

    .line 376
    .line 377
    if-nez v5, :cond_16

    .line 378
    .line 379
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_15

    .line 384
    .line 385
    move v5, v7

    .line 386
    goto :goto_d

    .line 387
    :cond_15
    const/16 v5, 0x10

    .line 388
    .line 389
    :goto_d
    or-int/2addr v12, v5

    .line 390
    :cond_16
    and-int/lit16 v15, v15, 0x180

    .line 391
    .line 392
    if-nez v15, :cond_18

    .line 393
    .line 394
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_17

    .line 399
    .line 400
    move/from16 v16, v8

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_17
    const/16 v16, 0x80

    .line 404
    .line 405
    :goto_e
    or-int v12, v12, v16

    .line 406
    .line 407
    :cond_18
    and-int/lit16 v5, v12, 0x493

    .line 408
    .line 409
    if-eq v5, v3, :cond_19

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    goto :goto_f

    .line 413
    :cond_19
    move v3, v6

    .line 414
    :goto_f
    and-int/lit8 v5, v12, 0x1

    .line 415
    .line 416
    invoke-virtual {v14, v5, v3}, Leg4;->Y(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_1e

    .line 421
    .line 422
    invoke-static {v11, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    invoke-static {v0, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v20

    .line 430
    invoke-static {v10, v14, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v21

    .line 434
    iget-object v0, v1, Lbi7;->b:La5c;

    .line 435
    .line 436
    check-cast v0, Loq0;

    .line 437
    .line 438
    iget-boolean v0, v0, Loq0;->a:Z

    .line 439
    .line 440
    and-int/lit8 v1, v12, 0x70

    .line 441
    .line 442
    if-ne v1, v7, :cond_1a

    .line 443
    .line 444
    const/4 v1, 0x1

    .line 445
    goto :goto_10

    .line 446
    :cond_1a
    move v1, v6

    .line 447
    :goto_10
    and-int/lit16 v12, v12, 0x380

    .line 448
    .line 449
    if-ne v12, v8, :cond_1b

    .line 450
    .line 451
    const/4 v6, 0x1

    .line 452
    :cond_1b
    or-int/2addr v1, v6

    .line 453
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v1, :cond_1c

    .line 458
    .line 459
    if-ne v3, v9, :cond_1d

    .line 460
    .line 461
    :cond_1c
    new-instance v3, Lbo1;

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    invoke-direct {v3, v4, v13, v1}, Lbo1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_1d
    move-object/from16 v23, v3

    .line 471
    .line 472
    check-cast v23, Lmb4;

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    const/16 v26, 0x1

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move/from16 v22, v0

    .line 481
    .line 482
    move-object/from16 v24, v14

    .line 483
    .line 484
    invoke-static/range {v18 .. v26}, Ljj7;->c(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;II)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1e
    move-object/from16 v24, v14

    .line 489
    .line 490
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 491
    .line 492
    .line 493
    :goto_11
    return-object v2

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
