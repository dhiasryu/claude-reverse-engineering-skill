.class public final synthetic Lvm7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ldm7;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Le39;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Le39;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvm7;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvm7;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lvm7;->D:Ldm7;

    .line 6
    .line 7
    iput-object p3, p0, Lvm7;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lvm7;->F:Le39;

    .line 10
    .line 11
    iput-object p5, p0, Lvm7;->G:Llp6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvm7;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lvm7;->G:Llp6;

    .line 12
    .line 13
    iget-object v7, v0, Lvm7;->F:Le39;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    check-cast v8, Lyk1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Leg4;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    :goto_0
    or-int/2addr v9, v10

    .line 51
    :cond_1
    and-int/lit8 v10, v9, 0x13

    .line 52
    .line 53
    const/16 v11, 0x12

    .line 54
    .line 55
    if-ne v10, v11, :cond_2

    .line 56
    .line 57
    move v5, v4

    .line 58
    :cond_2
    and-int/lit8 v10, v9, 0x1

    .line 59
    .line 60
    invoke-virtual {v1, v10, v5}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_e

    .line 65
    .line 66
    sget-object v5, Ly19;->c:Lzx2;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Le3a;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const v5, 0x7754527

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const v10, 0x7754528

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v10}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v1, v4}, Lm8h;->e(Le3a;Leg4;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcm7;

    .line 101
    .line 102
    iget-object v12, v0, Lvm7;->D:Ldm7;

    .line 103
    .line 104
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    if-ne v6, v3, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance v10, Lo34;

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x15

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const-class v13, Ldm7;

    .line 124
    .line 125
    const-string v14, "loadOffer"

    .line 126
    .line 127
    const-string v15, "loadOffer()V"

    .line 128
    .line 129
    invoke-direct/range {v10 .. v17}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v6, v10

    .line 136
    :cond_5
    check-cast v6, Lui5;

    .line 137
    .line 138
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    if-ne v10, v3, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v10, Lo34;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x16

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const-class v13, Ldm7;

    .line 160
    .line 161
    const-string v14, "restorePurchase"

    .line 162
    .line 163
    const-string v15, "restorePurchase()V"

    .line 164
    .line 165
    invoke-direct/range {v10 .. v17}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v10, Lui5;

    .line 172
    .line 173
    move-object v5, v10

    .line 174
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    if-ne v11, v3, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v10, Lg66;

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0xa

    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    const-class v13, Ldm7;

    .line 196
    .line 197
    const-string v14, "selectPlan"

    .line 198
    .line 199
    const-string v15, "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V"

    .line 200
    .line 201
    invoke-direct/range {v10 .. v17}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v11, v10

    .line 208
    :cond_9
    check-cast v11, Lui5;

    .line 209
    .line 210
    move-object v13, v11

    .line 211
    check-cast v13, Lmb4;

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const/16 v12, 0xe

    .line 222
    .line 223
    if-nez v10, :cond_a

    .line 224
    .line 225
    if-ne v11, v3, :cond_b

    .line 226
    .line 227
    :cond_a
    new-instance v11, Lz92;

    .line 228
    .line 229
    invoke-direct {v11, v7, v12}, Lz92;-><init>(Le39;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    move-object v15, v11

    .line 236
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-virtual {v1, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-nez v10, :cond_c

    .line 247
    .line 248
    if-ne v11, v3, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v11, Lz92;

    .line 251
    .line 252
    const/16 v3, 0xf

    .line 253
    .line 254
    invoke-direct {v11, v7, v3}, Lz92;-><init>(Le39;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    move-object/from16 v16, v11

    .line 261
    .line 262
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    and-int/lit8 v18, v9, 0xe

    .line 265
    .line 266
    iget-object v10, v0, Lvm7;->B:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v14, v0, Lvm7;->E:Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    move-object/from16 v17, v1

    .line 271
    .line 272
    move-object v9, v4

    .line 273
    move-object v12, v5

    .line 274
    move-object v11, v6

    .line 275
    invoke-static/range {v8 .. v18}, Lcom/tracket/paywall/i;->e(Lyk1;Lcm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    move-object/from16 v17, v1

    .line 280
    .line 281
    invoke-virtual/range {v17 .. v17}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :goto_3
    return-object v2

    .line 285
    :pswitch_0
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lyk1;

    .line 288
    .line 289
    move-object/from16 v15, p2

    .line 290
    .line 291
    check-cast v15, Leg4;

    .line 292
    .line 293
    move-object/from16 v8, p3

    .line 294
    .line 295
    check-cast v8, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    and-int/lit8 v1, v8, 0x11

    .line 305
    .line 306
    const/16 v9, 0x10

    .line 307
    .line 308
    if-eq v1, v9, :cond_f

    .line 309
    .line 310
    move v1, v5

    .line 311
    goto :goto_4

    .line 312
    :cond_f
    move v1, v4

    .line 313
    :goto_4
    and-int/2addr v8, v5

    .line 314
    invoke-virtual {v15, v8, v1}, Leg4;->Y(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_19

    .line 319
    .line 320
    sget-object v1, Ly19;->c:Lzx2;

    .line 321
    .line 322
    invoke-virtual {v15, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Le3a;

    .line 327
    .line 328
    if-nez v1, :cond_10

    .line 329
    .line 330
    const v1, -0x67828650

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v15, v4}, Leg4;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    const v5, -0x6782864f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v5}, Leg4;->h0(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v15, v4}, Lm8h;->e(Le3a;Leg4;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :goto_6
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v8, v1

    .line 355
    check-cast v8, Lcm7;

    .line 356
    .line 357
    iget-object v1, v0, Lvm7;->D:Ldm7;

    .line 358
    .line 359
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v4, :cond_11

    .line 368
    .line 369
    if-ne v5, v3, :cond_12

    .line 370
    .line 371
    :cond_11
    new-instance v16, Lo34;

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x13

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const-class v19, Ldm7;

    .line 380
    .line 381
    const-string v20, "loadOffer"

    .line 382
    .line 383
    const-string v21, "loadOffer()V"

    .line 384
    .line 385
    move-object/from16 v18, v1

    .line 386
    .line 387
    invoke-direct/range {v16 .. v23}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v5, v16

    .line 391
    .line 392
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_12
    check-cast v5, Lui5;

    .line 396
    .line 397
    move-object v10, v5

    .line 398
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v4, :cond_13

    .line 409
    .line 410
    if-ne v5, v3, :cond_14

    .line 411
    .line 412
    :cond_13
    new-instance v16, Lo34;

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x14

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-class v19, Ldm7;

    .line 421
    .line 422
    const-string v20, "restorePurchase"

    .line 423
    .line 424
    const-string v21, "restorePurchase()V"

    .line 425
    .line 426
    move-object/from16 v18, v1

    .line 427
    .line 428
    invoke-direct/range {v16 .. v23}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v5, v16

    .line 432
    .line 433
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_14
    check-cast v5, Lui5;

    .line 437
    .line 438
    move-object v11, v5

    .line 439
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v1, :cond_15

    .line 450
    .line 451
    if-ne v4, v3, :cond_16

    .line 452
    .line 453
    :cond_15
    new-instance v4, Lz92;

    .line 454
    .line 455
    const/16 v1, 0xa

    .line 456
    .line 457
    invoke-direct {v4, v7, v1}, Lz92;-><init>(Le39;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    move-object v13, v4

    .line 464
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v1, :cond_17

    .line 475
    .line 476
    if-ne v4, v3, :cond_18

    .line 477
    .line 478
    :cond_17
    new-instance v4, Lz92;

    .line 479
    .line 480
    const/16 v1, 0xb

    .line 481
    .line 482
    invoke-direct {v4, v7, v1}, Lz92;-><init>(Le39;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_18
    move-object v14, v4

    .line 489
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    iget-object v9, v0, Lvm7;->B:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v12, v0, Lvm7;->E:Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    invoke-static/range {v8 .. v16}, Lcom/tracket/paywall/i;->b(Lcm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_19
    invoke-virtual {v15}, Leg4;->b0()V

    .line 502
    .line 503
    .line 504
    :goto_7
    return-object v2

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
