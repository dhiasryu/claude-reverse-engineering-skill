.class public abstract Lis3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lrq3;Lci6;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v11, p11

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x2c8b8747    # -1.0499974E12f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int v0, p12, v0

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    move-object/from16 v7, p5

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    const/high16 v12, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v12, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v12

    .line 82
    move/from16 v12, p6

    .line 83
    .line 84
    invoke-virtual {v11, v12}, Leg4;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_5

    .line 89
    .line 90
    const/high16 v14, 0x100000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v14, 0x80000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v14

    .line 96
    move-object/from16 v14, p7

    .line 97
    .line 98
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x800000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x400000

    .line 108
    .line 109
    :goto_6
    or-int v0, v0, v16

    .line 110
    .line 111
    move-object/from16 v15, p8

    .line 112
    .line 113
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    if-eqz v17, :cond_7

    .line 118
    .line 119
    const/high16 v17, 0x4000000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v17, 0x2000000

    .line 123
    .line 124
    :goto_7
    or-int v0, v0, v17

    .line 125
    .line 126
    move-object/from16 v13, p10

    .line 127
    .line 128
    invoke-virtual {v11, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    if-eqz v18, :cond_8

    .line 133
    .line 134
    const/16 v18, 0x4

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move/from16 v18, v2

    .line 138
    .line 139
    :goto_8
    const v19, 0x12492493

    .line 140
    .line 141
    .line 142
    and-int v10, v0, v19

    .line 143
    .line 144
    const v9, 0x12492492

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    if-ne v10, v9, :cond_9

    .line 149
    .line 150
    and-int/lit8 v9, v18, 0x3

    .line 151
    .line 152
    if-ne v9, v2, :cond_9

    .line 153
    .line 154
    move v2, v5

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    const/4 v2, 0x1

    .line 157
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {v11, v9, v2}, Leg4;->Y(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_1d

    .line 164
    .line 165
    invoke-virtual {v11}, Leg4;->d0()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v2, p12, 0x1

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    invoke-virtual {v11}, Leg4;->D()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_a

    .line 177
    .line 178
    invoke-virtual {v11}, Leg4;->b0()V

    .line 179
    .line 180
    .line 181
    :cond_a
    invoke-virtual {v11}, Leg4;->s()V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lzh;->b:Lnq1;

    .line 185
    .line 186
    invoke-virtual {v11, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v8, Lap1;->a:Lb16;

    .line 201
    .line 202
    if-nez v9, :cond_b

    .line 203
    .line 204
    if-ne v10, v8, :cond_c

    .line 205
    .line 206
    :cond_b
    new-instance v10, Lbs3;

    .line 207
    .line 208
    invoke-direct {v10, v2}, Lbs3;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    check-cast v10, Lbs3;

    .line 215
    .line 216
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    if-ne v9, v8, :cond_e

    .line 227
    .line 228
    :cond_d
    new-instance v9, Lfs3;

    .line 229
    .line 230
    invoke-direct {v9, v10, v5}, Lfs3;-><init>(Lbs3;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    check-cast v9, Lmb4;

    .line 237
    .line 238
    invoke-static {v10, v9, v11}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v2, :cond_f

    .line 250
    .line 251
    if-eq v9, v8, :cond_f

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_f
    new-instance v9, Lfs3;

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    invoke-direct {v9, v10, v2}, Lfs3;-><init>(Lbs3;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_a
    move-object/from16 v20, v9

    .line 265
    .line 266
    check-cast v20, Lmb4;

    .line 267
    .line 268
    and-int/lit8 v9, v0, 0xe

    .line 269
    .line 270
    const/4 v10, 0x4

    .line 271
    if-eq v9, v10, :cond_10

    .line 272
    .line 273
    move v9, v5

    .line 274
    goto :goto_b

    .line 275
    :cond_10
    move v9, v2

    .line 276
    :goto_b
    and-int/lit16 v10, v0, 0x380

    .line 277
    .line 278
    const/16 v2, 0x100

    .line 279
    .line 280
    if-eq v10, v2, :cond_11

    .line 281
    .line 282
    move v2, v5

    .line 283
    goto :goto_c

    .line 284
    :cond_11
    const/4 v2, 0x1

    .line 285
    :goto_c
    or-int/2addr v9, v2

    .line 286
    and-int/lit16 v2, v0, 0x1c00

    .line 287
    .line 288
    xor-int/lit16 v2, v2, 0xc00

    .line 289
    .line 290
    const/16 v10, 0x800

    .line 291
    .line 292
    if-le v2, v10, :cond_12

    .line 293
    .line 294
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    :cond_12
    and-int/lit16 v2, v0, 0xc00

    .line 301
    .line 302
    if-ne v2, v10, :cond_14

    .line 303
    .line 304
    :cond_13
    const/4 v2, 0x1

    .line 305
    goto :goto_d

    .line 306
    :cond_14
    move v2, v5

    .line 307
    :goto_d
    or-int/2addr v9, v2

    .line 308
    const v2, 0xe000

    .line 309
    .line 310
    .line 311
    and-int/2addr v2, v0

    .line 312
    const/16 v10, 0x4000

    .line 313
    .line 314
    if-eq v2, v10, :cond_15

    .line 315
    .line 316
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_15

    .line 321
    .line 322
    move v2, v5

    .line 323
    goto :goto_e

    .line 324
    :cond_15
    const/4 v2, 0x1

    .line 325
    :goto_e
    or-int/2addr v9, v2

    .line 326
    const/high16 v2, 0x70000

    .line 327
    .line 328
    and-int/2addr v2, v0

    .line 329
    const/high16 v10, 0x20000

    .line 330
    .line 331
    if-eq v2, v10, :cond_16

    .line 332
    .line 333
    move v2, v5

    .line 334
    goto :goto_f

    .line 335
    :cond_16
    const/4 v2, 0x1

    .line 336
    :goto_f
    or-int/2addr v9, v2

    .line 337
    const/high16 v2, 0x380000

    .line 338
    .line 339
    and-int/2addr v2, v0

    .line 340
    const/high16 v10, 0x100000

    .line 341
    .line 342
    if-ne v2, v10, :cond_17

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    goto :goto_10

    .line 346
    :cond_17
    move v2, v5

    .line 347
    :goto_10
    or-int/2addr v9, v2

    .line 348
    const/high16 v2, 0x1c00000

    .line 349
    .line 350
    and-int/2addr v2, v0

    .line 351
    const/high16 v10, 0x800000

    .line 352
    .line 353
    if-ne v2, v10, :cond_18

    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    goto :goto_11

    .line 357
    :cond_18
    move v2, v5

    .line 358
    :goto_11
    or-int/2addr v9, v2

    .line 359
    const/high16 v2, 0xe000000

    .line 360
    .line 361
    and-int/2addr v0, v2

    .line 362
    const/high16 v2, 0x4000000

    .line 363
    .line 364
    if-ne v0, v2, :cond_19

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    goto :goto_12

    .line 368
    :cond_19
    move v0, v5

    .line 369
    :goto_12
    or-int/2addr v9, v0

    .line 370
    and-int/lit8 v0, v18, 0xe

    .line 371
    .line 372
    const/4 v10, 0x4

    .line 373
    if-ne v0, v10, :cond_1a

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    :cond_1a
    or-int/2addr v9, v5

    .line 377
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v9, :cond_1b

    .line 382
    .line 383
    if-ne v0, v8, :cond_1c

    .line 384
    .line 385
    :cond_1b
    new-instance v0, Lgs3;

    .line 386
    .line 387
    move/from16 v9, p9

    .line 388
    .line 389
    move-object v2, v6

    .line 390
    move-object v5, v7

    .line 391
    move v6, v12

    .line 392
    move-object v10, v13

    .line 393
    move-object v7, v14

    .line 394
    move-object v8, v15

    .line 395
    invoke-direct/range {v0 .. v10}, Lgs3;-><init>(Lrq3;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1c
    move-object v2, v0

    .line 402
    check-cast v2, Lmb4;

    .line 403
    .line 404
    const/16 v4, 0x30

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    move-object v3, v11

    .line 410
    move-object/from16 v0, v20

    .line 411
    .line 412
    invoke-static/range {v0 .. v5}, Lk82;->b(Lmb4;Lci6;Lmb4;Leg4;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_13

    .line 416
    :cond_1d
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 417
    .line 418
    .line 419
    :goto_13
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-eqz v13, :cond_1e

    .line 424
    .line 425
    new-instance v0, Lvp3;

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move-object/from16 v4, p3

    .line 434
    .line 435
    move-object/from16 v5, p4

    .line 436
    .line 437
    move-object/from16 v6, p5

    .line 438
    .line 439
    move/from16 v7, p6

    .line 440
    .line 441
    move-object/from16 v8, p7

    .line 442
    .line 443
    move-object/from16 v9, p8

    .line 444
    .line 445
    move/from16 v10, p9

    .line 446
    .line 447
    move-object/from16 v11, p10

    .line 448
    .line 449
    move/from16 v12, p12

    .line 450
    .line 451
    invoke-direct/range {v0 .. v12}, Lvp3;-><init>(Lrq3;Lci6;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;I)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 455
    .line 456
    :cond_1e
    return-void
.end method

.method public static final b()Lorg/jetbrains/skia/Typeface;
    .locals 1

    .line 1
    sget-object v0, Li2a;->a:Li2a;

    .line 2
    .line 3
    sget-object v0, Lorg/jetbrains/skia/FontStyle;->Companion:Lorg/jetbrains/skia/FontStyle$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontStyle$Companion;->getBOLD-Owqf3f4()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Li2a;->a(I)Lorg/jetbrains/skia/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
