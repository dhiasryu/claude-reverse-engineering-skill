.class public abstract Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;

.field public static final b:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg5;-><init>(B)V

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
    sput-object v1, Lhm;->a:Lzx2;

    .line 15
    .line 16
    new-instance v0, La06;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, La06;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lzx2;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lhm;->b:Lzx2;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_5
    move-object/from16 v5, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v5, v10, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v6

    .line 83
    :goto_5
    and-int/lit16 v6, v10, 0xc00

    .line 84
    .line 85
    move-object/from16 v14, p3

    .line 86
    .line 87
    if-nez v6, :cond_9

    .line 88
    .line 89
    invoke-virtual {v9, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v6

    .line 101
    :cond_9
    move v15, v0

    .line 102
    and-int/lit16 v0, v15, 0x493

    .line 103
    .line 104
    const/16 v6, 0x492

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    const/4 v8, 0x0

    .line 108
    if-eq v0, v6, :cond_a

    .line 109
    .line 110
    move v0, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move v0, v8

    .line 113
    :goto_7
    and-int/lit8 v6, v15, 0x1

    .line 114
    .line 115
    invoke-virtual {v9, v6, v0}, Leg4;->Y(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_20

    .line 120
    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move-object/from16 v18, v3

    .line 127
    .line 128
    :goto_8
    if-eqz v4, :cond_c

    .line 129
    .line 130
    new-instance v2, Ldy7;

    .line 131
    .line 132
    const/16 v3, 0x1f

    .line 133
    .line 134
    invoke-direct {v2, v3, v8}, Ldy7;-><init>(IZ)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v2

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-object/from16 v19, v5

    .line 141
    .line 142
    :goto_9
    sget-object v2, Lzh;->f:Lnq1;

    .line 143
    .line 144
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v4, v2

    .line 149
    check-cast v4, Landroid/view/View;

    .line 150
    .line 151
    sget-object v2, Ljq1;->e:Lnq1;

    .line 152
    .line 153
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v22, v2

    .line 158
    .line 159
    check-cast v22, Lpj2;

    .line 160
    .line 161
    sget-object v2, Lhm;->a:Lzx2;

    .line 162
    .line 163
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    check-cast v20, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v2, Ljq1;->j:Lnq1;

    .line 172
    .line 173
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v21, v2

    .line 178
    .line 179
    check-cast v21, Landroidx/compose/ui/unit/LayoutDirection;

    .line 180
    .line 181
    invoke-static {v9}, Laug;->d(Leg4;)Lcg4;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static/range {p3 .. p4}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-array v5, v8, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v11, Lap1;->a:Lb16;

    .line 196
    .line 197
    if-ne v6, v11, :cond_d

    .line 198
    .line 199
    new-instance v6, Lg5;

    .line 200
    .line 201
    const/16 v0, 0x15

    .line 202
    .line 203
    invoke-direct {v6, v0}, Lg5;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v5, v6, v9}, Lgs0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Leg4;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/util/UUID;

    .line 216
    .line 217
    sget-object v5, Lhm;->b:Lzx2;

    .line 218
    .line 219
    invoke-virtual {v9, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-ne v6, v11, :cond_e

    .line 234
    .line 235
    move-object v7, v0

    .line 236
    new-instance v0, Lzx7;

    .line 237
    .line 238
    move-object v6, v1

    .line 239
    move-object v12, v2

    .line 240
    move-object v13, v3

    .line 241
    move v10, v8

    .line 242
    move-object/from16 v1, v18

    .line 243
    .line 244
    move-object/from16 v2, v19

    .line 245
    .line 246
    move-object/from16 v3, v20

    .line 247
    .line 248
    move v8, v5

    .line 249
    move-object/from16 v5, v22

    .line 250
    .line 251
    invoke-direct/range {v0 .. v8}, Lzx7;-><init>(Lkotlin/jvm/functions/Function0;Ldy7;Ljava/lang/String;Landroid/view/View;Lpj2;Lcy7;Ljava/util/UUID;Z)V

    .line 252
    .line 253
    .line 254
    move-object v1, v6

    .line 255
    new-instance v2, Lzl;

    .line 256
    .line 257
    invoke-direct {v2, v0, v13, v10}, Lzl;-><init>(Lzx7;Llp6;B)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Lpn1;

    .line 261
    .line 262
    const v6, -0x11bbdae4

    .line 263
    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    invoke-direct {v4, v6, v7, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v12, v4}, Lzx7;->m(Lrp1;Lac4;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v6, v0

    .line 276
    goto :goto_a

    .line 277
    :cond_e
    move v10, v8

    .line 278
    move-object/from16 v3, v20

    .line 279
    .line 280
    move-object/from16 v5, v22

    .line 281
    .line 282
    :goto_a
    check-cast v6, Lzx7;

    .line 283
    .line 284
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    and-int/lit8 v2, v15, 0x70

    .line 289
    .line 290
    const/16 v4, 0x20

    .line 291
    .line 292
    if-ne v2, v4, :cond_f

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    goto :goto_b

    .line 296
    :cond_f
    move v7, v10

    .line 297
    :goto_b
    or-int/2addr v0, v7

    .line 298
    and-int/lit16 v4, v15, 0x380

    .line 299
    .line 300
    const/16 v7, 0x100

    .line 301
    .line 302
    if-ne v4, v7, :cond_10

    .line 303
    .line 304
    const/4 v7, 0x1

    .line 305
    goto :goto_c

    .line 306
    :cond_10
    move v7, v10

    .line 307
    :goto_c
    or-int/2addr v0, v7

    .line 308
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    or-int/2addr v0, v7

    .line 313
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v9, v7}, Leg4;->e(I)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    or-int/2addr v0, v7

    .line 322
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    or-int/2addr v0, v7

    .line 327
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    if-ne v7, v11, :cond_12

    .line 334
    .line 335
    :cond_11
    new-instance v16, Lam;

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object/from16 v20, v3

    .line 340
    .line 341
    move-object/from16 v22, v5

    .line 342
    .line 343
    move-object/from16 v17, v6

    .line 344
    .line 345
    invoke-direct/range {v16 .. v23}, Lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v7, v16

    .line 349
    .line 350
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_12
    check-cast v7, Lmb4;

    .line 354
    .line 355
    invoke-static {v6, v7, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/16 v7, 0x20

    .line 363
    .line 364
    if-ne v2, v7, :cond_13

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_d

    .line 368
    :cond_13
    move v7, v10

    .line 369
    :goto_d
    or-int/2addr v0, v7

    .line 370
    const/16 v7, 0x100

    .line 371
    .line 372
    if-ne v4, v7, :cond_14

    .line 373
    .line 374
    const/4 v7, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_14
    move v7, v10

    .line 377
    :goto_e
    or-int/2addr v0, v7

    .line 378
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    or-int/2addr v0, v2

    .line 383
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v9, v2}, Leg4;->e(I)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    or-int/2addr v0, v2

    .line 392
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    or-int/2addr v0, v2

    .line 397
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v0, :cond_15

    .line 402
    .line 403
    if-eq v2, v11, :cond_15

    .line 404
    .line 405
    move-object/from16 v0, v21

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_15
    new-instance v16, Lbm;

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    move-object/from16 v20, v3

    .line 413
    .line 414
    move-object/from16 v22, v5

    .line 415
    .line 416
    move-object/from16 v17, v6

    .line 417
    .line 418
    invoke-direct/range {v16 .. v23}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v16

    .line 422
    .line 423
    move-object/from16 v0, v21

    .line 424
    .line 425
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    invoke-static {v2, v9}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    and-int/lit8 v15, v15, 0xe

    .line 438
    .line 439
    const/4 v3, 0x4

    .line 440
    if-ne v15, v3, :cond_16

    .line 441
    .line 442
    const/4 v7, 0x1

    .line 443
    goto :goto_10

    .line 444
    :cond_16
    move v7, v10

    .line 445
    :goto_10
    or-int/2addr v2, v7

    .line 446
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-nez v2, :cond_17

    .line 451
    .line 452
    if-ne v4, v11, :cond_18

    .line 453
    .line 454
    :cond_17
    new-instance v4, Lq;

    .line 455
    .line 456
    invoke-direct {v4, v6, v1, v3}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_18
    check-cast v4, Lmb4;

    .line 463
    .line 464
    invoke-static {v1, v4, v9}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v2, :cond_19

    .line 476
    .line 477
    if-ne v3, v11, :cond_1a

    .line 478
    .line 479
    :cond_19
    new-instance v3, Lr;

    .line 480
    .line 481
    const/4 v2, 0x5

    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-direct {v3, v6, v4, v2}, Lr;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1a
    check-cast v3, Lac4;

    .line 490
    .line 491
    invoke-static {v3, v9, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v2, :cond_1b

    .line 503
    .line 504
    if-ne v3, v11, :cond_1c

    .line 505
    .line 506
    :cond_1b
    new-instance v3, Lyl;

    .line 507
    .line 508
    const/4 v7, 0x1

    .line 509
    invoke-direct {v3, v6, v7}, Lyl;-><init>(Lzx7;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_1c
    check-cast v3, Lmb4;

    .line 516
    .line 517
    sget-object v2, Lzh6;->b:Lzh6;

    .line 518
    .line 519
    invoke-static {v2, v3}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v9, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v9, v4}, Leg4;->e(I)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    or-int/2addr v3, v4

    .line 536
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-nez v3, :cond_1d

    .line 541
    .line 542
    if-ne v4, v11, :cond_1e

    .line 543
    .line 544
    :cond_1d
    new-instance v4, Ldm;

    .line 545
    .line 546
    invoke-direct {v4, v6, v0, v10}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_1e
    check-cast v4, Lr96;

    .line 553
    .line 554
    iget-wide v5, v9, Leg4;->U:J

    .line 555
    .line 556
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    sget-object v5, Lto1;->d:Lxb1;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Leg4;->l0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v5, v9, Leg4;->T:Z

    .line 577
    .line 578
    if-eqz v5, :cond_1f

    .line 579
    .line 580
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 581
    .line 582
    invoke-virtual {v9, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1f
    invoke-virtual {v9}, Leg4;->u0()V

    .line 587
    .line 588
    .line 589
    :goto_11
    sget-object v5, Lxb1;->F:Lso1;

    .line 590
    .line 591
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    sget-object v4, Lxb1;->E:Lso1;

    .line 595
    .line 596
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v3, Lxb1;->G:Lso1;

    .line 604
    .line 605
    invoke-static {v3, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lxb1;->D:Lso1;

    .line 612
    .line 613
    invoke-static {v0, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const/4 v7, 0x1

    .line 617
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, v18

    .line 621
    .line 622
    move-object/from16 v3, v19

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_20
    invoke-virtual {v9}, Leg4;->b0()V

    .line 626
    .line 627
    .line 628
    move-object v2, v3

    .line 629
    move-object v3, v5

    .line 630
    :goto_12
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    if-eqz v8, :cond_21

    .line 635
    .line 636
    new-instance v0, Lcm;

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    move/from16 v5, p5

    .line 640
    .line 641
    move/from16 v6, p6

    .line 642
    .line 643
    move-object v4, v14

    .line 644
    invoke-direct/range {v0 .. v7}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;IIB)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 648
    .line 649
    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
