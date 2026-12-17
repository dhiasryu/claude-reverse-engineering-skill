.class public abstract Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    const v0, 0x441d0e20

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_5
    move-object/from16 v4, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v4, v9, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    and-int/lit16 v6, v9, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_a

    .line 93
    .line 94
    move-object/from16 v6, p3

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v10

    .line 108
    :cond_a
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 109
    .line 110
    if-eqz v10, :cond_c

    .line 111
    .line 112
    or-int/lit16 v0, v0, 0x6000

    .line 113
    .line 114
    :cond_b
    move-object/from16 v11, p4

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_c
    and-int/lit16 v11, v9, 0x6000

    .line 118
    .line 119
    if-nez v11, :cond_b

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    invoke-virtual {v8, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_d

    .line 128
    .line 129
    const/16 v12, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_d
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v12

    .line 135
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 136
    .line 137
    const/high16 v13, 0x30000

    .line 138
    .line 139
    if-eqz v12, :cond_f

    .line 140
    .line 141
    or-int/2addr v0, v13

    .line 142
    :cond_e
    move/from16 v13, p5

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_f
    and-int/2addr v13, v9

    .line 146
    if-nez v13, :cond_e

    .line 147
    .line 148
    move/from16 v13, p5

    .line 149
    .line 150
    invoke-virtual {v8, v13}, Leg4;->d(F)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_10

    .line 155
    .line 156
    const/high16 v14, 0x20000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_10
    const/high16 v14, 0x10000

    .line 160
    .line 161
    :goto_a
    or-int/2addr v0, v14

    .line 162
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 163
    .line 164
    const/high16 v15, 0x180000

    .line 165
    .line 166
    if-eqz v14, :cond_12

    .line 167
    .line 168
    or-int/2addr v0, v15

    .line 169
    :cond_11
    move-object/from16 v15, p6

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_12
    and-int/2addr v15, v9

    .line 173
    if-nez v15, :cond_11

    .line 174
    .line 175
    move-object/from16 v15, p6

    .line 176
    .line 177
    invoke-virtual {v8, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_13

    .line 182
    .line 183
    const/high16 v16, 0x100000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_13
    const/high16 v16, 0x80000

    .line 187
    .line 188
    :goto_c
    or-int v0, v0, v16

    .line 189
    .line 190
    :goto_d
    const v16, 0x92493

    .line 191
    .line 192
    .line 193
    and-int v3, v0, v16

    .line 194
    .line 195
    move/from16 v16, v0

    .line 196
    .line 197
    const v0, 0x92492

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v6, 0x1

    .line 202
    if-eq v3, v0, :cond_14

    .line 203
    .line 204
    move v0, v6

    .line 205
    goto :goto_e

    .line 206
    :cond_14
    move v0, v1

    .line 207
    :goto_e
    and-int/lit8 v3, v16, 0x1

    .line 208
    .line 209
    invoke-virtual {v8, v3, v0}, Leg4;->Y(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_20

    .line 214
    .line 215
    sget-object v0, Lzh6;->b:Lzh6;

    .line 216
    .line 217
    if-eqz v2, :cond_15

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    goto :goto_f

    .line 221
    :cond_15
    move-object v2, v4

    .line 222
    :goto_f
    if-eqz v5, :cond_16

    .line 223
    .line 224
    sget-object v3, Lb16;->H:Lcn0;

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_16
    move-object/from16 v3, p3

    .line 228
    .line 229
    :goto_10
    if-eqz v10, :cond_17

    .line 230
    .line 231
    sget-object v4, Lfw1;->b:Lu4g;

    .line 232
    .line 233
    move-object/from16 v17, v4

    .line 234
    .line 235
    move-object v4, v3

    .line 236
    move-object/from16 v3, v17

    .line 237
    .line 238
    goto :goto_11

    .line 239
    :cond_17
    move-object v4, v3

    .line 240
    move-object v3, v11

    .line 241
    :goto_11
    if-eqz v12, :cond_18

    .line 242
    .line 243
    const/high16 v5, 0x3f800000    # 1.0f

    .line 244
    .line 245
    move/from16 v17, v5

    .line 246
    .line 247
    move-object v5, v4

    .line 248
    move/from16 v4, v17

    .line 249
    .line 250
    goto :goto_12

    .line 251
    :cond_18
    move-object v5, v4

    .line 252
    move v4, v13

    .line 253
    :goto_12
    if-eqz v14, :cond_19

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move-object/from16 v17, v10

    .line 257
    .line 258
    move-object v10, v5

    .line 259
    move-object/from16 v5, v17

    .line 260
    .line 261
    goto :goto_13

    .line 262
    :cond_19
    move-object v10, v5

    .line 263
    move-object v5, v15

    .line 264
    :goto_13
    sget-object v11, Lap1;->a:Lb16;

    .line 265
    .line 266
    if-eqz v7, :cond_1d

    .line 267
    .line 268
    const v12, 0x7133d784

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v12}, Leg4;->h0(I)V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v12, v16, 0x70

    .line 275
    .line 276
    const/16 v13, 0x20

    .line 277
    .line 278
    if-ne v12, v13, :cond_1a

    .line 279
    .line 280
    move v12, v6

    .line 281
    goto :goto_14

    .line 282
    :cond_1a
    move v12, v1

    .line 283
    :goto_14
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-nez v12, :cond_1b

    .line 288
    .line 289
    if-ne v13, v11, :cond_1c

    .line 290
    .line 291
    :cond_1b
    new-instance v13, Li5;

    .line 292
    .line 293
    const/16 v12, 0x1b

    .line 294
    .line 295
    invoke-direct {v13, v7, v12}, Li5;-><init>(Ljava/lang/String;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1c
    check-cast v13, Lmb4;

    .line 302
    .line 303
    invoke-static {v0, v1, v13}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1d
    const v12, 0x713643c2

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v12}, Leg4;->h0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 318
    .line 319
    .line 320
    :goto_15
    invoke-interface {v2, v0}, Lci6;->h(Lci6;)Lci6;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lnhg;->d(Lci6;)Lci6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move v1, v6

    .line 329
    const/4 v6, 0x2

    .line 330
    move-object v12, v10

    .line 331
    move-object v10, v2

    .line 332
    move-object v2, v12

    .line 333
    move v12, v1

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    invoke-static/range {v0 .. v6}, Lnrg;->l(Lci6;Ly47;Lcn0;Lgw1;FLwg1;I)Lci6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v11, :cond_1e

    .line 345
    .line 346
    sget-object v1, Lxi;->i:Lxi;

    .line 347
    .line 348
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_1e
    check-cast v1, Lr96;

    .line 352
    .line 353
    iget-wide v13, v8, Leg4;->U:J

    .line 354
    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    sget-object v13, Lto1;->d:Lxb1;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Leg4;->l0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v13, v8, Leg4;->T:Z

    .line 376
    .line 377
    if-eqz v13, :cond_1f

    .line 378
    .line 379
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 380
    .line 381
    invoke-virtual {v8, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_16

    .line 385
    :cond_1f
    invoke-virtual {v8}, Leg4;->u0()V

    .line 386
    .line 387
    .line 388
    :goto_16
    sget-object v13, Lxb1;->F:Lso1;

    .line 389
    .line 390
    invoke-static {v13, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lxb1;->E:Lso1;

    .line 394
    .line 395
    invoke-static {v1, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lxb1;->D:Lso1;

    .line 402
    .line 403
    invoke-static {v1, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v1, Lxb1;->G:Lso1;

    .line 411
    .line 412
    invoke-static {v1, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 416
    .line 417
    .line 418
    move v6, v4

    .line 419
    move-object v7, v5

    .line 420
    move-object v4, v2

    .line 421
    move-object v5, v3

    .line 422
    move-object v3, v10

    .line 423
    goto :goto_17

    .line 424
    :cond_20
    invoke-virtual {v8}, Leg4;->b0()V

    .line 425
    .line 426
    .line 427
    move-object v3, v4

    .line 428
    move-object v5, v11

    .line 429
    move v6, v13

    .line 430
    move-object v7, v15

    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    :goto_17
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-eqz v10, :cond_21

    .line 438
    .line 439
    new-instance v0, Lq45;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    move v8, v9

    .line 446
    move/from16 v9, p9

    .line 447
    .line 448
    invoke-direct/range {v0 .. v9}, Lq45;-><init>(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;II)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 452
    .line 453
    :cond_21
    return-void
.end method

.method public static final b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lzh6;->b:Lzh6;

    .line 10
    .line 11
    :cond_0
    move-object v2, p2

    .line 12
    sget-object v3, Lb16;->H:Lcn0;

    .line 13
    .line 14
    and-int/lit8 p2, v1, 0x10

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p3, Lfw1;->b:Lu4g;

    .line 19
    .line 20
    :cond_1
    move-object v4, p3

    .line 21
    and-int/lit16 p2, v1, 0x80

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    :cond_2
    and-int/lit8 p2, v0, 0xe

    .line 32
    .line 33
    xor-int/lit8 p2, p2, 0x6

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    if-le p2, p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    :cond_3
    and-int/lit8 p2, v0, 0x6

    .line 45
    .line 46
    if-ne p2, p3, :cond_5

    .line 47
    .line 48
    :cond_4
    const/4 p2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    const/4 p2, 0x0

    .line 51
    :goto_0
    invoke-virtual {p5}, Leg4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p2, :cond_6

    .line 56
    .line 57
    sget-object p2, Lap1;->a:Lb16;

    .line 58
    .line 59
    if-ne p3, p2, :cond_7

    .line 60
    .line 61
    :cond_6
    invoke-static {p0, p4}, Lhmd;->a(Lw35;I)Lso0;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p5, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    check-cast p3, Lso0;

    .line 69
    .line 70
    and-int/lit8 p0, v0, 0x70

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    or-int/2addr p2, p0

    .line 75
    and-int/lit16 p0, v0, 0x380

    .line 76
    .line 77
    or-int/2addr p2, p0

    .line 78
    and-int/lit16 p0, v0, 0x1c00

    .line 79
    .line 80
    or-int/2addr p2, p0

    .line 81
    const p0, 0xe000

    .line 82
    .line 83
    .line 84
    and-int/2addr p0, v0

    .line 85
    or-int/2addr p2, p0

    .line 86
    const/high16 p0, 0x70000

    .line 87
    .line 88
    and-int/2addr p0, v0

    .line 89
    or-int/2addr p2, p0

    .line 90
    const/high16 p0, 0x380000

    .line 91
    .line 92
    and-int/2addr p0, v0

    .line 93
    or-int v8, p2, p0

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v1, p1

    .line 100
    move-object v0, p3

    .line 101
    move-object v7, p5

    .line 102
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
