.class public abstract Lugd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;

.field public static final c:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x36321f0c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lugd;->a:Lpn1;

    .line 18
    .line 19
    new-instance v0, Lsn1;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, 0x124a14a1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lugd;->b:Lpn1;

    .line 35
    .line 36
    new-instance v0, Ltn1;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lpn1;

    .line 43
    .line 44
    const v2, -0x1d660f59

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lugd;->c:Lpn1;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Lci6;Ljava/lang/Integer;FZZLmb4;Leg4;II)V
    .locals 27

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v14, p7

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x51ae934

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v14, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    invoke-virtual {v11, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v14

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v14

    .line 32
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x180

    .line 60
    .line 61
    :cond_4
    move/from16 v7, p2

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    and-int/lit16 v7, v14, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    move/from16 v7, p2

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Leg4;->d(F)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v8

    .line 82
    :goto_5
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v2, v9

    .line 95
    and-int/lit8 v9, p8, 0x10

    .line 96
    .line 97
    if-eqz v9, :cond_9

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x6000

    .line 100
    .line 101
    :cond_8
    move/from16 v10, p3

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_9
    and-int/lit16 v10, v14, 0x6000

    .line 105
    .line 106
    if-nez v10, :cond_8

    .line 107
    .line 108
    move/from16 v10, p3

    .line 109
    .line 110
    invoke-virtual {v11, v10}, Leg4;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_a

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v12

    .line 122
    :goto_8
    and-int/lit8 v12, p8, 0x20

    .line 123
    .line 124
    const/high16 v13, 0x30000

    .line 125
    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    or-int/2addr v2, v13

    .line 129
    :cond_b
    move/from16 v13, p4

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_c
    and-int/2addr v13, v14

    .line 133
    if-nez v13, :cond_b

    .line 134
    .line 135
    move/from16 v13, p4

    .line 136
    .line 137
    invoke-virtual {v11, v13}, Leg4;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_d

    .line 142
    .line 143
    const/high16 v15, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v15, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v15

    .line 149
    :goto_a
    const v15, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v15, v2

    .line 153
    const v8, 0x92492

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v1, 0x1

    .line 158
    if-eq v15, v8, :cond_e

    .line 159
    .line 160
    move v8, v1

    .line 161
    goto :goto_b

    .line 162
    :cond_e
    move v8, v4

    .line 163
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 164
    .line 165
    invoke-virtual {v11, v15, v8}, Leg4;->Y(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_1a

    .line 170
    .line 171
    if-eqz v3, :cond_f

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_f
    move-object/from16 v19, v5

    .line 177
    .line 178
    :goto_c
    if-eqz v6, :cond_10

    .line 179
    .line 180
    const/high16 v3, 0x41800000    # 16.0f

    .line 181
    .line 182
    move v15, v3

    .line 183
    goto :goto_d

    .line 184
    :cond_10
    move v15, v7

    .line 185
    :goto_d
    if-eqz v9, :cond_11

    .line 186
    .line 187
    move v3, v4

    .line 188
    goto :goto_e

    .line 189
    :cond_11
    move v3, v10

    .line 190
    :goto_e
    if-eqz v12, :cond_12

    .line 191
    .line 192
    move/from16 v16, v4

    .line 193
    .line 194
    goto :goto_f

    .line 195
    :cond_12
    move/from16 v16, v13

    .line 196
    .line 197
    :goto_f
    sget-object v5, Lkt9;->a:Lkt9;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v5, Lkt9;->V:Lsz7;

    .line 203
    .line 204
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 205
    .line 206
    const/16 v7, 0x33

    .line 207
    .line 208
    aget-object v6, v6, v7

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v5, v5, Lsz7;->A:Lez7;

    .line 217
    .line 218
    if-eqz v5, :cond_13

    .line 219
    .line 220
    move v6, v1

    .line 221
    goto :goto_10

    .line 222
    :cond_13
    move v6, v4

    .line 223
    :goto_10
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v8, Lap1;->a:Lb16;

    .line 228
    .line 229
    if-ne v7, v8, :cond_14

    .line 230
    .line 231
    invoke-static {v11}, Lfpe;->k(Leg4;)Lyz1;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_14
    check-cast v7, Lyz1;

    .line 239
    .line 240
    const v9, 0x2a05a659

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lez7;->a()Le04;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v5}, Lez7;->b()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v9, v10, v11, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-ne v10, v8, :cond_15

    .line 275
    .line 276
    sget-object v10, Lph3;->A:Lph3;

    .line 277
    .line 278
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_15
    move-object/from16 v25, v10

    .line 286
    .line 287
    check-cast v25, Llp6;

    .line 288
    .line 289
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Ljava/util/Set;

    .line 294
    .line 295
    check-cast v10, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    xor-int/2addr v10, v1

    .line 302
    const/4 v12, 0x3

    .line 303
    invoke-static {v4, v12, v11}, Las5;->a(IILeg4;)Lzr5;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    move/from16 v17, v2

    .line 308
    .line 309
    const/4 v4, 0x2

    .line 310
    invoke-static {v15, v4}, Lvqg;->b(FI)Ly37;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move/from16 p1, v12

    .line 315
    .line 316
    if-eqz v16, :cond_16

    .line 317
    .line 318
    sget-object v1, Lb16;->R:Lan0;

    .line 319
    .line 320
    new-instance v12, Lm00;

    .line 321
    .line 322
    new-instance v0, Lt6;

    .line 323
    .line 324
    invoke-direct {v0, v1, v4}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    const/high16 v1, 0x41000000    # 8.0f

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    invoke-direct {v12, v1, v4, v0}, Lm00;-><init>(FZLn00;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 p2, v2

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_16
    move v4, v1

    .line 337
    const/high16 v1, 0x41000000    # 8.0f

    .line 338
    .line 339
    new-instance v12, Lm00;

    .line 340
    .line 341
    new-instance v0, Ltw2;

    .line 342
    .line 343
    move-object/from16 p2, v2

    .line 344
    .line 345
    const/4 v2, 0x7

    .line 346
    invoke-direct {v0, v2}, Ltw2;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v12, v1, v4, v0}, Lm00;-><init>(FZLn00;)V

    .line 350
    .line 351
    .line 352
    :goto_11
    and-int/lit8 v2, v17, 0x70

    .line 353
    .line 354
    const/16 v0, 0x20

    .line 355
    .line 356
    if-eq v2, v0, :cond_17

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    :cond_17
    invoke-virtual {v11, v6}, Leg4;->h(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    or-int/2addr v4, v0

    .line 364
    invoke-virtual {v11, v10}, Leg4;->h(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    or-int/2addr v4, v0

    .line 369
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    or-int/2addr v4, v0

    .line 374
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    or-int/2addr v4, v0

    .line 379
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    or-int/2addr v4, v0

    .line 384
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v4, :cond_18

    .line 389
    .line 390
    if-ne v0, v8, :cond_19

    .line 391
    .line 392
    :cond_18
    new-instance v18, Lr59;

    .line 393
    .line 394
    move-object/from16 v26, p5

    .line 395
    .line 396
    move-object/from16 v23, v5

    .line 397
    .line 398
    move/from16 v20, v6

    .line 399
    .line 400
    move-object/from16 v24, v7

    .line 401
    .line 402
    move-object/from16 v22, v9

    .line 403
    .line 404
    move/from16 v21, v10

    .line 405
    .line 406
    invoke-direct/range {v18 .. v26}, Lr59;-><init>(Ljava/lang/Integer;ZZLjava/util/List;Lez7;Lyz1;Llp6;Lmb4;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, v18

    .line 410
    .line 411
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_19
    move-object v10, v0

    .line 415
    check-cast v10, Lmb4;

    .line 416
    .line 417
    and-int/lit8 v2, v17, 0xe

    .line 418
    .line 419
    shr-int/lit8 v0, v17, 0x3

    .line 420
    .line 421
    and-int/lit16 v0, v0, 0x1c00

    .line 422
    .line 423
    or-int/2addr v2, v0

    .line 424
    move-object v1, v13

    .line 425
    const/16 v13, 0x3e0

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    move-object v4, v12

    .line 435
    move v12, v2

    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    invoke-static/range {v0 .. v13}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 439
    .line 440
    .line 441
    move v4, v3

    .line 442
    move v3, v15

    .line 443
    move/from16 v5, v16

    .line 444
    .line 445
    move-object/from16 v2, v19

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_1a
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 449
    .line 450
    .line 451
    move-object v2, v5

    .line 452
    move v3, v7

    .line 453
    move v4, v10

    .line 454
    move v5, v13

    .line 455
    :goto_12
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_1b

    .line 460
    .line 461
    new-instance v0, Ls59;

    .line 462
    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    move-object/from16 v6, p5

    .line 466
    .line 467
    move/from16 v8, p8

    .line 468
    .line 469
    move v7, v14

    .line 470
    invoke-direct/range {v0 .. v8}, Ls59;-><init>(Lci6;Ljava/lang/Integer;FZZLmb4;II)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 474
    .line 475
    :cond_1b
    return-void
.end method

.method public static final b([B)[B
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static c(Lwq4;Lwq4;JFJLsn4;I)Lsn4;
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v9, v8, Lwq4;->B:Ljr4;

    .line 6
    .line 7
    and-int/lit8 v1, p8, 0x40

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    invoke-static/range {p4 .. p6}, Lm1a;->g(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v5, v6}, Lrle;->f(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    const/16 v12, 0x20

    .line 25
    .line 26
    shr-long v5, v10, v12

    .line 27
    .line 28
    long-to-int v13, v5

    .line 29
    const/4 v1, 0x0

    .line 30
    if-lez v13, :cond_5

    .line 31
    .line 32
    const-wide v14, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v5, v10, v14

    .line 38
    .line 39
    long-to-int v5, v5

    .line 40
    if-lez v5, :cond_5

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v6, v0, Lsn4;->s:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v9}, Lw6h;->j(Lpi2;)Lnn4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lnn4;->b()Lsn4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move/from16 v16, v2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move/from16 v16, v3

    .line 63
    .line 64
    :goto_1
    :try_start_0
    new-instance v0, Lyq4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    const/4 v1, 0x0

    .line 68
    move/from16 v7, p4

    .line 69
    .line 70
    move/from16 p8, v12

    .line 71
    .line 72
    move-wide/from16 v17, v14

    .line 73
    .line 74
    move-object v14, v2

    .line 75
    move v12, v5

    .line 76
    move-wide/from16 v2, p2

    .line 77
    .line 78
    move-wide/from16 v5, p5

    .line 79
    .line 80
    :try_start_1
    invoke-direct/range {v0 .. v8}, Lyq4;-><init>(Lkotlin/jvm/functions/Function0;JZJFLwq4;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v1, p0

    .line 84
    .line 85
    invoke-virtual {v1, v14, v10, v11, v0}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    int-to-float v0, v13

    .line 91
    int-to-float v1, v12

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v2, v0

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    shl-long v2, v2, p8

    .line 103
    .line 104
    and-long v0, v0, v17

    .line 105
    .line 106
    or-long/2addr v2, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static/range {p4 .. p6}, Lm1a;->g(FJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    :goto_2
    shr-long v0, v2, p8

    .line 113
    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-double v0, v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    double-to-float v0, v0

    .line 125
    and-long v2, v2, v17

    .line 126
    .line 127
    long-to-int v1, v2

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-double v1, v1

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    double-to-float v1, v1

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v2, v0

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v0, v0

    .line 148
    shl-long v2, v2, p8

    .line 149
    .line 150
    and-long v0, v0, v17

    .line 151
    .line 152
    or-long/2addr v2, v0

    .line 153
    const-wide/16 v0, 0x0

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    move-wide/from16 p2, v0

    .line 157
    .line 158
    move-wide/from16 p4, v2

    .line 159
    .line 160
    move/from16 p1, v4

    .line 161
    .line 162
    move-object/from16 p0, v14

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p5}, Lsn4;->m(FJJ)V

    .line 165
    .line 166
    .line 167
    return-object v14

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v14, v1

    .line 172
    :goto_3
    if-eqz v16, :cond_4

    .line 173
    .line 174
    invoke-static {v9}, Lw6h;->j(Lpi2;)Lnn4;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1, v14}, Lnn4;->a(Lsn4;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    throw v0

    .line 182
    :cond_5
    return-object v1
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLmb4;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-long v3, p3, v2

    .line 14
    .line 15
    long-to-int v1, v3

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v1, v3

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-long/2addr p3, v5

    .line 37
    long-to-int p3, p3

    .line 38
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    div-float/2addr v1, p3

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lt31;->save()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 63
    .line 64
    .line 65
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long v7, p1, v3

    .line 71
    .line 72
    xor-long/2addr v7, v3

    .line 73
    const-wide v3, 0x100000001L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    sub-long/2addr v7, v3

    .line 79
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v7, v3

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    cmp-long v7, v7, v3

    .line 88
    .line 89
    if-nez v7, :cond_0

    .line 90
    .line 91
    invoke-static {p1, p2, v3, v4}, Ltw6;->c(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_0

    .line 96
    .line 97
    shr-long v7, p1, v2

    .line 98
    .line 99
    long-to-int v2, v7

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-long/2addr p1, v5

    .line 105
    long-to-int p1, p1

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2, v2, p1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v7}, Lt31;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_2
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v7, p3, p3, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-interface {p3}, Lt31;->restore()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_4
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    neg-float p2, v2

    .line 165
    neg-float p1, p1

    .line 166
    invoke-interface {p0, p2, p1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p3

    .line 171
    :try_start_5
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    invoke-interface {p5}, Lt31;->restore()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 179
    .line 180
    .line 181
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :catchall_1
    move-exception p2

    .line 183
    :try_start_6
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    neg-float p3, v2

    .line 192
    neg-float p1, p1

    .line 193
    invoke-interface {p0, p3, p1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 194
    .line 195
    .line 196
    throw p2

    .line 197
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {p2}, Lt31;->save()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 210
    .line 211
    .line 212
    :try_start_7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p2, p3, p3, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 220
    .line 221
    .line 222
    :try_start_8
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Lt31;->restore()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 230
    .line 231
    .line 232
    :goto_0
    invoke-static {p4, v0, v1}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_2
    move-exception p0

    .line 237
    :try_start_9
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-interface {p2}, Lt31;->restore()V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 245
    .line 246
    .line 247
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 248
    :catchall_3
    move-exception p0

    .line 249
    invoke-static {p4, v0, v1}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7}, Lt31;->save()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    const/16 v14, 0x1f

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFFFIILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v9, v2, v7

    .line 45
    .line 46
    xor-long/2addr v9, v7

    .line 47
    const-wide v7, 0x100000001L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    sub-long/2addr v9, v7

    .line 53
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v9, v7

    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v9, v9, v7

    .line 62
    .line 63
    const-wide v10, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v12, 0x20

    .line 69
    .line 70
    const/high16 v13, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    invoke-static {v2, v3, v7, v8}, Ltw6;->c(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    shr-long v14, v2, v12

    .line 81
    .line 82
    long-to-int v9, v14

    .line 83
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    and-long/2addr v2, v10

    .line 88
    long-to-int v2, v2

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3, v9, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 102
    .line 103
    .line 104
    shr-long v14, p3, v12

    .line 105
    .line 106
    long-to-int v3, v14

    .line 107
    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    div-float v3, v13, v3

    .line 112
    .line 113
    and-long v10, p3, v10

    .line 114
    .line 115
    long-to-int v10, v10

    .line 116
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    div-float/2addr v13, v10

    .line 121
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-interface {v14}, Lt31;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_2
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v14, v3, v13, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Lt31;->restore()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    neg-float v1, v9

    .line 165
    neg-float v2, v2

    .line 166
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    :try_start_5
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Lt31;->restore()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :try_start_6
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    neg-float v3, v9

    .line 192
    neg-float v2, v2

    .line 193
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_1
    shr-long v2, p3, v12

    .line 198
    .line 199
    long-to-int v2, v2

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    div-float v2, v13, v2

    .line 205
    .line 206
    and-long v9, p3, v10

    .line 207
    .line 208
    long-to-int v3, v9

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    div-float/2addr v13, v3

    .line 214
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v11}, Lt31;->save()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 227
    .line 228
    .line 229
    :try_start_7
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-interface {v11, v2, v13, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    .line 238
    .line 239
    :try_start_8
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Lt31;->restore()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    :try_start_9
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Lt31;->restore()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 262
    .line 263
    .line 264
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    invoke-static {v4, v5, v6}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public static final f(FJ)J
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lm1a;->g(FJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lrle;->f(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v3, v0, v2

    .line 12
    .line 13
    long-to-int v3, v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    long-to-int v0, v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    int-to-float p0, v3

    .line 26
    shr-long v6, p1, v2

    .line 27
    .line 28
    long-to-int v1, v6

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-float/2addr p0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    and-long/2addr p1, v4

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    div-float/2addr v0, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-long v0, p2

    .line 52
    shl-long/2addr p0, v2

    .line 53
    and-long/2addr v0, v4

    .line 54
    or-long/2addr p0, v0

    .line 55
    return-wide p0

    .line 56
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long p1, p1

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long v0, p0

    .line 66
    shl-long/2addr p1, v2

    .line 67
    and-long/2addr v0, v4

    .line 68
    or-long/2addr p1, v0

    .line 69
    return-wide p1
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
