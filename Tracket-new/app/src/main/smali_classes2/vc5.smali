.class public abstract Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvc5;->a:Lu29;

    .line 8
    .line 9
    const/high16 v0, 0x42100000    # 36.0f

    .line 10
    .line 11
    sput v0, Lvc5;->b:F

    .line 12
    .line 13
    sput v0, Lvc5;->c:F

    .line 14
    .line 15
    const/high16 v0, 0x41400000    # 12.0f

    .line 16
    .line 17
    sput v0, Lvc5;->d:F

    .line 18
    .line 19
    const/high16 v0, 0x41200000    # 10.0f

    .line 20
    .line 21
    sput v0, Lvc5;->e:F

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    sput v0, Lvc5;->f:F

    .line 26
    .line 27
    sput v0, Lvc5;->g:F

    .line 28
    .line 29
    const/high16 v0, 0x41600000    # 14.0f

    .line 30
    .line 31
    sput v0, Lvc5;->h:F

    .line 32
    .line 33
    const/high16 v0, 0x42860000    # 67.0f

    .line 34
    .line 35
    sput v0, Lvc5;->i:F

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    const v0, 0x48b48cde

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit8 v4, p8, 0x8

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0xc00

    .line 55
    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    move/from16 v5, p3

    .line 60
    .line 61
    invoke-virtual {v11, v5}, Leg4;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    :goto_4
    and-int/lit8 v6, p8, 0x10

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    move-object/from16 v7, p4

    .line 80
    .line 81
    :goto_5
    move-object/from16 v8, p5

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_5
    move-object/from16 v7, p4

    .line 85
    .line 86
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    const/16 v8, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v8

    .line 98
    goto :goto_5

    .line 99
    :goto_7
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    const/high16 v9, 0x20000

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    const/high16 v9, 0x10000

    .line 109
    .line 110
    :goto_8
    or-int/2addr v0, v9

    .line 111
    const v9, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v9, v0

    .line 115
    const v10, 0x12492

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v9, v10, :cond_8

    .line 121
    .line 122
    move v9, v13

    .line 123
    goto :goto_9

    .line 124
    :cond_8
    move v9, v12

    .line 125
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {v11, v10, v9}, Leg4;->Y(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_f

    .line 132
    .line 133
    if-nez v4, :cond_9

    .line 134
    .line 135
    move v13, v5

    .line 136
    :cond_9
    if-eqz v6, :cond_a

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    move-object v14, v5

    .line 140
    goto :goto_a

    .line 141
    :cond_a
    move-object v14, v7

    .line 142
    :goto_a
    sget-object v5, Lw86;->a:Lzx2;

    .line 143
    .line 144
    invoke-virtual {v11, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lt86;

    .line 149
    .line 150
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 151
    .line 152
    iget-wide v5, v5, Lmi1;->q:J

    .line 153
    .line 154
    if-eqz v13, :cond_b

    .line 155
    .line 156
    const v7, 0x3f59999a    # 0.85f

    .line 157
    .line 158
    .line 159
    :goto_b
    move/from16 v17, v7

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_b
    const v7, 0x3ea3d70a    # 0.32f

    .line 163
    .line 164
    .line 165
    goto :goto_b

    .line 166
    :goto_c
    const/16 v21, 0xe

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    move-wide v15, v5

    .line 177
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    sget-object v7, Lvc5;->a:Lu29;

    .line 182
    .line 183
    invoke-static {v3, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v13, :cond_c

    .line 188
    .line 189
    const v9, 0x3dcccccd    # 0.1f

    .line 190
    .line 191
    .line 192
    :goto_d
    move/from16 v17, v9

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_c
    const v9, 0x3d4ccccd    # 0.05f

    .line 196
    .line 197
    .line 198
    goto :goto_d

    .line 199
    :goto_e
    const/16 v21, 0xe

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    sget-object v15, Lnug;->a:Lgw4;

    .line 214
    .line 215
    invoke-static {v7, v9, v10, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    new-instance v15, Lxx8;

    .line 220
    .line 221
    invoke-direct {v15, v12}, Lxx8;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v19, 0xf8

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object/from16 v18, v7

    .line 231
    .line 232
    move v4, v12

    .line 233
    move-object/from16 v12, v18

    .line 234
    .line 235
    move-object/from16 v18, v8

    .line 236
    .line 237
    invoke-static/range {v12 .. v19}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move/from16 v28, v13

    .line 242
    .line 243
    move-object/from16 v29, v14

    .line 244
    .line 245
    sget-object v9, Lb16;->H:Lcn0;

    .line 246
    .line 247
    invoke-static {v9, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-wide v9, v11, Leg4;->U:J

    .line 252
    .line 253
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v11, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v12, Lto1;->d:Lxb1;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Leg4;->l0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v12, v11, Leg4;->T:Z

    .line 274
    .line 275
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 276
    .line 277
    if-eqz v12, :cond_d

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_d
    invoke-virtual {v11}, Leg4;->u0()V

    .line 284
    .line 285
    .line 286
    :goto_f
    sget-object v12, Lxb1;->F:Lso1;

    .line 287
    .line 288
    invoke-static {v12, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lxb1;->E:Lso1;

    .line 292
    .line 293
    invoke-static {v4, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    sget-object v10, Lxb1;->G:Lso1;

    .line 301
    .line 302
    invoke-static {v10, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Lxb1;->D:Lso1;

    .line 309
    .line 310
    invoke-static {v9, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Lb16;->Q:Lan0;

    .line 314
    .line 315
    sget-object v14, Lp35;->c:Lk00;

    .line 316
    .line 317
    const/16 v15, 0x30

    .line 318
    .line 319
    invoke-static {v14, v8, v11, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-wide v14, v11, Leg4;->U:J

    .line 324
    .line 325
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    sget-object v7, Lzh6;->b:Lzh6;

    .line 334
    .line 335
    move/from16 v22, v0

    .line 336
    .line 337
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v11}, Leg4;->l0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v2, v11, Leg4;->T:Z

    .line 345
    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_e
    invoke-virtual {v11}, Leg4;->u0()V

    .line 353
    .line 354
    .line 355
    :goto_10
    invoke-static {v12, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v11, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v11, v10, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v0, v22, 0xe

    .line 368
    .line 369
    invoke-static {v1, v11, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v10, Lhp0;

    .line 374
    .line 375
    const/4 v0, 0x5

    .line 376
    invoke-direct {v10, v5, v6, v0}, Lhp0;-><init>(JI)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x41a00000    # 20.0f

    .line 380
    .line 381
    invoke-static {v7, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/16 v12, 0x1b8

    .line 386
    .line 387
    const/16 v13, 0x38

    .line 388
    .line 389
    move-wide v8, v5

    .line 390
    const/4 v5, 0x0

    .line 391
    move-object/from16 v16, v7

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    move-wide v14, v8

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    move-object v6, v0

    .line 398
    const/4 v0, 0x1

    .line 399
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0xa

    .line 403
    .line 404
    invoke-static {v2}, Ln2h;->d(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    const/16 v2, 0xc

    .line 409
    .line 410
    invoke-static {v2}, Ln2h;->d(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    sget-object v11, Lg64;->J:Lg64;

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x8

    .line 419
    .line 420
    const/high16 v17, 0x40000000    # 2.0f

    .line 421
    .line 422
    const/high16 v18, 0x40800000    # 4.0f

    .line 423
    .line 424
    move/from16 v19, v17

    .line 425
    .line 426
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-wide v6, v14

    .line 431
    new-instance v15, Lr0b;

    .line 432
    .line 433
    const/4 v8, 0x3

    .line 434
    invoke-direct {v15, v8}, Lr0b;-><init>(I)V

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v8, v22, 0x3

    .line 438
    .line 439
    and-int/lit8 v8, v8, 0xe

    .line 440
    .line 441
    const v12, 0x186000

    .line 442
    .line 443
    .line 444
    or-int v25, v8, v12

    .line 445
    .line 446
    const/16 v26, 0x61b0

    .line 447
    .line 448
    const v27, 0x3a3a8

    .line 449
    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const-wide/16 v13, 0x0

    .line 454
    .line 455
    const/16 v18, 0x2

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x1

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move-object/from16 v24, p6

    .line 468
    .line 469
    move-wide/from16 v16, v4

    .line 470
    .line 471
    move-object/from16 v4, p1

    .line 472
    .line 473
    move-object v5, v2

    .line 474
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v11, v24

    .line 478
    .line 479
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 483
    .line 484
    .line 485
    move/from16 v4, v28

    .line 486
    .line 487
    move-object/from16 v5, v29

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 491
    .line 492
    .line 493
    move v4, v5

    .line 494
    move-object v5, v7

    .line 495
    :goto_11
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-eqz v9, :cond_10

    .line 500
    .line 501
    new-instance v0, Ljc5;

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    move-object/from16 v6, p5

    .line 506
    .line 507
    move/from16 v7, p7

    .line 508
    .line 509
    move/from16 v8, p8

    .line 510
    .line 511
    invoke-direct/range {v0 .. v8}, Ljc5;-><init>(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 515
    .line 516
    :cond_10
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    const v0, -0x12144d8e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move/from16 v9, p0

    .line 10
    .line 11
    invoke-virtual {v6, v9}, Leg4;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move-object/from16 v10, p2

    .line 37
    .line 38
    invoke-virtual {v6, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int v12, v0, v1

    .line 64
    .line 65
    and-int/lit16 v0, v12, 0x493

    .line 66
    .line 67
    const/16 v1, 0x492

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x1

    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    move v0, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v0, v13

    .line 76
    :goto_4
    and-int/lit8 v1, v12, 0x1

    .line 77
    .line 78
    invoke-virtual {v6, v1, v0}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const/high16 v0, 0x42580000    # 54.0f

    .line 85
    .line 86
    sget-object v1, Lzh6;->b:Lzh6;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lt1a;->o(Lci6;F)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v0, v2}, Lt1a;->b(Lci6;F)Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v4, Lm00;

    .line 99
    .line 100
    new-instance v5, Ltw2;

    .line 101
    .line 102
    const/4 v7, 0x7

    .line 103
    invoke-direct {v5, v7}, Ltw2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-direct {v4, v7, v14, v5}, Lm00;-><init>(FZLn00;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lb16;->P:Lan0;

    .line 112
    .line 113
    const/4 v15, 0x6

    .line 114
    invoke-static {v4, v5, v6, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v7, v6, Leg4;->U:J

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v6, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v8, Lto1;->d:Lxb1;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Leg4;->l0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v8, v6, Leg4;->T:Z

    .line 141
    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual {v6}, Leg4;->u0()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v8, Lxb1;->F:Lso1;

    .line 154
    .line 155
    invoke-static {v8, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lxb1;->E:Lso1;

    .line 159
    .line 160
    invoke-static {v4, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Lxb1;->G:Lso1;

    .line 168
    .line 169
    invoke-static {v5, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lxb1;->D:Lso1;

    .line 176
    .line 177
    invoke-static {v4, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Leo5;

    .line 185
    .line 186
    invoke-direct {v1, v2, v14}, Leo5;-><init>(FZ)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Lci6;->h(Lci6;)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Ltv2;->m0:Lmxa;

    .line 194
    .line 195
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljw2;

    .line 200
    .line 201
    sget-object v2, Lzna;->b:Lmxa;

    .line 202
    .line 203
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lzoa;

    .line 208
    .line 209
    invoke-static {v2, v6, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v4, "easing-copy"

    .line 214
    .line 215
    invoke-static {v0, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    shl-int/lit8 v5, v12, 0xc

    .line 220
    .line 221
    const/high16 v16, 0x70000

    .line 222
    .line 223
    and-int v7, v5, v16

    .line 224
    .line 225
    const/16 v8, 0x18

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    move-object v5, v0

    .line 229
    move-object v0, v1

    .line 230
    move-object v1, v2

    .line 231
    move-object v2, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move/from16 v17, v15

    .line 234
    .line 235
    move-object v15, v5

    .line 236
    move-object/from16 v5, p1

    .line 237
    .line 238
    invoke-static/range {v0 .. v8}, Lvc5;->a(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lyv2;->d0:Lmxa;

    .line 242
    .line 243
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljw2;

    .line 248
    .line 249
    sget-object v1, Lima;->l0:Lmxa;

    .line 250
    .line 251
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lzoa;

    .line 256
    .line 257
    invoke-static {v1, v6, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "easing-paste"

    .line 262
    .line 263
    invoke-static {v15, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    shl-int/lit8 v3, v12, 0x9

    .line 268
    .line 269
    const v4, 0x71c00

    .line 270
    .line 271
    .line 272
    and-int v7, v3, v4

    .line 273
    .line 274
    const/16 v8, 0x10

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    move v3, v9

    .line 278
    move-object v5, v10

    .line 279
    invoke-static/range {v0 .. v8}, Lvc5;->a(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Ltv2;->t0:Lmxa;

    .line 283
    .line 284
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljw2;

    .line 289
    .line 290
    sget-object v1, Ldoa;->g:Lmxa;

    .line 291
    .line 292
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lzoa;

    .line 297
    .line 298
    invoke-static {v1, v6, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "easing-apply-to-all"

    .line 303
    .line 304
    invoke-static {v15, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v3, Ldoa;->h:Lmxa;

    .line 309
    .line 310
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lzoa;

    .line 315
    .line 316
    invoke-static {v3, v6, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    shl-int/lit8 v12, v12, 0x6

    .line 321
    .line 322
    and-int v7, v12, v16

    .line 323
    .line 324
    const/16 v8, 0x8

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    move-object v5, v11

    .line 328
    invoke-static/range {v0 .. v8}, Lvc5;->a(Ljw2;Ljava/lang/String;Lci6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v14}, Leg4;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_6
    invoke-virtual {v6}, Leg4;->b0()V

    .line 336
    .line 337
    .line 338
    :goto_6
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    new-instance v1, Lec5;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move/from16 v2, p0

    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    move-object/from16 v4, p2

    .line 352
    .line 353
    move-object/from16 v5, p3

    .line 354
    .line 355
    move/from16 v6, p5

    .line 356
    .line 357
    invoke-direct/range {v1 .. v7}, Lec5;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 361
    .line 362
    :cond_7
    return-void
.end method

.method public static final c(Lzb5;JLci6;FLbc1;Leg4;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0xd9c9369

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v9

    .line 41
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    move-wide/from16 v5, p1

    .line 48
    .line 49
    invoke-virtual {v8, v5, v6}, Leg4;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 61
    .line 62
    move-object/from16 v10, p3

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    :cond_6
    and-int/lit8 v3, p8, 0x8

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0xc00

    .line 85
    .line 86
    :cond_7
    move/from16 v11, p4

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v11, v9, 0xc00

    .line 90
    .line 91
    if-nez v11, :cond_7

    .line 92
    .line 93
    move/from16 v11, p4

    .line 94
    .line 95
    invoke-virtual {v8, v11}, Leg4;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_9

    .line 100
    .line 101
    move v12, v7

    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v12

    .line 106
    :goto_6
    and-int/lit16 v12, v9, 0x6000

    .line 107
    .line 108
    const/16 v13, 0x4000

    .line 109
    .line 110
    if-nez v12, :cond_c

    .line 111
    .line 112
    and-int/lit8 v12, p8, 0x10

    .line 113
    .line 114
    if-nez v12, :cond_a

    .line 115
    .line 116
    move-object/from16 v12, p5

    .line 117
    .line 118
    invoke-virtual {v8, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_b

    .line 123
    .line 124
    move v14, v13

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move-object/from16 v12, p5

    .line 127
    .line 128
    :cond_b
    const/16 v14, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v14

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    move-object/from16 v12, p5

    .line 133
    .line 134
    :goto_8
    and-int/lit16 v14, v0, 0x2493

    .line 135
    .line 136
    const/16 v15, 0x2492

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    if-eq v14, v15, :cond_d

    .line 142
    .line 143
    move/from16 v14, v16

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move v14, v2

    .line 147
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 148
    .line 149
    invoke-virtual {v8, v15, v14}, Leg4;->Y(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_1b

    .line 154
    .line 155
    invoke-virtual {v8}, Leg4;->d0()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v14, v9, 0x1

    .line 159
    .line 160
    const v15, -0xe001

    .line 161
    .line 162
    .line 163
    if-eqz v14, :cond_f

    .line 164
    .line 165
    invoke-virtual {v8}, Leg4;->D()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_f

    .line 170
    .line 171
    invoke-virtual {v8}, Leg4;->b0()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v3, p8, 0x10

    .line 175
    .line 176
    if-eqz v3, :cond_e

    .line 177
    .line 178
    and-int/2addr v0, v15

    .line 179
    :cond_e
    move-object v6, v12

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    if-eqz v3, :cond_10

    .line 182
    .line 183
    const/high16 v3, 0x40800000    # 4.0f

    .line 184
    .line 185
    move v11, v3

    .line 186
    :cond_10
    and-int/lit8 v3, p8, 0x10

    .line 187
    .line 188
    if-eqz v3, :cond_e

    .line 189
    .line 190
    new-instance v3, Lac1;

    .line 191
    .line 192
    const v12, -0x419eb852    # -0.22f

    .line 193
    .line 194
    .line 195
    const v14, 0x3f9c28f6    # 1.22f

    .line 196
    .line 197
    .line 198
    invoke-direct {v3, v12, v14}, Lac1;-><init>(FF)V

    .line 199
    .line 200
    .line 201
    and-int/2addr v0, v15

    .line 202
    move-object v6, v3

    .line 203
    :goto_a
    invoke-virtual {v8}, Leg4;->s()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v5, Lap1;->a:Lb16;

    .line 211
    .line 212
    if-ne v3, v5, :cond_11

    .line 213
    .line 214
    invoke-static {}, Lrl;->a()Lol;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    check-cast v3, Lrk7;

    .line 222
    .line 223
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-ne v12, v5, :cond_12

    .line 228
    .line 229
    invoke-static {}, Lrl;->a()Lol;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    check-cast v12, Lrk7;

    .line 237
    .line 238
    invoke-static {v10}, Lnhg;->d(Lci6;)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    and-int/lit16 v15, v0, 0x1c00

    .line 243
    .line 244
    if-ne v15, v7, :cond_13

    .line 245
    .line 246
    move/from16 v7, v16

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_13
    move v7, v2

    .line 250
    :goto_b
    const v15, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v15, v0

    .line 254
    xor-int/lit16 v15, v15, 0x6000

    .line 255
    .line 256
    if-le v15, v13, :cond_14

    .line 257
    .line 258
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-nez v15, :cond_15

    .line 263
    .line 264
    :cond_14
    and-int/lit16 v15, v0, 0x6000

    .line 265
    .line 266
    if-ne v15, v13, :cond_16

    .line 267
    .line 268
    :cond_15
    move/from16 v13, v16

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_16
    move v13, v2

    .line 272
    :goto_c
    or-int/2addr v7, v13

    .line 273
    and-int/lit8 v13, v0, 0x70

    .line 274
    .line 275
    if-ne v13, v4, :cond_17

    .line 276
    .line 277
    move/from16 v4, v16

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_17
    move v4, v2

    .line 281
    :goto_d
    or-int/2addr v7, v4

    .line 282
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    or-int/2addr v7, v4

    .line 287
    and-int/lit8 v4, v0, 0xe

    .line 288
    .line 289
    const/4 v13, 0x4

    .line 290
    if-eq v4, v13, :cond_19

    .line 291
    .line 292
    and-int/lit8 v0, v0, 0x8

    .line 293
    .line 294
    if-eqz v0, :cond_18

    .line 295
    .line 296
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_19

    .line 301
    .line 302
    :cond_18
    move/from16 v16, v2

    .line 303
    .line 304
    :cond_19
    or-int v7, v7, v16

    .line 305
    .line 306
    invoke-virtual {v8, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    or-int/2addr v7, v0

    .line 311
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v7, :cond_1a

    .line 316
    .line 317
    if-eq v0, v5, :cond_1a

    .line 318
    .line 319
    move v1, v11

    .line 320
    move v11, v2

    .line 321
    goto :goto_e

    .line 322
    :cond_1a
    new-instance v0, Lix2;

    .line 323
    .line 324
    move-object v5, v1

    .line 325
    move-object v4, v3

    .line 326
    move v1, v11

    .line 327
    move-object v7, v12

    .line 328
    move v11, v2

    .line 329
    move-wide/from16 v2, p1

    .line 330
    .line 331
    invoke-direct/range {v0 .. v7}, Lix2;-><init>(FJLrk7;Lzb5;Lbc1;Lrk7;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_e
    check-cast v0, Lmb4;

    .line 338
    .line 339
    invoke-static {v14, v0, v8, v11}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 340
    .line 341
    .line 342
    move v5, v1

    .line 343
    goto :goto_f

    .line 344
    :cond_1b
    invoke-virtual {v8}, Leg4;->b0()V

    .line 345
    .line 346
    .line 347
    move v5, v11

    .line 348
    move-object v6, v12

    .line 349
    :goto_f
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-eqz v11, :cond_1c

    .line 354
    .line 355
    new-instance v0, Lhc5;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-wide/from16 v2, p1

    .line 360
    .line 361
    move/from16 v8, p8

    .line 362
    .line 363
    move v7, v9

    .line 364
    move-object v4, v10

    .line 365
    invoke-direct/range {v0 .. v8}, Lhc5;-><init>(Lzb5;JLci6;FLbc1;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 369
    .line 370
    :cond_1c
    return-void
.end method

.method public static final d(FLbc1;FF)F
    .locals 1

    .line 1
    invoke-interface {p1}, Lcc1;->b()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-float/2addr v0, p3

    .line 12
    invoke-interface {p1}, Lcc1;->b()Ljava/lang/Comparable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-interface {p1}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-float/2addr p3, p1

    .line 33
    div-float/2addr v0, p3

    .line 34
    mul-float/2addr v0, p2

    .line 35
    add-float/2addr v0, p0

    .line 36
    return v0
.end method

.method public static final e(Lo33;Lzb5;FZLmb4;Lmb4;Leg4;I)V
    .locals 19

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    const v0, 0x494acbf5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Leg4;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    invoke-virtual {v10, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x4000

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    move v5, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    move-object/from16 v9, p5

    .line 80
    .line 81
    invoke-virtual {v10, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const/high16 v5, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v5, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v5

    .line 93
    const v5, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v0

    .line 97
    const v7, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v5, v7, :cond_6

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v5, v11

    .line 106
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v10, v7, v5}, Leg4;->Y(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    sget-object v5, Lt1a;->c:Lyv3;

    .line 115
    .line 116
    sget-object v7, Lp35;->c:Lk00;

    .line 117
    .line 118
    sget-object v13, Lb16;->P:Lan0;

    .line 119
    .line 120
    invoke-static {v7, v13, v10, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-wide v13, v10, Leg4;->U:J

    .line 125
    .line 126
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v15, Lto1;->d:Lxb1;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Leg4;->l0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v15, v10, Leg4;->T:Z

    .line 147
    .line 148
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 149
    .line 150
    if-eqz v15, :cond_7

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-virtual {v10}, Leg4;->u0()V

    .line 157
    .line 158
    .line 159
    :goto_7
    sget-object v15, Lxb1;->F:Lso1;

    .line 160
    .line 161
    invoke-static {v15, v10, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lxb1;->E:Lso1;

    .line 165
    .line 166
    invoke-static {v7, v10, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v14, Lxb1;->G:Lso1;

    .line 174
    .line 175
    invoke-static {v14, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 179
    .line 180
    .line 181
    sget-object v13, Lxb1;->D:Lso1;

    .line 182
    .line 183
    invoke-static {v13, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v10, v12}, Leg4;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    const v17, 0xe000

    .line 199
    .line 200
    .line 201
    move/from16 v18, v0

    .line 202
    .line 203
    and-int v0, v18, v17

    .line 204
    .line 205
    if-ne v0, v6, :cond_8

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_8
    const/16 v16, 0x0

    .line 211
    .line 212
    :goto_8
    or-int v12, v12, v16

    .line 213
    .line 214
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v12, :cond_9

    .line 219
    .line 220
    sget-object v12, Lap1;->a:Lb16;

    .line 221
    .line 222
    if-ne v6, v12, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v6, Lha3;

    .line 225
    .line 226
    const/16 v12, 0x19

    .line 227
    .line 228
    invoke-direct {v6, v5, v8, v12}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    check-cast v6, Lmb4;

    .line 235
    .line 236
    shr-int/lit8 v12, v18, 0x6

    .line 237
    .line 238
    and-int/lit8 v12, v12, 0x70

    .line 239
    .line 240
    invoke-static {v5, v4, v6, v10, v12}, Lvc5;->i(Lcom/tracket/editor/easing/EasingType;ZLmb4;Leg4;I)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lzh6;->b:Lzh6;

    .line 244
    .line 245
    const/high16 v6, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v12, Leo5;

    .line 252
    .line 253
    move/from16 v16, v0

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    invoke-direct {v12, v6, v0}, Leo5;-><init>(FZ)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5, v12}, Lci6;->h(Lci6;)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/high16 v6, 0x41400000    # 12.0f

    .line 264
    .line 265
    const/high16 v12, 0x41000000    # 8.0f

    .line 266
    .line 267
    invoke-static {v5, v6, v12, v6, v6}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    new-instance v6, Lm00;

    .line 272
    .line 273
    new-instance v0, Ltw2;

    .line 274
    .line 275
    const/4 v1, 0x7

    .line 276
    invoke-direct {v0, v1}, Ltw2;-><init>(B)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    invoke-direct {v6, v12, v1, v0}, Lm00;-><init>(FZLn00;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lb16;->M:Lbn0;

    .line 284
    .line 285
    const/4 v1, 0x6

    .line 286
    invoke-static {v6, v0, v10, v1}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-wide v1, v10, Leg4;->U:J

    .line 291
    .line 292
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v10}, Leg4;->l0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v6, v10, Leg4;->T:Z

    .line 308
    .line 309
    if-eqz v6, :cond_b

    .line 310
    .line 311
    invoke-virtual {v10, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_b
    invoke-virtual {v10}, Leg4;->u0()V

    .line 316
    .line 317
    .line 318
    :goto_9
    invoke-static {v15, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v10, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v10, v14, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget v0, Lo33;->v0:I

    .line 331
    .line 332
    shl-int/lit8 v0, v18, 0x3

    .line 333
    .line 334
    and-int/lit8 v1, v0, 0x70

    .line 335
    .line 336
    sget v2, Lzb5;->a:I

    .line 337
    .line 338
    or-int/lit16 v1, v1, 0x246

    .line 339
    .line 340
    and-int/lit16 v2, v0, 0x380

    .line 341
    .line 342
    or-int/2addr v1, v2

    .line 343
    and-int/lit16 v0, v0, 0x1c00

    .line 344
    .line 345
    or-int/2addr v1, v0

    .line 346
    or-int v1, v1, v16

    .line 347
    .line 348
    const/high16 v0, 0x70000

    .line 349
    .line 350
    and-int v0, v18, v0

    .line 351
    .line 352
    or-int v11, v1, v0

    .line 353
    .line 354
    move-object/from16 v5, p0

    .line 355
    .line 356
    move-object/from16 v6, p1

    .line 357
    .line 358
    move v7, v3

    .line 359
    invoke-static/range {v5 .. v11}, Lvc5;->h(Lo33;Lzb5;FLmb4;Lmb4;Leg4;I)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_c
    invoke-virtual {v10}, Leg4;->b0()V

    .line 371
    .line 372
    .line 373
    :goto_a
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-eqz v8, :cond_d

    .line 378
    .line 379
    new-instance v0, Lyn2;

    .line 380
    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    move/from16 v3, p2

    .line 386
    .line 387
    move-object/from16 v5, p4

    .line 388
    .line 389
    move-object/from16 v6, p5

    .line 390
    .line 391
    move/from16 v7, p7

    .line 392
    .line 393
    invoke-direct/range {v0 .. v7}, Lyn2;-><init>(Lo33;Lzb5;FZLmb4;Lmb4;I)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 397
    .line 398
    :cond_d
    return-void
.end method

.method public static final f(Lci6;Lzb5;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V
    .locals 48

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v1, -0x72f1b337

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p7, v2

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v4

    .line 36
    move/from16 v4, p2

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Leg4;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    move-object/from16 v15, p3

    .line 51
    .line 52
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v6

    .line 64
    move-object/from16 v14, p4

    .line 65
    .line 66
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v6

    .line 78
    move-object/from16 v11, p5

    .line 79
    .line 80
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    const/high16 v6, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v6, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v6

    .line 92
    const v6, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v6, v2

    .line 96
    const v13, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v6, v13, :cond_6

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v6, 0x0

    .line 104
    :goto_6
    and-int/lit8 v13, v2, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v13, v6}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1f

    .line 111
    .line 112
    sget v6, Lzb5;->a:I

    .line 113
    .line 114
    invoke-static {v9, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v6, Ljq1;->e:Lnq1;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lpj2;

    .line 125
    .line 126
    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-wide v18, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v20

    .line 140
    const/16 v26, 0xe

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const v22, 0x3f733333    # 0.95f

    .line 145
    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v20

    .line 157
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v22

    .line 161
    const/16 v28, 0xe

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const v24, 0x3e75c28f    # 0.24f

    .line 166
    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v24

    .line 180
    const/16 v30, 0xe

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const v26, 0x3dcccccd    # 0.1f

    .line 185
    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v18

    .line 195
    sget-object v8, Lw86;->a:Lzx2;

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lt86;

    .line 202
    .line 203
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 204
    .line 205
    iget-wide v10, v8, Lmi1;->p:J

    .line 206
    .line 207
    move-object/from16 v26, v13

    .line 208
    .line 209
    sget-wide v12, Lvg1;->b:J

    .line 210
    .line 211
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    sget-object v5, Lap1;->a:Lb16;

    .line 218
    .line 219
    if-ne v8, v5, :cond_7

    .line 220
    .line 221
    invoke-static {}, Lrl;->a()Lol;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v8, Lrk7;

    .line 229
    .line 230
    const/16 v29, 0x1

    .line 231
    .line 232
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-ne v7, v5, :cond_8

    .line 237
    .line 238
    invoke-static {}, Lrl;->a()Lol;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    check-cast v7, Lrk7;

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v30

    .line 251
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/high16 v1, 0x40000000    # 2.0f

    .line 256
    .line 257
    if-nez v30, :cond_9

    .line 258
    .line 259
    if-eq v3, v5, :cond_9

    .line 260
    .line 261
    move/from16 v30, v1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    invoke-interface {v6, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    move/from16 v30, v1

    .line 269
    .line 270
    const/high16 v1, 0x40800000    # 4.0f

    .line 271
    .line 272
    invoke-interface {v6, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    move/from16 v33, v1

    .line 277
    .line 278
    const/4 v6, 0x2

    .line 279
    new-array v1, v6, [F

    .line 280
    .line 281
    aput v3, v1, v28

    .line 282
    .line 283
    aput v33, v1, v29

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-static {v3, v1}, Lks0;->j(F[F)Lpl;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v3, v1

    .line 294
    :goto_7
    check-cast v3, Luk7;

    .line 295
    .line 296
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/high16 v6, 0x3f800000    # 1.0f

    .line 301
    .line 302
    if-ne v1, v5, :cond_a

    .line 303
    .line 304
    new-instance v1, Lkn4;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput v6, v1, Lkn4;->b:F

    .line 310
    .line 311
    iput v6, v1, Lkn4;->c:F

    .line 312
    .line 313
    iput v6, v1, Lkn4;->e:F

    .line 314
    .line 315
    iput v6, v1, Lkn4;->g:F

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    check-cast v1, Lkn4;

    .line 321
    .line 322
    invoke-static {v9}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    .line 323
    .line 324
    .line 325
    move-result-object v33

    .line 326
    move/from16 v34, v6

    .line 327
    .line 328
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v0, v6}, Leg4;->e(I)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v6, :cond_b

    .line 341
    .line 342
    if-eq v4, v5, :cond_b

    .line 343
    .line 344
    move/from16 v40, v2

    .line 345
    .line 346
    move-object/from16 v36, v3

    .line 347
    .line 348
    move-object/from16 v39, v5

    .line 349
    .line 350
    move-object/from16 v34, v7

    .line 351
    .line 352
    move-object/from16 v38, v8

    .line 353
    .line 354
    move-wide/from16 v32, v10

    .line 355
    .line 356
    move-wide/from16 v44, v12

    .line 357
    .line 358
    move/from16 v8, v29

    .line 359
    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_b
    invoke-static {v9}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v43

    .line 370
    const/high16 v6, 0x3f000000    # 0.5f

    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v39

    .line 376
    const/high16 v6, -0x40800000    # -1.0f

    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v35

    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v37

    .line 388
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v41

    .line 392
    sget-object v6, Laz2;->e:Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v30

    .line 398
    if-nez v30, :cond_15

    .line 399
    .line 400
    move-wide/from16 v32, v10

    .line 401
    .line 402
    new-instance v10, Lxj8;

    .line 403
    .line 404
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v11, Lxj8;

    .line 408
    .line 409
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    move-wide/from16 v44, v12

    .line 413
    .line 414
    move/from16 v12, v34

    .line 415
    .line 416
    iput v12, v11, Lxj8;->A:F

    .line 417
    .line 418
    invoke-static {v4}, Laz2;->b(Lcom/tracket/editor/easing/EasingType;)Lzb5;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-static {v4}, Laz2;->f(Lcom/tracket/editor/easing/EasingType;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    check-cast v13, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v30

    .line 436
    if-eqz v30, :cond_c

    .line 437
    .line 438
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v30

    .line 442
    move-object/from16 v34, v13

    .line 443
    .line 444
    move-object/from16 v13, v30

    .line 445
    .line 446
    check-cast v13, Liz2;

    .line 447
    .line 448
    iget-object v13, v13, Liz2;->b:Lzb5;

    .line 449
    .line 450
    invoke-static {v10, v11, v13}, Laz2;->g(Lxj8;Lxj8;Lzb5;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v13, v34

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    invoke-static {v10, v11, v12}, Laz2;->g(Lxj8;Lxj8;Lzb5;)V

    .line 457
    .line 458
    .line 459
    new-instance v13, Lwa5;

    .line 460
    .line 461
    const/16 v14, 0xa

    .line 462
    .line 463
    move-object/from16 v34, v7

    .line 464
    .line 465
    move/from16 v15, v28

    .line 466
    .line 467
    move/from16 v7, v29

    .line 468
    .line 469
    invoke-direct {v13, v15, v14, v7}, Lua5;-><init>(III)V

    .line 470
    .line 471
    .line 472
    new-instance v7, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {v13, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Lua5;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    :goto_9
    move-object v15, v13

    .line 486
    check-cast v15, Lva5;

    .line 487
    .line 488
    iget-boolean v14, v15, Lva5;->D:Z

    .line 489
    .line 490
    if-eqz v14, :cond_d

    .line 491
    .line 492
    invoke-virtual {v15}, Lva5;->nextInt()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    int-to-float v14, v14

    .line 497
    const/high16 v15, 0x41200000    # 10.0f

    .line 498
    .line 499
    div-float/2addr v14, v15

    .line 500
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_d
    const/high16 v13, -0x41000000    # -0.5f

    .line 509
    .line 510
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v36

    .line 514
    const/high16 v13, 0x3e800000    # 0.25f

    .line 515
    .line 516
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v38

    .line 520
    const/high16 v13, 0x3f400000    # 0.75f

    .line 521
    .line 522
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v40

    .line 526
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 527
    .line 528
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v42

    .line 532
    filled-new-array/range {v35 .. v43}, [Ljava/lang/Float;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    move-object/from16 v9, v35

    .line 537
    .line 538
    move-object/from16 v35, v13

    .line 539
    .line 540
    move-object v13, v9

    .line 541
    move-object/from16 v36, v3

    .line 542
    .line 543
    move-object/from16 v3, v37

    .line 544
    .line 545
    move-object/from16 v15, v39

    .line 546
    .line 547
    move-object/from16 v9, v41

    .line 548
    .line 549
    move-object/from16 v14, v43

    .line 550
    .line 551
    invoke-static/range {v35 .. v35}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v35

    .line 555
    invoke-static {v12}, Laz2;->d(Lzb5;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v37

    .line 559
    check-cast v37, Ljava/util/Collection;

    .line 560
    .line 561
    invoke-static/range {v37 .. v37}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 562
    .line 563
    .line 564
    move-result-object v37

    .line 565
    invoke-virtual/range {v37 .. v37}, Lua5;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v37

    .line 569
    move-object/from16 v38, v8

    .line 570
    .line 571
    :goto_a
    move-object/from16 v8, v37

    .line 572
    .line 573
    check-cast v8, Lva5;

    .line 574
    .line 575
    move-object/from16 v39, v5

    .line 576
    .line 577
    iget-boolean v5, v8, Lva5;->D:Z

    .line 578
    .line 579
    if-eqz v5, :cond_10

    .line 580
    .line 581
    invoke-virtual {v8}, Lva5;->nextInt()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    move/from16 v40, v2

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    :goto_b
    if-ge v2, v8, :cond_f

    .line 593
    .line 594
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v41

    .line 598
    add-int/lit8 v2, v2, 0x1

    .line 599
    .line 600
    check-cast v41, Ljava/lang/Number;

    .line 601
    .line 602
    move/from16 v42, v2

    .line 603
    .line 604
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move-object/from16 v41, v35

    .line 609
    .line 610
    check-cast v41, Ljava/lang/Iterable;

    .line 611
    .line 612
    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v41

    .line 616
    :goto_c
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v43

    .line 620
    if-eqz v43, :cond_e

    .line 621
    .line 622
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v43

    .line 626
    check-cast v43, Ljava/lang/Number;

    .line 627
    .line 628
    move-object/from16 v46, v7

    .line 629
    .line 630
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-static {v12, v5, v2, v7}, Laz2;->e(Lzb5;IFF)Lzb5;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-static {v10, v11, v7}, Laz2;->g(Lxj8;Lxj8;Lzb5;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v7, v46

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_e
    move/from16 v2, v42

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_f
    move-object/from16 v5, v39

    .line 648
    .line 649
    move/from16 v2, v40

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_10
    move/from16 v40, v2

    .line 653
    .line 654
    invoke-static {v12}, Laz2;->d(Lzb5;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    const/4 v5, 0x2

    .line 663
    if-ne v2, v5, :cond_14

    .line 664
    .line 665
    filled-new-array {v3, v15, v9}, [Ljava/lang/Float;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/Iterable;

    .line 674
    .line 675
    new-instance v5, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_12

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    filled-new-array {v13, v3, v9, v14}, [Ljava/lang/Float;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    check-cast v8, Ljava/lang/Iterable;

    .line 709
    .line 710
    new-instance v15, Ljava/util/ArrayList;

    .line 711
    .line 712
    move-object/from16 v31, v2

    .line 713
    .line 714
    move-object/from16 v37, v3

    .line 715
    .line 716
    const/16 v2, 0xa

    .line 717
    .line 718
    invoke-static {v8, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_11

    .line 734
    .line 735
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    move-object/from16 v35, v3

    .line 754
    .line 755
    new-instance v3, Lf57;

    .line 756
    .line 757
    invoke-direct {v3, v2, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-object/from16 v3, v35

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_11
    invoke-static {v15, v5}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v2, v31

    .line 770
    .line 771
    move-object/from16 v3, v37

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const/4 v15, 0x0

    .line 779
    :cond_13
    if-ge v15, v2, :cond_14

    .line 780
    .line 781
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    add-int/lit8 v15, v15, 0x1

    .line 786
    .line 787
    check-cast v3, Lf57;

    .line 788
    .line 789
    iget-object v7, v3, Lf57;->A:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v7, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    const/4 v8, 0x0

    .line 806
    invoke-static {v12, v8, v7, v3}, Laz2;->e(Lzb5;IFF)Lzb5;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    move v9, v8

    .line 815
    :goto_f
    if-ge v9, v7, :cond_13

    .line 816
    .line 817
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    add-int/lit8 v9, v9, 0x1

    .line 822
    .line 823
    check-cast v13, Lf57;

    .line 824
    .line 825
    iget-object v14, v13, Lf57;->A:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v14, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v14

    .line 833
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v13, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    const/4 v8, 0x1

    .line 842
    invoke-static {v3, v8, v14, v13}, Laz2;->e(Lzb5;IFF)Lzb5;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-static {v10, v11, v13}, Laz2;->g(Lxj8;Lxj8;Lzb5;)V

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_14
    const/4 v8, 0x1

    .line 851
    iget v2, v10, Lxj8;->A:F

    .line 852
    .line 853
    iget v3, v11, Lxj8;->A:F

    .line 854
    .line 855
    new-instance v5, Lac1;

    .line 856
    .line 857
    invoke-direct {v5, v2, v3}, Lac1;-><init>(FF)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-object/from16 v30, v5

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_15
    move/from16 v40, v2

    .line 867
    .line 868
    move-object/from16 v36, v3

    .line 869
    .line 870
    move-object/from16 v39, v5

    .line 871
    .line 872
    move-object/from16 v34, v7

    .line 873
    .line 874
    move-object/from16 v38, v8

    .line 875
    .line 876
    move-wide/from16 v32, v10

    .line 877
    .line 878
    move-wide/from16 v44, v12

    .line 879
    .line 880
    move/from16 v8, v29

    .line 881
    .line 882
    :goto_10
    move-object/from16 v4, v30

    .line 883
    .line 884
    check-cast v4, Lbc1;

    .line 885
    .line 886
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :goto_11
    check-cast v4, Lbc1;

    .line 890
    .line 891
    invoke-static/range {p0 .. p0}, Lnhg;->d(Lci6;)Lci6;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const-string v3, "easing-graph"

    .line 896
    .line 897
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    move-object/from16 v13, v26

    .line 902
    .line 903
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    or-int/2addr v3, v5

    .line 912
    const/high16 v5, 0x70000

    .line 913
    .line 914
    and-int v5, v40, v5

    .line 915
    .line 916
    const/high16 v6, 0x20000

    .line 917
    .line 918
    if-ne v5, v6, :cond_16

    .line 919
    .line 920
    move v15, v8

    .line 921
    goto :goto_12

    .line 922
    :cond_16
    const/4 v15, 0x0

    .line 923
    :goto_12
    or-int/2addr v3, v15

    .line 924
    const v5, 0xe000

    .line 925
    .line 926
    .line 927
    and-int v5, v40, v5

    .line 928
    .line 929
    const/16 v6, 0x4000

    .line 930
    .line 931
    if-ne v5, v6, :cond_17

    .line 932
    .line 933
    move v15, v8

    .line 934
    goto :goto_13

    .line 935
    :cond_17
    const/4 v15, 0x0

    .line 936
    :goto_13
    or-int/2addr v3, v15

    .line 937
    move/from16 v5, v40

    .line 938
    .line 939
    and-int/lit16 v6, v5, 0x1c00

    .line 940
    .line 941
    const/16 v7, 0x800

    .line 942
    .line 943
    if-ne v6, v7, :cond_18

    .line 944
    .line 945
    move v15, v8

    .line 946
    goto :goto_14

    .line 947
    :cond_18
    const/4 v15, 0x0

    .line 948
    :goto_14
    or-int/2addr v3, v15

    .line 949
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    if-nez v3, :cond_19

    .line 954
    .line 955
    move-object/from16 v3, v39

    .line 956
    .line 957
    if-eq v6, v3, :cond_1a

    .line 958
    .line 959
    move-object v12, v1

    .line 960
    move-object v10, v6

    .line 961
    move-wide/from16 v6, v32

    .line 962
    .line 963
    move-wide/from16 v8, v44

    .line 964
    .line 965
    goto :goto_15

    .line 966
    :cond_19
    move-object/from16 v3, v39

    .line 967
    .line 968
    :cond_1a
    new-instance v10, Lzh1;

    .line 969
    .line 970
    move-object/from16 v15, p3

    .line 971
    .line 972
    move-object/from16 v14, p4

    .line 973
    .line 974
    move-object/from16 v11, p5

    .line 975
    .line 976
    move-object v12, v1

    .line 977
    move-wide/from16 v6, v32

    .line 978
    .line 979
    move-wide/from16 v8, v44

    .line 980
    .line 981
    invoke-direct/range {v10 .. v15}, Lzh1;-><init>(Lmb4;Lkn4;Llp6;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :goto_15
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 988
    .line 989
    sget-object v1, Ly2c;->a:Ly2c;

    .line 990
    .line 991
    invoke-static {v2, v1, v10}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    or-int/2addr v2, v10

    .line 1004
    and-int/lit16 v10, v5, 0x380

    .line 1005
    .line 1006
    const/16 v11, 0x100

    .line 1007
    .line 1008
    if-ne v10, v11, :cond_1b

    .line 1009
    .line 1010
    const/4 v15, 0x1

    .line 1011
    goto :goto_16

    .line 1012
    :cond_1b
    const/4 v15, 0x0

    .line 1013
    :goto_16
    or-int/2addr v2, v15

    .line 1014
    move-object/from16 v10, v38

    .line 1015
    .line 1016
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    or-int/2addr v2, v11

    .line 1021
    and-int/lit8 v5, v5, 0x70

    .line 1022
    .line 1023
    const/16 v11, 0x20

    .line 1024
    .line 1025
    if-eq v5, v11, :cond_1c

    .line 1026
    .line 1027
    move-object/from16 v5, p1

    .line 1028
    .line 1029
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    if-nez v11, :cond_1d

    .line 1034
    .line 1035
    const/16 v29, 0x0

    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :cond_1c
    move-object/from16 v5, p1

    .line 1039
    .line 1040
    :cond_1d
    const/16 v29, 0x1

    .line 1041
    .line 1042
    :goto_17
    or-int v2, v2, v29

    .line 1043
    .line 1044
    move-object/from16 v11, v36

    .line 1045
    .line 1046
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    or-int/2addr v2, v13

    .line 1051
    move-object/from16 v13, v34

    .line 1052
    .line 1053
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v14

    .line 1057
    or-int/2addr v2, v14

    .line 1058
    invoke-virtual {v0, v8, v9}, Leg4;->f(J)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v14

    .line 1062
    or-int/2addr v2, v14

    .line 1063
    invoke-virtual {v0, v6, v7}, Leg4;->f(J)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v14

    .line 1067
    or-int/2addr v2, v14

    .line 1068
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v14

    .line 1072
    if-nez v2, :cond_1e

    .line 1073
    .line 1074
    if-eq v14, v3, :cond_1e

    .line 1075
    .line 1076
    move-object/from16 v47, v1

    .line 1077
    .line 1078
    move-object v1, v0

    .line 1079
    goto :goto_18

    .line 1080
    :cond_1e
    new-instance v0, Lcc5;

    .line 1081
    .line 1082
    move-object/from16 v47, v1

    .line 1083
    .line 1084
    move-object v1, v4

    .line 1085
    move-wide/from16 v16, v8

    .line 1086
    .line 1087
    move-object v8, v10

    .line 1088
    move-object v10, v11

    .line 1089
    move-object v2, v12

    .line 1090
    move-object v11, v13

    .line 1091
    move-wide/from16 v14, v18

    .line 1092
    .line 1093
    move-wide/from16 v3, v22

    .line 1094
    .line 1095
    move-object v9, v5

    .line 1096
    move-wide v12, v6

    .line 1097
    move-wide/from16 v6, v20

    .line 1098
    .line 1099
    move/from16 v5, p2

    .line 1100
    .line 1101
    invoke-direct/range {v0 .. v17}, Lcc5;-><init>(Lbc1;Lkn4;JFJLrk7;Lzb5;Luk7;Lrk7;JJJ)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v1, p6

    .line 1105
    .line 1106
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v14, v0

    .line 1110
    :goto_18
    check-cast v14, Lmb4;

    .line 1111
    .line 1112
    move-object/from16 v0, v47

    .line 1113
    .line 1114
    const/4 v8, 0x0

    .line 1115
    invoke-static {v0, v14, v1, v8}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :cond_1f
    move-object v1, v0

    .line 1120
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1121
    .line 1122
    .line 1123
    :goto_19
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-eqz v8, :cond_20

    .line 1128
    .line 1129
    new-instance v0, Ldc5;

    .line 1130
    .line 1131
    move-object/from16 v1, p0

    .line 1132
    .line 1133
    move-object/from16 v2, p1

    .line 1134
    .line 1135
    move/from16 v3, p2

    .line 1136
    .line 1137
    move-object/from16 v4, p3

    .line 1138
    .line 1139
    move-object/from16 v5, p4

    .line 1140
    .line 1141
    move-object/from16 v6, p5

    .line 1142
    .line 1143
    move/from16 v7, p7

    .line 1144
    .line 1145
    invoke-direct/range {v0 .. v7}, Ldc5;-><init>(Lci6;Lzb5;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 1149
    .line 1150
    :cond_20
    return-void
.end method

.method public static final g(Lcom/tracket/editor/easing/EasingType;Ljava/util/ArrayList;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v13, p10

    .line 6
    .line 7
    const v0, 0x21866cd5    # 9.109001E-19f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v13, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p11, v0

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    move/from16 v3, p3

    .line 55
    .line 56
    invoke-virtual {v13, v3}, Leg4;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    move-object/from16 v7, p4

    .line 69
    .line 70
    invoke-virtual {v13, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v9

    .line 82
    move-object/from16 v9, p5

    .line 83
    .line 84
    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    const/high16 v11, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v11, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v11

    .line 96
    move-object/from16 v11, p6

    .line 97
    .line 98
    invoke-virtual {v13, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_6

    .line 103
    .line 104
    const/high16 v14, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v14, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v14

    .line 110
    move-object/from16 v14, p7

    .line 111
    .line 112
    invoke-virtual {v13, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_7

    .line 117
    .line 118
    const/high16 v16, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v16, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int v0, v0, v16

    .line 124
    .line 125
    move-object/from16 v12, p9

    .line 126
    .line 127
    invoke-virtual {v13, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_8

    .line 132
    .line 133
    const/high16 v17, 0x20000000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/high16 v17, 0x10000000

    .line 137
    .line 138
    :goto_8
    or-int v0, v0, v17

    .line 139
    .line 140
    const v17, 0x12492493

    .line 141
    .line 142
    .line 143
    and-int v10, v0, v17

    .line 144
    .line 145
    const v8, 0x12492492

    .line 146
    .line 147
    .line 148
    if-eq v10, v8, :cond_9

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    goto :goto_9

    .line 152
    :cond_9
    const/4 v8, 0x0

    .line 153
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v13, v10, v8}, Leg4;->Y(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_22

    .line 160
    .line 161
    and-int/lit8 v8, v0, 0xe

    .line 162
    .line 163
    if-ne v8, v2, :cond_a

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    :goto_a
    const/16 v18, 0x1

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_a
    const/4 v10, 0x0

    .line 170
    goto :goto_a

    .line 171
    :goto_b
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v6, Lap1;->a:Lb16;

    .line 176
    .line 177
    if-nez v10, :cond_b

    .line 178
    .line 179
    if-ne v15, v6, :cond_c

    .line 180
    .line 181
    :cond_b
    invoke-static/range {p0 .. p0}, Laz2;->f(Lcom/tracket/editor/easing/EasingType;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v13, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    check-cast v15, Ljava/util/List;

    .line 189
    .line 190
    if-ne v8, v2, :cond_d

    .line 191
    .line 192
    move/from16 v2, v18

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_d
    const/4 v2, 0x0

    .line 196
    :goto_c
    and-int/lit8 v8, v0, 0x70

    .line 197
    .line 198
    if-eq v8, v5, :cond_e

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    goto :goto_d

    .line 202
    :cond_e
    move/from16 v10, v18

    .line 203
    .line 204
    :goto_d
    or-int/2addr v2, v10

    .line 205
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-nez v2, :cond_f

    .line 210
    .line 211
    if-ne v10, v6, :cond_16

    .line 212
    .line 213
    :cond_f
    move-object v2, v15

    .line 214
    check-cast v2, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v5, 0xa

    .line 219
    .line 220
    invoke-static {v2, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_10

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Liz2;

    .line 242
    .line 243
    iget-object v3, v3, Liz2;->b:Lzb5;

    .line 244
    .line 245
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_f
    if-ge v5, v3, :cond_11

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    move-object/from16 v1, v20

    .line 272
    .line 273
    check-cast v1, Lf57;

    .line 274
    .line 275
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lzb5;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_11
    invoke-static {v2, v10}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const v3, -0x419eb852    # -0.22f

    .line 294
    .line 295
    .line 296
    const v5, 0x3f9c28f6    # 1.22f

    .line 297
    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    :goto_10
    if-ge v10, v2, :cond_15

    .line 301
    .line 302
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    move-object/from16 v21, v1

    .line 309
    .line 310
    move-object/from16 v1, v20

    .line 311
    .line 312
    check-cast v1, Lzb5;

    .line 313
    .line 314
    move/from16 v20, v2

    .line 315
    .line 316
    move/from16 v22, v3

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_11
    const/16 v3, 0x79

    .line 320
    .line 321
    if-ge v2, v3, :cond_14

    .line 322
    .line 323
    int-to-float v3, v2

    .line 324
    const/high16 v23, 0x42f00000    # 120.0f

    .line 325
    .line 326
    div-float v3, v3, v23

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lzb5;->a(F)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const v23, 0x3d75c28f    # 0.06f

    .line 333
    .line 334
    .line 335
    sub-float v24, v3, v23

    .line 336
    .line 337
    cmpg-float v25, v24, v22

    .line 338
    .line 339
    if-gez v25, :cond_12

    .line 340
    .line 341
    move/from16 v22, v24

    .line 342
    .line 343
    :cond_12
    add-float v3, v3, v23

    .line 344
    .line 345
    cmpl-float v23, v3, v5

    .line 346
    .line 347
    if-lez v23, :cond_13

    .line 348
    .line 349
    move v5, v3

    .line 350
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_14
    move/from16 v2, v20

    .line 354
    .line 355
    move-object/from16 v1, v21

    .line 356
    .line 357
    move/from16 v3, v22

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_15
    new-instance v10, Lac1;

    .line 361
    .line 362
    invoke-direct {v10, v3, v5}, Lac1;-><init>(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_16
    check-cast v10, Lbc1;

    .line 369
    .line 370
    move-object v1, v4

    .line 371
    check-cast v1, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    xor-int/lit8 v3, v1, 0x1

    .line 378
    .line 379
    const/4 v1, 0x3

    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-static {v2, v1, v13}, Las5;->a(IILeg4;)Lzr5;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    invoke-virtual/range {v20 .. v20}, Lzr5;->b()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual/range {v20 .. v20}, Lzr5;->c()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v1, v2}, Lskh;->e(ZZ)Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/high16 v2, 0x42580000    # 54.0f

    .line 398
    .line 399
    sget-object v5, Lzh6;->b:Lzh6;

    .line 400
    .line 401
    invoke-static {v5, v2}, Lt1a;->o(Lci6;F)Lci6;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v4, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v2, v4}, Lt1a;->b(Lci6;F)Lci6;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v1, :cond_17

    .line 412
    .line 413
    const v1, 0x5a4157ad

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    goto :goto_12

    .line 426
    :cond_17
    const v4, 0x5a4157ae

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    .line 430
    .line 431
    .line 432
    sget-object v4, Lw86;->a:Lzx2;

    .line 433
    .line 434
    invoke-virtual {v13, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lt86;

    .line 439
    .line 440
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 441
    .line 442
    iget-wide v11, v4, Lmi1;->p:J

    .line 443
    .line 444
    const/high16 v4, 0x41800000    # 16.0f

    .line 445
    .line 446
    invoke-static {v5, v11, v12, v1, v4}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-virtual {v13, v4}, Leg4;->r(Z)V

    .line 452
    .line 453
    .line 454
    :goto_12
    if-eqz v1, :cond_18

    .line 455
    .line 456
    move-object v5, v1

    .line 457
    :cond_18
    invoke-interface {v2, v5}, Lci6;->h(Lci6;)Lci6;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "easing-presets"

    .line 462
    .line 463
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    new-instance v1, Lm00;

    .line 468
    .line 469
    new-instance v2, Ltw2;

    .line 470
    .line 471
    const/4 v5, 0x7

    .line 472
    invoke-direct {v2, v5}, Ltw2;-><init>(B)V

    .line 473
    .line 474
    .line 475
    const/high16 v11, 0x40c00000    # 6.0f

    .line 476
    .line 477
    move/from16 v12, v18

    .line 478
    .line 479
    invoke-direct {v1, v11, v12, v2}, Lm00;-><init>(FZLn00;)V

    .line 480
    .line 481
    .line 482
    const/high16 v2, 0x40800000    # 4.0f

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    invoke-static {v11, v11, v11, v2, v5}, Lvqg;->c(FFFFI)Ly37;

    .line 486
    .line 487
    .line 488
    move-result-object v18

    .line 489
    invoke-virtual {v13, v3}, Leg4;->h(Z)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    and-int/lit16 v5, v0, 0x380

    .line 494
    .line 495
    const/16 v11, 0x100

    .line 496
    .line 497
    if-eq v5, v11, :cond_19

    .line 498
    .line 499
    move v5, v4

    .line 500
    goto :goto_13

    .line 501
    :cond_19
    move v5, v12

    .line 502
    :goto_13
    or-int/2addr v2, v5

    .line 503
    const/high16 v5, 0x380000

    .line 504
    .line 505
    and-int/2addr v5, v0

    .line 506
    const/high16 v11, 0x100000

    .line 507
    .line 508
    if-ne v5, v11, :cond_1a

    .line 509
    .line 510
    move v5, v12

    .line 511
    goto :goto_14

    .line 512
    :cond_1a
    move v5, v4

    .line 513
    :goto_14
    or-int/2addr v2, v5

    .line 514
    and-int/lit16 v5, v0, 0x1c00

    .line 515
    .line 516
    const/16 v11, 0x800

    .line 517
    .line 518
    if-ne v5, v11, :cond_1b

    .line 519
    .line 520
    move v5, v12

    .line 521
    goto :goto_15

    .line 522
    :cond_1b
    move v5, v4

    .line 523
    :goto_15
    or-int/2addr v2, v5

    .line 524
    const v5, 0xe000

    .line 525
    .line 526
    .line 527
    and-int/2addr v5, v0

    .line 528
    const/16 v11, 0x4000

    .line 529
    .line 530
    if-ne v5, v11, :cond_1c

    .line 531
    .line 532
    move v5, v12

    .line 533
    goto :goto_16

    .line 534
    :cond_1c
    move v5, v4

    .line 535
    :goto_16
    or-int/2addr v2, v5

    .line 536
    const/high16 v5, 0x70000

    .line 537
    .line 538
    and-int/2addr v5, v0

    .line 539
    const/high16 v11, 0x20000

    .line 540
    .line 541
    if-ne v5, v11, :cond_1d

    .line 542
    .line 543
    move v5, v12

    .line 544
    goto :goto_17

    .line 545
    :cond_1d
    move v5, v4

    .line 546
    :goto_17
    or-int/2addr v2, v5

    .line 547
    const/16 v5, 0x20

    .line 548
    .line 549
    if-eq v8, v5, :cond_1e

    .line 550
    .line 551
    move v5, v4

    .line 552
    goto :goto_18

    .line 553
    :cond_1e
    move v5, v12

    .line 554
    :goto_18
    or-int/2addr v2, v5

    .line 555
    invoke-virtual {v13, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    or-int/2addr v2, v5

    .line 560
    const/high16 v5, 0x1c00000

    .line 561
    .line 562
    and-int/2addr v5, v0

    .line 563
    const/high16 v8, 0x800000

    .line 564
    .line 565
    if-ne v5, v8, :cond_1f

    .line 566
    .line 567
    move v5, v12

    .line 568
    goto :goto_19

    .line 569
    :cond_1f
    move v5, v4

    .line 570
    :goto_19
    or-int/2addr v2, v5

    .line 571
    invoke-virtual {v13, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    or-int/2addr v2, v5

    .line 576
    const/high16 v5, 0x70000000

    .line 577
    .line 578
    and-int/2addr v0, v5

    .line 579
    const/high16 v5, 0x20000000

    .line 580
    .line 581
    if-ne v0, v5, :cond_20

    .line 582
    .line 583
    move v4, v12

    .line 584
    :cond_20
    or-int/2addr v2, v4

    .line 585
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez v2, :cond_21

    .line 590
    .line 591
    if-eq v0, v6, :cond_21

    .line 592
    .line 593
    move-object v14, v1

    .line 594
    goto :goto_1a

    .line 595
    :cond_21
    new-instance v0, Lfc5;

    .line 596
    .line 597
    move-object/from16 v4, p2

    .line 598
    .line 599
    move/from16 v6, p3

    .line 600
    .line 601
    move-object/from16 v5, p6

    .line 602
    .line 603
    move-object/from16 v12, p9

    .line 604
    .line 605
    move-object v8, v9

    .line 606
    move-object v9, v10

    .line 607
    move-object v11, v14

    .line 608
    move-object v2, v15

    .line 609
    move-object/from16 v10, p8

    .line 610
    .line 611
    move-object v14, v1

    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    invoke-direct/range {v0 .. v12}, Lfc5;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbc1;Lmb4;Lmb4;Lmb4;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :goto_1a
    move-object v10, v0

    .line 621
    check-cast v10, Lmb4;

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    move-object v4, v14

    .line 625
    const/16 v14, 0x3e8

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    const/16 v12, 0x6180

    .line 634
    .line 635
    move-object/from16 v11, p10

    .line 636
    .line 637
    move-object/from16 v2, v18

    .line 638
    .line 639
    move-object/from16 v0, v19

    .line 640
    .line 641
    move-object/from16 v1, v20

    .line 642
    .line 643
    invoke-static/range {v0 .. v14}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 644
    .line 645
    .line 646
    goto :goto_1b

    .line 647
    :cond_22
    invoke-virtual/range {p10 .. p10}, Leg4;->b0()V

    .line 648
    .line 649
    .line 650
    :goto_1b
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    if-eqz v12, :cond_23

    .line 655
    .line 656
    new-instance v0, Lgc5;

    .line 657
    .line 658
    move-object/from16 v1, p0

    .line 659
    .line 660
    move-object/from16 v2, p1

    .line 661
    .line 662
    move-object/from16 v3, p2

    .line 663
    .line 664
    move/from16 v4, p3

    .line 665
    .line 666
    move-object/from16 v5, p4

    .line 667
    .line 668
    move-object/from16 v6, p5

    .line 669
    .line 670
    move-object/from16 v7, p6

    .line 671
    .line 672
    move-object/from16 v8, p7

    .line 673
    .line 674
    move-object/from16 v9, p8

    .line 675
    .line 676
    move-object/from16 v10, p9

    .line 677
    .line 678
    move/from16 v11, p11

    .line 679
    .line 680
    invoke-direct/range {v0 .. v11}, Lgc5;-><init>(Lcom/tracket/editor/easing/EasingType;Ljava/util/ArrayList;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;I)V

    .line 681
    .line 682
    .line 683
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 684
    .line 685
    :cond_23
    return-void
.end method

.method public static final h(Lo33;Lzb5;FLmb4;Lmb4;Leg4;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p5

    const v3, 0x5791aab4

    .line 1
    invoke-virtual {v12, v3}, Leg4;->j0(I)Leg4;

    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v3, v5

    move/from16 v11, p2

    invoke-virtual {v12, v11}, Leg4;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    move-object/from16 v14, p4

    invoke-virtual {v12, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int v15, v3, v5

    const v3, 0x12493

    and-int/2addr v3, v15

    const v5, 0x12492

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v12, v5, v3}, Leg4;->Y(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 2
    sget-object v3, Ltz2;->d:Lmxa;

    .line 3
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz2;

    .line 4
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    .line 5
    sget-object v8, Lap1;->a:Lb16;

    if-ne v5, v8, :cond_6

    .line 6
    invoke-static {v12}, Lfpe;->k(Leg4;)Lyz1;

    move-result-object v5

    .line 7
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 8
    :cond_6
    check-cast v5, Lyz1;

    .line 9
    iget-object v4, v3, Ltz2;->b:Lm80;

    .line 10
    sget-object v9, Lih3;->A:Lih3;

    const/16 v13, 0x30

    .line 11
    invoke-static {v4, v9, v12, v13}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    move-result-object v4

    .line 12
    iget-object v9, v3, Ltz2;->c:Lm80;

    const/16 v18, 0x1

    const/4 v7, 0x0

    .line 13
    invoke-static {v9, v7, v12, v13}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    move-result-object v9

    .line 14
    invoke-static {v2}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    move-result-object v26

    .line 15
    sget-object v25, Lxz2;->a:Ltj7;

    .line 16
    sget-object v24, Lxz2;->b:Ltj7;

    .line 17
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    .line 18
    new-instance v10, Lc9;

    const/16 v13, 0xe

    const/4 v6, 0x2

    .line 19
    invoke-direct {v10, v6, v7, v13}, Lc9;-><init>(ILex1;B)V

    .line 20
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    :cond_7
    check-cast v10, Lac4;

    sget-object v6, Ly2c;->a:Ly2c;

    invoke-static {v10, v12, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v12, v10}, Leg4;->e(I)Z

    move-result v10

    or-int/2addr v6, v10

    .line 23
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8

    if-eq v10, v8, :cond_8

    move-object v13, v4

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    goto :goto_6

    .line 24
    :cond_8
    new-instance v23, Lj9;

    const/16 v28, 0x0

    const/16 v29, 0x9

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v29}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object/from16 v10, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    move-object/from16 v13, v27

    .line 25
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 26
    :goto_6
    check-cast v10, Lac4;

    invoke-static {v10, v12, v4}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    .line 28
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    .line 29
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_9

    .line 30
    new-instance v7, Lpc5;

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-direct {v7, v6, v4}, Lpc5;-><init>(Ltj7;B)V

    .line 31
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v26, v4

    const/4 v4, 0x0

    .line 32
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v6

    const/16 v6, 0x30

    invoke-static {v10, v7, v12, v6, v4}, Lpch;->a(ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 33
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzb5;

    if-eqz v6, :cond_a

    move/from16 v6, v18

    goto :goto_8

    :cond_a
    move v6, v4

    .line 34
    :goto_8
    invoke-virtual {v12, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    and-int/lit16 v10, v15, 0x380

    const/16 v4, 0x100

    if-eq v10, v4, :cond_b

    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    move/from16 v4, v18

    :goto_9
    or-int/2addr v7, v4

    .line 35
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_c

    if-ne v4, v8, :cond_d

    .line 36
    :cond_c
    new-instance v4, Lzd4;

    move/from16 v7, v18

    invoke-direct {v4, v5, v3, v2, v7}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 39
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    const v20, 0xe000

    and-int v11, v15, v20

    move-object/from16 v20, v3

    const/16 v3, 0x4000

    if-ne v11, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    or-int/2addr v7, v3

    .line 40
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_f

    if-ne v3, v8, :cond_10

    .line 41
    :cond_f
    new-instance v3, Ltf3;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v9, v7}, Ltf3;-><init>(Lmb4;Llp6;B)V

    .line 42
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 43
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v15, 0x70

    const/16 v7, 0x20

    if-eq v9, v7, :cond_11

    .line 44
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v7, 0x0

    :goto_b
    move-object/from16 v23, v3

    const/16 v3, 0x100

    goto :goto_c

    :cond_11
    const/4 v7, 0x1

    goto :goto_b

    :goto_c
    if-eq v10, v3, :cond_12

    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto :goto_d

    :cond_12
    const/4 v3, 0x1

    :goto_d
    or-int/2addr v7, v3

    .line 45
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_13

    if-ne v3, v8, :cond_14

    .line 46
    :cond_13
    new-instance v3, Lzf4;

    const/16 v7, 0x10

    invoke-direct {v3, v1, v2, v7}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 48
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    const/4 v8, 0x0

    move v0, v6

    move-object v6, v3

    move v3, v0

    move-object v14, v5

    move-object v0, v7

    move-object v7, v12

    move/from16 v16, v15

    move-object/from16 v12, v20

    move-object/from16 v5, v23

    move-object/from16 v18, v24

    move-object/from16 v15, v26

    const/16 v22, 0x0

    const/16 v23, 0x1

    .line 49
    invoke-static/range {v3 .. v8}, Lvc5;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 50
    sget-object v3, Lzh6;->b:Lzh6;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lj39;->a(Lci6;F)Lci6;

    move-result-object v3

    .line 51
    invoke-static {v3, v4}, Lt1a;->b(Lci6;F)Lci6;

    move-result-object v3

    const/16 v4, 0x20

    if-eq v9, v4, :cond_15

    .line 52
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const/4 v6, 0x0

    goto :goto_e

    :cond_15
    move/from16 v6, v23

    .line 53
    :goto_e
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_16

    if-ne v4, v0, :cond_17

    .line 54
    :cond_16
    new-instance v4, Ldr0;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Ldr0;-><init>(Lo33;B)V

    .line 55
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 56
    :cond_17
    move-object v5, v4

    check-cast v5, Lmb4;

    const/16 v4, 0x20

    if-eq v9, v4, :cond_18

    .line 57
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v6, 0x0

    goto :goto_f

    :cond_18
    move/from16 v6, v23

    .line 58
    :goto_f
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_19

    if-ne v4, v0, :cond_1a

    .line 59
    :cond_19
    new-instance v4, Lt13;

    const/16 v6, 0x1c

    invoke-direct {v4, v1, v6}, Lt13;-><init>(Lo33;B)V

    .line 60
    invoke-virtual {v7, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 61
    :cond_1a
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 62
    sget v4, Lzb5;->a:I

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v8, v4, 0x70

    const/16 v9, 0x40

    or-int/2addr v9, v8

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v9, v4

    const/high16 v4, 0x70000

    and-int v4, v16, v4

    or-int/2addr v9, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v4, p2

    move-object v8, v7

    move-object/from16 v7, p4

    .line 63
    invoke-static/range {v2 .. v9}, Lvc5;->f(Lci6;Lzb5;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    move-object v2, v3

    .line 64
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 65
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    move-result-object v3

    .line 66
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {v3}, Le10;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_10
    move-object v5, v3

    check-cast v5, Lzw2;

    .line 68
    iget-object v6, v5, Lzw2;->B:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 69
    invoke-virtual {v5}, Lzw2;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le75;

    .line 70
    sget-object v7, Laz2;->a:Lij3;

    .line 71
    iget-object v6, v6, Le75;->b:Ljava/lang/Object;

    .line 72
    check-cast v6, Lzb5;

    invoke-static {v6}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    move-result-object v6

    if-ne v6, v15, :cond_1b

    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 74
    :cond_1c
    invoke-virtual/range {v25 .. v25}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    .line 75
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lzb5;

    goto :goto_11

    :cond_1d
    move-object/from16 v7, v22

    :goto_11
    const/16 v3, 0xa

    if-eqz v7, :cond_20

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v5, v6, :cond_1e

    .line 78
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    move/from16 v5, v23

    :goto_12
    if-ge v5, v3, :cond_20

    int-to-float v6, v5

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v6, v9

    .line 79
    invoke-virtual {v7, v6}, Lzb5;->a(F)F

    move-result v9

    invoke-virtual {v2, v6}, Lzb5;->a(F)F

    move-result v6

    sub-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v9, 0x3b03126f    # 0.002f

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1f

    :cond_1e
    move/from16 v9, v23

    goto :goto_13

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_20
    const/4 v9, 0x0

    .line 80
    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v3, :cond_21

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 82
    check-cast v7, Le75;

    .line 83
    iget v1, v7, Le75;->a:I

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 85
    iget-object v7, v7, Le75;->b:Ljava/lang/Object;

    move/from16 v16, v3

    .line 86
    new-instance v3, Lf57;

    invoke-direct {v3, v1, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto :goto_14

    .line 88
    :cond_21
    invoke-virtual/range {v18 .. v18}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 89
    invoke-virtual {v8, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x100

    if-eq v10, v4, :cond_22

    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const/4 v6, 0x0

    goto :goto_15

    :cond_22
    move/from16 v6, v23

    :goto_15
    or-int/2addr v3, v6

    .line 90
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-eq v4, v0, :cond_23

    move-object v3, v2

    move-object v2, v4

    move-object v4, v12

    move-object v12, v5

    goto :goto_16

    .line 91
    :cond_23
    new-instance v2, Lbc5;

    move-object v4, v12

    move-object v6, v13

    move-object v3, v14

    move-object/from16 v7, v25

    move-object v12, v5

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v7}, Lbc5;-><init>(Lyz1;Ltz2;Lzb5;Llp6;Ltj7;)V

    move-object v3, v5

    .line 92
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    :goto_16
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 94
    invoke-virtual {v8, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x100

    if-eq v10, v5, :cond_24

    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const/4 v6, 0x0

    goto :goto_17

    :cond_24
    move/from16 v6, v23

    :goto_17
    or-int/2addr v2, v6

    .line 95
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    if-ne v5, v0, :cond_26

    .line 96
    :cond_25
    new-instance v2, Lbc5;

    move-object v6, v3

    move-object v5, v4

    move-object v7, v13

    move-object v3, v14

    move-object/from16 v4, v25

    invoke-direct/range {v2 .. v7}, Lbc5;-><init>(Lyz1;Ltj7;Ltz2;Lzb5;Llp6;)V

    move-object v4, v5

    .line 97
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v5, v2

    .line 98
    :cond_26
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 99
    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 100
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-eq v3, v0, :cond_27

    move-object/from16 v6, v18

    move-object/from16 v4, v25

    goto :goto_18

    .line 101
    :cond_27
    new-instance v16, Lui;

    const/16 v22, 0x5

    move-object/from16 v20, v4

    move-object/from16 v17, v14

    move-object/from16 v19, v18

    move-object/from16 v21, v25

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    move-object/from16 v6, v19

    move-object/from16 v4, v21

    .line 102
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 103
    :goto_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    invoke-virtual {v8, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x4000

    if-ne v11, v5, :cond_28

    move/from16 v5, v23

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v2, v5

    .line 105
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-eq v5, v0, :cond_29

    move-object/from16 v14, p3

    goto :goto_1a

    .line 106
    :cond_29
    new-instance v5, Lcp;

    move-object/from16 v14, p3

    invoke-direct {v5, v14, v6, v4, v13}, Lcp;-><init>(Lmb4;Ltj7;Ltj7;Llp6;)V

    .line 107
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    :goto_1a
    check-cast v5, Lmb4;

    .line 109
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2a

    .line 110
    new-instance v2, Lqc5;

    const/4 v10, 0x0

    invoke-direct {v2, v6, v10}, Lqc5;-><init>(Ltj7;B)V

    .line 111
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2a
    const/4 v10, 0x0

    .line 112
    :goto_1b
    check-cast v2, Lmb4;

    const/16 v6, 0x4000

    if-ne v11, v6, :cond_2b

    move/from16 v6, v23

    goto :goto_1c

    :cond_2b
    move v6, v10

    .line 113
    :goto_1c
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2c

    if-ne v10, v0, :cond_2d

    .line 114
    :cond_2c
    new-instance v10, Lac5;

    invoke-direct {v10, v14, v4}, Lac5;-><init>(Lmb4;Ltj7;)V

    .line 115
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    :cond_2d
    move-object v11, v10

    check-cast v11, Lmb4;

    const/high16 v13, 0x6000000

    move-object v4, v8

    move-object v8, v3

    move-object v3, v12

    move-object v12, v4

    move v4, v9

    move-object v9, v5

    move v5, v4

    move-object v4, v1

    move-object v10, v2

    move-object v2, v15

    move-object/from16 v6, v26

    .line 117
    invoke-static/range {v2 .. v13}, Lvc5;->g(Lcom/tracket/editor/easing/EasingType;Ljava/util/ArrayList;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;Leg4;I)V

    goto :goto_1d

    :cond_2e
    move-object v14, v0

    .line 118
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 119
    :goto_1d
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v0, Lgk1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lgk1;-><init>(Lo33;Lzb5;FLmb4;Lmb4;I)V

    .line 120
    iput-object v0, v7, Lyi8;->d:Lac4;

    :cond_2f
    return-void
.end method

.method public static final i(Lcom/tracket/editor/easing/EasingType;ZLmb4;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    const v0, 0x1dd8eefb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v15, v0}, Leg4;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Leg4;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    and-int/lit16 v6, v0, 0x93

    .line 57
    .line 58
    const/16 v9, 0x92

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v6, v9, :cond_3

    .line 63
    .line 64
    move v6, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v11

    .line 67
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v15, v9, v6}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_e

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static {v11, v6, v15}, Las5;->a(IILeg4;)Lzr5;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    and-int/lit8 v9, v0, 0xe

    .line 81
    .line 82
    if-ne v9, v5, :cond_4

    .line 83
    .line 84
    move v12, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v12, v11

    .line 87
    :goto_4
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    or-int/2addr v12, v13

    .line 92
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    sget-object v14, Lap1;->a:Lb16;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-nez v12, :cond_5

    .line 100
    .line 101
    if-ne v13, v14, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v13, Lm34;

    .line 104
    .line 105
    const/16 v12, 0x9

    .line 106
    .line 107
    invoke-direct {v13, v1, v6, v7, v12}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v13, Lac4;

    .line 114
    .line 115
    invoke-static {v13, v15, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lzr5;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v6}, Lzr5;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-static {v12, v13}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sget-object v7, Lzh6;->b:Lzh6;

    .line 133
    .line 134
    invoke-static {v7, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0xd

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/high16 v20, 0x40800000    # 4.0f

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-nez v12, :cond_7

    .line 153
    .line 154
    const v12, 0x5fd64945

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v12}, Leg4;->h0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v19, v6

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const v8, 0x5fd64946

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v8}, Leg4;->h0(I)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lw86;->a:Lzx2;

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lt86;

    .line 180
    .line 181
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 182
    .line 183
    move-object/from16 v19, v6

    .line 184
    .line 185
    iget-wide v5, v8, Lmi1;->p:J

    .line 186
    .line 187
    const/high16 v8, 0x41800000    # 16.0f

    .line 188
    .line 189
    invoke-static {v7, v5, v6, v12, v8}, Lskh;->c(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;F)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v15, v11}, Leg4;->r(Z)V

    .line 194
    .line 195
    .line 196
    :goto_5
    if-eqz v5, :cond_8

    .line 197
    .line 198
    move-object v7, v5

    .line 199
    :cond_8
    invoke-interface {v13, v7}, Lci6;->h(Lci6;)Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "easing-type-strip"

    .line 204
    .line 205
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/high16 v6, 0x41400000    # 12.0f

    .line 210
    .line 211
    invoke-static {v6, v4}, Lvqg;->b(FI)Ly37;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v8, Lm00;

    .line 216
    .line 217
    new-instance v4, Ltw2;

    .line 218
    .line 219
    const/4 v7, 0x7

    .line 220
    invoke-direct {v4, v7}, Ltw2;-><init>(B)V

    .line 221
    .line 222
    .line 223
    const/high16 v7, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-direct {v8, v7, v10, v4}, Lm00;-><init>(FZLn00;)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x4

    .line 229
    if-ne v9, v4, :cond_9

    .line 230
    .line 231
    move v4, v10

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move v4, v11

    .line 234
    :goto_6
    and-int/lit16 v7, v0, 0x380

    .line 235
    .line 236
    const/16 v9, 0x100

    .line 237
    .line 238
    if-ne v7, v9, :cond_a

    .line 239
    .line 240
    move v7, v10

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move v7, v11

    .line 243
    :goto_7
    or-int/2addr v4, v7

    .line 244
    and-int/lit8 v0, v0, 0x70

    .line 245
    .line 246
    const/16 v7, 0x20

    .line 247
    .line 248
    if-eq v0, v7, :cond_b

    .line 249
    .line 250
    move v10, v11

    .line 251
    :cond_b
    or-int/2addr v4, v10

    .line 252
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v4, :cond_c

    .line 257
    .line 258
    if-ne v0, v14, :cond_d

    .line 259
    .line 260
    :cond_c
    new-instance v0, Lpd1;

    .line 261
    .line 262
    const/4 v4, 0x4

    .line 263
    invoke-direct {v0, v1, v3, v2, v4}, Lpd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    move-object v14, v0

    .line 270
    check-cast v14, Lmb4;

    .line 271
    .line 272
    const/16 v16, 0x6180

    .line 273
    .line 274
    const/16 v17, 0x3e8

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    move-object v4, v5

    .line 283
    move-object/from16 v5, v19

    .line 284
    .line 285
    invoke-static/range {v4 .. v17}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_e
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 290
    .line 291
    .line 292
    :goto_8
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    new-instance v0, Leb4;

    .line 299
    .line 300
    const/16 v5, 0x8

    .line 301
    .line 302
    move/from16 v4, p4

    .line 303
    .line 304
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 308
    .line 309
    :cond_f
    return-void
.end method

.method public static final j(Lci6;Leg4;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, -0x2446b784

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x3

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    if-eq v1, v11, :cond_0

    .line 17
    .line 18
    move v1, v13

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v12

    .line 21
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v8, v2, v1}, Leg4;->Y(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    sget-object v1, Lp35;->c:Lk00;

    .line 30
    .line 31
    sget-object v2, Lb16;->P:Lan0;

    .line 32
    .line 33
    invoke-static {v1, v2, v8, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, v8, Leg4;->U:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lto1;->d:Lxb1;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Leg4;->l0()V

    .line 57
    .line 58
    .line 59
    iget-boolean v5, v8, Leg4;->T:Z

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v8}, Leg4;->u0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 73
    .line 74
    invoke-static {v5, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lxb1;->E:Lso1;

    .line 78
    .line 79
    invoke-static {v1, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lxb1;->G:Lso1;

    .line 87
    .line 88
    invoke-static {v3, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lxb1;->D:Lso1;

    .line 95
    .line 96
    invoke-static {v2, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lthb;->a:Lzx2;

    .line 100
    .line 101
    invoke-virtual {v8, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v15, v4

    .line 106
    check-cast v15, Lnx1;

    .line 107
    .line 108
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v7, 0x0

    .line 113
    sget-object v9, Lap1;->a:Lb16;

    .line 114
    .line 115
    if-ne v4, v9, :cond_2

    .line 116
    .line 117
    invoke-static {v7, v8}, Lok2;->f(FLeg4;)Lpj7;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_2
    check-cast v4, Lpj7;

    .line 122
    .line 123
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-wide v16, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v17

    .line 137
    sget-object v10, Lzh6;->b:Lzh6;

    .line 138
    .line 139
    const/high16 v14, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v10, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    new-instance v7, Leo5;

    .line 146
    .line 147
    invoke-direct {v7, v14, v13}, Leo5;-><init>(FZ)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v7}, Lci6;->h(Lci6;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-ne v10, v9, :cond_3

    .line 159
    .line 160
    new-instance v10, Lgh1;

    .line 161
    .line 162
    const/4 v14, 0x4

    .line 163
    invoke-direct {v10, v4, v14}, Lgh1;-><init>(Lpj7;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    check-cast v10, Lmb4;

    .line 170
    .line 171
    invoke-static {v7, v10}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v10, Lb16;->D:Lcn0;

    .line 176
    .line 177
    invoke-static {v10, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iget-wide v13, v8, Leg4;->U:J

    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v8, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v8}, Leg4;->l0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v11, v8, Leg4;->T:Z

    .line 199
    .line 200
    if-eqz v11, :cond_4

    .line 201
    .line 202
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {v8}, Leg4;->u0()V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-static {v5, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v8, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v8, v3, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lew2;->F:Lmxa;

    .line 222
    .line 223
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljw2;

    .line 228
    .line 229
    invoke-static {v1, v8, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v11, Lt1a;->c:Lyv3;

    .line 234
    .line 235
    const/high16 v2, 0x41000000    # 8.0f

    .line 236
    .line 237
    const/4 v3, 0x2

    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-static {v11, v2, v5, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v25

    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0xd

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/high16 v27, 0x41800000    # 16.0f

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    invoke-static/range {v25 .. v30}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object v2, v9

    .line 258
    const/16 v9, 0x1b8

    .line 259
    .line 260
    const/16 v10, 0x78

    .line 261
    .line 262
    move-object v6, v2

    .line 263
    const/4 v2, 0x0

    .line 264
    move-object/from16 v19, v4

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    move/from16 v16, v5

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object v7, v6

    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v13, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object v14, v13

    .line 275
    move/from16 v13, v16

    .line 276
    .line 277
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v1, :cond_5

    .line 289
    .line 290
    if-ne v2, v14, :cond_6

    .line 291
    .line 292
    :cond_5
    move-object/from16 v16, v15

    .line 293
    .line 294
    new-instance v15, Lv11;

    .line 295
    .line 296
    const/16 v20, 0x6

    .line 297
    .line 298
    invoke-direct/range {v15 .. v20}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v15

    .line 305
    :cond_6
    check-cast v2, Lmb4;

    .line 306
    .line 307
    const/4 v1, 0x6

    .line 308
    invoke-static {v11, v2, v8, v1}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 309
    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lnma;->D0:Lmxa;

    .line 316
    .line 317
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lzoa;

    .line 322
    .line 323
    invoke-static {v1, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v2, Lw86;->a:Lzx2;

    .line 328
    .line 329
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lt86;

    .line 334
    .line 335
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 336
    .line 337
    iget-object v3, v3, Lh1c;->k:Lk6b;

    .line 338
    .line 339
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lt86;

    .line 344
    .line 345
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 346
    .line 347
    iget-wide v4, v2, Lmi1;->q:J

    .line 348
    .line 349
    const/16 v31, 0xe

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    const v27, 0x3f19999a    # 0.6f

    .line 354
    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    move-wide/from16 v25, v4

    .line 363
    .line 364
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    sget-object v2, Lb16;->Q:Lan0;

    .line 369
    .line 370
    new-instance v6, Lzv4;

    .line 371
    .line 372
    invoke-direct {v6, v2}, Lzv4;-><init>(Lan0;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Leo5;

    .line 376
    .line 377
    const/high16 v7, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v9, 0x1

    .line 380
    invoke-direct {v2, v7, v9}, Leo5;-><init>(FZ)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v6, v2}, Lci6;->h(Lci6;)Lci6;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/high16 v6, 0x42000000    # 32.0f

    .line 388
    .line 389
    const/4 v7, 0x2

    .line 390
    invoke-static {v2, v6, v13, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v12, Lr0b;

    .line 395
    .line 396
    const/4 v6, 0x3

    .line 397
    invoke-direct {v12, v6}, Lr0b;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const v24, 0x1fbf8

    .line 403
    .line 404
    .line 405
    move-object/from16 v20, v3

    .line 406
    .line 407
    move-wide v3, v4

    .line 408
    const/4 v5, 0x0

    .line 409
    const-wide/16 v6, 0x0

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    move v10, v9

    .line 413
    const/4 v9, 0x0

    .line 414
    move v13, v10

    .line 415
    const-wide/16 v10, 0x0

    .line 416
    .line 417
    move v15, v13

    .line 418
    const-wide/16 v13, 0x0

    .line 419
    .line 420
    move/from16 v16, v15

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    move/from16 v17, v16

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move/from16 v18, v17

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move/from16 v19, v18

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    move/from16 v22, v19

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    move/from16 v25, v22

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    move-object/from16 v21, p1

    .line 444
    .line 445
    move/from16 v0, v25

    .line 446
    .line 447
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v8, v21

    .line 451
    .line 452
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_7
    invoke-virtual {v8}, Leg4;->b0()V

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_8

    .line 464
    .line 465
    new-instance v1, Li43;

    .line 466
    .line 467
    const/4 v6, 0x3

    .line 468
    move-object/from16 v2, p0

    .line 469
    .line 470
    move/from16 v3, p2

    .line 471
    .line 472
    invoke-direct {v1, v2, v3, v6}, Li43;-><init>(Lci6;IB)V

    .line 473
    .line 474
    .line 475
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 476
    .line 477
    :cond_8
    return-void
.end method

.method public static final k(ILo33;Leg4;Lci6;)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    const v0, 0x8f1c86

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p0

    .line 33
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lbp0;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Lbp0;-><init>(Lo33;B)V

    .line 57
    .line 58
    .line 59
    const v2, 0x55f976db

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    shr-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0xe

    .line 69
    .line 70
    const/high16 v1, 0x6000000

    .line 71
    .line 72
    or-int v10, v0, v1

    .line 73
    .line 74
    const/16 v11, 0xfe

    .line 75
    .line 76
    sget-object v0, Lzh6;->b:Lzh6;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    move-object v0, p3

    .line 93
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcp0;

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    invoke-direct {v2, p1, v0, p0, v3}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final l(Lzb5;Lbc1;Ljava/lang/String;Lci6;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 39

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    const v0, 0x67d56837

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p9, v0

    .line 23
    .line 24
    move-object/from16 v10, p1

    .line 25
    .line 26
    invoke-virtual {v11, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    and-int/lit8 v2, p10, 0x10

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x6000

    .line 69
    .line 70
    move-object/from16 v6, p4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object/from16 v6, p4

    .line 74
    .line 75
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/16 v7, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v7, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v7

    .line 87
    :goto_5
    and-int/lit8 v7, p10, 0x20

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/high16 v8, 0x30000

    .line 92
    .line 93
    or-int/2addr v0, v8

    .line 94
    move/from16 v8, p5

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_6
    move/from16 v8, p5

    .line 98
    .line 99
    invoke-virtual {v11, v8}, Leg4;->h(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    const/high16 v9, 0x20000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/high16 v9, 0x10000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v9

    .line 111
    :goto_7
    and-int/lit8 v9, p10, 0x40

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    const/high16 v12, 0x180000

    .line 116
    .line 117
    or-int/2addr v0, v12

    .line 118
    move-object/from16 v12, p6

    .line 119
    .line 120
    :goto_8
    move-object/from16 v13, p7

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_8
    move-object/from16 v12, p6

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_9

    .line 130
    .line 131
    const/high16 v13, 0x100000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    const/high16 v13, 0x80000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v0, v13

    .line 137
    goto :goto_8

    .line 138
    :goto_a
    invoke-virtual {v11, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_a

    .line 143
    .line 144
    const/high16 v14, 0x800000

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_a
    const/high16 v14, 0x400000

    .line 148
    .line 149
    :goto_b
    or-int/2addr v0, v14

    .line 150
    const v14, 0x492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v14, v0

    .line 154
    const v15, 0x492492

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    move/from16 v16, v9

    .line 159
    .line 160
    if-eq v14, v15, :cond_b

    .line 161
    .line 162
    const/4 v14, 0x1

    .line 163
    goto :goto_c

    .line 164
    :cond_b
    move v14, v1

    .line 165
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 166
    .line 167
    invoke-virtual {v11, v15, v14}, Leg4;->Y(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_13

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    move-object v2, v14

    .line 177
    goto :goto_d

    .line 178
    :cond_c
    move-object v2, v6

    .line 179
    :goto_d
    if-eqz v7, :cond_d

    .line 180
    .line 181
    move/from16 v29, v1

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_d
    move/from16 v29, v8

    .line 185
    .line 186
    :goto_e
    if-eqz v16, :cond_e

    .line 187
    .line 188
    move-object/from16 v17, v14

    .line 189
    .line 190
    goto :goto_f

    .line 191
    :cond_e
    move-object/from16 v17, v12

    .line 192
    .line 193
    :goto_f
    sget-object v6, Lw86;->a:Lzx2;

    .line 194
    .line 195
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lt86;

    .line 200
    .line 201
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 202
    .line 203
    iget-wide v6, v6, Lmi1;->q:J

    .line 204
    .line 205
    if-eqz v29, :cond_f

    .line 206
    .line 207
    const/16 v27, 0xe

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const v23, 0x3eb33333    # 0.35f

    .line 212
    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    move-wide/from16 v21, v6

    .line 221
    .line 222
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    goto :goto_10

    .line 227
    :cond_f
    move-wide/from16 v21, v6

    .line 228
    .line 229
    :goto_10
    const/high16 v8, 0x42580000    # 54.0f

    .line 230
    .line 231
    invoke-static {v4, v8}, Lt1a;->o(Lci6;F)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/high16 v12, 0x42500000    # 52.0f

    .line 236
    .line 237
    invoke-static {v8, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v12, Lvc5;->a:Lu29;

    .line 242
    .line 243
    invoke-static {v8, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/16 v27, 0xe

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const v23, 0x3dcccccd    # 0.1f

    .line 252
    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    sget-object v9, Lnug;->a:Lgw4;

    .line 265
    .line 266
    invoke-static {v8, v14, v15, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v2, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_10

    .line 277
    .line 278
    sget v9, Lcom/tracket/editor/sheets/effects/b;->i:F

    .line 279
    .line 280
    sget-wide v14, Lcom/tracket/editor/sheets/effects/b;->h:J

    .line 281
    .line 282
    invoke-static {v8, v9, v14, v15, v12}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :cond_10
    move-object v12, v8

    .line 287
    new-instance v15, Lxx8;

    .line 288
    .line 289
    invoke-direct {v15, v1}, Lxx8;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v19, 0xeb

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v18, p7

    .line 299
    .line 300
    invoke-static/range {v12 .. v19}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    move-object/from16 v38, v17

    .line 305
    .line 306
    sget-object v9, Lb16;->D:Lcn0;

    .line 307
    .line 308
    invoke-static {v9, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-wide v12, v11, Leg4;->U:J

    .line 313
    .line 314
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {v11, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    sget-object v14, Lto1;->d:Lxb1;

    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11}, Leg4;->l0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v14, v11, Leg4;->T:Z

    .line 335
    .line 336
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 337
    .line 338
    if-eqz v14, :cond_11

    .line 339
    .line 340
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_11

    .line 344
    :cond_11
    invoke-virtual {v11}, Leg4;->u0()V

    .line 345
    .line 346
    .line 347
    :goto_11
    sget-object v14, Lxb1;->F:Lso1;

    .line 348
    .line 349
    invoke-static {v14, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v9, Lxb1;->E:Lso1;

    .line 353
    .line 354
    invoke-static {v9, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    sget-object v13, Lxb1;->G:Lso1;

    .line 362
    .line 363
    invoke-static {v13, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 367
    .line 368
    .line 369
    sget-object v12, Lxb1;->D:Lso1;

    .line 370
    .line 371
    invoke-static {v12, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v22, Lt1a;->c:Lyv3;

    .line 375
    .line 376
    const/high16 v26, 0x40800000    # 4.0f

    .line 377
    .line 378
    const/16 v27, 0x5

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/high16 v24, 0x40400000    # 3.0f

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    sget-object v1, Lb16;->Q:Lan0;

    .line 391
    .line 392
    move/from16 v17, v0

    .line 393
    .line 394
    sget-object v0, Lb16;->N:Lbn0;

    .line 395
    .line 396
    move-object/from16 p4, v2

    .line 397
    .line 398
    new-instance v2, Lm00;

    .line 399
    .line 400
    new-instance v3, Lt6;

    .line 401
    .line 402
    const/4 v4, 0x3

    .line 403
    invoke-direct {v3, v0, v4}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-direct {v2, v0, v4, v3}, Lm00;-><init>(FZLn00;)V

    .line 409
    .line 410
    .line 411
    const/16 v3, 0x36

    .line 412
    .line 413
    invoke-static {v2, v1, v11, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-wide v2, v11, Leg4;->U:J

    .line 418
    .line 419
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v11, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v11}, Leg4;->l0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v8, v11, Leg4;->T:Z

    .line 435
    .line 436
    if-eqz v8, :cond_12

    .line 437
    .line 438
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_12
    invoke-virtual {v11}, Leg4;->u0()V

    .line 443
    .line 444
    .line 445
    :goto_12
    invoke-static {v14, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v11, v13, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v12, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/high16 v1, 0x42000000    # 32.0f

    .line 458
    .line 459
    sget-object v2, Lzh6;->b:Lzh6;

    .line 460
    .line 461
    invoke-static {v2, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const/high16 v3, 0x42080000    # 34.0f

    .line 466
    .line 467
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    sget v1, Lzb5;->a:I

    .line 472
    .line 473
    and-int/lit8 v1, v17, 0xe

    .line 474
    .line 475
    const/16 v3, 0xd88

    .line 476
    .line 477
    or-int/2addr v3, v1

    .line 478
    shl-int/lit8 v1, v17, 0x9

    .line 479
    .line 480
    const v4, 0xe000

    .line 481
    .line 482
    .line 483
    and-int/2addr v1, v4

    .line 484
    or-int v12, v3, v1

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    move/from16 v9, v24

    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    invoke-static/range {v5 .. v13}, Lvc5;->c(Lzb5;JLci6;FLbc1;Leg4;II)V

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const v4, 0x3f0ccccd    # 0.55f

    .line 498
    .line 499
    .line 500
    mul-float v32, v3, v4

    .line 501
    .line 502
    const/16 v36, 0xe

    .line 503
    .line 504
    const/16 v37, 0x0

    .line 505
    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const/16 v34, 0x0

    .line 509
    .line 510
    const/16 v35, 0x0

    .line 511
    .line 512
    move-wide/from16 v30, v6

    .line 513
    .line 514
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    const/16 v3, 0x9

    .line 519
    .line 520
    invoke-static {v3}, Ln2h;->d(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    const/16 v3, 0xb

    .line 525
    .line 526
    invoke-static {v3}, Ln2h;->d(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    sget-object v12, Lg64;->J:Lg64;

    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    invoke-static {v2, v9, v0, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    shr-int/lit8 v0, v17, 0x6

    .line 538
    .line 539
    and-int/lit8 v0, v0, 0xe

    .line 540
    .line 541
    const v2, 0x186030

    .line 542
    .line 543
    .line 544
    or-int v26, v0, v2

    .line 545
    .line 546
    const/16 v27, 0x61b0

    .line 547
    .line 548
    const v28, 0x3a7a8

    .line 549
    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    const-wide/16 v14, 0x0

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const/16 v19, 0x2

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x1

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    move-object/from16 v5, p2

    .line 570
    .line 571
    move-object/from16 v25, p8

    .line 572
    .line 573
    move-wide/from16 v17, v3

    .line 574
    .line 575
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v11, v25

    .line 579
    .line 580
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v5, p4

    .line 587
    .line 588
    move/from16 v6, v29

    .line 589
    .line 590
    move-object/from16 v7, v38

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_13
    invoke-virtual {v11}, Leg4;->b0()V

    .line 594
    .line 595
    .line 596
    move-object v5, v6

    .line 597
    move v6, v8

    .line 598
    move-object v7, v12

    .line 599
    :goto_13
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    if-eqz v11, :cond_14

    .line 604
    .line 605
    new-instance v0, Loc5;

    .line 606
    .line 607
    move-object/from16 v1, p0

    .line 608
    .line 609
    move-object/from16 v2, p1

    .line 610
    .line 611
    move-object/from16 v3, p2

    .line 612
    .line 613
    move-object/from16 v4, p3

    .line 614
    .line 615
    move-object/from16 v8, p7

    .line 616
    .line 617
    move/from16 v9, p9

    .line 618
    .line 619
    move/from16 v10, p10

    .line 620
    .line 621
    invoke-direct/range {v0 .. v10}, Loc5;-><init>(Lzb5;Lbc1;Ljava/lang/String;Lci6;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 625
    .line 626
    :cond_14
    return-void
.end method

.method public static final m(Ljw2;Ljava/lang/String;Lci6;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    const v2, 0x78b469c2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v12, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v12

    .line 23
    :goto_0
    or-int/2addr v2, v0

    .line 24
    move-object/from16 v13, p1

    .line 25
    .line 26
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    or-int/lit16 v3, v2, 0xc00

    .line 39
    .line 40
    and-int/lit8 v4, p10, 0x10

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    or-int/lit16 v3, v2, 0x6c00

    .line 45
    .line 46
    :cond_2
    move/from16 v2, p4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit16 v2, v0, 0x6000

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move/from16 v2, p4

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Leg4;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x4000

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v5, 0x2000

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    :goto_3
    and-int/lit8 v5, p10, 0x20

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/high16 v6, 0x30000

    .line 72
    .line 73
    or-int/2addr v3, v6

    .line 74
    move-object/from16 v6, p5

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object/from16 v6, p5

    .line 78
    .line 79
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/high16 v7, 0x20000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/high16 v7, 0x10000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v7

    .line 91
    :goto_5
    and-int/lit8 v7, p10, 0x40

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/high16 v8, 0x180000

    .line 96
    .line 97
    or-int/2addr v3, v8

    .line 98
    move-object/from16 v8, p6

    .line 99
    .line 100
    :goto_6
    move-object/from16 v10, p7

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_7
    move-object/from16 v8, p6

    .line 104
    .line 105
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_8

    .line 110
    .line 111
    const/high16 v10, 0x100000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/high16 v10, 0x80000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v3, v10

    .line 117
    goto :goto_6

    .line 118
    :goto_8
    invoke-virtual {v9, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_9

    .line 123
    .line 124
    const/high16 v11, 0x800000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_9
    const/high16 v11, 0x400000

    .line 128
    .line 129
    :goto_9
    or-int v22, v3, v11

    .line 130
    .line 131
    const v3, 0x492493

    .line 132
    .line 133
    .line 134
    and-int v3, v22, v3

    .line 135
    .line 136
    const v11, 0x492492

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    const/4 v15, 0x0

    .line 141
    if-eq v3, v11, :cond_a

    .line 142
    .line 143
    move v3, v14

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    move v3, v15

    .line 146
    :goto_a
    and-int/lit8 v11, v22, 0x1

    .line 147
    .line 148
    invoke-virtual {v9, v11, v3}, Leg4;->Y(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_12

    .line 153
    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    move/from16 v26, v15

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_b
    move/from16 v26, v2

    .line 160
    .line 161
    :goto_b
    const/4 v2, 0x0

    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    move-object/from16 v18, v2

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_c
    move-object/from16 v18, v6

    .line 168
    .line 169
    :goto_c
    if-eqz v7, :cond_d

    .line 170
    .line 171
    move-object/from16 v19, v2

    .line 172
    .line 173
    goto :goto_d

    .line 174
    :cond_d
    move-object/from16 v19, v8

    .line 175
    .line 176
    :goto_d
    sget-object v2, Lw86;->a:Lzx2;

    .line 177
    .line 178
    invoke-virtual {v9, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lt86;

    .line 183
    .line 184
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 185
    .line 186
    iget-wide v2, v2, Lmi1;->q:J

    .line 187
    .line 188
    if-eqz v26, :cond_e

    .line 189
    .line 190
    const-wide v4, 0xffff9b9bL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    goto :goto_e

    .line 200
    :cond_e
    move-wide v4, v2

    .line 201
    :goto_e
    const/high16 v6, 0x42580000    # 54.0f

    .line 202
    .line 203
    move-object/from16 v7, p2

    .line 204
    .line 205
    invoke-static {v7, v6}, Lt1a;->o(Lci6;F)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/high16 v8, 0x42500000    # 52.0f

    .line 210
    .line 211
    invoke-static {v6, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v8, Lvc5;->a:Lu29;

    .line 216
    .line 217
    invoke-static {v6, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v26, :cond_f

    .line 222
    .line 223
    const-wide v2, 0xffb2454aL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v27

    .line 232
    const/16 v33, 0xe

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const v29, 0x3e6147ae    # 0.22f

    .line 237
    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    sget-object v8, Lnug;->a:Lgw4;

    .line 250
    .line 251
    invoke-static {v6, v2, v3, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    goto :goto_f

    .line 256
    :cond_f
    const/16 v33, 0xe

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const v29, 0x3e99999a    # 0.3f

    .line 261
    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    const/16 v31, 0x0

    .line 266
    .line 267
    const/16 v32, 0x0

    .line 268
    .line 269
    move-wide/from16 v27, v2

    .line 270
    .line 271
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 276
    .line 277
    invoke-static {v6, v11, v2, v3, v8}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_f
    new-instance v3, Lxx8;

    .line 282
    .line 283
    invoke-direct {v3, v15}, Lxx8;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/16 v21, 0xe2

    .line 287
    .line 288
    move v6, v15

    .line 289
    const/4 v15, 0x1

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move-object v14, v2

    .line 293
    move-object/from16 v17, v3

    .line 294
    .line 295
    move v3, v6

    .line 296
    move-object/from16 v20, v10

    .line 297
    .line 298
    invoke-static/range {v14 .. v21}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move/from16 v29, v15

    .line 303
    .line 304
    move-object/from16 v27, v18

    .line 305
    .line 306
    move-object/from16 v28, v19

    .line 307
    .line 308
    sget-object v8, Lb16;->Q:Lan0;

    .line 309
    .line 310
    sget-object v10, Lb16;->N:Lbn0;

    .line 311
    .line 312
    new-instance v11, Lm00;

    .line 313
    .line 314
    new-instance v14, Lt6;

    .line 315
    .line 316
    const/4 v15, 0x3

    .line 317
    invoke-direct {v14, v10, v15}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    const/high16 v10, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-direct {v11, v10, v3, v14}, Lm00;-><init>(FZLn00;)V

    .line 323
    .line 324
    .line 325
    const/16 v10, 0x36

    .line 326
    .line 327
    invoke-static {v11, v8, v9, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-wide v10, v9, Leg4;->U:J

    .line 332
    .line 333
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v9, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    sget-object v14, Lto1;->d:Lxb1;

    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Leg4;->l0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v14, v9, Leg4;->T:Z

    .line 354
    .line 355
    if-eqz v14, :cond_10

    .line 356
    .line 357
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 358
    .line 359
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_10
    invoke-virtual {v9}, Leg4;->u0()V

    .line 364
    .line 365
    .line 366
    :goto_10
    sget-object v14, Lxb1;->F:Lso1;

    .line 367
    .line 368
    invoke-static {v14, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v8, Lxb1;->E:Lso1;

    .line 372
    .line 373
    invoke-static {v8, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    sget-object v10, Lxb1;->G:Lso1;

    .line 381
    .line 382
    invoke-static {v10, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 386
    .line 387
    .line 388
    sget-object v8, Lxb1;->D:Lso1;

    .line 389
    .line 390
    invoke-static {v8, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v14, Lzh6;->b:Lzh6;

    .line 394
    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    const v6, 0x4bf716c4    # 3.238644E7f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v6}, Leg4;->h0(I)V

    .line 401
    .line 402
    .line 403
    and-int/lit8 v6, v22, 0xe

    .line 404
    .line 405
    invoke-static {v1, v9, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    new-instance v8, Lhp0;

    .line 410
    .line 411
    const/4 v10, 0x5

    .line 412
    invoke-direct {v8, v4, v5, v10}, Lhp0;-><init>(JI)V

    .line 413
    .line 414
    .line 415
    const/high16 v10, 0x41a00000    # 20.0f

    .line 416
    .line 417
    invoke-static {v14, v10}, Lt1a;->k(Lci6;F)Lci6;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    move-wide/from16 v16, v4

    .line 422
    .line 423
    move-object v4, v10

    .line 424
    const/16 v10, 0x1b8

    .line 425
    .line 426
    const/16 v11, 0x38

    .line 427
    .line 428
    move v5, v3

    .line 429
    const/4 v3, 0x0

    .line 430
    move/from16 v18, v5

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    move-object v2, v6

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    move/from16 p3, v15

    .line 437
    .line 438
    move/from16 v15, v18

    .line 439
    .line 440
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_11
    move-wide/from16 v16, v4

    .line 448
    .line 449
    move/from16 p3, v15

    .line 450
    .line 451
    move v15, v3

    .line 452
    const v2, 0x4bf9fe0a    # 3.2766996E7f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 459
    .line 460
    .line 461
    :goto_11
    const/16 v2, 0x9

    .line 462
    .line 463
    invoke-static {v2}, Ln2h;->d(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    const/16 v2, 0xb

    .line 468
    .line 469
    invoke-static {v2}, Ln2h;->d(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    sget-object v9, Lg64;->J:Lg64;

    .line 474
    .line 475
    invoke-static {v15}, Ln2h;->d(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    invoke-static {v14, v6, v10, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    shr-int/lit8 v22, v22, 0x3

    .line 487
    .line 488
    and-int/lit8 v22, v22, 0xe

    .line 489
    .line 490
    const v10, 0x6186030

    .line 491
    .line 492
    .line 493
    or-int v23, v22, v10

    .line 494
    .line 495
    const/16 v24, 0x61b0

    .line 496
    .line 497
    const v25, 0x3a6a8

    .line 498
    .line 499
    .line 500
    move-wide v14, v2

    .line 501
    move-object v3, v6

    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    move-wide v11, v4

    .line 506
    move-wide/from16 v4, v16

    .line 507
    .line 508
    const/16 v16, 0x2

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x1

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    move-object/from16 v22, p8

    .line 523
    .line 524
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v9, v22

    .line 528
    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-virtual {v9, v2}, Leg4;->r(Z)V

    .line 531
    .line 532
    .line 533
    move/from16 v5, v26

    .line 534
    .line 535
    move-object/from16 v6, v27

    .line 536
    .line 537
    move-object/from16 v7, v28

    .line 538
    .line 539
    move/from16 v4, v29

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_12
    invoke-virtual {v9}, Leg4;->b0()V

    .line 543
    .line 544
    .line 545
    move/from16 v4, p3

    .line 546
    .line 547
    move v5, v2

    .line 548
    move-object v7, v8

    .line 549
    :goto_12
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    if-eqz v11, :cond_13

    .line 554
    .line 555
    new-instance v0, Lnc5;

    .line 556
    .line 557
    move-object/from16 v2, p1

    .line 558
    .line 559
    move-object/from16 v3, p2

    .line 560
    .line 561
    move-object/from16 v8, p7

    .line 562
    .line 563
    move/from16 v9, p9

    .line 564
    .line 565
    move/from16 v10, p10

    .line 566
    .line 567
    invoke-direct/range {v0 .. v10}, Lnc5;-><init>(Ljw2;Ljava/lang/String;Lci6;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 571
    .line 572
    :cond_13
    return-void
.end method

.method public static final n(FFLjava/util/ArrayList;FF)Ljava/util/List;
    .locals 10

    .line 1
    cmpg-float v0, p1, p0

    .line 2
    .line 3
    if-lez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p4, v0

    .line 7
    .line 8
    if-lez v1, :cond_6

    .line 9
    .line 10
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpl-float v5, v4, p0

    .line 54
    .line 55
    if-lez v5, :cond_0

    .line 56
    .line 57
    cmpg-float v4, v4, p1

    .line 58
    .line 59
    if-gez v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 p2, 0x0

    .line 70
    move v3, p2

    .line 71
    :goto_1
    if-ge v3, p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float v5, p3, v5

    .line 88
    .line 89
    sub-float v6, v4, v5

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1, v6}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-float/2addr v4, v5

    .line 99
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lvx5;->a()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/lit8 v1, v1, -0x1

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-static {p2, v1, v2}, Lgkh;->d(III)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ltz v1, :cond_5

    .line 135
    .line 136
    move v2, p2

    .line 137
    :goto_2
    invoke-virtual {p0, v2}, Lvx5;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/lit8 v4, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lvx5;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-float/2addr v4, v3

    .line 160
    cmpg-float v5, v4, v0

    .line 161
    .line 162
    if-lez v5, :cond_4

    .line 163
    .line 164
    add-float v5, v4, p3

    .line 165
    .line 166
    add-float v6, p4, p3

    .line 167
    .line 168
    div-float/2addr v5, v6

    .line 169
    invoke-static {v5}, Ly86;->f(F)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v6, 0x1

    .line 174
    if-ge v5, v6, :cond_3

    .line 175
    .line 176
    move v5, v6

    .line 177
    :cond_3
    add-int/lit8 v6, v5, -0x1

    .line 178
    .line 179
    int-to-float v6, v6

    .line 180
    mul-float/2addr v6, p3

    .line 181
    sub-float/2addr v4, v6

    .line 182
    int-to-float v6, v5

    .line 183
    div-float/2addr v4, v6

    .line 184
    cmpg-float v6, v4, v0

    .line 185
    .line 186
    if-lez v6, :cond_4

    .line 187
    .line 188
    move v6, p2

    .line 189
    :goto_3
    if-ge v6, v5, :cond_4

    .line 190
    .line 191
    int-to-float v7, v6

    .line 192
    add-float v8, v4, p3

    .line 193
    .line 194
    mul-float/2addr v8, v7

    .line 195
    add-float/2addr v8, v3

    .line 196
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    add-float/2addr v8, v4

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-instance v9, Lf57;

    .line 206
    .line 207
    invoke-direct {v9, v7, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    if-eq v2, v1, :cond_5

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x2

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    return-object p1

    .line 222
    :cond_6
    sget-object p0, Lih3;->A:Lih3;

    .line 223
    .line 224
    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JJ)V
    .locals 10

    .line 1
    const v1, 0x40866666    # 4.2f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x40400000    # 3.0f

    .line 9
    .line 10
    invoke-interface {p0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lol;

    .line 16
    .line 17
    invoke-virtual {v3}, Lol;->l()V

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, p2, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, p2

    .line 35
    long-to-int v6, v6

    .line 36
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-float/2addr v7, v1

    .line 41
    invoke-virtual {v3, v5, v7}, Lol;->j(FF)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-float/2addr v5, v2

    .line 49
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v3, v5, v7}, Lol;->i(FF)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-float/2addr v7, v1

    .line 65
    invoke-virtual {v3, v5, v7}, Lol;->i(FF)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-float/2addr v1, v2

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v3, v1, v2}, Lol;->i(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lol;->f()V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x3c

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move-object v1, v3

    .line 92
    move-wide v2, p4

    .line 93
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 97
    .line 98
    const v3, 0x3fe66666    # 1.8f

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v8, 0x16

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 111
    .line 112
    .line 113
    const/16 v8, 0x34

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v5, v2

    .line 118
    move-wide v2, p4

    .line 119
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
