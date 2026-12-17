.class public abstract Lha8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xff141414L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lha8;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    sput v0, Lha8;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x41000000    # 8.0f

    .line 17
    .line 18
    sput v0, Lha8;->c:F

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const/16 v8, 0xe

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const v4, 0x3e19999a    # 0.15f

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lha8;->d:J

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tracket/ads/NativeAdStatus;Lkotlin/jvm/functions/Function0;Lci6;Lmb4;Lpn1;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, 0x110ec7c5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object/from16 v13, p0

    .line 30
    .line 31
    invoke-virtual {v15, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v10

    .line 43
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v15, v2}, Leg4;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v15, v4, v5}, Leg4;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v2, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v2

    .line 82
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 83
    .line 84
    if-nez v2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    const/16 v2, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v2, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 99
    .line 100
    if-nez v2, :cond_9

    .line 101
    .line 102
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    const/16 v2, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v2, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v2

    .line 114
    :cond_9
    const/high16 v2, 0x30000

    .line 115
    .line 116
    or-int/2addr v0, v2

    .line 117
    const/high16 v2, 0x180000

    .line 118
    .line 119
    and-int/2addr v2, v10

    .line 120
    if-nez v2, :cond_b

    .line 121
    .line 122
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    const/high16 v2, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v2, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v2

    .line 134
    :cond_b
    move v14, v0

    .line 135
    const v0, 0x92493

    .line 136
    .line 137
    .line 138
    and-int/2addr v0, v14

    .line 139
    const v2, 0x92492

    .line 140
    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    if-eq v0, v2, :cond_c

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_c
    move v0, v12

    .line 148
    :goto_7
    and-int/lit8 v2, v14, 0x1

    .line 149
    .line 150
    invoke-virtual {v15, v2, v0}, Leg4;->Y(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2b

    .line 155
    .line 156
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v2, Lap1;->a:Lb16;

    .line 161
    .line 162
    if-ne v0, v2, :cond_d

    .line 163
    .line 164
    new-instance v0, Lgz7;

    .line 165
    .line 166
    const/16 v4, 0xd

    .line 167
    .line 168
    invoke-direct {v0, v4}, Lgz7;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v0, Lmb4;

    .line 175
    .line 176
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-ne v4, v2, :cond_f

    .line 181
    .line 182
    sget-object v4, Lcom/tracket/ads/NativeAdStatus;->B:Lcom/tracket/ads/NativeAdStatus;

    .line 183
    .line 184
    if-ne v1, v4, :cond_e

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    goto :goto_8

    .line 188
    :cond_e
    move v4, v12

    .line 189
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    check-cast v4, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/high16 v21, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    if-ne v5, v2, :cond_11

    .line 211
    .line 212
    if-eqz v20, :cond_10

    .line 213
    .line 214
    move/from16 v5, v22

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_10
    move/from16 v5, v21

    .line 218
    .line 219
    :goto_9
    invoke-static {v5}, Ll82;->a(F)Lip;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    check-cast v5, Lip;

    .line 227
    .line 228
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-ne v11, v2, :cond_13

    .line 233
    .line 234
    if-nez v20, :cond_12

    .line 235
    .line 236
    move/from16 v21, v22

    .line 237
    .line 238
    :cond_12
    invoke-static/range {v21 .. v21}, Ll82;->a(F)Lip;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_13
    check-cast v11, Lip;

    .line 246
    .line 247
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-ne v6, v2, :cond_14

    .line 252
    .line 253
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    move-object v4, v6

    .line 261
    check-cast v4, Llp6;

    .line 262
    .line 263
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v6, v2, :cond_15

    .line 268
    .line 269
    new-instance v6, Lga8;

    .line 270
    .line 271
    invoke-direct {v6, v5, v12}, Lga8;-><init>(Lip;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_15
    move-object/from16 v22, v6

    .line 282
    .line 283
    check-cast v22, Ldga;

    .line 284
    .line 285
    and-int/lit8 v6, v14, 0x70

    .line 286
    .line 287
    if-ne v6, v3, :cond_16

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    goto :goto_a

    .line 291
    :cond_16
    move v3, v12

    .line 292
    :goto_a
    invoke-virtual {v15, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    or-int/2addr v3, v6

    .line 297
    invoke-virtual {v15, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    or-int/2addr v3, v6

    .line 302
    and-int/lit16 v6, v14, 0x380

    .line 303
    .line 304
    const/16 v12, 0x100

    .line 305
    .line 306
    if-ne v6, v12, :cond_17

    .line 307
    .line 308
    const/4 v6, 0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_17
    const/4 v6, 0x0

    .line 311
    :goto_b
    or-int/2addr v3, v6

    .line 312
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v3, :cond_18

    .line 317
    .line 318
    if-eq v6, v2, :cond_18

    .line 319
    .line 320
    move-object v12, v2

    .line 321
    move-object/from16 v21, v4

    .line 322
    .line 323
    move-object v3, v5

    .line 324
    move-object v2, v11

    .line 325
    move-object v11, v0

    .line 326
    move-object v0, v6

    .line 327
    move-object v6, v1

    .line 328
    goto :goto_c

    .line 329
    :cond_18
    move-object v3, v0

    .line 330
    new-instance v0, Lp90;

    .line 331
    .line 332
    move-object v6, v3

    .line 333
    move-object v3, v5

    .line 334
    const/4 v5, 0x0

    .line 335
    move-object v12, v6

    .line 336
    const/16 v6, 0xf

    .line 337
    .line 338
    move-object/from16 v23, v12

    .line 339
    .line 340
    move-object v12, v2

    .line 341
    move-object v2, v11

    .line 342
    move-object/from16 v11, v23

    .line 343
    .line 344
    invoke-direct/range {v0 .. v6}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 345
    .line 346
    .line 347
    move-object v6, v1

    .line 348
    move-object/from16 v21, v4

    .line 349
    .line 350
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_c
    check-cast v0, Lac4;

    .line 354
    .line 355
    invoke-static {v0, v15, v6}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41000000    # 8.0f

    .line 359
    .line 360
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/16 v4, 0x1c

    .line 365
    .line 366
    invoke-static {v8, v0, v1, v4}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-wide v4, Lha8;->a:J

    .line 371
    .line 372
    sget-object v13, Lnug;->a:Lgw4;

    .line 373
    .line 374
    invoke-static {v0, v4, v5, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v4, Lgj7;

    .line 379
    .line 380
    const/4 v5, 0x4

    .line 381
    invoke-direct {v4, v11, v5}, Lgj7;-><init>(Lmb4;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v4}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v1, Lb16;->D:Lcn0;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-static {v1, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-wide v4, v15, Leg4;->U:J

    .line 400
    .line 401
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v15, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v13, Lto1;->d:Lxb1;

    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15}, Leg4;->l0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v13, v15, Leg4;->T:Z

    .line 422
    .line 423
    if-eqz v13, :cond_19

    .line 424
    .line 425
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 426
    .line 427
    invoke-virtual {v15, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_19
    invoke-virtual {v15}, Leg4;->u0()V

    .line 432
    .line 433
    .line 434
    :goto_d
    sget-object v13, Lxb1;->F:Lso1;

    .line 435
    .line 436
    invoke-static {v13, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lxb1;->E:Lso1;

    .line 440
    .line 441
    invoke-static {v1, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget-object v4, Lxb1;->G:Lso1;

    .line 449
    .line 450
    invoke-static {v4, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lxb1;->D:Lso1;

    .line 457
    .line 458
    invoke-static {v1, v15, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_22

    .line 472
    .line 473
    const v0, 0x7b96875a

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lcom/tracket/ads/NativeAdStatus;->A:Lcom/tracket/ads/NativeAdStatus;

    .line 480
    .line 481
    if-ne v6, v0, :cond_1a

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    goto :goto_e

    .line 485
    :cond_1a
    const/4 v4, 0x0

    .line 486
    :goto_e
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v12, :cond_1b

    .line 491
    .line 492
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_1b
    check-cast v0, Llp6;

    .line 502
    .line 503
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const/4 v13, 0x0

    .line 508
    if-ne v5, v12, :cond_1c

    .line 509
    .line 510
    new-instance v5, Lwr0;

    .line 511
    .line 512
    const/4 v1, 0x2

    .line 513
    invoke-direct {v5, v0, v13, v1}, Lwr0;-><init>(Llp6;Lex1;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1c
    check-cast v5, Lac4;

    .line 520
    .line 521
    sget-object v1, Ly2c;->a:Ly2c;

    .line 522
    .line 523
    invoke-static {v5, v15, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    if-eqz v4, :cond_1d

    .line 527
    .line 528
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_1d

    .line 539
    .line 540
    const v0, 0x62d24a09

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 544
    .line 545
    .line 546
    const-string v0, "projects_native_ad_shimmer"

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static {v0, v15, v4}, Lsfe;->f(Ljava/lang/String;Leg4;I)Lc85;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/16 v1, 0x640

    .line 554
    .line 555
    sget-object v5, Lhz2;->d:Loe2;

    .line 556
    .line 557
    const/4 v13, 0x2

    .line 558
    invoke-static {v1, v4, v5, v13}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object/from16 v16, v11

    .line 563
    .line 564
    const-wide/16 v4, 0x0

    .line 565
    .line 566
    const/4 v11, 0x6

    .line 567
    invoke-static {v1, v4, v5, v11}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    move-object/from16 v4, v16

    .line 572
    .line 573
    const/16 v16, 0x71b8

    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    move/from16 v18, v11

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    move-object/from16 v19, v12

    .line 582
    .line 583
    const/high16 v12, 0x3f800000    # 1.0f

    .line 584
    .line 585
    move/from16 v22, v14

    .line 586
    .line 587
    const-string v14, "projects_native_ad_sweep"

    .line 588
    .line 589
    move v10, v13

    .line 590
    move-object v13, v1

    .line 591
    move v1, v10

    .line 592
    move-object v10, v0

    .line 593
    move-object/from16 v0, v19

    .line 594
    .line 595
    move/from16 v19, v18

    .line 596
    .line 597
    move-object/from16 v18, v4

    .line 598
    .line 599
    move v4, v5

    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-static/range {v10 .. v17}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 606
    .line 607
    .line 608
    :goto_f
    move-object v11, v2

    .line 609
    goto :goto_10

    .line 610
    :cond_1d
    move-object/from16 v18, v11

    .line 611
    .line 612
    move-object v0, v12

    .line 613
    move/from16 v22, v14

    .line 614
    .line 615
    const/4 v1, 0x2

    .line 616
    const/4 v4, 0x1

    .line 617
    const/4 v5, 0x0

    .line 618
    const/16 v19, 0x6

    .line 619
    .line 620
    const v10, 0x62d75a57

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_f

    .line 630
    :goto_10
    sget-object v2, Lt1a;->c:Lyv3;

    .line 631
    .line 632
    invoke-virtual {v15, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    if-nez v10, :cond_1e

    .line 641
    .line 642
    if-ne v12, v0, :cond_1f

    .line 643
    .line 644
    :cond_1e
    new-instance v12, Lnn5;

    .line 645
    .line 646
    const/16 v10, 0x19

    .line 647
    .line 648
    invoke-direct {v12, v13, v10}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    if-nez v10, :cond_20

    .line 665
    .line 666
    if-ne v13, v0, :cond_21

    .line 667
    .line 668
    :cond_20
    new-instance v13, Lga8;

    .line 669
    .line 670
    invoke-direct {v13, v3, v4}, Lga8;-><init>(Lip;B)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_21
    move-object v3, v13

    .line 677
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 678
    .line 679
    and-int/lit8 v14, v22, 0xe

    .line 680
    .line 681
    or-int/lit16 v14, v14, 0x180

    .line 682
    .line 683
    move v10, v14

    .line 684
    move v14, v5

    .line 685
    move v5, v10

    .line 686
    move v13, v1

    .line 687
    move v10, v4

    .line 688
    move-object v1, v12

    .line 689
    move-object v4, v15

    .line 690
    move-object v12, v0

    .line 691
    move-object/from16 v0, p0

    .line 692
    .line 693
    invoke-static/range {v0 .. v5}, Lha8;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_22
    move-object/from16 v18, v11

    .line 701
    .line 702
    move/from16 v22, v14

    .line 703
    .line 704
    const/4 v10, 0x1

    .line 705
    const/4 v13, 0x2

    .line 706
    const/4 v14, 0x0

    .line 707
    const/16 v19, 0x6

    .line 708
    .line 709
    move-object v11, v2

    .line 710
    const v0, 0x7b9ba577

    .line 711
    .line 712
    .line 713
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 717
    .line 718
    .line 719
    :goto_11
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_2a

    .line 730
    .line 731
    const v0, 0x7b9c3f9e

    .line 732
    .line 733
    .line 734
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_29

    .line 742
    .line 743
    if-eq v0, v10, :cond_26

    .line 744
    .line 745
    if-ne v0, v13, :cond_25

    .line 746
    .line 747
    const v0, 0x4e4f6e1f    # 8.7002515E8f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lt1a;->c:Lyv3;

    .line 754
    .line 755
    invoke-virtual {v15, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-nez v1, :cond_23

    .line 764
    .line 765
    if-ne v2, v12, :cond_24

    .line 766
    .line 767
    :cond_23
    new-instance v2, Lq83;

    .line 768
    .line 769
    invoke-direct {v2, v11, v13}, Lq83;-><init>(Lip;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_24
    check-cast v2, Lmb4;

    .line 776
    .line 777
    invoke-static {v0, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    shr-int/lit8 v1, v22, 0x6

    .line 782
    .line 783
    and-int/lit8 v1, v1, 0x70

    .line 784
    .line 785
    or-int/lit8 v1, v1, 0x6

    .line 786
    .line 787
    sget-object v2, Lcom/tracket/ads/HouseAdLayout;->A:Lcom/tracket/ads/HouseAdLayout;

    .line 788
    .line 789
    invoke-static {v2, v7, v0, v15, v1}, Lrq6;->b(Lcom/tracket/ads/HouseAdLayout;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_25
    const v0, 0x4e4f5ce4    # 8.6974285E8f

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v15, v14}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    throw v0

    .line 804
    :cond_26
    const v0, 0x4e4f61fc    # 8.698263E8f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-nez v0, :cond_27

    .line 819
    .line 820
    if-ne v1, v12, :cond_28

    .line 821
    .line 822
    :cond_27
    new-instance v1, Lga8;

    .line 823
    .line 824
    invoke-direct {v1, v11, v13}, Lga8;-><init>(Lip;B)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 831
    .line 832
    xor-int/lit8 v20, v20, 0x1

    .line 833
    .line 834
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    shr-int/lit8 v2, v22, 0xc

    .line 839
    .line 840
    and-int/lit16 v2, v2, 0x380

    .line 841
    .line 842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v9, v1, v0, v15, v2}, Lpn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_29
    const v0, 0x4e4f8caf    # 8.705259E8f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 860
    .line 861
    .line 862
    :goto_12
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 863
    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_2a
    const v0, 0x7ba23ef7

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 873
    .line 874
    .line 875
    :goto_13
    invoke-virtual {v15, v10}, Leg4;->r(Z)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v5, v18

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_2b
    move-object v6, v1

    .line 882
    invoke-virtual {v15}, Leg4;->b0()V

    .line 883
    .line 884
    .line 885
    move-object/from16 v5, p4

    .line 886
    .line 887
    :goto_14
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    if-eqz v10, :cond_2c

    .line 892
    .line 893
    new-instance v0, Lzp;

    .line 894
    .line 895
    move-object/from16 v1, p0

    .line 896
    .line 897
    move-object v2, v6

    .line 898
    move-object v3, v7

    .line 899
    move-object v4, v8

    .line 900
    move-object v6, v9

    .line 901
    move/from16 v7, p7

    .line 902
    .line 903
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Ljava/lang/String;Lcom/tracket/ads/NativeAdStatus;Lkotlin/jvm/functions/Function0;Lci6;Lmb4;Lpn1;I)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 907
    .line 908
    :cond_2c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x7ca8b567

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p5

    .line 30
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    if-nez v2, :cond_7

    .line 68
    .line 69
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 81
    .line 82
    const/16 v5, 0x492

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eq v2, v5, :cond_8

    .line 87
    .line 88
    move v2, v6

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move v2, v7

    .line 91
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {p4, v5, v2}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_10

    .line 98
    .line 99
    invoke-static {p4}, Lj1h;->d(Leg4;)Lr4b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    and-int/lit16 v5, v0, 0x1c00

    .line 104
    .line 105
    if-ne v5, v4, :cond_9

    .line 106
    .line 107
    move v4, v6

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v4, v7

    .line 110
    :goto_6
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v8, Lap1;->a:Lb16;

    .line 115
    .line 116
    if-nez v4, :cond_a

    .line 117
    .line 118
    if-ne v5, v8, :cond_b

    .line 119
    .line 120
    :cond_a
    new-instance v5, Loh1;

    .line 121
    .line 122
    const/16 v4, 0xe

    .line 123
    .line 124
    invoke-direct {v5, p3, v4}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    check-cast v5, Lmb4;

    .line 131
    .line 132
    invoke-static {p2, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    and-int/lit8 v9, v0, 0xe

    .line 141
    .line 142
    if-ne v9, v1, :cond_c

    .line 143
    .line 144
    move v1, v6

    .line 145
    goto :goto_7

    .line 146
    :cond_c
    move v1, v7

    .line 147
    :goto_7
    or-int/2addr v5, v1

    .line 148
    and-int/lit8 v0, v0, 0x70

    .line 149
    .line 150
    if-eq v0, v3, :cond_d

    .line 151
    .line 152
    move v6, v7

    .line 153
    :cond_d
    or-int/2addr v5, v6

    .line 154
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v5, :cond_e

    .line 159
    .line 160
    if-ne v0, v8, :cond_f

    .line 161
    .line 162
    :cond_e
    new-instance v0, Lz44;

    .line 163
    .line 164
    const/16 v1, 0x13

    .line 165
    .line 166
    invoke-direct {v0, v2, p0, p1, v1}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    check-cast v0, Lmb4;

    .line 173
    .line 174
    invoke-static {v4, v0}, Lfme;->c(Lci6;Lmb4;)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p4, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    invoke-virtual {p4}, Leg4;->b0()V

    .line 183
    .line 184
    .line 185
    :goto_8
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    if-eqz p4, :cond_11

    .line 190
    .line 191
    new-instance v0, Lvb;

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move-object v4, p3

    .line 197
    move v5, p5

    .line 198
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 202
    .line 203
    :cond_11
    return-void
.end method

.method public static final c(FJ)Ljava/util/List;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-lez v1, :cond_3

    .line 14
    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p1, v3

    .line 21
    long-to-int p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    cmpg-float p2, p2, v2

    .line 27
    .line 28
    if-lez p2, :cond_3

    .line 29
    .line 30
    const/high16 p2, 0x41300000    # 11.0f

    .line 31
    .line 32
    mul-float/2addr p2, p0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v1

    .line 42
    mul-float/2addr p2, p2

    .line 43
    div-float/2addr v2, p2

    .line 44
    float-to-int p2, v2

    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    const/16 v2, 0x1a4

    .line 48
    .line 49
    invoke-static {p2, v1, v2}, Lanh;->i(III)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    new-instance v1, Ljsc;

    .line 54
    .line 55
    const/16 v2, 0x7a11

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v2, v3}, Ljsc;-><init>(II)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    move v4, v3

    .line 67
    :goto_0
    if-ge v4, p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Leh8;->b()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const v6, 0x3dcccccd    # 0.1f

    .line 74
    .line 75
    .line 76
    cmpg-float v5, v5, v6

    .line 77
    .line 78
    if-gez v5, :cond_0

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    move v11, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v11, v3

    .line 84
    :goto_1
    new-instance v6, Lja8;

    .line 85
    .line 86
    invoke-virtual {v1}, Leh8;->b()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    mul-float/2addr v7, v5

    .line 95
    invoke-virtual {v1}, Leh8;->b()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    mul-float/2addr v8, v5

    .line 104
    invoke-virtual {v1}, Leh8;->b()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    const v9, 0x3f333333    # 0.7f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v5, v9

    .line 114
    const v9, 0x3f8ccccd    # 1.1f

    .line 115
    .line 116
    .line 117
    :goto_2
    add-float/2addr v5, v9

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    const v9, 0x3f4ccccd    # 0.8f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v5, v9

    .line 123
    const v9, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    mul-float v9, p0, v5

    .line 128
    .line 129
    invoke-virtual {v1}, Leh8;->b()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const v10, 0x3e23d70a    # 0.16f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v5, v10

    .line 137
    const v10, 0x3d4ccccd    # 0.05f

    .line 138
    .line 139
    .line 140
    add-float/2addr v10, v5

    .line 141
    invoke-direct/range {v6 .. v11}, Lja8;-><init>(FFFFZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    return-object v2

    .line 151
    :cond_3
    sget-object p0, Lih3;->A:Lih3;

    .line 152
    .line 153
    return-object p0
.end method
