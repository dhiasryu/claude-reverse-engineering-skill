.class public final synthetic Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls77;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls77;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls77;->A:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/16 v3, 0x492

    .line 8
    .line 9
    sget-object v7, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    sget-object v8, Lap1;->a:Lb16;

    .line 12
    .line 13
    const/16 v10, 0x20

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x4

    .line 18
    const/4 v14, 0x2

    .line 19
    iget-object v0, v0, Ls77;->B:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tracket/MainActivity;

    .line 25
    .line 26
    move-object/from16 v15, p1

    .line 27
    .line 28
    check-cast v15, Ldm7;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lcom/tracket/paywall/PaywallUiVariant;

    .line 33
    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 v9, p4

    .line 39
    .line 40
    check-cast v9, Leg4;

    .line 41
    .line 42
    move-object/from16 v18, p5

    .line 43
    .line 44
    check-cast v18, Ljava/lang/Integer;

    .line 45
    .line 46
    const/16 v19, 0x3

    .line 47
    .line 48
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sget v18, Lcom/tracket/MainActivity;->e0:I

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v18, v6, 0x6

    .line 61
    .line 62
    if-nez v18, :cond_2

    .line 63
    .line 64
    and-int/lit8 v18, v6, 0x8

    .line 65
    .line 66
    if-nez v18, :cond_0

    .line 67
    .line 68
    invoke-virtual {v9, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    :goto_0
    if-eqz v18, :cond_1

    .line 78
    .line 79
    move/from16 v18, v13

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move/from16 v18, v14

    .line 83
    .line 84
    :goto_1
    or-int v18, v6, v18

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move/from16 v18, v6

    .line 88
    .line 89
    :goto_2
    and-int/lit8 v20, v6, 0x30

    .line 90
    .line 91
    if-nez v20, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v9, v5}, Leg4;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    const/16 v10, 0x10

    .line 104
    .line 105
    :cond_3
    or-int v18, v18, v10

    .line 106
    .line 107
    :cond_4
    and-int/lit16 v6, v6, 0x180

    .line 108
    .line 109
    if-nez v6, :cond_6

    .line 110
    .line 111
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    const/16 v16, 0x100

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/16 v16, 0x80

    .line 121
    .line 122
    :goto_3
    or-int v18, v18, v16

    .line 123
    .line 124
    :cond_6
    move/from16 v5, v18

    .line 125
    .line 126
    and-int/lit16 v6, v5, 0x493

    .line 127
    .line 128
    if-eq v6, v3, :cond_7

    .line 129
    .line 130
    move v3, v12

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v3, v11

    .line 133
    :goto_4
    and-int/lit8 v6, v5, 0x1

    .line 134
    .line 135
    invoke-virtual {v9, v6, v3}, Leg4;->Y(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_f

    .line 140
    .line 141
    and-int/lit8 v3, v5, 0xe

    .line 142
    .line 143
    if-eq v3, v13, :cond_9

    .line 144
    .line 145
    and-int/lit8 v6, v5, 0x8

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_9

    .line 154
    .line 155
    :cond_8
    move v6, v11

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move v6, v12

    .line 158
    :goto_5
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    or-int/2addr v6, v10

    .line 163
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-nez v6, :cond_a

    .line 168
    .line 169
    if-ne v10, v8, :cond_b

    .line 170
    .line 171
    :cond_a
    new-instance v10, Lzf4;

    .line 172
    .line 173
    invoke-direct {v10, v15, v0, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    if-eq v0, v12, :cond_d

    .line 190
    .line 191
    if-ne v0, v14, :cond_c

    .line 192
    .line 193
    const v0, -0x58af6e98

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 197
    .line 198
    .line 199
    sget v0, Ldm7;->p:I

    .line 200
    .line 201
    or-int/2addr v1, v3

    .line 202
    shr-int/lit8 v5, v5, 0x3

    .line 203
    .line 204
    and-int/lit8 v5, v5, 0x70

    .line 205
    .line 206
    or-int/2addr v1, v5

    .line 207
    invoke-static {v15, v4, v10, v9, v1}, Lkq3;->f(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v11}, Leg4;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    const v0, -0x58afc2ab

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v9, v11}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_d
    const v0, -0x58af98ea

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 226
    .line 227
    .line 228
    sget v0, Ldm7;->p:I

    .line 229
    .line 230
    const/16 v0, 0xc08

    .line 231
    .line 232
    or-int/2addr v0, v3

    .line 233
    shr-int/lit8 v5, v5, 0x3

    .line 234
    .line 235
    and-int/lit8 v5, v5, 0x70

    .line 236
    .line 237
    or-int v20, v0, v5

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    move-object/from16 v19, v9

    .line 246
    .line 247
    move-object/from16 v17, v10

    .line 248
    .line 249
    invoke-static/range {v15 .. v21}, Lcom/tracket/paywall/i;->i(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, v19

    .line 253
    .line 254
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    move-object/from16 v16, v4

    .line 259
    .line 260
    move-object v0, v9

    .line 261
    move-object/from16 v17, v10

    .line 262
    .line 263
    const v2, -0x58afbcdf

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 267
    .line 268
    .line 269
    sget v2, Ldm7;->p:I

    .line 270
    .line 271
    or-int/2addr v1, v3

    .line 272
    shr-int/lit8 v5, v5, 0x3

    .line 273
    .line 274
    and-int/lit8 v5, v5, 0x70

    .line 275
    .line 276
    or-int v20, v1, v5

    .line 277
    .line 278
    const/16 v21, 0x8

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move-object/from16 v19, v0

    .line 283
    .line 284
    invoke-static/range {v15 .. v21}, Lcom/tracket/paywall/i;->i(Ldm7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_f
    move-object v0, v9

    .line 292
    invoke-virtual {v0}, Leg4;->b0()V

    .line 293
    .line 294
    .line 295
    :goto_6
    return-object v7

    .line 296
    :pswitch_0
    const/16 v19, 0x3

    .line 297
    .line 298
    check-cast v0, Lzoa;

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lbi7;

    .line 303
    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, Lmb4;

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    check-cast v5, Leg4;

    .line 315
    .line 316
    move-object/from16 v6, p5

    .line 317
    .line 318
    check-cast v6, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-static {v6, v1, v2, v4}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    and-int/lit8 v9, v6, 0x6

    .line 325
    .line 326
    if-nez v9, :cond_12

    .line 327
    .line 328
    and-int/lit8 v9, v6, 0x8

    .line 329
    .line 330
    if-nez v9, :cond_10

    .line 331
    .line 332
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    goto :goto_7

    .line 337
    :cond_10
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    :goto_7
    if-nez v9, :cond_11

    .line 342
    .line 343
    move v13, v14

    .line 344
    :cond_11
    or-int/2addr v13, v6

    .line 345
    goto :goto_8

    .line 346
    :cond_12
    move v13, v6

    .line 347
    :goto_8
    and-int/lit8 v9, v6, 0x30

    .line 348
    .line 349
    if-nez v9, :cond_14

    .line 350
    .line 351
    invoke-virtual {v5, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_13

    .line 356
    .line 357
    move v9, v10

    .line 358
    goto :goto_9

    .line 359
    :cond_13
    const/16 v9, 0x10

    .line 360
    .line 361
    :goto_9
    or-int/2addr v13, v9

    .line 362
    :cond_14
    and-int/lit16 v6, v6, 0x180

    .line 363
    .line 364
    if-nez v6, :cond_16

    .line 365
    .line 366
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_15

    .line 371
    .line 372
    const/16 v16, 0x100

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_15
    const/16 v16, 0x80

    .line 376
    .line 377
    :goto_a
    or-int v13, v13, v16

    .line 378
    .line 379
    :cond_16
    and-int/lit16 v6, v13, 0x493

    .line 380
    .line 381
    if-eq v6, v3, :cond_17

    .line 382
    .line 383
    move v3, v12

    .line 384
    goto :goto_b

    .line 385
    :cond_17
    move v3, v11

    .line 386
    :goto_b
    and-int/lit8 v6, v13, 0x1

    .line 387
    .line 388
    invoke-virtual {v5, v6, v3}, Leg4;->Y(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_1c

    .line 393
    .line 394
    invoke-static {v0, v5, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v22

    .line 398
    sget-object v0, Lcom/tracket/editor/dto/MaskChannel;->E:Lcom/tracket/editor/dto/MaskChannel;

    .line 399
    .line 400
    sget-object v3, Lcom/tracket/editor/dto/MaskChannel;->F:Lcom/tracket/editor/dto/MaskChannel;

    .line 401
    .line 402
    sget-object v6, Lcom/tracket/editor/dto/MaskChannel;->G:Lcom/tracket/editor/dto/MaskChannel;

    .line 403
    .line 404
    sget-object v9, Lcom/tracket/editor/dto/MaskChannel;->H:Lcom/tracket/editor/dto/MaskChannel;

    .line 405
    .line 406
    sget-object v14, Lcom/tracket/editor/dto/MaskChannel;->D:Lcom/tracket/editor/dto/MaskChannel;

    .line 407
    .line 408
    filled-new-array {v0, v3, v6, v9, v14}, [Lcom/tracket/editor/dto/MaskChannel;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v23

    .line 416
    iget-object v0, v1, Lbi7;->b:La5c;

    .line 417
    .line 418
    check-cast v0, Lkj3;

    .line 419
    .line 420
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 421
    .line 422
    move-object/from16 v24, v0

    .line 423
    .line 424
    check-cast v24, Lcom/tracket/editor/dto/MaskChannel;

    .line 425
    .line 426
    new-instance v0, Ln05;

    .line 427
    .line 428
    const/16 v1, 0xb

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ln05;-><init>(B)V

    .line 431
    .line 432
    .line 433
    and-int/lit8 v1, v13, 0x70

    .line 434
    .line 435
    if-ne v1, v10, :cond_18

    .line 436
    .line 437
    move v1, v12

    .line 438
    goto :goto_c

    .line 439
    :cond_18
    move v1, v11

    .line 440
    :goto_c
    and-int/lit16 v13, v13, 0x380

    .line 441
    .line 442
    const/16 v3, 0x100

    .line 443
    .line 444
    if-ne v13, v3, :cond_19

    .line 445
    .line 446
    move v11, v12

    .line 447
    :cond_19
    or-int/2addr v1, v11

    .line 448
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v1, :cond_1a

    .line 453
    .line 454
    if-ne v3, v8, :cond_1b

    .line 455
    .line 456
    :cond_1a
    new-instance v3, Lbo1;

    .line 457
    .line 458
    move/from16 v1, v19

    .line 459
    .line 460
    invoke-direct {v3, v2, v4, v1}, Lbo1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1b
    move-object/from16 v29, v3

    .line 467
    .line 468
    check-cast v29, Lmb4;

    .line 469
    .line 470
    const v31, 0x30180

    .line 471
    .line 472
    .line 473
    const/16 v32, 0x51

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    sget-object v26, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    move-object/from16 v28, v0

    .line 484
    .line 485
    move-object/from16 v30, v5

    .line 486
    .line 487
    invoke-static/range {v21 .. v32}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1c
    move-object/from16 v30, v5

    .line 492
    .line 493
    invoke-virtual/range {v30 .. v30}, Leg4;->b0()V

    .line 494
    .line 495
    .line 496
    :goto_d
    return-object v7

    .line 497
    :pswitch_1
    check-cast v0, Lzoa;

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Lbi7;

    .line 502
    .line 503
    move-object/from16 v3, p2

    .line 504
    .line 505
    check-cast v3, Lmb4;

    .line 506
    .line 507
    move-object/from16 v4, p3

    .line 508
    .line 509
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    move-object/from16 v5, p4

    .line 512
    .line 513
    check-cast v5, Leg4;

    .line 514
    .line 515
    move-object/from16 v6, p5

    .line 516
    .line 517
    check-cast v6, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-static {v6, v1, v3, v4}, Llq0;->f(Ljava/lang/Integer;Lbi7;Lmb4;Lkotlin/jvm/functions/Function0;)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    and-int/lit8 v6, v4, 0x6

    .line 524
    .line 525
    if-nez v6, :cond_1f

    .line 526
    .line 527
    and-int/lit8 v6, v4, 0x8

    .line 528
    .line 529
    if-nez v6, :cond_1d

    .line 530
    .line 531
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    goto :goto_e

    .line 536
    :cond_1d
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    :goto_e
    if-nez v6, :cond_1e

    .line 541
    .line 542
    move v13, v14

    .line 543
    :cond_1e
    or-int/2addr v13, v4

    .line 544
    goto :goto_f

    .line 545
    :cond_1f
    move v13, v4

    .line 546
    :goto_f
    and-int/lit8 v4, v4, 0x30

    .line 547
    .line 548
    if-nez v4, :cond_21

    .line 549
    .line 550
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_20

    .line 555
    .line 556
    move v9, v10

    .line 557
    goto :goto_10

    .line 558
    :cond_20
    const/16 v9, 0x10

    .line 559
    .line 560
    :goto_10
    or-int/2addr v13, v9

    .line 561
    :cond_21
    and-int/lit16 v4, v13, 0x413

    .line 562
    .line 563
    const/16 v6, 0x412

    .line 564
    .line 565
    if-eq v4, v6, :cond_22

    .line 566
    .line 567
    move v4, v12

    .line 568
    goto :goto_11

    .line 569
    :cond_22
    move v4, v11

    .line 570
    :goto_11
    and-int/lit8 v6, v13, 0x1

    .line 571
    .line 572
    invoke-virtual {v5, v6, v4}, Leg4;->Y(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_26

    .line 577
    .line 578
    invoke-static {v0, v5, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v19

    .line 582
    iget-object v0, v1, Lbi7;->b:La5c;

    .line 583
    .line 584
    check-cast v0, Lwj1;

    .line 585
    .line 586
    iget v0, v0, Lwj1;->a:I

    .line 587
    .line 588
    and-int/lit8 v13, v13, 0x70

    .line 589
    .line 590
    if-ne v13, v10, :cond_23

    .line 591
    .line 592
    move v11, v12

    .line 593
    :cond_23
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v11, :cond_24

    .line 598
    .line 599
    if-ne v1, v8, :cond_25

    .line 600
    .line 601
    :cond_24
    new-instance v1, Lgy0;

    .line 602
    .line 603
    invoke-direct {v1, v3, v2}, Lgy0;-><init>(Lmb4;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_25
    move-object/from16 v23, v1

    .line 610
    .line 611
    check-cast v23, Lmb4;

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    const/16 v26, 0x39

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    move/from16 v20, v0

    .line 624
    .line 625
    move-object/from16 v24, v5

    .line 626
    .line 627
    invoke-static/range {v18 .. v26}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_26
    move-object/from16 v24, v5

    .line 632
    .line 633
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 634
    .line 635
    .line 636
    :goto_12
    return-object v7

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
