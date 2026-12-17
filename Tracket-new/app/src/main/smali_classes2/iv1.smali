.class public final Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liv1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liv1;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Liv1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Liv1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liv1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    sget-object v4, Lap1;->a:Lb16;

    .line 9
    .line 10
    iget-object v5, v0, Liv1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Liv1;->B:Ljava/util/List;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    iget-object v0, v0, Liv1;->E:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x4

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lqp5;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object/from16 v14, p3

    .line 42
    .line 43
    check-cast v14, Leg4;

    .line 44
    .line 45
    move-object/from16 v15, p4

    .line 46
    .line 47
    check-cast v15, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    check-cast v0, Lmb4;

    .line 54
    .line 55
    and-int/lit8 v16, v15, 0x6

    .line 56
    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move v10, v13

    .line 66
    :cond_0
    or-int/2addr v10, v15

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v10, v15

    .line 69
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 70
    .line 71
    if-nez v15, :cond_3

    .line 72
    .line 73
    invoke-virtual {v14, v2}, Leg4;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    move v8, v9

    .line 80
    :cond_2
    or-int/2addr v10, v8

    .line 81
    :cond_3
    and-int/lit16 v1, v10, 0x93

    .line 82
    .line 83
    if-eq v1, v7, :cond_4

    .line 84
    .line 85
    move v1, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v1, v11

    .line 88
    :goto_1
    and-int/2addr v10, v12

    .line 89
    invoke-virtual {v14, v10, v1}, Leg4;->Y(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    check-cast v6, Lij3;

    .line 96
    .line 97
    invoke-virtual {v6, v2}, Lij3;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 102
    .line 103
    const v2, -0x3e3ce019

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/tracket/settings/TextBenchmarkVariant;->A:Ljava/lang/String;

    .line 110
    .line 111
    check-cast v5, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 112
    .line 113
    if-eq v5, v1, :cond_5

    .line 114
    .line 115
    move v12, v11

    .line 116
    :cond_5
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v14, v6}, Leg4;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    or-int/2addr v5, v6

    .line 129
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    if-ne v6, v4, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v6, Lhe1;

    .line 138
    .line 139
    const/4 v4, 0x7

    .line 140
    invoke-direct {v6, v0, v1, v4}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-static {v11, v14, v2, v6, v12}, Lhe3;->c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-virtual {v14}, Leg4;->b0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v3

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lqp5;

    .line 162
    .line 163
    move-object/from16 v14, p2

    .line 164
    .line 165
    check-cast v14, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move-object/from16 v15, p3

    .line 172
    .line 173
    check-cast v15, Leg4;

    .line 174
    .line 175
    move-object/from16 v16, p4

    .line 176
    .line 177
    check-cast v16, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    check-cast v0, Lmb4;

    .line 184
    .line 185
    and-int/lit8 v17, v16, 0x6

    .line 186
    .line 187
    if-nez v17, :cond_a

    .line 188
    .line 189
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    move v10, v13

    .line 196
    :cond_9
    or-int v10, v16, v10

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    move/from16 v10, v16

    .line 200
    .line 201
    :goto_3
    and-int/lit8 v16, v16, 0x30

    .line 202
    .line 203
    if-nez v16, :cond_c

    .line 204
    .line 205
    invoke-virtual {v15, v14}, Leg4;->e(I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    move v8, v9

    .line 212
    :cond_b
    or-int/2addr v10, v8

    .line 213
    :cond_c
    and-int/lit16 v1, v10, 0x93

    .line 214
    .line 215
    if-eq v1, v7, :cond_d

    .line 216
    .line 217
    move v1, v12

    .line 218
    goto :goto_4

    .line 219
    :cond_d
    move v1, v11

    .line 220
    :goto_4
    and-int/2addr v10, v12

    .line 221
    invoke-virtual {v15, v10, v1}, Leg4;->Y(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_11

    .line 226
    .line 227
    check-cast v6, Lij3;

    .line 228
    .line 229
    invoke-virtual {v6, v14}, Lij3;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 234
    .line 235
    const v6, -0x7b48f04b

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v6}, Leg4;->h0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    packed-switch v6, :pswitch_data_1

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lpw1;->a()V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :pswitch_1
    const-string v2, "High res"

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :pswitch_2
    const-string v2, "Lanczos"

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :pswitch_3
    const-string v2, "Robidoux"

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :pswitch_4
    const-string v2, "Mitchell"

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :pswitch_5
    const-string v2, "Catmull"

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_6
    const-string v2, "Bicubic"

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_7
    const-string v2, "Quilez"

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :pswitch_8
    const-string v2, "Linear"

    .line 274
    .line 275
    :goto_5
    check-cast v5, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 276
    .line 277
    if-eq v5, v1, :cond_e

    .line 278
    .line 279
    move v12, v11

    .line 280
    :cond_e
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v15, v6}, Leg4;->e(I)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    or-int/2addr v5, v6

    .line 293
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v5, :cond_f

    .line 298
    .line 299
    if-ne v6, v4, :cond_10

    .line 300
    .line 301
    :cond_f
    new-instance v6, Lhe1;

    .line 302
    .line 303
    const/4 v4, 0x6

    .line 304
    invoke-direct {v6, v0, v1, v4}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    invoke-static {v11, v15, v2, v6, v12}, Lhe3;->c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_11
    invoke-virtual {v15}, Leg4;->b0()V

    .line 320
    .line 321
    .line 322
    :goto_6
    move-object v2, v3

    .line 323
    :goto_7
    return-object v2

    .line 324
    :pswitch_9
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lqp5;

    .line 327
    .line 328
    move-object/from16 v14, p2

    .line 329
    .line 330
    check-cast v14, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    move-object/from16 v15, p3

    .line 337
    .line 338
    check-cast v15, Leg4;

    .line 339
    .line 340
    move-object/from16 v16, p4

    .line 341
    .line 342
    check-cast v16, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    check-cast v0, Lmb4;

    .line 349
    .line 350
    and-int/lit8 v17, v16, 0x6

    .line 351
    .line 352
    if-nez v17, :cond_13

    .line 353
    .line 354
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_12

    .line 359
    .line 360
    move v13, v10

    .line 361
    :cond_12
    or-int v13, v16, v13

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_13
    move/from16 v13, v16

    .line 365
    .line 366
    :goto_8
    and-int/lit8 v16, v16, 0x30

    .line 367
    .line 368
    if-nez v16, :cond_15

    .line 369
    .line 370
    invoke-virtual {v15, v14}, Leg4;->e(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_14

    .line 375
    .line 376
    move v8, v9

    .line 377
    :cond_14
    or-int/2addr v13, v8

    .line 378
    :cond_15
    and-int/lit16 v1, v13, 0x93

    .line 379
    .line 380
    if-eq v1, v7, :cond_16

    .line 381
    .line 382
    move v1, v12

    .line 383
    goto :goto_9

    .line 384
    :cond_16
    move v1, v11

    .line 385
    :goto_9
    and-int/2addr v13, v12

    .line 386
    invoke-virtual {v15, v13, v1}, Leg4;->Y(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_1d

    .line 391
    .line 392
    check-cast v6, Lij3;

    .line 393
    .line 394
    invoke-virtual {v6, v14}, Lij3;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 399
    .line 400
    const v6, 0x5f03171f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v6}, Leg4;->h0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_19

    .line 411
    .line 412
    if-eq v6, v12, :cond_18

    .line 413
    .line 414
    if-ne v6, v10, :cond_17

    .line 415
    .line 416
    const-string v2, "HarfBuzz GPU"

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_17
    invoke-static {}, Lpw1;->a()V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_18
    const-string v2, "Skiko"

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_19
    const-string v2, "Native"

    .line 427
    .line 428
    :goto_a
    check-cast v5, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 429
    .line 430
    if-eq v5, v1, :cond_1a

    .line 431
    .line 432
    move v12, v11

    .line 433
    :cond_1a
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-virtual {v15, v6}, Leg4;->e(I)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    or-int/2addr v5, v6

    .line 446
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-nez v5, :cond_1b

    .line 451
    .line 452
    if-ne v6, v4, :cond_1c

    .line 453
    .line 454
    :cond_1b
    new-instance v6, Lhe1;

    .line 455
    .line 456
    const/4 v4, 0x5

    .line 457
    invoke-direct {v6, v0, v1, v4}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    invoke-static {v11, v15, v2, v6, v12}, Lhe3;->c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_1d
    invoke-virtual {v15}, Leg4;->b0()V

    .line 473
    .line 474
    .line 475
    :goto_b
    move-object v2, v3

    .line 476
    :goto_c
    return-object v2

    .line 477
    :pswitch_a
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Lps5;

    .line 480
    .line 481
    move-object/from16 v14, p2

    .line 482
    .line 483
    check-cast v14, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    move-object/from16 v15, p3

    .line 490
    .line 491
    check-cast v15, Leg4;

    .line 492
    .line 493
    move-object/from16 v16, p4

    .line 494
    .line 495
    check-cast v16, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    check-cast v0, Llp6;

    .line 502
    .line 503
    and-int/lit8 v17, v16, 0x6

    .line 504
    .line 505
    if-nez v17, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_1e

    .line 512
    .line 513
    move v10, v13

    .line 514
    :cond_1e
    or-int v10, v16, v10

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_1f
    move/from16 v10, v16

    .line 518
    .line 519
    :goto_d
    and-int/lit8 v16, v16, 0x30

    .line 520
    .line 521
    if-nez v16, :cond_21

    .line 522
    .line 523
    invoke-virtual {v15, v14}, Leg4;->e(I)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_20

    .line 528
    .line 529
    move v8, v9

    .line 530
    :cond_20
    or-int/2addr v10, v8

    .line 531
    :cond_21
    and-int/lit16 v1, v10, 0x93

    .line 532
    .line 533
    if-eq v1, v7, :cond_22

    .line 534
    .line 535
    move v1, v12

    .line 536
    goto :goto_e

    .line 537
    :cond_22
    move v1, v11

    .line 538
    :goto_e
    and-int/2addr v10, v12

    .line 539
    invoke-virtual {v15, v10, v1}, Leg4;->Y(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_26

    .line 544
    .line 545
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ln68;

    .line 550
    .line 551
    const v6, 0xe190976

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15, v6}, Leg4;->h0(I)V

    .line 555
    .line 556
    .line 557
    check-cast v5, Lau1;

    .line 558
    .line 559
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Ln68;

    .line 564
    .line 565
    if-eqz v6, :cond_23

    .line 566
    .line 567
    iget-object v2, v6, Ln68;->a:Ljava/lang/String;

    .line 568
    .line 569
    :cond_23
    iget-object v6, v1, Ln68;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v17

    .line 575
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-nez v2, :cond_24

    .line 584
    .line 585
    if-ne v6, v4, :cond_25

    .line 586
    .line 587
    :cond_24
    new-instance v6, Lhe1;

    .line 588
    .line 589
    invoke-direct {v6, v1, v0, v13}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_25
    move-object/from16 v18, v6

    .line 596
    .line 597
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 598
    .line 599
    sget v0, Lau1;->p:I

    .line 600
    .line 601
    const/16 v20, 0x8

    .line 602
    .line 603
    move-object/from16 v16, v1

    .line 604
    .line 605
    move-object/from16 v19, v15

    .line 606
    .line 607
    move-object v15, v5

    .line 608
    invoke-static/range {v15 .. v20}, Lxee;->j(Lau1;Ln68;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v0, v19

    .line 612
    .line 613
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_26
    move-object v0, v15

    .line 618
    invoke-virtual {v0}, Leg4;->b0()V

    .line 619
    .line 620
    .line 621
    :goto_f
    return-object v3

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :pswitch_data_1
    .packed-switch 0x0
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
