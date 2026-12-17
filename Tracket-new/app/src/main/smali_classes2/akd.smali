.class public abstract Lakd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, -0x5d5bb35

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lakd;->a:Lpn1;

    .line 17
    .line 18
    new-instance v0, Ltn1;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpn1;

    .line 25
    .line 26
    const v2, 0x6d84bbfc

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lakd;->b:Lpn1;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lokb;Lpn1;Lqkb;Lci6;Lpn1;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const v1, -0x48d45f10

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v2, v8

    .line 33
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    and-int/lit16 v3, v8, 0x200

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_3
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v3

    .line 76
    :cond_6
    and-int/lit16 v3, v8, 0xc00

    .line 77
    .line 78
    if-nez v3, :cond_8

    .line 79
    .line 80
    move-object/from16 v10, p3

    .line 81
    .line 82
    invoke-virtual {v4, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v8, 0x6000

    .line 95
    .line 96
    if-nez v3, :cond_a

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v4, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    const/16 v3, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v3, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v3

    .line 111
    :cond_a
    const/high16 v3, 0x30000

    .line 112
    .line 113
    and-int v6, v8, v3

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    if-nez v6, :cond_c

    .line 117
    .line 118
    invoke-virtual {v4, v11}, Leg4;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v6

    .line 130
    :cond_c
    const/high16 v6, 0x180000

    .line 131
    .line 132
    and-int/2addr v6, v8

    .line 133
    const/4 v12, 0x1

    .line 134
    if-nez v6, :cond_e

    .line 135
    .line 136
    invoke-virtual {v4, v12}, Leg4;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    const/high16 v6, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/high16 v6, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v6

    .line 148
    :cond_e
    const/high16 v6, 0xc00000

    .line 149
    .line 150
    and-int/2addr v6, v8

    .line 151
    if-nez v6, :cond_10

    .line 152
    .line 153
    invoke-virtual {v4, v11}, Leg4;->h(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_f

    .line 158
    .line 159
    const/high16 v6, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_f
    const/high16 v6, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v2, v6

    .line 165
    :cond_10
    const/high16 v6, 0x6000000

    .line 166
    .line 167
    and-int/2addr v6, v8

    .line 168
    move-object/from16 v13, p4

    .line 169
    .line 170
    if-nez v6, :cond_12

    .line 171
    .line 172
    invoke-virtual {v4, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_11

    .line 177
    .line 178
    const/high16 v6, 0x4000000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/high16 v6, 0x2000000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v2, v6

    .line 184
    :cond_12
    move v14, v2

    .line 185
    const v2, 0x2492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v2, v14

    .line 189
    const v6, 0x2492492

    .line 190
    .line 191
    .line 192
    if-eq v2, v6, :cond_13

    .line 193
    .line 194
    move v2, v12

    .line 195
    goto :goto_b

    .line 196
    :cond_13
    move v2, v11

    .line 197
    :goto_b
    and-int/lit8 v6, v14, 0x1

    .line 198
    .line 199
    invoke-virtual {v4, v6, v2}, Leg4;->Y(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_1c

    .line 204
    .line 205
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v15, Lap1;->a:Lb16;

    .line 210
    .line 211
    if-ne v2, v15, :cond_14

    .line 212
    .line 213
    invoke-static {v4}, Lfpe;->k(Leg4;)Lyz1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_14
    check-cast v2, Lyz1;

    .line 221
    .line 222
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v15, :cond_15

    .line 227
    .line 228
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    check-cast v6, Llp6;

    .line 238
    .line 239
    const v7, -0x41d9087a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v7}, Leg4;->h0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v11}, Leg4;->r(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lb16;->D:Lcn0;

    .line 249
    .line 250
    invoke-static {v7, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-wide v9, v4, Leg4;->U:J

    .line 255
    .line 256
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    move/from16 v16, v3

    .line 265
    .line 266
    sget-object v3, Lzh6;->b:Lzh6;

    .line 267
    .line 268
    invoke-static {v4, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v17, Lto1;->d:Lxb1;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Leg4;->l0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v12, v4, Leg4;->T:Z

    .line 281
    .line 282
    if-eqz v12, :cond_16

    .line 283
    .line 284
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 285
    .line 286
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_16
    invoke-virtual {v4}, Leg4;->u0()V

    .line 291
    .line 292
    .line 293
    :goto_c
    sget-object v12, Lxb1;->F:Lso1;

    .line 294
    .line 295
    invoke-static {v12, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lxb1;->E:Lso1;

    .line 299
    .line 300
    invoke-static {v7, v4, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v9, Lxb1;->G:Lso1;

    .line 308
    .line 309
    invoke-static {v9, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lxb1;->D:Lso1;

    .line 316
    .line 317
    invoke-static {v7, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lqkb;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_17

    .line 325
    .line 326
    const v3, -0x70ba143f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v3, v14, 0xe

    .line 333
    .line 334
    or-int v3, v3, v16

    .line 335
    .line 336
    shr-int/lit8 v7, v14, 0x3

    .line 337
    .line 338
    and-int/lit8 v7, v7, 0x70

    .line 339
    .line 340
    or-int/2addr v3, v7

    .line 341
    shr-int/lit8 v7, v14, 0x6

    .line 342
    .line 343
    and-int/lit16 v7, v7, 0x380

    .line 344
    .line 345
    or-int/2addr v3, v7

    .line 346
    shl-int/lit8 v7, v14, 0xf

    .line 347
    .line 348
    const/high16 v9, 0x380000

    .line 349
    .line 350
    and-int/2addr v7, v9

    .line 351
    or-int/2addr v7, v3

    .line 352
    const/4 v3, 0x0

    .line 353
    move-object/from16 v18, v1

    .line 354
    .line 355
    move-object v1, v0

    .line 356
    move-object/from16 v0, v18

    .line 357
    .line 358
    move-object/from16 v18, v6

    .line 359
    .line 360
    move-object v6, v4

    .line 361
    move-object/from16 v4, v18

    .line 362
    .line 363
    invoke-static/range {v0 .. v7}, Lakd;->b(Lokb;Lqkb;Lyz1;ZLlp6;Lpn1;Leg4;I)V

    .line 364
    .line 365
    .line 366
    move-object v1, v4

    .line 367
    move-object v4, v6

    .line 368
    invoke-virtual {v4, v11}, Leg4;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_17
    move-object v1, v6

    .line 373
    const v0, -0x70b44974

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11}, Leg4;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_d
    shr-int/lit8 v0, v14, 0x12

    .line 383
    .line 384
    and-int/lit8 v0, v0, 0xe

    .line 385
    .line 386
    or-int/lit16 v0, v0, 0x180

    .line 387
    .line 388
    shr-int/lit8 v2, v14, 0x3

    .line 389
    .line 390
    and-int/lit8 v2, v2, 0x70

    .line 391
    .line 392
    or-int/2addr v0, v2

    .line 393
    shr-int/lit8 v2, v14, 0xc

    .line 394
    .line 395
    and-int/lit16 v2, v2, 0x1c00

    .line 396
    .line 397
    or-int/2addr v0, v2

    .line 398
    const v2, 0xe000

    .line 399
    .line 400
    .line 401
    shl-int/lit8 v3, v14, 0x3

    .line 402
    .line 403
    and-int/2addr v3, v2

    .line 404
    or-int/2addr v0, v3

    .line 405
    shr-int/lit8 v2, v14, 0x9

    .line 406
    .line 407
    const/high16 v3, 0x70000

    .line 408
    .line 409
    and-int/2addr v2, v3

    .line 410
    or-int v5, v0, v2

    .line 411
    .line 412
    move-object/from16 v0, p2

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    move-object v3, v13

    .line 417
    invoke-static/range {v0 .. v5}, Lakd;->c(Lqkb;Llp6;Lci6;Lpn1;Leg4;I)V

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 422
    .line 423
    .line 424
    and-int/lit16 v2, v14, 0x380

    .line 425
    .line 426
    const/16 v3, 0x100

    .line 427
    .line 428
    if-eq v2, v3, :cond_18

    .line 429
    .line 430
    and-int/lit16 v14, v14, 0x200

    .line 431
    .line 432
    if-eqz v14, :cond_19

    .line 433
    .line 434
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_19

    .line 439
    .line 440
    :cond_18
    move v11, v1

    .line 441
    :cond_19
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v11, :cond_1a

    .line 446
    .line 447
    if-ne v1, v15, :cond_1b

    .line 448
    .line 449
    :cond_1a
    new-instance v1, La0;

    .line 450
    .line 451
    const/16 v2, 0x13

    .line 452
    .line 453
    invoke-direct {v1, v0, v2}, La0;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1b
    check-cast v1, Lmb4;

    .line 460
    .line 461
    invoke-static {v0, v1, v4}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_1c
    invoke-virtual {v4}, Leg4;->b0()V

    .line 466
    .line 467
    .line 468
    :goto_e
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-eqz v7, :cond_1d

    .line 473
    .line 474
    new-instance v0, Lzl0;

    .line 475
    .line 476
    move-object/from16 v1, p0

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-object/from16 v4, p3

    .line 483
    .line 484
    move-object/from16 v5, p4

    .line 485
    .line 486
    move v6, v8

    .line 487
    invoke-direct/range {v0 .. v6}, Lzl0;-><init>(Lokb;Lpn1;Lqkb;Lci6;Lpn1;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 491
    .line 492
    :cond_1d
    return-void
.end method

.method public static final b(Lokb;Lqkb;Lyz1;ZLlp6;Lpn1;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const v1, -0x5443a8da

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move v8, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v1, p0

    .line 40
    .line 41
    move v8, v0

    .line 42
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-nez v9, :cond_4

    .line 47
    .line 48
    and-int/lit8 v9, v0, 0x40

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    :goto_2
    if-eqz v9, :cond_3

    .line 62
    .line 63
    move v9, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v8, v9

    .line 68
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    move v9, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v8, v9

    .line 86
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 87
    .line 88
    const/16 v13, 0x800

    .line 89
    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    and-int/lit16 v9, v0, 0x1000

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    :goto_5
    if-eqz v9, :cond_8

    .line 106
    .line 107
    move v9, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v8, v9

    .line 112
    :cond_9
    and-int/lit16 v9, v0, 0x6000

    .line 113
    .line 114
    if-nez v9, :cond_b

    .line 115
    .line 116
    invoke-virtual {v11, v4}, Leg4;->h(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v8, v9

    .line 128
    :cond_b
    const/high16 v9, 0x30000

    .line 129
    .line 130
    and-int/2addr v9, v0

    .line 131
    const/high16 v14, 0x20000

    .line 132
    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    move v9, v14

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v9, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v8, v9

    .line 146
    :cond_d
    const/high16 v9, 0x180000

    .line 147
    .line 148
    and-int/2addr v9, v0

    .line 149
    if-nez v9, :cond_f

    .line 150
    .line 151
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_e

    .line 156
    .line 157
    const/high16 v9, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v9, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v8, v9

    .line 163
    :cond_f
    const v9, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v9, v8

    .line 167
    const v15, 0x92492

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    if-eq v9, v15, :cond_10

    .line 175
    .line 176
    move/from16 v9, v17

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    move/from16 v9, v16

    .line 180
    .line 181
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 182
    .line 183
    invoke-virtual {v11, v15, v9}, Leg4;->Y(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_19

    .line 188
    .line 189
    sget-object v9, Lzh;->c:Lnq1;

    .line 190
    .line 191
    invoke-virtual {v11, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Landroid/content/res/Resources;

    .line 196
    .line 197
    const v15, 0x7f110b80

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    and-int/lit16 v15, v8, 0x380

    .line 205
    .line 206
    if-ne v15, v12, :cond_11

    .line 207
    .line 208
    move/from16 v12, v17

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_11
    move/from16 v12, v16

    .line 212
    .line 213
    :goto_b
    and-int/lit8 v15, v8, 0x70

    .line 214
    .line 215
    if-eq v15, v10, :cond_13

    .line 216
    .line 217
    and-int/lit8 v10, v8, 0x40

    .line 218
    .line 219
    if-eqz v10, :cond_12

    .line 220
    .line 221
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_13

    .line 226
    .line 227
    :cond_12
    move/from16 v10, v16

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_13
    move/from16 v10, v17

    .line 231
    .line 232
    :goto_c
    or-int/2addr v12, v10

    .line 233
    and-int/lit16 v10, v8, 0x1c00

    .line 234
    .line 235
    if-eq v10, v13, :cond_15

    .line 236
    .line 237
    and-int/lit16 v10, v8, 0x1000

    .line 238
    .line 239
    if-eqz v10, :cond_14

    .line 240
    .line 241
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_15

    .line 246
    .line 247
    :cond_14
    move/from16 v10, v16

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_15
    move/from16 v10, v17

    .line 251
    .line 252
    :goto_d
    or-int/2addr v12, v10

    .line 253
    const/high16 v10, 0x70000

    .line 254
    .line 255
    and-int/2addr v10, v8

    .line 256
    if-ne v10, v14, :cond_16

    .line 257
    .line 258
    move/from16 v16, v17

    .line 259
    .line 260
    :cond_16
    or-int v12, v12, v16

    .line 261
    .line 262
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-nez v12, :cond_17

    .line 267
    .line 268
    sget-object v12, Lap1;->a:Lb16;

    .line 269
    .line 270
    if-ne v10, v12, :cond_18

    .line 271
    .line 272
    :cond_17
    new-instance v10, Lpj;

    .line 273
    .line 274
    invoke-direct {v10, v2, v3, v5, v7}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    new-instance v7, Ldy7;

    .line 283
    .line 284
    const/16 v12, 0x16

    .line 285
    .line 286
    invoke-direct {v7, v12, v4}, Ldy7;-><init>(IZ)V

    .line 287
    .line 288
    .line 289
    new-instance v12, Ld73;

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    invoke-direct {v12, v9, v6, v13}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    const v9, -0x4cc0d43c

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v12, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    and-int/lit8 v8, v8, 0xe

    .line 304
    .line 305
    or-int/lit16 v12, v8, 0xc00

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    move-object v8, v10

    .line 309
    move-object v10, v9

    .line 310
    move-object v9, v7

    .line 311
    move-object v7, v1

    .line 312
    invoke-static/range {v7 .. v13}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_19
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 317
    .line 318
    .line 319
    :goto_e
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_1a

    .line 324
    .line 325
    new-instance v0, Lam0;

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move/from16 v7, p7

    .line 330
    .line 331
    invoke-direct/range {v0 .. v7}, Lam0;-><init>(Lokb;Lqkb;Lyz1;ZLlp6;Lpn1;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 335
    .line 336
    :cond_1a
    return-void
.end method

.method public static final c(Lqkb;Llp6;Lci6;Lpn1;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x6fa740c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, v1}, Leg4;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    and-int/lit8 v2, p5, 0x40

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p4, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_2
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v2

    .line 49
    :cond_4
    and-int/lit16 v2, p5, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v2

    .line 65
    :cond_6
    and-int/lit16 v2, p5, 0xc00

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p4, v3}, Leg4;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_8
    and-int/lit16 v2, p5, 0x6000

    .line 83
    .line 84
    if-nez v2, :cond_a

    .line 85
    .line 86
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_9
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v2

    .line 98
    :cond_a
    const/high16 v2, 0x30000

    .line 99
    .line 100
    and-int/2addr v2, p5

    .line 101
    if-nez v2, :cond_c

    .line 102
    .line 103
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    const/high16 v2, 0x20000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    const/high16 v2, 0x10000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v2

    .line 115
    :cond_c
    const v2, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v2, v0

    .line 119
    const v4, 0x12492

    .line 120
    .line 121
    .line 122
    if-eq v2, v4, :cond_d

    .line 123
    .line 124
    move v2, v1

    .line 125
    goto :goto_8

    .line 126
    :cond_d
    move v2, v3

    .line 127
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p4, v4, v2}, Leg4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_11

    .line 134
    .line 135
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v4, Lap1;->a:Lb16;

    .line 140
    .line 141
    if-ne v2, v4, :cond_e

    .line 142
    .line 143
    invoke-static {p4}, Lfpe;->k(Leg4;)Lyz1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_e
    check-cast v2, Lyz1;

    .line 151
    .line 152
    sget-object v5, Lzh;->c:Lnq1;

    .line 153
    .line 154
    invoke-virtual {p4, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroid/content/res/Resources;

    .line 159
    .line 160
    const v6, 0x7f110b81

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v4, :cond_f

    .line 172
    .line 173
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {p4, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    check-cast v6, Llp6;

    .line 183
    .line 184
    new-instance v4, Lem0;

    .line 185
    .line 186
    invoke-direct {v4, p0, v3}, Lem0;-><init>(Lqkb;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p0, v4}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v7, Lem0;

    .line 194
    .line 195
    invoke-direct {v7, p0, v1}, Lem0;-><init>(Lqkb;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, p0, v7}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v7, Lz9c;

    .line 203
    .line 204
    const/4 v8, 0x7

    .line 205
    invoke-direct {v7, v5, v2, p0, v8}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Lzj7;

    .line 209
    .line 210
    invoke-direct {v5, v7}, Lzj7;-><init>(Lz9c;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    new-instance v5, Lz9c;

    .line 218
    .line 219
    const/4 v7, 0x6

    .line 220
    invoke-direct {v5, v2, v6, p0, v7}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v5}, Lbte;->f(Lci6;Lmb4;)Lci6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v4, Lgm0;

    .line 228
    .line 229
    invoke-direct {v4, p0, p1, v6, v3}, Lgm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v4}, Lw7g;->e(Lci6;Lmb4;)Lci6;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v4, Lb16;->D:Lcn0;

    .line 237
    .line 238
    invoke-static {v4, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-wide v4, p4, Leg4;->U:J

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {p4}, Leg4;->m()Lmo7;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {p4, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v6, Lto1;->d:Lxb1;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p4}, Leg4;->l0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v6, p4, Leg4;->T:Z

    .line 265
    .line 266
    if-eqz v6, :cond_10

    .line 267
    .line 268
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 269
    .line 270
    invoke-virtual {p4, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_10
    invoke-virtual {p4}, Leg4;->u0()V

    .line 275
    .line 276
    .line 277
    :goto_9
    sget-object v6, Lxb1;->F:Lso1;

    .line 278
    .line 279
    invoke-static {v6, p4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lxb1;->E:Lso1;

    .line 283
    .line 284
    invoke-static {v3, p4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Lxb1;->G:Lso1;

    .line 292
    .line 293
    invoke-static {v4, p4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p4}, Llfh;->e(Leg4;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lxb1;->D:Lso1;

    .line 300
    .line 301
    invoke-static {v3, p4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    shr-int/lit8 v0, v0, 0xf

    .line 305
    .line 306
    and-int/lit8 v0, v0, 0xe

    .line 307
    .line 308
    invoke-static {v0, p3, p4, v1}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    invoke-virtual {p4}, Leg4;->b0()V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    if-eqz p4, :cond_12

    .line 320
    .line 321
    new-instance v0, Lvb;

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    move-object v1, p0

    .line 325
    move-object v2, p1

    .line 326
    move-object v3, p2

    .line 327
    move-object v4, p3

    .line 328
    move v5, p5

    .line 329
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lci6;Lpn1;IB)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 333
    .line 334
    :cond_12
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;[F[F[F[FF)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, p5, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lih3;->A:Lih3;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v5, p4, v5

    .line 31
    .line 32
    mul-float v5, v5, p5

    .line 33
    .line 34
    aput v5, v2, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-array v4, v1, [I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    if-ge v5, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aget v6, p4, v6

    .line 55
    .line 56
    float-to-double v6, v6

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const-wide v8, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    div-double/2addr v6, v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    double-to-int v6, v6

    .line 72
    aput v6, v4, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_2
    if-ge v7, v1, :cond_8

    .line 89
    .line 90
    aget v8, v4, v7

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_5

    .line 101
    .line 102
    add-int/lit8 v10, v8, 0x1

    .line 103
    .line 104
    const/high16 v11, 0x40000000    # 2.0f

    .line 105
    .line 106
    const/high16 v12, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-ltz v10, :cond_3

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    :goto_3
    if-ge v13, v10, :cond_4

    .line 112
    .line 113
    mul-float/2addr v12, v11

    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    neg-int v10, v10

    .line 118
    const/4 v13, 0x0

    .line 119
    :goto_4
    if-ge v13, v10, :cond_4

    .line 120
    .line 121
    div-float/2addr v12, v11

    .line 122
    add-int/lit8 v13, v13, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    mul-float v12, v12, p5

    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v10, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-nez v11, :cond_6

    .line 159
    .line 160
    new-instance v11, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v11, Ljava/util/Map;

    .line 169
    .line 170
    new-instance v8, Lmzb;

    .line 171
    .line 172
    aget v12, p1, v10

    .line 173
    .line 174
    div-float/2addr v12, v9

    .line 175
    float-to-double v12, v12

    .line 176
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    double-to-float v12, v12

    .line 181
    float-to-int v12, v12

    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    aget v13, p2, v10

    .line 187
    .line 188
    div-float/2addr v13, v9

    .line 189
    float-to-double v13, v13

    .line 190
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    double-to-float v13, v13

    .line 195
    float-to-int v13, v13

    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    aget v10, p3, v10

    .line 201
    .line 202
    div-float/2addr v10, v9

    .line 203
    float-to-double v9, v10

    .line 204
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    double-to-float v9, v9

    .line 209
    float-to-int v9, v9

    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-direct {v8, v12, v13, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-nez v9, :cond_7

    .line 222
    .line 223
    new-instance v9, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_7
    check-cast v9, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_8
    new-array v4, v1, [[I

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    :goto_5
    if-ge v7, v1, :cond_10

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    new-instance v10, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_f

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v13, v6}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    aget v14, p1, v9

    .line 315
    .line 316
    div-float/2addr v14, v13

    .line 317
    float-to-double v14, v14

    .line 318
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    double-to-float v14, v14

    .line 323
    float-to-int v14, v14

    .line 324
    aget v15, p2, v9

    .line 325
    .line 326
    div-float/2addr v15, v13

    .line 327
    move-object/from16 p4, v4

    .line 328
    .line 329
    float-to-double v3, v15

    .line 330
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    double-to-float v3, v3

    .line 335
    float-to-int v3, v3

    .line 336
    aget v4, p3, v9

    .line 337
    .line 338
    div-float/2addr v4, v13

    .line 339
    move v13, v9

    .line 340
    const/16 p5, -0x1

    .line 341
    .line 342
    float-to-double v8, v4

    .line 343
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    double-to-float v4, v8

    .line 348
    float-to-int v4, v4

    .line 349
    move/from16 v8, p5

    .line 350
    .line 351
    :goto_7
    const/4 v9, 0x2

    .line 352
    if-ge v8, v9, :cond_e

    .line 353
    .line 354
    move/from16 v15, p5

    .line 355
    .line 356
    :goto_8
    if-ge v15, v9, :cond_d

    .line 357
    .line 358
    move-object/from16 v16, v2

    .line 359
    .line 360
    move/from16 v2, p5

    .line 361
    .line 362
    :goto_9
    if-ge v2, v9, :cond_c

    .line 363
    .line 364
    new-instance v9, Lmzb;

    .line 365
    .line 366
    add-int v17, v14, v8

    .line 367
    .line 368
    move/from16 v18, v2

    .line 369
    .line 370
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    add-int v17, v3, v15

    .line 375
    .line 376
    move/from16 v19, v3

    .line 377
    .line 378
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    add-int v17, v4, v18

    .line 383
    .line 384
    move/from16 v20, v4

    .line 385
    .line 386
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-direct {v9, v2, v3, v4}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/util/List;

    .line 398
    .line 399
    if-eqz v2, :cond_b

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_9
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_b

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eq v3, v7, :cond_9

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    aget v9, p1, v4

    .line 434
    .line 435
    aget v17, p1, v13

    .line 436
    .line 437
    sub-float v9, v9, v17

    .line 438
    .line 439
    aget v17, p2, v4

    .line 440
    .line 441
    aget v21, p2, v13

    .line 442
    .line 443
    sub-float v17, v17, v21

    .line 444
    .line 445
    aget v4, p3, v4

    .line 446
    .line 447
    aget v21, p3, v13

    .line 448
    .line 449
    sub-float v4, v4, v21

    .line 450
    .line 451
    move-object/from16 v21, v2

    .line 452
    .line 453
    aget v2, v16, v7

    .line 454
    .line 455
    move/from16 v22, v3

    .line 456
    .line 457
    aget v3, v16, v22

    .line 458
    .line 459
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    mul-float/2addr v9, v9

    .line 464
    mul-float v17, v17, v17

    .line 465
    .line 466
    add-float v17, v17, v9

    .line 467
    .line 468
    mul-float/2addr v4, v4

    .line 469
    add-float v4, v4, v17

    .line 470
    .line 471
    mul-float/2addr v2, v2

    .line 472
    cmpg-float v2, v4, v2

    .line 473
    .line 474
    if-gez v2, :cond_a

    .line 475
    .line 476
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_a
    move-object/from16 v2, v21

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_b
    add-int/lit8 v2, v18, 0x1

    .line 487
    .line 488
    move/from16 v3, v19

    .line 489
    .line 490
    move/from16 v4, v20

    .line 491
    .line 492
    const/4 v9, 0x2

    .line 493
    goto/16 :goto_9

    .line 494
    .line 495
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 496
    .line 497
    move-object/from16 v2, v16

    .line 498
    .line 499
    const/4 v9, 0x2

    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :cond_e
    move-object/from16 v4, p4

    .line 507
    .line 508
    move v9, v13

    .line 509
    goto/16 :goto_6

    .line 510
    .line 511
    :cond_f
    move-object/from16 v16, v2

    .line 512
    .line 513
    move-object/from16 p4, v4

    .line 514
    .line 515
    invoke-static {v10}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    aput-object v2, p4, v7

    .line 520
    .line 521
    add-int/lit8 v7, v7, 0x1

    .line 522
    .line 523
    move-object/from16 v2, v16

    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_10
    move-object/from16 p4, v4

    .line 528
    .line 529
    const/16 p5, -0x1

    .line 530
    .line 531
    new-array v2, v1, [I

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    :goto_b
    if-ge v3, v1, :cond_11

    .line 535
    .line 536
    aput p5, v2, v3

    .line 537
    .line 538
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    :goto_c
    if-ge v4, v1, :cond_16

    .line 548
    .line 549
    aget-object v5, p4, v4

    .line 550
    .line 551
    array-length v5, v5

    .line 552
    const/4 v6, 0x5

    .line 553
    if-lt v5, v6, :cond_15

    .line 554
    .line 555
    aget v5, v2, v4

    .line 556
    .line 557
    if-gez v5, :cond_15

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    aput v5, v2, v4

    .line 569
    .line 570
    new-instance v8, Lq00;

    .line 571
    .line 572
    invoke-direct {v8}, Lq00;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-virtual {v8, v9}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_12
    invoke-virtual {v8}, Lq00;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-nez v9, :cond_14

    .line 587
    .line 588
    invoke-virtual {v8}, Lq00;->removeLast()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    aget-object v9, p4, v9

    .line 606
    .line 607
    array-length v10, v9

    .line 608
    if-lt v10, v6, :cond_12

    .line 609
    .line 610
    array-length v10, v9

    .line 611
    const/4 v11, 0x0

    .line 612
    :goto_d
    if-ge v11, v10, :cond_12

    .line 613
    .line 614
    aget v12, v9, v11

    .line 615
    .line 616
    aget v13, v2, v12

    .line 617
    .line 618
    if-gez v13, :cond_13

    .line 619
    .line 620
    aput v5, v2, v12

    .line 621
    .line 622
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v8, v12}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_14
    invoke-static {v7}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_16
    return-object v3
.end method

.method public static final e([ILvz0;[FLz4c;Lz4c;Lz4c;FFLjava/lang/Float;)Lho4;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v5, v0

    .line 16
    const/4 v7, 0x0

    .line 17
    :goto_0
    if-ge v7, v5, :cond_0

    .line 18
    .line 19
    aget v8, v0, v7

    .line 20
    .line 21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v1, v8}, Lvz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Lz4c;

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Lz4c;->b(Lz4c;)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    array-length v7, v0

    .line 48
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    array-length v7, v0

    .line 52
    const/4 v8, 0x0

    .line 53
    :goto_1
    if-ge v8, v7, :cond_1

    .line 54
    .line 55
    aget v9, v0, v8

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v1, v9}, Lvz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lz4c;

    .line 66
    .line 67
    invoke-virtual {v9, v3}, Lz4c;->b(Lz4c;)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 82
    .line 83
    invoke-static {v1, v4}, Lakd;->i(FLjava/util/List;)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v1, v5}, Lakd;->i(FLjava/util/List;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    move-wide v11, v9

    .line 98
    move-wide v13, v11

    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_2
    if-ge v15, v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    check-cast v16, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    sub-float v6, v16, v7

    .line 113
    .line 114
    move/from16 p1, v8

    .line 115
    .line 116
    move-wide/from16 v18, v9

    .line 117
    .line 118
    float-to-double v8, v6

    .line 119
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sub-float/2addr v6, v1

    .line 130
    move-wide/from16 v20, v8

    .line 131
    .line 132
    float-to-double v8, v6

    .line 133
    mul-double v22, v20, v20

    .line 134
    .line 135
    add-double v11, v22, v11

    .line 136
    .line 137
    mul-double v20, v20, v8

    .line 138
    .line 139
    add-double v18, v20, v18

    .line 140
    .line 141
    mul-double/2addr v8, v8

    .line 142
    add-double/2addr v13, v8

    .line 143
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    move/from16 v8, p1

    .line 146
    .line 147
    move-wide/from16 v9, v18

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-wide/from16 v18, v9

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 155
    .line 156
    mul-double v9, v18, v8

    .line 157
    .line 158
    sub-double/2addr v11, v13

    .line 159
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 164
    .line 165
    mul-double/2addr v8, v10

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    double-to-float v6, v10

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    double-to-float v8, v8

    .line 176
    invoke-static {v4}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v10, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v11, 0xa

    .line 183
    .line 184
    invoke-static {v9, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9}, Lua5;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :goto_3
    move-object v12, v9

    .line 196
    check-cast v12, Lva5;

    .line 197
    .line 198
    iget-boolean v13, v12, Lva5;->D:Z

    .line 199
    .line 200
    if-eqz v13, :cond_3

    .line 201
    .line 202
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    sub-float/2addr v13, v7

    .line 217
    mul-float/2addr v13, v6

    .line 218
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    sub-float/2addr v12, v1

    .line 229
    mul-float/2addr v12, v8

    .line 230
    add-float/2addr v12, v13

    .line 231
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    invoke-static {v4}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    new-instance v12, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v9, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Lua5;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :goto_4
    move-object v11, v9

    .line 257
    check-cast v11, Lva5;

    .line 258
    .line 259
    iget-boolean v13, v11, Lva5;->D:Z

    .line 260
    .line 261
    if-eqz v13, :cond_4

    .line 262
    .line 263
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    sub-float/2addr v13, v7

    .line 278
    neg-float v13, v13

    .line 279
    mul-float/2addr v13, v8

    .line 280
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    sub-float/2addr v11, v1

    .line 291
    mul-float/2addr v11, v6

    .line 292
    add-float/2addr v11, v13

    .line 293
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    const v4, 0x3d4ccccd    # 0.05f

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v10}, Lakd;->i(FLjava/util/List;)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const v9, 0x3f733333    # 0.95f

    .line 309
    .line 310
    .line 311
    invoke-static {v9, v10}, Lakd;->i(FLjava/util/List;)F

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-static {v4, v12}, Lakd;->i(FLjava/util/List;)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v9, v12}, Lakd;->i(FLjava/util/List;)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    new-instance v11, Ljava/util/ArrayList;

    .line 324
    .line 325
    array-length v12, v0

    .line 326
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    array-length v12, v0

    .line 330
    move/from16 v13, v17

    .line 331
    .line 332
    :goto_5
    if-ge v13, v12, :cond_5

    .line 333
    .line 334
    aget v14, v0, v13

    .line 335
    .line 336
    aget v14, p2, v14

    .line 337
    .line 338
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_5
    const v0, 0x3cf5c28f    # 0.03f

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v11}, Lakd;->i(FLjava/util/List;)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const v12, 0x3f7851ec    # 0.97f

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v11}, Lakd;->i(FLjava/util/List;)F

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    sub-float v12, v0, p6

    .line 363
    .line 364
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    cmpg-float v12, v12, p7

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    if-gez v12, :cond_6

    .line 372
    .line 373
    move v12, v13

    .line 374
    goto :goto_6

    .line 375
    :cond_6
    move/from16 v12, v17

    .line 376
    .line 377
    :goto_6
    if-eqz v12, :cond_7

    .line 378
    .line 379
    move/from16 v0, p6

    .line 380
    .line 381
    :cond_7
    if-eqz p8, :cond_8

    .line 382
    .line 383
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    cmpg-float v14, v0, v14

    .line 388
    .line 389
    if-gez v14, :cond_8

    .line 390
    .line 391
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    :cond_8
    invoke-virtual {v2, v6}, Lz4c;->g(F)Lz4c;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v3, v8}, Lz4c;->g(F)Lz4c;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v14, v15}, Lz4c;->f(Lz4c;)Lz4c;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    neg-float v8, v8

    .line 408
    invoke-virtual {v2, v8}, Lz4c;->g(F)Lz4c;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v3, v6}, Lz4c;->g(F)Lz4c;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v8, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v2, v7}, Lz4c;->g(F)Lz4c;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v3, v1}, Lz4c;->g(F)Lz4c;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v2, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v2, Ljava/util/ArrayList;

    .line 433
    .line 434
    const/16 v3, 0x8

    .line 435
    .line 436
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const/4 v3, 0x2

    .line 440
    new-array v7, v3, [F

    .line 441
    .line 442
    aput v0, v7, v17

    .line 443
    .line 444
    aput v11, v7, v13

    .line 445
    .line 446
    move/from16 v8, v17

    .line 447
    .line 448
    :goto_7
    if-ge v8, v3, :cond_a

    .line 449
    .line 450
    aget v13, v7, v8

    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move/from16 p1, v0

    .line 461
    .line 462
    new-instance v0, Lf57;

    .line 463
    .line 464
    invoke-direct {v0, v15, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    move/from16 v16, v4

    .line 476
    .line 477
    new-instance v4, Lf57;

    .line 478
    .line 479
    invoke-direct {v4, v3, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    move/from16 v18, v5

    .line 491
    .line 492
    new-instance v5, Lf57;

    .line 493
    .line 494
    invoke-direct {v5, v3, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    move-object/from16 v19, v7

    .line 506
    .line 507
    new-instance v7, Lf57;

    .line 508
    .line 509
    invoke-direct {v7, v3, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    filled-new-array {v0, v4, v5, v7}, [Lf57;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_9

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lf57;

    .line 535
    .line 536
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v4, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-virtual {v14, v4}, Lz4c;->g(F)Lz4c;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v1, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v6, v3}, Lz4c;->g(F)Lz4c;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v4, v3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    invoke-virtual {v4, v13}, Lz4c;->g(F)Lz4c;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v3, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    move/from16 v0, p1

    .line 585
    .line 586
    move/from16 v4, v16

    .line 587
    .line 588
    move/from16 v5, v18

    .line 589
    .line 590
    move-object/from16 v7, v19

    .line 591
    .line 592
    const/4 v3, 0x2

    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :cond_a
    move/from16 p1, v0

    .line 596
    .line 597
    move/from16 v16, v4

    .line 598
    .line 599
    move/from16 v18, v5

    .line 600
    .line 601
    new-instance v0, Lz4c;

    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    invoke-direct {v0, v1, v1, v1}, Lz4c;-><init>(FFF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    move/from16 v6, v17

    .line 612
    .line 613
    :goto_9
    if-ge v6, v1, :cond_b

    .line 614
    .line 615
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    check-cast v3, Lz4c;

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    goto :goto_9

    .line 628
    :cond_b
    const/high16 v1, 0x3e000000    # 0.125f

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lz4c;->g(F)Lz4c;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v1, Lho4;

    .line 635
    .line 636
    sub-float v10, v10, v18

    .line 637
    .line 638
    sub-float v9, v9, v16

    .line 639
    .line 640
    sub-float v11, v11, p1

    .line 641
    .line 642
    move-object/from16 p2, v0

    .line 643
    .line 644
    move-object/from16 p0, v1

    .line 645
    .line 646
    move-object/from16 p1, v2

    .line 647
    .line 648
    move/from16 p4, v9

    .line 649
    .line 650
    move/from16 p3, v10

    .line 651
    .line 652
    move/from16 p5, v11

    .line 653
    .line 654
    move/from16 p6, v12

    .line 655
    .line 656
    invoke-direct/range {p0 .. p6}, Lho4;-><init>(Ljava/util/ArrayList;Lz4c;FFFZ)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, p0

    .line 660
    .line 661
    return-object v0
.end method

.method public static final f(Lwlb;JI)I
    .locals 8

    .line 1
    iget-object v0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object p0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    add-int v4, v3, v1

    .line 16
    .line 17
    ushr-int/2addr v4, v2

    .line 18
    aget-wide v5, v0, v4

    .line 19
    .line 20
    cmp-long v5, v5, p1

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-lez v3, :cond_2

    .line 30
    .line 31
    add-int/lit8 v1, v3, -0x1

    .line 32
    .line 33
    aget-wide v4, v0, v1

    .line 34
    .line 35
    sub-long/2addr v4, p1

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    aget-wide v6, v0, v3

    .line 41
    .line 42
    sub-long/2addr v6, p1

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    cmp-long p1, v4, p1

    .line 48
    .line 49
    if-gtz p1, :cond_2

    .line 50
    .line 51
    move v3, v1

    .line 52
    :cond_2
    aget p1, p0, v3

    .line 53
    .line 54
    if-eq p1, p3, :cond_5

    .line 55
    .line 56
    array-length p1, v0

    .line 57
    :goto_1
    if-ge v2, p1, :cond_5

    .line 58
    .line 59
    sub-int p2, v3, v2

    .line 60
    .line 61
    if-ltz p2, :cond_3

    .line 62
    .line 63
    aget v1, p0, p2

    .line 64
    .line 65
    if-ne v1, p3, :cond_3

    .line 66
    .line 67
    return p2

    .line 68
    :cond_3
    add-int p2, v3, v2

    .line 69
    .line 70
    array-length v1, v0

    .line 71
    if-ge p2, v1, :cond_4

    .line 72
    .line 73
    aget v1, p0, p2

    .line 74
    .line 75
    if-ne v1, p3, :cond_4

    .line 76
    .line 77
    return p2

    .line 78
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    return v3
.end method

.method public static final g(I[F[F[F)Lz4c;
    .locals 1

    .line 1
    new-instance v0, Lz4c;

    .line 2
    .line 3
    aget p1, p1, p0

    .line 4
    .line 5
    aget p2, p2, p0

    .line 6
    .line 7
    aget p0, p3, p0

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Lz4c;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final h(Lz4c;)Lz4c;
    .locals 7

    .line 1
    iget v0, p0, Lz4c;->a:F

    .line 2
    .line 3
    iget v1, p0, Lz4c;->c:F

    .line 4
    .line 5
    iget p0, p0, Lz4c;->b:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, 0x3f666666    # 0.9f

    .line 12
    .line 13
    .line 14
    cmpg-float v2, v2, v3

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lz4c;

    .line 22
    .line 23
    mul-float v5, p0, v4

    .line 24
    .line 25
    mul-float v6, v1, v4

    .line 26
    .line 27
    sub-float/2addr v5, v6

    .line 28
    mul-float/2addr v1, v3

    .line 29
    mul-float/2addr v0, v4

    .line 30
    sub-float/2addr v1, v0

    .line 31
    mul-float/2addr p0, v3

    .line 32
    sub-float/2addr v0, p0

    .line 33
    invoke-direct {v2, v5, v1, v0}, Lz4c;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    new-instance v2, Lz4c;

    .line 38
    .line 39
    mul-float/2addr p0, v4

    .line 40
    mul-float v5, v1, v3

    .line 41
    .line 42
    sub-float v5, p0, v5

    .line 43
    .line 44
    mul-float/2addr v1, v4

    .line 45
    mul-float/2addr v4, v0

    .line 46
    sub-float/2addr v1, v4

    .line 47
    mul-float/2addr v0, v3

    .line 48
    sub-float/2addr v0, p0

    .line 49
    invoke-direct {v2, v5, v1, v0}, Lz4c;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public static final i(FLjava/util/List;)F
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr p0, v0

    .line 23
    float-to-int v0, p0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2, v1}, Lanh;->i(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    if-le v1, v2, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sub-float/2addr v1, p1

    .line 77
    int-to-float p1, v0

    .line 78
    invoke-static {p0, p1, v1, v2}, Lmz1;->a(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static j(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x7

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x6

    .line 24
    return p0

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    return v1

    .line 27
    :cond_4
    return v2

    .line 28
    :cond_5
    return v0
.end method
