.class public abstract Lp35;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj00;

.field public static final b:Lj00;

.field public static final c:Lk00;

.field public static final d:Lk00;

.field public static final e:Lu4g;

.field public static final f:Lg8h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj00;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lj00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp35;->a:Lj00;

    .line 8
    .line 9
    new-instance v0, Lj00;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lj00;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp35;->b:Lj00;

    .line 16
    .line 17
    new-instance v0, Lk00;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lk00;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lp35;->c:Lk00;

    .line 24
    .line 25
    new-instance v0, Lk00;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lk00;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lp35;->d:Lk00;

    .line 32
    .line 33
    new-instance v0, Lu4g;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lu4g;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lp35;->e:Lu4g;

    .line 41
    .line 42
    new-instance v0, Lg8h;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lg8h;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lp35;->f:Lg8h;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Llt;Lkt;Leg4;I)V
    .locals 71

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const v3, -0x37510455

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v11, 0x4

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v13, 0x12

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v5, v13, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v6

    .line 55
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v7, v5}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_41

    .line 62
    .line 63
    invoke-virtual {v8}, Lkt;->b()Ll91;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    iget-object v5, v8, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 68
    .line 69
    if-nez v15, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_42

    .line 76
    .line 77
    new-instance v3, Lat;

    .line 78
    .line 79
    invoke-direct {v3, v2, v8, v1, v6}, Lat;-><init>(Llt;Lkt;IB)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lyi8;->d:Lac4;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {v15}, Ldr;->a(Ll91;)Lzr;

    .line 86
    .line 87
    .line 88
    move-result-object v38

    .line 89
    if-nez v38, :cond_4

    .line 90
    .line 91
    const v3, -0x3d03e667    # -126.049995f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lrla;->B0:Lmxa;

    .line 98
    .line 99
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lzoa;

    .line 104
    .line 105
    invoke-static {v3, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v3, Lw86;->a:Lzx2;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lt86;

    .line 116
    .line 117
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 118
    .line 119
    iget-wide v11, v3, Lmi1;->w:J

    .line 120
    .line 121
    const/16 v31, 0x0

    .line 122
    .line 123
    const v32, 0x3fffa

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const-wide/16 v18, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const-wide/16 v21, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v30, 0x0

    .line 153
    .line 154
    move-object/from16 v29, v0

    .line 155
    .line 156
    invoke-static/range {v9 .. v32}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_42

    .line 167
    .line 168
    new-instance v3, Lat;

    .line 169
    .line 170
    invoke-direct {v3, v2, v8, v1, v4}, Lat;-><init>(Llt;Lkt;IB)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lyi8;->d:Lac4;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    const v7, -0x3d020d69

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Leg4;->h0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v23, v10

    .line 186
    .line 187
    iget-wide v9, v8, Lkt;->b:J

    .line 188
    .line 189
    sget-object v7, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 190
    .line 191
    if-eq v5, v7, :cond_5

    .line 192
    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    cmp-long v16, v9, v16

    .line 196
    .line 197
    if-lez v16, :cond_5

    .line 198
    .line 199
    const-wide/32 v18, 0xc350

    .line 200
    .line 201
    .line 202
    const-wide/32 v20, 0x989680

    .line 203
    .line 204
    .line 205
    move-wide/from16 v16, v9

    .line 206
    .line 207
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const-wide/32 v9, 0x989680

    .line 213
    .line 214
    .line 215
    :goto_3
    long-to-float v4, v9

    .line 216
    const v17, 0x49742400    # 1000000.0f

    .line 217
    .line 218
    .line 219
    div-float v4, v4, v17

    .line 220
    .line 221
    const v18, 0x3dcccccd    # 0.1f

    .line 222
    .line 223
    .line 224
    cmpg-float v19, v4, v18

    .line 225
    .line 226
    if-gez v19, :cond_6

    .line 227
    .line 228
    move/from16 v4, v18

    .line 229
    .line 230
    :cond_6
    const-string v12, "animation_duration"

    .line 231
    .line 232
    sget-object v14, Lzh6;->b:Lzh6;

    .line 233
    .line 234
    invoke-static {v14, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-ne v5, v7, :cond_7

    .line 239
    .line 240
    sget-object v20, Lrla;->u:Lmxa;

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    check-cast v20, Lzoa;

    .line 247
    .line 248
    :goto_4
    move-object/from16 v13, v20

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    sget-object v20, Lvja;->a0:Lmxa;

    .line 252
    .line 253
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    check-cast v20, Lzoa;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_5
    invoke-static {v13, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    move-object/from16 v24, v7

    .line 265
    .line 266
    iget-wide v6, v15, Ll91;->c:J

    .line 267
    .line 268
    cmp-long v25, v6, v9

    .line 269
    .line 270
    if-lez v25, :cond_8

    .line 271
    .line 272
    move-wide v6, v9

    .line 273
    :cond_8
    long-to-float v6, v6

    .line 274
    div-float v17, v6, v17

    .line 275
    .line 276
    move-object/from16 v25, v15

    .line 277
    .line 278
    new-instance v15, Lac1;

    .line 279
    .line 280
    const v6, 0x3d4ccccd    # 0.05f

    .line 281
    .line 282
    .line 283
    invoke-direct {v15, v6, v4}, Lac1;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v3, v3, 0xe

    .line 287
    .line 288
    if-eq v3, v11, :cond_9

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_9

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    const/4 v4, 0x1

    .line 299
    :goto_6
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    move-object/from16 v26, v13

    .line 304
    .line 305
    sget-object v13, Lap1;->a:Lb16;

    .line 306
    .line 307
    if-nez v4, :cond_a

    .line 308
    .line 309
    if-eq v7, v13, :cond_a

    .line 310
    .line 311
    move-object v11, v0

    .line 312
    move v8, v3

    .line 313
    move-object/from16 v40, v5

    .line 314
    .line 315
    move/from16 v41, v6

    .line 316
    .line 317
    move-object/from16 v43, v24

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    new-instance v0, Lz9;

    .line 321
    .line 322
    move v4, v6

    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x7

    .line 325
    const/4 v1, 0x0

    .line 326
    move/from16 v27, v3

    .line 327
    .line 328
    const-class v3, Llt;

    .line 329
    .line 330
    move/from16 v28, v4

    .line 331
    .line 332
    const-string v4, "commitChanges"

    .line 333
    .line 334
    move-object/from16 v29, v5

    .line 335
    .line 336
    const-string v5, "commitChanges()V"

    .line 337
    .line 338
    move-object/from16 v11, p2

    .line 339
    .line 340
    move-object/from16 v43, v24

    .line 341
    .line 342
    move/from16 v8, v27

    .line 343
    .line 344
    move/from16 v41, v28

    .line 345
    .line 346
    move-object/from16 v40, v29

    .line 347
    .line 348
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v0

    .line 355
    :goto_7
    check-cast v7, Lui5;

    .line 356
    .line 357
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v13, :cond_b

    .line 362
    .line 363
    new-instance v0, Lro;

    .line 364
    .line 365
    const/16 v1, 0x11

    .line 366
    .line 367
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    check-cast v0, Lmb4;

    .line 374
    .line 375
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v1, v13, :cond_c

    .line 380
    .line 381
    new-instance v1, Lro;

    .line 382
    .line 383
    const/16 v3, 0x12

    .line 384
    .line 385
    invoke-direct {v1, v3}, Lro;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    move-object/from16 v28, v1

    .line 392
    .line 393
    check-cast v28, Lmb4;

    .line 394
    .line 395
    move-object/from16 v31, v7

    .line 396
    .line 397
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    const/4 v1, 0x4

    .line 400
    if-eq v8, v1, :cond_d

    .line 401
    .line 402
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_d

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    goto :goto_8

    .line 410
    :cond_d
    const/4 v6, 0x1

    .line 411
    :goto_8
    invoke-virtual {v11, v9, v10}, Leg4;->f(J)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    or-int/2addr v6, v3

    .line 416
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v6, :cond_e

    .line 421
    .line 422
    if-ne v3, v13, :cond_f

    .line 423
    .line 424
    :cond_e
    new-instance v3, Laac;

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    invoke-direct {v3, v2, v9, v10, v4}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_f
    move-object/from16 v32, v3

    .line 434
    .line 435
    check-cast v32, Lmb4;

    .line 436
    .line 437
    const/16 v36, 0x0

    .line 438
    .line 439
    const v37, 0x6a794

    .line 440
    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    move-object v3, v13

    .line 444
    const/4 v13, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move/from16 v6, v17

    .line 448
    .line 449
    const-wide/16 v17, 0x0

    .line 450
    .line 451
    const-wide/16 v19, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/high16 v7, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const v22, 0x3d4ccccd    # 0.05f

    .line 458
    .line 459
    .line 460
    move-object/from16 v9, v23

    .line 461
    .line 462
    const/high16 v23, 0x3e800000    # 0.25f

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    move-object/from16 v10, v25

    .line 467
    .line 468
    const-string v25, "s"

    .line 469
    .line 470
    move-object/from16 v29, v10

    .line 471
    .line 472
    move-object/from16 v10, v26

    .line 473
    .line 474
    const-wide/16 v26, 0x0

    .line 475
    .line 476
    move-object/from16 v30, v29

    .line 477
    .line 478
    const/16 v29, 0x0

    .line 479
    .line 480
    move-object/from16 v33, v30

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const/16 v34, 0xc06

    .line 485
    .line 486
    const v35, 0x1861b0

    .line 487
    .line 488
    .line 489
    move-object v4, v12

    .line 490
    move-object v12, v0

    .line 491
    move v0, v7

    .line 492
    move v7, v1

    .line 493
    move-object v1, v9

    .line 494
    move-object v9, v4

    .line 495
    move-object v4, v14

    .line 496
    move v14, v6

    .line 497
    move-object v6, v3

    .line 498
    move-object/from16 v3, v33

    .line 499
    .line 500
    move-object/from16 v33, p2

    .line 501
    .line 502
    invoke-static/range {v9 .. v37}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v11, v33

    .line 506
    .line 507
    sget-object v45, Lih3;->A:Lih3;

    .line 508
    .line 509
    const-string v9, "spring"

    .line 510
    .line 511
    move-object/from16 v10, v40

    .line 512
    .line 513
    move-object/from16 v12, v43

    .line 514
    .line 515
    if-eq v10, v12, :cond_14

    .line 516
    .line 517
    const v10, -0x3cf34006

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v10}, Leg4;->h0(I)V

    .line 521
    .line 522
    .line 523
    const-string v10, "animation_easing"

    .line 524
    .line 525
    invoke-static {v4, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    sget-object v10, Lvja;->h0:Lmxa;

    .line 530
    .line 531
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Lzoa;

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-static {v10, v11, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    const-string v18, "cinematic"

    .line 543
    .line 544
    const-string v19, "snappy"

    .line 545
    .line 546
    const-string v13, "original"

    .line 547
    .line 548
    const-string v14, "linear"

    .line 549
    .line 550
    const-string v15, "ease_in"

    .line 551
    .line 552
    const-string v16, "ease_out"

    .line 553
    .line 554
    const-string v17, "ease_in_out"

    .line 555
    .line 556
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    check-cast v13, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-virtual/range {v38 .. v38}, Lzr;->b()Z

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    if-eqz v14, :cond_10

    .line 571
    .line 572
    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    goto :goto_9

    .line 577
    :cond_10
    move-object/from16 v14, v45

    .line 578
    .line 579
    :goto_9
    check-cast v14, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-static {v14, v13}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    move/from16 v20, v12

    .line 586
    .line 587
    iget-object v12, v3, Ll91;->d:Ljava/lang/String;

    .line 588
    .line 589
    new-instance v14, Lqn1;

    .line 590
    .line 591
    const/4 v15, 0x5

    .line 592
    invoke-direct {v14, v15}, Lqn1;-><init>(B)V

    .line 593
    .line 594
    .line 595
    if-eq v8, v7, :cond_11

    .line 596
    .line 597
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-nez v15, :cond_11

    .line 602
    .line 603
    move/from16 v15, v20

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_11
    const/4 v15, 0x1

    .line 607
    :goto_a
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-nez v15, :cond_12

    .line 612
    .line 613
    if-ne v5, v6, :cond_13

    .line 614
    .line 615
    :cond_12
    new-instance v5, Lzs;

    .line 616
    .line 617
    const/4 v15, 0x2

    .line 618
    invoke-direct {v5, v2, v15}, Lzs;-><init>(Llt;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_13
    move-object/from16 v17, v5

    .line 625
    .line 626
    check-cast v17, Lmb4;

    .line 627
    .line 628
    const/16 v19, 0x6

    .line 629
    .line 630
    move/from16 v39, v20

    .line 631
    .line 632
    const/16 v20, 0x70

    .line 633
    .line 634
    move-object v11, v13

    .line 635
    const/4 v13, 0x0

    .line 636
    move-object/from16 v16, v14

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    move-object v5, v9

    .line 641
    move-object v9, v4

    .line 642
    move-object v4, v5

    .line 643
    move-object/from16 v18, p2

    .line 644
    .line 645
    move/from16 v5, v39

    .line 646
    .line 647
    invoke-static/range {v9 .. v20}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v11, v18

    .line 651
    .line 652
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_14
    move-object v4, v9

    .line 657
    const/4 v5, 0x0

    .line 658
    const v9, -0x3ce627c9

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v5}, Leg4;->r(Z)V

    .line 665
    .line 666
    .line 667
    :goto_b
    invoke-virtual/range {v38 .. v38}, Lzr;->a()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    const-string v10, "fade"

    .line 672
    .line 673
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    const/4 v10, 0x3

    .line 678
    const/high16 v12, 0x43480000    # 200.0f

    .line 679
    .line 680
    const/high16 v39, 0x42c80000    # 100.0f

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    if-nez v9, :cond_1b

    .line 684
    .line 685
    const v9, -0x3ce57871

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 689
    .line 690
    .line 691
    sget-object v9, Lrla;->n0:Lmxa;

    .line 692
    .line 693
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    check-cast v9, Lzoa;

    .line 698
    .line 699
    invoke-static {v9, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    const-string v14, "strength"

    .line 704
    .line 705
    invoke-virtual {v3, v14, v0}, Ll91;->c(Ljava/lang/String;F)F

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    mul-float v14, v14, v39

    .line 710
    .line 711
    new-instance v15, Lac1;

    .line 712
    .line 713
    invoke-direct {v15, v13, v12}, Lac1;-><init>(FF)V

    .line 714
    .line 715
    .line 716
    if-eq v8, v7, :cond_15

    .line 717
    .line 718
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v16

    .line 722
    if-nez v16, :cond_15

    .line 723
    .line 724
    move/from16 v16, v5

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_15
    const/16 v16, 0x1

    .line 728
    .line 729
    :goto_c
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-nez v16, :cond_16

    .line 734
    .line 735
    if-eq v0, v6, :cond_16

    .line 736
    .line 737
    move-object/from16 v46, v1

    .line 738
    .line 739
    move-object/from16 v47, v3

    .line 740
    .line 741
    move-object/from16 v48, v4

    .line 742
    .line 743
    move v13, v7

    .line 744
    move-object/from16 v16, v9

    .line 745
    .line 746
    const/high16 v40, 0x3f800000    # 1.0f

    .line 747
    .line 748
    move-object v9, v6

    .line 749
    goto :goto_d

    .line 750
    :cond_16
    new-instance v0, Lz9;

    .line 751
    .line 752
    move-object/from16 v16, v6

    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    move/from16 v17, v7

    .line 756
    .line 757
    const/16 v7, 0x8

    .line 758
    .line 759
    move-object/from16 v23, v1

    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    move-object/from16 v29, v3

    .line 763
    .line 764
    const-class v3, Llt;

    .line 765
    .line 766
    move-object/from16 v18, v4

    .line 767
    .line 768
    const-string v4, "commitChanges"

    .line 769
    .line 770
    const-string v5, "commitChanges()V"

    .line 771
    .line 772
    move-object/from16 v13, v16

    .line 773
    .line 774
    move-object/from16 v16, v9

    .line 775
    .line 776
    move-object v9, v13

    .line 777
    move/from16 v13, v17

    .line 778
    .line 779
    move-object/from16 v48, v18

    .line 780
    .line 781
    move-object/from16 v46, v23

    .line 782
    .line 783
    move-object/from16 v47, v29

    .line 784
    .line 785
    const/high16 v40, 0x3f800000    # 1.0f

    .line 786
    .line 787
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_d
    check-cast v0, Lui5;

    .line 794
    .line 795
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-ne v1, v9, :cond_17

    .line 800
    .line 801
    new-instance v1, Lro;

    .line 802
    .line 803
    const/16 v3, 0x13

    .line 804
    .line 805
    invoke-direct {v1, v3}, Lro;-><init>(B)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_17
    check-cast v1, Lmb4;

    .line 812
    .line 813
    move-object/from16 v31, v0

    .line 814
    .line 815
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    if-eq v8, v13, :cond_18

    .line 818
    .line 819
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_18

    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    goto :goto_e

    .line 827
    :cond_18
    const/4 v0, 0x1

    .line 828
    :goto_e
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    if-nez v0, :cond_19

    .line 833
    .line 834
    if-ne v3, v9, :cond_1a

    .line 835
    .line 836
    :cond_19
    new-instance v3, Lzs;

    .line 837
    .line 838
    invoke-direct {v3, v2, v10}, Lzs;-><init>(Llt;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_1a
    move-object/from16 v32, v3

    .line 845
    .line 846
    check-cast v32, Lmb4;

    .line 847
    .line 848
    const/16 v36, 0x0

    .line 849
    .line 850
    const v37, 0x7a795

    .line 851
    .line 852
    .line 853
    move-object v3, v9

    .line 854
    const/4 v9, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    const/4 v13, 0x0

    .line 857
    move-object/from16 v10, v16

    .line 858
    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    const-wide/16 v17, 0x0

    .line 862
    .line 863
    const-wide/16 v19, 0x0

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    const/high16 v22, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/high16 v23, 0x40a00000    # 5.0f

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    const-string v25, "%"

    .line 874
    .line 875
    const-wide/16 v26, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const/16 v30, 0x0

    .line 882
    .line 883
    const/16 v34, 0xc00

    .line 884
    .line 885
    const/16 v35, 0x61b0

    .line 886
    .line 887
    move-object v12, v1

    .line 888
    move-object v4, v3

    .line 889
    move-object/from16 v33, p2

    .line 890
    .line 891
    invoke-static/range {v9 .. v37}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v11, v33

    .line 895
    .line 896
    const/4 v9, 0x0

    .line 897
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1b
    move/from16 v40, v0

    .line 902
    .line 903
    move-object/from16 v46, v1

    .line 904
    .line 905
    move-object/from16 v47, v3

    .line 906
    .line 907
    move-object/from16 v48, v4

    .line 908
    .line 909
    move v9, v5

    .line 910
    move-object v4, v6

    .line 911
    const v6, -0x3cdfb8e9

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 918
    .line 919
    .line 920
    :goto_f
    invoke-virtual/range {v38 .. v38}, Lzr;->a()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    sget-object v7, Ldr;->d:Ljava/util/Map;

    .line 925
    .line 926
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    check-cast v7, Ljava/util/List;

    .line 931
    .line 932
    const-string v10, "detail"

    .line 933
    .line 934
    const-string v12, "feather"

    .line 935
    .line 936
    const-string v13, "segments"

    .line 937
    .line 938
    const-string v14, "copies"

    .line 939
    .line 940
    const-string v15, "travel"

    .line 941
    .line 942
    const-string v0, "blur"

    .line 943
    .line 944
    const-string v5, "angle"

    .line 945
    .line 946
    if-eqz v7, :cond_23

    .line 947
    .line 948
    check-cast v7, Ljava/lang/Iterable;

    .line 949
    .line 950
    new-instance v6, Ljava/util/ArrayList;

    .line 951
    .line 952
    const/16 v1, 0xa

    .line 953
    .line 954
    invoke-static {v7, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    if-eqz v7, :cond_22

    .line 970
    .line 971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    check-cast v7, Ljava/lang/String;

    .line 976
    .line 977
    new-instance v3, Lmzb;

    .line 978
    .line 979
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 980
    .line 981
    .line 982
    move-result v20

    .line 983
    sparse-switch v20, :sswitch_data_0

    .line 984
    .line 985
    .line 986
    goto/16 :goto_12

    .line 987
    .line 988
    :sswitch_0
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v20

    .line 992
    if-eqz v20, :cond_1c

    .line 993
    .line 994
    sget-object v20, Lema;->I0:Lmxa;

    .line 995
    .line 996
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v20

    .line 1000
    check-cast v20, Lzoa;

    .line 1001
    .line 1002
    move-object/from16 v21, v1

    .line 1003
    .line 1004
    move-object/from16 v9, v20

    .line 1005
    .line 1006
    goto :goto_13

    .line 1007
    :sswitch_1
    const-string v9, "curvature"

    .line 1008
    .line 1009
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    if-eqz v9, :cond_1c

    .line 1014
    .line 1015
    sget-object v9, Lvja;->S:Lmxa;

    .line 1016
    .line 1017
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    check-cast v9, Lzoa;

    .line 1022
    .line 1023
    :goto_11
    move-object/from16 v21, v1

    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :sswitch_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    if-eqz v9, :cond_1c

    .line 1031
    .line 1032
    sget-object v9, Lvja;->m:Lmxa;

    .line 1033
    .line 1034
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    check-cast v9, Lzoa;

    .line 1039
    .line 1040
    goto :goto_11

    .line 1041
    :sswitch_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    if-eqz v9, :cond_1c

    .line 1046
    .line 1047
    sget-object v9, Lvja;->u:Lmxa;

    .line 1048
    .line 1049
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    check-cast v9, Lzoa;

    .line 1054
    .line 1055
    goto :goto_11

    .line 1056
    :sswitch_4
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    if-eqz v9, :cond_1c

    .line 1061
    .line 1062
    sget-object v9, Lrla;->A0:Lmxa;

    .line 1063
    .line 1064
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    check-cast v9, Lzoa;

    .line 1069
    .line 1070
    goto :goto_11

    .line 1071
    :sswitch_5
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    if-eqz v9, :cond_1c

    .line 1076
    .line 1077
    sget-object v9, Lvja;->q0:Lmxa;

    .line 1078
    .line 1079
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    check-cast v9, Lzoa;

    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :sswitch_6
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    if-nez v9, :cond_1d

    .line 1091
    .line 1092
    :cond_1c
    :goto_12
    sget-object v9, Lvja;->X:Lmxa;

    .line 1093
    .line 1094
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    check-cast v9, Lzoa;

    .line 1099
    .line 1100
    goto :goto_11

    .line 1101
    :cond_1d
    sget-object v9, Lvla;->y0:Lmxa;

    .line 1102
    .line 1103
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    check-cast v9, Lzoa;

    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :goto_13
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    move-object/from16 v22, v4

    .line 1115
    .line 1116
    const v4, -0x50bf892d

    .line 1117
    .line 1118
    .line 1119
    if-eq v1, v4, :cond_1f

    .line 1120
    .line 1121
    const v4, -0x3a5db75d

    .line 1122
    .line 1123
    .line 1124
    if-eq v1, v4, :cond_1e

    .line 1125
    .line 1126
    const v4, 0x3eef47a0

    .line 1127
    .line 1128
    .line 1129
    if-ne v1, v4, :cond_20

    .line 1130
    .line 1131
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_20

    .line 1136
    .line 1137
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_1e
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_20

    .line 1145
    .line 1146
    move/from16 v1, v41

    .line 1147
    .line 1148
    goto :goto_14

    .line 1149
    :cond_1f
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-nez v1, :cond_21

    .line 1154
    .line 1155
    :cond_20
    move/from16 v1, v40

    .line 1156
    .line 1157
    goto :goto_14

    .line 1158
    :cond_21
    const/high16 v1, 0x40800000    # 4.0f

    .line 1159
    .line 1160
    :goto_14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-direct {v3, v7, v9, v1}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v1, v21

    .line 1171
    .line 1172
    move-object/from16 v4, v22

    .line 1173
    .line 1174
    goto/16 :goto_10

    .line 1175
    .line 1176
    :cond_22
    move-object/from16 v22, v4

    .line 1177
    .line 1178
    move-object/from16 v9, v46

    .line 1179
    .line 1180
    :goto_15
    move-object/from16 v15, v47

    .line 1181
    .line 1182
    goto/16 :goto_17

    .line 1183
    .line 1184
    :cond_23
    move-object/from16 v22, v4

    .line 1185
    .line 1186
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    const-string v35, "digital_twitch"

    .line 1191
    .line 1192
    const-string v36, "echo_slide"

    .line 1193
    .line 1194
    const-string v23, "slide"

    .line 1195
    .line 1196
    const-string v24, "soft_slide"

    .line 1197
    .line 1198
    const-string v25, "smear_slide"

    .line 1199
    .line 1200
    const-string v26, "bounce_slide"

    .line 1201
    .line 1202
    const-string v27, "rubber"

    .line 1203
    .line 1204
    const-string v28, "tilt"

    .line 1205
    .line 1206
    const-string v29, "arc_roll"

    .line 1207
    .line 1208
    const-string v30, "spectral_trail"

    .line 1209
    .line 1210
    const-string v31, "float"

    .line 1211
    .line 1212
    const-string v32, "soft_drift"

    .line 1213
    .line 1214
    const-string v33, "orbit_echo"

    .line 1215
    .line 1216
    const-string v34, "bounce"

    .line 1217
    .line 1218
    filled-new-array/range {v23 .. v36}, [Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    invoke-static {v3}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-eqz v3, :cond_24

    .line 1231
    .line 1232
    new-instance v3, Lmzb;

    .line 1233
    .line 1234
    sget-object v4, Lrla;->A0:Lmxa;

    .line 1235
    .line 1236
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    check-cast v4, Lzoa;

    .line 1241
    .line 1242
    move-object/from16 v9, v46

    .line 1243
    .line 1244
    invoke-direct {v3, v15, v4, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :cond_24
    move-object/from16 v9, v46

    .line 1252
    .line 1253
    :goto_16
    const-string v3, "soft_drift"

    .line 1254
    .line 1255
    const-string v4, "smear_slide"

    .line 1256
    .line 1257
    const-string v7, "defocus"

    .line 1258
    .line 1259
    const-string v15, "soft_zoom"

    .line 1260
    .line 1261
    const-string v2, "focus_breath"

    .line 1262
    .line 1263
    filled-new-array {v7, v15, v2, v3, v4}, [Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-static {v2}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-eqz v2, :cond_25

    .line 1276
    .line 1277
    new-instance v2, Lmzb;

    .line 1278
    .line 1279
    sget-object v3, Lvja;->u:Lmxa;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    check-cast v3, Lzoa;

    .line 1286
    .line 1287
    invoke-direct {v2, v0, v3, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    :cond_25
    const-string v28, "swing"

    .line 1294
    .line 1295
    const-string v29, "swirl"

    .line 1296
    .line 1297
    const-string v23, "spin"

    .line 1298
    .line 1299
    const-string v24, "tilt"

    .line 1300
    .line 1301
    const-string v25, "arc_roll"

    .line 1302
    .line 1303
    const-string v26, "spectral_trail"

    .line 1304
    .line 1305
    const-string v27, "clone_fan"

    .line 1306
    .line 1307
    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_26

    .line 1320
    .line 1321
    new-instance v0, Lmzb;

    .line 1322
    .line 1323
    sget-object v2, Lvja;->m:Lmxa;

    .line 1324
    .line 1325
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    check-cast v2, Lzoa;

    .line 1330
    .line 1331
    invoke-direct {v0, v5, v2, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    :cond_26
    const-string v29, "ink_spread"

    .line 1338
    .line 1339
    const-string v30, "contour_light"

    .line 1340
    .line 1341
    const-string v23, "wipe"

    .line 1342
    .line 1343
    const-string v24, "wipe_sway"

    .line 1344
    .line 1345
    const-string v25, "iris"

    .line 1346
    .line 1347
    const-string v26, "iris_peek"

    .line 1348
    .line 1349
    const-string v27, "radial_sweep"

    .line 1350
    .line 1351
    const-string v28, "checker"

    .line 1352
    .line 1353
    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_27

    .line 1366
    .line 1367
    new-instance v0, Lmzb;

    .line 1368
    .line 1369
    sget-object v2, Lvja;->q0:Lmxa;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    check-cast v2, Lzoa;

    .line 1376
    .line 1377
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-direct {v0, v12, v2, v3}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    :cond_27
    const-string v35, "split_bands"

    .line 1388
    .line 1389
    const-string v36, "band_accordion"

    .line 1390
    .line 1391
    const-string v23, "checker"

    .line 1392
    .line 1393
    const-string v24, "pixel_peel"

    .line 1394
    .line 1395
    const-string v25, "shatter"

    .line 1396
    .line 1397
    const-string v26, "ripple_settle"

    .line 1398
    .line 1399
    const-string v27, "ripple_flow"

    .line 1400
    .line 1401
    const-string v28, "liquid_wave"

    .line 1402
    .line 1403
    const-string v29, "block_break"

    .line 1404
    .line 1405
    const-string v30, "pixel_resolve"

    .line 1406
    .line 1407
    const-string v31, "scan_reveal"

    .line 1408
    .line 1409
    const-string v32, "light_sweep"

    .line 1410
    .line 1411
    const-string v33, "orbit_light"

    .line 1412
    .line 1413
    const-string v34, "edge_ripple"

    .line 1414
    .line 1415
    filled-new-array/range {v23 .. v36}, [Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-eqz v0, :cond_28

    .line 1428
    .line 1429
    new-instance v0, Lmzb;

    .line 1430
    .line 1431
    sget-object v2, Lvja;->X:Lmxa;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    check-cast v2, Lzoa;

    .line 1438
    .line 1439
    invoke-direct {v0, v10, v2, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    :cond_28
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    goto/16 :goto_15

    .line 1450
    .line 1451
    :goto_17
    iget-object v0, v15, Ll91;->d:Ljava/lang/String;

    .line 1452
    .line 1453
    move-object/from16 v4, v48

    .line 1454
    .line 1455
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-eqz v0, :cond_29

    .line 1460
    .line 1461
    invoke-virtual/range {v38 .. v38}, Lzr;->b()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-nez v0, :cond_2a

    .line 1466
    .line 1467
    :cond_29
    const-string v0, "magnetic_dock"

    .line 1468
    .line 1469
    const-string v1, "elastic_foil"

    .line 1470
    .line 1471
    const-string v2, "slingshot"

    .line 1472
    .line 1473
    const-string v3, "spring_hinge"

    .line 1474
    .line 1475
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual/range {v38 .. v38}, Lzr;->a()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_2b

    .line 1492
    .line 1493
    :cond_2a
    new-instance v0, Lmzb;

    .line 1494
    .line 1495
    sget-object v1, Lvja;->T:Lmxa;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Lzoa;

    .line 1502
    .line 1503
    const-string v2, "damping"

    .line 1504
    .line 1505
    invoke-direct {v0, v2, v1, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v45

    .line 1512
    :cond_2b
    move-object/from16 v0, v45

    .line 1513
    .line 1514
    check-cast v0, Ljava/lang/Iterable;

    .line 1515
    .line 1516
    invoke-static {v0, v6}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    const v0, 0x58e02aed

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    const/4 v6, 0x0

    .line 1531
    :goto_18
    if-ge v6, v0, :cond_3a

    .line 1532
    .line 1533
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    add-int/lit8 v40, v6, 0x1

    .line 1538
    .line 1539
    check-cast v1, Lmzb;

    .line 1540
    .line 1541
    iget-object v2, v1, Lmzb;->A:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Ljava/lang/String;

    .line 1544
    .line 1545
    iget-object v3, v1, Lmzb;->B:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v3, Lzoa;

    .line 1548
    .line 1549
    iget-object v1, v1, Lmzb;->D:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v1, Ljava/lang/Number;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    invoke-static {v2, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    if-nez v4, :cond_35

    .line 1562
    .line 1563
    invoke-static {v2, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    if-nez v4, :cond_35

    .line 1568
    .line 1569
    const v4, -0x1fc68966

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v4, 0x0

    .line 1576
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v3, v11, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v20

    .line 1583
    invoke-virtual {v15, v2, v1}, Ll91;->c(Ljava/lang/String;F)F

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    mul-float v21, v1, v39

    .line 1588
    .line 1589
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-eqz v1, :cond_2c

    .line 1594
    .line 1595
    new-instance v1, Lac1;

    .line 1596
    .line 1597
    const/high16 v3, 0x42480000    # 50.0f

    .line 1598
    .line 1599
    const/4 v5, 0x0

    .line 1600
    invoke-direct {v1, v5, v3}, Lac1;-><init>(FF)V

    .line 1601
    .line 1602
    .line 1603
    :goto_19
    move-object/from16 v17, v1

    .line 1604
    .line 1605
    const/4 v7, 0x4

    .line 1606
    goto :goto_1a

    .line 1607
    :cond_2c
    const/4 v5, 0x0

    .line 1608
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    if-eqz v1, :cond_2d

    .line 1613
    .line 1614
    new-instance v1, Lac1;

    .line 1615
    .line 1616
    const/high16 v3, 0x41c80000    # 25.0f

    .line 1617
    .line 1618
    const/high16 v6, 0x43c80000    # 400.0f

    .line 1619
    .line 1620
    invoke-direct {v1, v3, v6}, Lac1;-><init>(FF)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_19

    .line 1624
    :cond_2d
    new-instance v1, Lac1;

    .line 1625
    .line 1626
    const/high16 v3, 0x43480000    # 200.0f

    .line 1627
    .line 1628
    invoke-direct {v1, v5, v3}, Lac1;-><init>(FF)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_19

    .line 1632
    :goto_1a
    move-object/from16 v1, p0

    .line 1633
    .line 1634
    if-eq v8, v7, :cond_2e

    .line 1635
    .line 1636
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-nez v6, :cond_2e

    .line 1641
    .line 1642
    move v6, v4

    .line 1643
    goto :goto_1b

    .line 1644
    :cond_2e
    const/4 v6, 0x1

    .line 1645
    :goto_1b
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    if-nez v6, :cond_30

    .line 1650
    .line 1651
    move-object/from16 v6, v22

    .line 1652
    .line 1653
    if-ne v3, v6, :cond_2f

    .line 1654
    .line 1655
    :goto_1c
    move v3, v0

    .line 1656
    goto :goto_1d

    .line 1657
    :cond_2f
    move/from16 v41, v0

    .line 1658
    .line 1659
    move/from16 v51, v4

    .line 1660
    .line 1661
    move-object/from16 v16, v9

    .line 1662
    .line 1663
    move-object/from16 v19, v10

    .line 1664
    .line 1665
    move-object/from16 v18, v13

    .line 1666
    .line 1667
    move-object v9, v2

    .line 1668
    move-object v13, v6

    .line 1669
    move v10, v7

    .line 1670
    move-object v2, v1

    .line 1671
    goto :goto_1e

    .line 1672
    :cond_30
    move-object/from16 v6, v22

    .line 1673
    .line 1674
    goto :goto_1c

    .line 1675
    :goto_1d
    new-instance v0, Lz9;

    .line 1676
    .line 1677
    move-object/from16 v22, v6

    .line 1678
    .line 1679
    const/4 v6, 0x0

    .line 1680
    move/from16 v19, v7

    .line 1681
    .line 1682
    const/4 v7, 0x5

    .line 1683
    const/4 v1, 0x0

    .line 1684
    move/from16 v23, v3

    .line 1685
    .line 1686
    const-class v3, Llt;

    .line 1687
    .line 1688
    move/from16 v51, v4

    .line 1689
    .line 1690
    const-string v4, "commitChanges"

    .line 1691
    .line 1692
    const-string v5, "commitChanges()V"

    .line 1693
    .line 1694
    move/from16 v16, v19

    .line 1695
    .line 1696
    move-object/from16 v19, v10

    .line 1697
    .line 1698
    move/from16 v10, v16

    .line 1699
    .line 1700
    move-object/from16 v16, v9

    .line 1701
    .line 1702
    move-object/from16 v18, v13

    .line 1703
    .line 1704
    move-object/from16 v13, v22

    .line 1705
    .line 1706
    move/from16 v41, v23

    .line 1707
    .line 1708
    move-object v9, v2

    .line 1709
    move-object/from16 v2, p0

    .line 1710
    .line 1711
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    move-object v3, v0

    .line 1718
    :goto_1e
    check-cast v3, Lui5;

    .line 1719
    .line 1720
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-ne v0, v13, :cond_31

    .line 1725
    .line 1726
    new-instance v0, Lro;

    .line 1727
    .line 1728
    const/16 v1, 0xf

    .line 1729
    .line 1730
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_31
    check-cast v0, Lmb4;

    .line 1737
    .line 1738
    move-object/from16 v31, v3

    .line 1739
    .line 1740
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 1741
    .line 1742
    if-eq v8, v10, :cond_32

    .line 1743
    .line 1744
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    if-nez v1, :cond_32

    .line 1749
    .line 1750
    move/from16 v1, v51

    .line 1751
    .line 1752
    goto :goto_1f

    .line 1753
    :cond_32
    const/4 v1, 0x1

    .line 1754
    :goto_1f
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    or-int/2addr v1, v3

    .line 1759
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    if-nez v1, :cond_33

    .line 1764
    .line 1765
    if-ne v3, v13, :cond_34

    .line 1766
    .line 1767
    :cond_33
    new-instance v3, Lbt;

    .line 1768
    .line 1769
    const/4 v4, 0x1

    .line 1770
    invoke-direct {v3, v2, v9, v4}, Lbt;-><init>(Llt;Ljava/lang/String;B)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_34
    move-object/from16 v32, v3

    .line 1777
    .line 1778
    check-cast v32, Lmb4;

    .line 1779
    .line 1780
    const/16 v36, 0x0

    .line 1781
    .line 1782
    const v37, 0x7a795

    .line 1783
    .line 1784
    .line 1785
    const/4 v9, 0x0

    .line 1786
    const/4 v11, 0x0

    .line 1787
    move-object v3, v13

    .line 1788
    const/4 v13, 0x0

    .line 1789
    move-object/from16 v1, v16

    .line 1790
    .line 1791
    const/16 v16, 0x0

    .line 1792
    .line 1793
    move-object/from16 v29, v15

    .line 1794
    .line 1795
    move-object/from16 v15, v17

    .line 1796
    .line 1797
    move-object/from16 v5, v18

    .line 1798
    .line 1799
    const-wide/16 v17, 0x0

    .line 1800
    .line 1801
    move-object/from16 v6, v19

    .line 1802
    .line 1803
    move-object/from16 v10, v20

    .line 1804
    .line 1805
    const-wide/16 v19, 0x0

    .line 1806
    .line 1807
    move-object/from16 v22, v14

    .line 1808
    .line 1809
    move/from16 v14, v21

    .line 1810
    .line 1811
    const/16 v21, 0x0

    .line 1812
    .line 1813
    move-object/from16 v23, v22

    .line 1814
    .line 1815
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    move-object/from16 v24, v23

    .line 1818
    .line 1819
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1820
    .line 1821
    move-object/from16 v25, v24

    .line 1822
    .line 1823
    const/16 v24, 0x0

    .line 1824
    .line 1825
    move-object/from16 v26, v25

    .line 1826
    .line 1827
    const-string v25, "%"

    .line 1828
    .line 1829
    move-object/from16 v28, v26

    .line 1830
    .line 1831
    const-wide/16 v26, 0x0

    .line 1832
    .line 1833
    move-object/from16 v30, v28

    .line 1834
    .line 1835
    const/16 v28, 0x0

    .line 1836
    .line 1837
    move-object/from16 v47, v29

    .line 1838
    .line 1839
    const/16 v29, 0x0

    .line 1840
    .line 1841
    move-object/from16 v33, v30

    .line 1842
    .line 1843
    const/16 v30, 0x0

    .line 1844
    .line 1845
    const/16 v34, 0xc00

    .line 1846
    .line 1847
    const/16 v35, 0x61b0

    .line 1848
    .line 1849
    move-object/from16 v44, v5

    .line 1850
    .line 1851
    move-object/from16 v45, v6

    .line 1852
    .line 1853
    move-object/from16 v46, v12

    .line 1854
    .line 1855
    move-object v12, v0

    .line 1856
    move-object v5, v1

    .line 1857
    move-object/from16 v1, v33

    .line 1858
    .line 1859
    move-object/from16 v0, v47

    .line 1860
    .line 1861
    move-object/from16 v33, p2

    .line 1862
    .line 1863
    invoke-static/range {v9 .. v37}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v28, v1

    .line 1867
    .line 1868
    move-object v1, v3

    .line 1869
    move-object/from16 v11, v33

    .line 1870
    .line 1871
    goto/16 :goto_22

    .line 1872
    .line 1873
    :cond_35
    move/from16 v41, v0

    .line 1874
    .line 1875
    move-object v5, v9

    .line 1876
    move-object/from16 v45, v10

    .line 1877
    .line 1878
    move-object/from16 v46, v12

    .line 1879
    .line 1880
    move-object/from16 v44, v13

    .line 1881
    .line 1882
    move-object v10, v14

    .line 1883
    move-object v0, v15

    .line 1884
    move-object/from16 v12, v22

    .line 1885
    .line 1886
    const/4 v4, 0x1

    .line 1887
    const/4 v6, 0x4

    .line 1888
    const/4 v7, 0x0

    .line 1889
    move-object v9, v2

    .line 1890
    move-object/from16 v2, p0

    .line 1891
    .line 1892
    const v13, -0x1fced61c

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v11, v13}, Leg4;->h0(I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v13

    .line 1902
    if-eqz v13, :cond_36

    .line 1903
    .line 1904
    new-instance v13, Lwa5;

    .line 1905
    .line 1906
    const/4 v14, 0x7

    .line 1907
    const/4 v15, 0x3

    .line 1908
    invoke-direct {v13, v15, v14, v4}, Lua5;-><init>(III)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_20

    .line 1912
    :cond_36
    new-instance v13, Lwa5;

    .line 1913
    .line 1914
    const/16 v14, 0x10

    .line 1915
    .line 1916
    const/4 v15, 0x2

    .line 1917
    invoke-direct {v13, v15, v14, v4}, Lua5;-><init>(III)V

    .line 1918
    .line 1919
    .line 1920
    :goto_20
    invoke-static {v3, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    invoke-static {v13}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v17

    .line 1928
    invoke-virtual {v0, v9, v1}, Ll91;->c(Ljava/lang/String;F)F

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    invoke-static {v1}, Ly86;->f(F)I

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    invoke-static {v1, v13}, Lanh;->j(ILcc1;)I

    .line 1937
    .line 1938
    .line 1939
    move-result v1

    .line 1940
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    new-instance v13, Lqn1;

    .line 1945
    .line 1946
    const/4 v4, 0x6

    .line 1947
    invoke-direct {v13, v4}, Lqn1;-><init>(B)V

    .line 1948
    .line 1949
    .line 1950
    if-eq v8, v6, :cond_37

    .line 1951
    .line 1952
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    if-nez v4, :cond_37

    .line 1957
    .line 1958
    move v4, v7

    .line 1959
    goto :goto_21

    .line 1960
    :cond_37
    const/4 v4, 0x1

    .line 1961
    :goto_21
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v18

    .line 1965
    or-int v4, v4, v18

    .line 1966
    .line 1967
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v14

    .line 1971
    if-nez v4, :cond_38

    .line 1972
    .line 1973
    if-ne v14, v12, :cond_39

    .line 1974
    .line 1975
    :cond_38
    new-instance v14, Lbt;

    .line 1976
    .line 1977
    invoke-direct {v14, v2, v9, v7}, Lbt;-><init>(Llt;Ljava/lang/String;B)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    :cond_39
    check-cast v14, Lmb4;

    .line 1984
    .line 1985
    const/high16 v19, 0x30000

    .line 1986
    .line 1987
    const/16 v20, 0x51

    .line 1988
    .line 1989
    const/4 v9, 0x0

    .line 1990
    move-object/from16 v16, v13

    .line 1991
    .line 1992
    const/4 v13, 0x0

    .line 1993
    move-object/from16 v11, v17

    .line 1994
    .line 1995
    move-object/from16 v17, v14

    .line 1996
    .line 1997
    sget-object v14, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 1998
    .line 1999
    const/4 v15, 0x0

    .line 2000
    move-object/from16 v18, v12

    .line 2001
    .line 2002
    move-object v12, v1

    .line 2003
    move-object/from16 v1, v18

    .line 2004
    .line 2005
    move-object/from16 v18, p2

    .line 2006
    .line 2007
    move-object/from16 v28, v10

    .line 2008
    .line 2009
    move-object v10, v3

    .line 2010
    invoke-static/range {v9 .. v20}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v11, v18

    .line 2014
    .line 2015
    invoke-virtual {v11, v7}, Leg4;->r(Z)V

    .line 2016
    .line 2017
    .line 2018
    :goto_22
    move-object v15, v0

    .line 2019
    move-object/from16 v22, v1

    .line 2020
    .line 2021
    move-object v9, v5

    .line 2022
    move-object/from16 v14, v28

    .line 2023
    .line 2024
    move/from16 v6, v40

    .line 2025
    .line 2026
    move/from16 v0, v41

    .line 2027
    .line 2028
    move-object/from16 v13, v44

    .line 2029
    .line 2030
    move-object/from16 v10, v45

    .line 2031
    .line 2032
    move-object/from16 v12, v46

    .line 2033
    .line 2034
    goto/16 :goto_18

    .line 2035
    .line 2036
    :cond_3a
    const/4 v6, 0x4

    .line 2037
    const/4 v7, 0x0

    .line 2038
    const/16 v49, 0x10

    .line 2039
    .line 2040
    move-object/from16 v2, p0

    .line 2041
    .line 2042
    move-object v0, v15

    .line 2043
    move-object/from16 v1, v22

    .line 2044
    .line 2045
    invoke-virtual {v11, v7}, Leg4;->r(Z)V

    .line 2046
    .line 2047
    .line 2048
    const-string v69, "magnetic_dock"

    .line 2049
    .line 2050
    const-string v70, "corkscrew"

    .line 2051
    .line 2052
    const-string v53, "slide"

    .line 2053
    .line 2054
    const-string v54, "soft_slide"

    .line 2055
    .line 2056
    const-string v55, "smear_slide"

    .line 2057
    .line 2058
    const-string v56, "bounce_slide"

    .line 2059
    .line 2060
    const-string v57, "rubber"

    .line 2061
    .line 2062
    const-string v58, "float"

    .line 2063
    .line 2064
    const-string v59, "wipe"

    .line 2065
    .line 2066
    const-string v60, "wipe_sway"

    .line 2067
    .line 2068
    const-string v61, "radial_sweep"

    .line 2069
    .line 2070
    const-string v62, "light_sweep"

    .line 2071
    .line 2072
    const-string v63, "swoop"

    .line 2073
    .line 2074
    const-string v64, "orbit_dock"

    .line 2075
    .line 2076
    const-string v65, "slingshot"

    .line 2077
    .line 2078
    const-string v66, "spring_hinge"

    .line 2079
    .line 2080
    const-string v67, "anamorphic_swipe"

    .line 2081
    .line 2082
    const-string v68, "paper_whip"

    .line 2083
    .line 2084
    filled-new-array/range {v53 .. v70}, [Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v3

    .line 2088
    invoke-static {v3}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    invoke-virtual/range {v38 .. v38}, Lzr;->a()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v4

    .line 2096
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    if-eqz v3, :cond_40

    .line 2101
    .line 2102
    const v3, -0x3cc62a18

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 2106
    .line 2107
    .line 2108
    sget-object v3, Lvja;->Z:Lmxa;

    .line 2109
    .line 2110
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    check-cast v3, Lzoa;

    .line 2115
    .line 2116
    invoke-static {v3, v11, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v10

    .line 2120
    const-string v3, "direction"

    .line 2121
    .line 2122
    const/high16 v4, 0x43340000    # 180.0f

    .line 2123
    .line 2124
    invoke-virtual {v0, v3, v4}, Ll91;->c(Ljava/lang/String;F)F

    .line 2125
    .line 2126
    .line 2127
    move-result v14

    .line 2128
    new-instance v15, Lac1;

    .line 2129
    .line 2130
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 2131
    .line 2132
    invoke-direct {v15, v0, v4}, Lac1;-><init>(FF)V

    .line 2133
    .line 2134
    .line 2135
    if-eq v8, v6, :cond_3b

    .line 2136
    .line 2137
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-nez v0, :cond_3b

    .line 2142
    .line 2143
    move v0, v7

    .line 2144
    goto :goto_23

    .line 2145
    :cond_3b
    const/4 v0, 0x1

    .line 2146
    :goto_23
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    if-nez v0, :cond_3c

    .line 2151
    .line 2152
    if-eq v3, v1, :cond_3c

    .line 2153
    .line 2154
    move-object v12, v1

    .line 2155
    move v13, v6

    .line 2156
    move/from16 v9, v49

    .line 2157
    .line 2158
    goto :goto_24

    .line 2159
    :cond_3c
    new-instance v0, Lz9;

    .line 2160
    .line 2161
    move/from16 v17, v6

    .line 2162
    .line 2163
    const/4 v6, 0x0

    .line 2164
    const/4 v7, 0x6

    .line 2165
    move-object v3, v1

    .line 2166
    const/4 v1, 0x0

    .line 2167
    move-object/from16 v22, v3

    .line 2168
    .line 2169
    const-class v3, Llt;

    .line 2170
    .line 2171
    const-string v4, "commitChanges"

    .line 2172
    .line 2173
    const-string v5, "commitChanges()V"

    .line 2174
    .line 2175
    move/from16 v13, v17

    .line 2176
    .line 2177
    move-object/from16 v12, v22

    .line 2178
    .line 2179
    move/from16 v9, v49

    .line 2180
    .line 2181
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    move-object v3, v0

    .line 2188
    :goto_24
    check-cast v3, Lui5;

    .line 2189
    .line 2190
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    if-ne v0, v12, :cond_3d

    .line 2195
    .line 2196
    new-instance v0, Lro;

    .line 2197
    .line 2198
    invoke-direct {v0, v9}, Lro;-><init>(B)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    :cond_3d
    check-cast v0, Lmb4;

    .line 2205
    .line 2206
    move-object/from16 v31, v3

    .line 2207
    .line 2208
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 2209
    .line 2210
    if-eq v8, v13, :cond_3e

    .line 2211
    .line 2212
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    if-nez v1, :cond_3e

    .line 2217
    .line 2218
    const/4 v1, 0x0

    .line 2219
    goto :goto_25

    .line 2220
    :cond_3e
    const/4 v1, 0x1

    .line 2221
    :goto_25
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    if-nez v1, :cond_3f

    .line 2226
    .line 2227
    if-eq v3, v12, :cond_3f

    .line 2228
    .line 2229
    const/4 v4, 0x1

    .line 2230
    goto :goto_26

    .line 2231
    :cond_3f
    new-instance v3, Lzs;

    .line 2232
    .line 2233
    const/4 v4, 0x1

    .line 2234
    invoke-direct {v3, v2, v4}, Lzs;-><init>(Llt;B)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    :goto_26
    move-object/from16 v32, v3

    .line 2241
    .line 2242
    check-cast v32, Lmb4;

    .line 2243
    .line 2244
    const/16 v36, 0x0

    .line 2245
    .line 2246
    const v37, 0x7a795

    .line 2247
    .line 2248
    .line 2249
    const/4 v9, 0x0

    .line 2250
    const/4 v11, 0x0

    .line 2251
    const/4 v13, 0x0

    .line 2252
    const/16 v16, 0x0

    .line 2253
    .line 2254
    const-wide/16 v17, 0x0

    .line 2255
    .line 2256
    const-wide/16 v19, 0x0

    .line 2257
    .line 2258
    const/16 v21, 0x0

    .line 2259
    .line 2260
    const/high16 v22, 0x40000000    # 2.0f

    .line 2261
    .line 2262
    const/high16 v23, 0x41200000    # 10.0f

    .line 2263
    .line 2264
    const/16 v24, 0x0

    .line 2265
    .line 2266
    const-string v25, "\u00b0"

    .line 2267
    .line 2268
    const-wide/16 v26, 0x0

    .line 2269
    .line 2270
    const/16 v28, 0x0

    .line 2271
    .line 2272
    const/16 v29, 0x0

    .line 2273
    .line 2274
    const/16 v30, 0x0

    .line 2275
    .line 2276
    const/16 v34, 0xc00

    .line 2277
    .line 2278
    const/16 v35, 0x61b0

    .line 2279
    .line 2280
    move-object/from16 v33, p2

    .line 2281
    .line 2282
    move-object v12, v0

    .line 2283
    invoke-static/range {v9 .. v37}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 2284
    .line 2285
    .line 2286
    move-object/from16 v11, v33

    .line 2287
    .line 2288
    const/4 v12, 0x0

    .line 2289
    invoke-virtual {v11, v12}, Leg4;->r(Z)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_27

    .line 2293
    :cond_40
    move v12, v7

    .line 2294
    const/4 v4, 0x1

    .line 2295
    const v0, -0x3cc05049

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v11, v12}, Leg4;->r(Z)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_27

    .line 2305
    :cond_41
    move-object v11, v0

    .line 2306
    const/4 v4, 0x1

    .line 2307
    invoke-virtual {v11}, Leg4;->b0()V

    .line 2308
    .line 2309
    .line 2310
    :goto_27
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    if-eqz v0, :cond_42

    .line 2315
    .line 2316
    new-instance v1, Lat;

    .line 2317
    .line 2318
    move-object/from16 v8, p1

    .line 2319
    .line 2320
    move/from16 v3, p3

    .line 2321
    .line 2322
    invoke-direct {v1, v2, v8, v3, v4}, Lat;-><init>(Llt;Lkt;IB)V

    .line 2323
    .line 2324
    .line 2325
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 2326
    .line 2327
    :cond_42
    return-void

    .line 2328
    nop

    .line 2329
    :sswitch_data_0
    .sparse-switch
        -0x50bf892d -> :sswitch_6
        -0x3a5db75d -> :sswitch_5
        -0x339980e6 -> :sswitch_4
        0x2e3067 -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x2dd013df -> :sswitch_1
        0x3eef47a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    const v0, -0x2eec81e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v15, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x4

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v15, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    or-int/2addr v0, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v15

    .line 40
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v1, :cond_3

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v3, v5

    .line 49
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v14, v6, v3}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2c

    .line 56
    .line 57
    invoke-virtual {v7}, Lo33;->R0()Lod9;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v8, Lap1;->a:Lb16;

    .line 66
    .line 67
    if-ne v6, v8, :cond_4

    .line 68
    .line 69
    new-instance v6, Lro;

    .line 70
    .line 71
    const/16 v9, 0x14

    .line 72
    .line 73
    invoke-direct {v6, v9}, Lro;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v6, Lmb4;

    .line 80
    .line 81
    sget-object v9, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    const/16 v9, 0x188

    .line 84
    .line 85
    invoke-static {v3, v6, v14, v9}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    and-int/lit8 v6, v0, 0xe

    .line 90
    .line 91
    if-eq v6, v2, :cond_6

    .line 92
    .line 93
    and-int/lit8 v10, v0, 0x8

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_6

    .line 102
    .line 103
    :cond_5
    move v10, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v10, v4

    .line 106
    :goto_4
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v12, 0x0

    .line 111
    if-nez v10, :cond_7

    .line 112
    .line 113
    if-ne v11, v8, :cond_8

    .line 114
    .line 115
    :cond_7
    invoke-static {v12}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v14, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    check-cast v11, Llp6;

    .line 123
    .line 124
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lzq0;

    .line 129
    .line 130
    sget-object v10, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 131
    .line 132
    invoke-static {v3, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    if-eqz v3, :cond_d

    .line 139
    .line 140
    const v3, -0x25d367bc

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v3}, Leg4;->h0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lo33;->S0()Le83;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-class v13, Llt;

    .line 151
    .line 152
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-eq v6, v2, :cond_a

    .line 157
    .line 158
    and-int/2addr v0, v10

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v14, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    :cond_9
    move v0, v5

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move v0, v4

    .line 170
    :goto_5
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    if-ne v2, v8, :cond_c

    .line 177
    .line 178
    :cond_b
    new-instance v2, Lfs;

    .line 179
    .line 180
    invoke-direct {v2, v7, v4}, Lfs;-><init>(Lo33;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-virtual {v3, v13, v2}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Llt;

    .line 193
    .line 194
    invoke-virtual {v14, v5}, Leg4;->r(Z)V

    .line 195
    .line 196
    .line 197
    :goto_6
    move-object v3, v0

    .line 198
    goto :goto_7

    .line 199
    :cond_d
    const v0, -0x25d35e19

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v5}, Leg4;->r(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Llt;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_7
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Llt;

    .line 220
    .line 221
    if-eq v3, v0, :cond_e

    .line 222
    .line 223
    invoke-interface {v11, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    const/4 v0, 0x3

    .line 227
    if-nez v3, :cond_f

    .line 228
    .line 229
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_2d

    .line 234
    .line 235
    new-instance v2, Lsa;

    .line 236
    .line 237
    invoke-direct {v2, v7, v15, v0}, Lsa;-><init>(Lo33;IB)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_f
    const v2, -0x25d34c22

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v2}, Leg4;->h0(I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    sget-object v6, Lcom/tracket/editor/dto/AnimationSlot;->F:Lij3;

    .line 252
    .line 253
    const/16 v11, 0xa

    .line 254
    .line 255
    invoke-static {v6, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v13, Lt1;

    .line 263
    .line 264
    invoke-direct {v13, v6, v5}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    :goto_8
    invoke-virtual {v13}, Lt1;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_10

    .line 272
    .line 273
    invoke-virtual {v13}, Lt1;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/tracket/editor/dto/AnimationSlot;

    .line 278
    .line 279
    invoke-static {v5, v0, v14}, Las5;->a(IILeg4;)Lzr5;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_10
    invoke-virtual {v14, v5}, Leg4;->r(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v8, :cond_11

    .line 295
    .line 296
    new-instance v0, Lro;

    .line 297
    .line 298
    const/16 v6, 0x15

    .line 299
    .line 300
    invoke-direct {v0, v6}, Lro;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    check-cast v0, Lmb4;

    .line 307
    .line 308
    sget v6, Llt;->n:I

    .line 309
    .line 310
    invoke-static {v3, v0, v14, v9}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v6, v7, Lx89;->e:Luo2;

    .line 315
    .line 316
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Lkt;

    .line 321
    .line 322
    iget-object v9, v9, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const-string v13, "clip:"

    .line 329
    .line 330
    invoke-static {v13, v9}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    if-ne v13, v8, :cond_12

    .line 339
    .line 340
    sget-object v13, Lyr;->a:Lyr;

    .line 341
    .line 342
    new-instance v4, Lwr;

    .line 343
    .line 344
    invoke-direct {v4, v1, v12, v5}, Lwr;-><init>(ILex1;B)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lvx1;

    .line 348
    .line 349
    invoke-direct {v1, v4, v10}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v4, Lsr;

    .line 357
    .line 358
    invoke-direct {v4, v1, v13, v5}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ler2;->a:Lng2;

    .line 362
    .line 363
    invoke-static {v4, v1}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-virtual {v14, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    check-cast v13, Le04;

    .line 371
    .line 372
    sget-object v1, Ljh3;->A:Ljh3;

    .line 373
    .line 374
    const/16 v4, 0x30

    .line 375
    .line 376
    invoke-static {v13, v1, v14, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lnr;

    .line 391
    .line 392
    if-nez v4, :cond_13

    .line 393
    .line 394
    new-instance v4, Lnr;

    .line 395
    .line 396
    invoke-direct {v4}, Lnr;-><init>()V

    .line 397
    .line 398
    .line 399
    :cond_13
    move-object v10, v4

    .line 400
    iget-object v4, v10, Lnr;->b:Ljava/util/List;

    .line 401
    .line 402
    iget-object v13, v10, Lnr;->a:Ljava/util/Set;

    .line 403
    .line 404
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/util/Map;

    .line 409
    .line 410
    const-string v12, "clip"

    .line 411
    .line 412
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lnr;

    .line 417
    .line 418
    if-eqz v1, :cond_14

    .line 419
    .line 420
    iget-object v1, v1, Lnr;->d:Ljava/util/List;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_14
    const/4 v1, 0x0

    .line 424
    :goto_9
    if-nez v1, :cond_15

    .line 425
    .line 426
    sget-object v1, Lih3;->A:Lih3;

    .line 427
    .line 428
    :cond_15
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    const-string v5, "recent"

    .line 433
    .line 434
    const-string v11, "favorites"

    .line 435
    .line 436
    move-object/from16 v19, v0

    .line 437
    .line 438
    const-string v0, "all"

    .line 439
    .line 440
    if-ne v12, v8, :cond_18

    .line 441
    .line 442
    sget-object v12, Lvka;->L0:Lmxa;

    .line 443
    .line 444
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Lzoa;

    .line 449
    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    new-instance v2, Lf57;

    .line 453
    .line 454
    invoke-direct {v2, v11, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v12, Lvka;->N0:Lmxa;

    .line 458
    .line 459
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    check-cast v12, Lzoa;

    .line 464
    .line 465
    move-object/from16 v21, v3

    .line 466
    .line 467
    new-instance v3, Lf57;

    .line 468
    .line 469
    invoke-direct {v3, v5, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v12, Lvja;->k:Lmxa;

    .line 473
    .line 474
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Lzoa;

    .line 479
    .line 480
    move-object/from16 v22, v6

    .line 481
    .line 482
    new-instance v6, Lf57;

    .line 483
    .line 484
    invoke-direct {v6, v0, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    filled-new-array {v2, v3, v6}, [Lf57;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v2}, Ly56;->p([Lf57;)Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    sget-object v3, Ldr;->a:Ljava/util/List;

    .line 496
    .line 497
    check-cast v3, Ljava/lang/Iterable;

    .line 498
    .line 499
    const/16 v6, 0xa

    .line 500
    .line 501
    invoke-static {v3, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-static {v6}, Lz56;->h(I)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    const/16 v12, 0x10

    .line 510
    .line 511
    if-ge v6, v12, :cond_16

    .line 512
    .line 513
    move v6, v12

    .line 514
    :cond_16
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 515
    .line 516
    invoke-direct {v12, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_17

    .line 528
    .line 529
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Ler;

    .line 534
    .line 535
    move-object/from16 v18, v3

    .line 536
    .line 537
    iget-object v3, v6, Ler;->a:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v6, v6, Ler;->b:Lzoa;

    .line 540
    .line 541
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-object/from16 v3, v18

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_17
    invoke-static {v2, v12}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-virtual {v14, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_18
    move-object/from16 v20, v2

    .line 556
    .line 557
    move-object/from16 v21, v3

    .line 558
    .line 559
    move-object/from16 v22, v6

    .line 560
    .line 561
    :goto_b
    check-cast v12, Ljava/util/Map;

    .line 562
    .line 563
    invoke-virtual {v14, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    or-int/2addr v2, v3

    .line 572
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-nez v2, :cond_19

    .line 577
    .line 578
    if-ne v3, v8, :cond_1a

    .line 579
    .line 580
    :cond_19
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v3, Lro;

    .line 591
    .line 592
    const/16 v6, 0x16

    .line 593
    .line 594
    invoke-direct {v3, v6}, Lro;-><init>(B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v1, v3}, Lpeh;->c(Ljava/util/List;Ljava/util/List;Lmb4;)Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_1a
    check-cast v3, Ljava/util/List;

    .line 605
    .line 606
    iget-object v1, v10, Lnr;->c:Ljava/lang/String;

    .line 607
    .line 608
    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_1b

    .line 613
    .line 614
    const/4 v1, 0x0

    .line 615
    :cond_1b
    if-nez v1, :cond_1c

    .line 616
    .line 617
    move-object v1, v0

    .line 618
    :cond_1c
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lkt;

    .line 623
    .line 624
    iget-object v2, v2, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v14, v2}, Leg4;->e(I)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v2, :cond_1d

    .line 639
    .line 640
    if-eq v6, v8, :cond_1d

    .line 641
    .line 642
    move-object/from16 v18, v3

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_1d
    sget-object v2, Ldr;->b:Ljava/util/List;

    .line 646
    .line 647
    check-cast v2, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v6, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v17

    .line 662
    if-eqz v17, :cond_1f

    .line 663
    .line 664
    move-object/from16 v17, v2

    .line 665
    .line 666
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    move-object/from16 v18, v3

    .line 671
    .line 672
    move-object v3, v2

    .line 673
    check-cast v3, Lzr;

    .line 674
    .line 675
    iget-object v3, v3, Lzr;->c:Lcom/tracket/editor/dto/AnimationSlot;

    .line 676
    .line 677
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v23

    .line 681
    move-object/from16 v7, v23

    .line 682
    .line 683
    check-cast v7, Lkt;

    .line 684
    .line 685
    iget-object v7, v7, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 686
    .line 687
    if-ne v3, v7, :cond_1e

    .line 688
    .line 689
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_1e
    move-object/from16 v2, v17

    .line 693
    .line 694
    move-object/from16 v3, v18

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_1f
    move-object/from16 v18, v3

    .line 698
    .line 699
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :goto_d
    check-cast v6, Ljava/util/List;

    .line 703
    .line 704
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    or-int/2addr v2, v3

    .line 713
    invoke-virtual {v14, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    or-int/2addr v2, v3

    .line 718
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    or-int/2addr v2, v3

    .line 723
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-nez v2, :cond_20

    .line 728
    .line 729
    if-ne v3, v8, :cond_2b

    .line 730
    .line 731
    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    const v3, -0x6a6895a9

    .line 736
    .line 737
    .line 738
    if-eq v2, v3, :cond_24

    .line 739
    .line 740
    const v3, -0x37b9b9a5

    .line 741
    .line 742
    .line 743
    if-eq v2, v3, :cond_21

    .line 744
    .line 745
    const v3, 0x179a1

    .line 746
    .line 747
    .line 748
    if-ne v2, v3, :cond_25

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_2a

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_21
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_25

    .line 762
    .line 763
    check-cast v6, Ljava/lang/Iterable;

    .line 764
    .line 765
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    :cond_22
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_23

    .line 779
    .line 780
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    move-object v5, v3

    .line 785
    check-cast v5, Lzr;

    .line 786
    .line 787
    iget-object v5, v5, Lzr;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_22

    .line 794
    .line 795
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_23
    new-instance v2, Lgt;

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    invoke-direct {v2, v10, v3}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    invoke-static {v0, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    goto :goto_12

    .line 810
    :cond_24
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_27

    .line 815
    .line 816
    :cond_25
    :goto_f
    check-cast v6, Ljava/lang/Iterable;

    .line 817
    .line 818
    new-instance v0, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :cond_26
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_29

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    move-object v4, v3

    .line 838
    check-cast v4, Lzr;

    .line 839
    .line 840
    iget-object v4, v4, Lzr;->d:Ler;

    .line 841
    .line 842
    iget-object v4, v4, Ler;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_26

    .line 849
    .line 850
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_27
    check-cast v6, Ljava/lang/Iterable;

    .line 855
    .line 856
    new-instance v0, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    :cond_28
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_29

    .line 870
    .line 871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object v4, v3

    .line 876
    check-cast v4, Lzr;

    .line 877
    .line 878
    iget-object v4, v4, Lzr;->a:Ljava/lang/String;

    .line 879
    .line 880
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_28

    .line 885
    .line 886
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_29
    move-object v6, v0

    .line 891
    :cond_2a
    :goto_12
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v3, v6

    .line 895
    :cond_2b
    move-object v8, v3

    .line 896
    check-cast v8, Ljava/util/List;

    .line 897
    .line 898
    const/4 v0, 0x1

    .line 899
    const/4 v3, 0x0

    .line 900
    invoke-static {v3, v0, v14}, Lzvg;->g(IILeg4;)Lw99;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object v5, v1

    .line 905
    invoke-static {v14}, Ls13;->f(Leg4;)F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    sget-object v0, Lzh6;->b:Lzh6;

    .line 910
    .line 911
    const-string v3, "animations_sheet"

    .line 912
    .line 913
    invoke-static {v0, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 914
    .line 915
    .line 916
    move-result-object v16

    .line 917
    new-instance v0, Lus;

    .line 918
    .line 919
    move-object/from16 v7, p0

    .line 920
    .line 921
    move-object v11, v9

    .line 922
    move-object v13, v12

    .line 923
    move-object/from16 v4, v18

    .line 924
    .line 925
    move-object/from16 v12, v19

    .line 926
    .line 927
    move-object/from16 v9, v20

    .line 928
    .line 929
    move-object/from16 v3, v21

    .line 930
    .line 931
    move-object/from16 v6, v22

    .line 932
    .line 933
    invoke-direct/range {v0 .. v13}, Lus;-><init>(FLw99;Llt;Ljava/util/List;Ljava/lang/String;Luo2;Lo33;Ljava/util/List;Ljava/util/ArrayList;Lnr;Ljava/lang/String;Llp6;Ljava/util/Map;)V

    .line 934
    .line 935
    .line 936
    move-object v12, v7

    .line 937
    const v1, -0x27d1696

    .line 938
    .line 939
    .line 940
    invoke-static {v1, v0, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    const v10, 0x6030036

    .line 945
    .line 946
    .line 947
    const/16 v11, 0xdc

    .line 948
    .line 949
    const/4 v1, 0x0

    .line 950
    const/4 v2, 0x0

    .line 951
    const/4 v3, 0x0

    .line 952
    const/4 v4, 0x0

    .line 953
    const/4 v5, 0x0

    .line 954
    const/4 v6, 0x0

    .line 955
    const/4 v7, 0x0

    .line 956
    move-object v9, v14

    .line 957
    move-object/from16 v0, v16

    .line 958
    .line 959
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 960
    .line 961
    .line 962
    goto :goto_13

    .line 963
    :cond_2c
    move-object v12, v7

    .line 964
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 965
    .line 966
    .line 967
    :goto_13
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_2d

    .line 972
    .line 973
    new-instance v1, Lsa;

    .line 974
    .line 975
    const/4 v2, 0x2

    .line 976
    invoke-direct {v1, v12, v15, v2}, Lsa;-><init>(Lo33;IB)V

    .line 977
    .line 978
    .line 979
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 980
    .line 981
    :cond_2d
    return-void
.end method

.method public static final c(Ljava/lang/Throwable;)Ler8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler8;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static h(I[I[IZ)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v4, p1, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p0, v3

    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    array-length p3, p1

    .line 21
    move v0, v1

    .line 22
    :goto_1
    if-ge v1, p3, :cond_2

    .line 23
    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput v4, p2, v0

    .line 33
    .line 34
    int-to-float v0, v2

    .line 35
    add-float/2addr p0, v0

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    array-length p3, p1

    .line 41
    add-int/lit8 p3, p3, -0x1

    .line 42
    .line 43
    :goto_2
    const/4 v0, -0x1

    .line 44
    if-ge v0, p3, :cond_2

    .line 45
    .line 46
    aget v0, p1, p3

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aput v1, p2, p3

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    add-float/2addr p0, v0

    .line 56
    add-int/lit8 p3, p3, -0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void
.end method

.method public static i([I[IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    array-length p2, p0

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v0, p2, :cond_1

    .line 8
    .line 9
    aget v3, p0, v0

    .line 10
    .line 11
    add-int/lit8 v4, v1, 0x1

    .line 12
    .line 13
    aput v2, p1, v1

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    array-length p2, p0

    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    :goto_1
    const/4 v1, -0x1

    .line 24
    if-ge v1, p2, :cond_1

    .line 25
    .line 26
    aget v1, p0, p2

    .line 27
    .line 28
    aput v0, p1, p2

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method public static j(I[I[IZ)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v4, p1, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p0, v3

    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    array-length p3, p1

    .line 17
    move v0, v1

    .line 18
    :goto_1
    if-ge v1, p3, :cond_2

    .line 19
    .line 20
    aget v2, p1, v1

    .line 21
    .line 22
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    aput p0, p2, v0

    .line 25
    .line 26
    add-int/2addr p0, v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    array-length p3, p1

    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    :goto_2
    const/4 v0, -0x1

    .line 35
    if-ge v0, p3, :cond_2

    .line 36
    .line 37
    aget v0, p1, p3

    .line 38
    .line 39
    aput p0, p2, p3

    .line 40
    .line 41
    add-int/2addr p0, v0

    .line 42
    add-int/lit8 p3, p3, -0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    return-void
.end method

.method public static k(I[I[IZ)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget v4, p1, v2

    .line 11
    .line 12
    add-int/2addr v3, v4

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v0, v2

    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p0, v3

    .line 24
    int-to-float p0, p0

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p0, v0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    move v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-nez p3, :cond_2

    .line 36
    .line 37
    array-length p3, p1

    .line 38
    move v2, v1

    .line 39
    :goto_2
    if-ge v1, p3, :cond_3

    .line 40
    .line 41
    aget v3, p1, v1

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    aput v5, p2, v2

    .line 50
    .line 51
    int-to-float v2, v3

    .line 52
    add-float/2addr v2, p0

    .line 53
    add-float/2addr v0, v2

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    array-length p3, p1

    .line 59
    sub-int/2addr p3, v2

    .line 60
    :goto_3
    const/4 v1, -0x1

    .line 61
    if-ge v1, p3, :cond_3

    .line 62
    .line 63
    aget v1, p1, p3

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    aput v2, p2, p3

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    add-float/2addr v1, p0

    .line 73
    add-float/2addr v0, v1

    .line 74
    add-int/lit8 p3, p3, -0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    return-void
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ly95;->a:Lvb1;

    .line 2
    .line 3
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw95;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    invoke-static {v2}, Lw7g;->a(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Leh8;->A:Lt2;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const-wide v5, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v5, v6}, Leh8;->e(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v2}, Lw7g;->a(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v8, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v4, v5, v6}, Leh8;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v2}, Lw7g;->a(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "_"

    .line 61
    .line 62
    invoke-static {v0, v2, v7, v1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-static {p0, v2, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    return-object v0
.end method

.method public static final m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ler8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Ler8;

    .line 7
    .line 8
    iget-object p0, p0, Ler8;->A:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static n(Lr8f;Liz3;ILlm;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lr8f;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lr8f;->N()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const/16 v13, 0x8

    .line 42
    .line 43
    shr-long v13, v3, v13

    .line 44
    .line 45
    const/4 v15, 0x4

    .line 46
    shr-long v15, v3, v15

    .line 47
    .line 48
    shr-long v17, v3, v6

    .line 49
    .line 50
    and-long/2addr v3, v9

    .line 51
    const-wide/16 v19, 0xf

    .line 52
    .line 53
    move-wide/from16 v21, v9

    .line 54
    .line 55
    const/16 p2, 0x0

    .line 56
    .line 57
    and-long v8, v15, v19

    .line 58
    .line 59
    long-to-int v8, v8

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x7

    .line 62
    const/4 v15, -0x1

    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    if-gt v8, v10, :cond_2

    .line 66
    .line 67
    iget v6, v1, Liz3;->g:I

    .line 68
    .line 69
    add-int/2addr v6, v15

    .line 70
    if-ne v8, v6, :cond_10

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v6, 0xa

    .line 74
    .line 75
    if-gt v8, v6, :cond_10

    .line 76
    .line 77
    iget v6, v1, Liz3;->g:I

    .line 78
    .line 79
    if-ne v6, v9, :cond_10

    .line 80
    .line 81
    :goto_1
    const-wide/16 v23, 0x7

    .line 82
    .line 83
    move-wide/from16 v25, v11

    .line 84
    .line 85
    and-long v10, v17, v23

    .line 86
    .line 87
    long-to-int v8, v10

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    iget v10, v1, Liz3;->i:I

    .line 91
    .line 92
    if-ne v8, v10, :cond_10

    .line 93
    .line 94
    :cond_3
    cmp-long v3, v3, v21

    .line 95
    .line 96
    if-eqz v3, :cond_10

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v0}, Lr8f;->o()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget v5, v1, Liz3;->b:I

    .line 105
    .line 106
    int-to-long v10, v5

    .line 107
    mul-long/2addr v3, v10

    .line 108
    :cond_4
    iget-wide v10, v1, Liz3;->j:J

    .line 109
    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    cmp-long v5, v10, v17

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    cmp-long v5, v3, v10

    .line 117
    .line 118
    if-gtz v5, :cond_10

    .line 119
    .line 120
    :cond_5
    move-object/from16 v5, p3

    .line 121
    .line 122
    iput-wide v3, v5, Llm;->A:J

    .line 123
    .line 124
    and-long v11, v25, v19

    .line 125
    .line 126
    long-to-int v5, v11

    .line 127
    invoke-static {v5, v0}, Lp35;->o(ILr8f;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-wide v10, v1, Liz3;->j:J

    .line 132
    .line 133
    cmp-long v8, v10, v17

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    move-wide/from16 v17, v10

    .line 138
    .line 139
    int-to-long v9, v5

    .line 140
    add-long/2addr v3, v9

    .line 141
    cmp-long v3, v3, v17

    .line 142
    .line 143
    if-gez v3, :cond_6

    .line 144
    .line 145
    move/from16 v3, p2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move/from16 v3, v16

    .line 149
    .line 150
    :goto_2
    if-eq v5, v15, :cond_10

    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    iget v3, v1, Liz3;->a:I

    .line 155
    .line 156
    if-lt v5, v3, :cond_10

    .line 157
    .line 158
    :cond_7
    iget v3, v1, Liz3;->b:I

    .line 159
    .line 160
    if-gt v5, v3, :cond_10

    .line 161
    .line 162
    and-long v13, v13, v19

    .line 163
    .line 164
    iget v3, v1, Liz3;->e:I

    .line 165
    .line 166
    long-to-int v4, v13

    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    const/16 v5, 0xb

    .line 170
    .line 171
    if-gt v4, v5, :cond_8

    .line 172
    .line 173
    iget v1, v1, Liz3;->f:I

    .line 174
    .line 175
    if-ne v4, v1, :cond_10

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    if-ne v4, v7, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0}, Lr8f;->I()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    mul-int/lit16 v1, v1, 0x3e8

    .line 185
    .line 186
    if-ne v1, v3, :cond_10

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    const/16 v1, 0xe

    .line 190
    .line 191
    if-gt v4, v1, :cond_10

    .line 192
    .line 193
    invoke-virtual {v0}, Lr8f;->J()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-ne v4, v1, :cond_a

    .line 198
    .line 199
    mul-int/lit8 v5, v5, 0xa

    .line 200
    .line 201
    :cond_a
    if-ne v5, v3, :cond_10

    .line 202
    .line 203
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lr8f;->I()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget v3, v0, Lr8f;->b:I

    .line 208
    .line 209
    iget-object v4, v0, Lr8f;->a:[B

    .line 210
    .line 211
    add-int/2addr v3, v15

    .line 212
    move/from16 v5, p2

    .line 213
    .line 214
    :goto_4
    if-ge v2, v3, :cond_c

    .line 215
    .line 216
    sget-object v7, Ligf;->i:[I

    .line 217
    .line 218
    aget-byte v9, v4, v2

    .line 219
    .line 220
    and-int/lit16 v9, v9, 0xff

    .line 221
    .line 222
    xor-int/2addr v5, v9

    .line 223
    aget v5, v7, v5

    .line 224
    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 229
    .line 230
    if-ne v1, v5, :cond_10

    .line 231
    .line 232
    invoke-virtual {v0}, Lr8f;->B()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Lr8f;->G()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    and-int/lit16 v1, v0, 0x80

    .line 243
    .line 244
    if-nez v1, :cond_10

    .line 245
    .line 246
    and-int/lit8 v0, v0, 0x7e

    .line 247
    .line 248
    shr-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    const/4 v8, 0x2

    .line 251
    if-lt v0, v8, :cond_d

    .line 252
    .line 253
    const/4 v6, 0x7

    .line 254
    if-le v0, v6, :cond_e

    .line 255
    .line 256
    :cond_d
    const/16 v1, 0xd

    .line 257
    .line 258
    if-lt v0, v1, :cond_f

    .line 259
    .line 260
    const/16 v1, 0x1f

    .line 261
    .line 262
    if-gt v0, v1, :cond_f

    .line 263
    .line 264
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x39

    .line 275
    .line 276
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "FlacFrameReader"

    .line 292
    .line 293
    invoke-static {v1, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return p2

    .line 297
    :cond_f
    return v16

    .line 298
    :catch_0
    :cond_10
    :goto_5
    return p2
.end method

.method public static o(ILr8f;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    :goto_0
    shl-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Lr8f;->J()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Lr8f;->I()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 25
    .line 26
    const/16 p1, 0x240

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/16 p0, 0xc0

    .line 30
    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract d()V
.end method

.method public e(Ly6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g()V
.end method
