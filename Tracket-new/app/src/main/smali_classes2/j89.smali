.class public abstract Lj89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La04;

.field public static final b:Ll5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljtb;->a:Ljtb;

    .line 2
    .line 3
    sget-object v0, Ljtb;->b:La04;

    .line 4
    .line 5
    sput-object v0, Lj89;->a:La04;

    .line 6
    .line 7
    invoke-static {}, Ljtb;->a()Ll5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj89;->b:Ll5;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V
    .locals 39

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    move/from16 v1, p10

    .line 8
    .line 9
    const v2, 0x1fb7c50e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    move/from16 v15, p1

    .line 28
    .line 29
    invoke-virtual {v0, v15}, Leg4;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    move-object/from16 v13, p3

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    and-int/lit8 v6, p11, 0x10

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0x6000

    .line 74
    .line 75
    :cond_4
    move-object/from16 v7, p4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int/lit16 v7, v1, 0x6000

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    const/16 v10, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v10, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v10

    .line 96
    :goto_5
    and-int/lit8 v10, p11, 0x20

    .line 97
    .line 98
    const/high16 v12, 0x30000

    .line 99
    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    or-int/2addr v2, v12

    .line 103
    :cond_7
    move/from16 v12, p5

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    and-int/2addr v12, v1

    .line 107
    if-nez v12, :cond_7

    .line 108
    .line 109
    move/from16 v12, p5

    .line 110
    .line 111
    invoke-virtual {v0, v12}, Leg4;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    const/high16 v14, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/high16 v14, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v14

    .line 123
    :goto_7
    and-int/lit8 v14, p11, 0x40

    .line 124
    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    const/high16 v17, 0x180000

    .line 128
    .line 129
    or-int v2, v2, v17

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    move/from16 v3, p6

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    if-eqz v18, :cond_b

    .line 139
    .line 140
    const/high16 v18, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/high16 v18, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int v2, v2, v18

    .line 146
    .line 147
    :goto_9
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    if-eqz v18, :cond_c

    .line 152
    .line 153
    const/high16 v18, 0x800000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/high16 v18, 0x400000

    .line 157
    .line 158
    :goto_a
    or-int v2, v2, v18

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    if-eqz v18, :cond_d

    .line 165
    .line 166
    const/high16 v18, 0x4000000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_d
    const/high16 v18, 0x2000000

    .line 170
    .line 171
    :goto_b
    or-int v2, v2, v18

    .line 172
    .line 173
    const v18, 0x2492493

    .line 174
    .line 175
    .line 176
    and-int v4, v2, v18

    .line 177
    .line 178
    const v1, 0x2492492

    .line 179
    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    if-eq v4, v1, :cond_e

    .line 185
    .line 186
    move v1, v3

    .line 187
    goto :goto_c

    .line 188
    :cond_e
    move/from16 v1, v18

    .line 189
    .line 190
    :goto_c
    and-int/lit8 v4, v2, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v4, v1}, Leg4;->Y(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_1b

    .line 197
    .line 198
    if-eqz v6, :cond_f

    .line 199
    .line 200
    const-string v1, ""

    .line 201
    .line 202
    move-object/from16 v26, v1

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_f
    move-object/from16 v26, v7

    .line 206
    .line 207
    :goto_d
    if-eqz v10, :cond_10

    .line 208
    .line 209
    move/from16 v25, v18

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_10
    move/from16 v25, v12

    .line 213
    .line 214
    :goto_e
    if-eqz v14, :cond_11

    .line 215
    .line 216
    move v1, v3

    .line 217
    goto :goto_f

    .line 218
    :cond_11
    move/from16 v1, p6

    .line 219
    .line 220
    :goto_f
    const/high16 v4, 0x41a00000    # 20.0f

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    sget-object v7, Lzh6;->b:Lzh6;

    .line 224
    .line 225
    const/4 v10, 0x2

    .line 226
    invoke-static {v7, v4, v6, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v1, :cond_12

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_12
    const v6, 0x3ecccccd    # 0.4f

    .line 236
    .line 237
    .line 238
    :goto_10
    invoke-static {v4, v6}, Lamh;->a(Lci6;F)Lci6;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    move/from16 v4, v18

    .line 243
    .line 244
    sget-wide v18, Lvg1;->b:J

    .line 245
    .line 246
    sget-object v6, Lj89;->a:La04;

    .line 247
    .line 248
    iget-object v6, v6, La04;->a:Lxsb;

    .line 249
    .line 250
    const/high16 v7, 0x380000

    .line 251
    .line 252
    and-int v12, v2, v7

    .line 253
    .line 254
    const/high16 v14, 0x100000

    .line 255
    .line 256
    if-ne v12, v14, :cond_13

    .line 257
    .line 258
    move v14, v3

    .line 259
    goto :goto_11

    .line 260
    :cond_13
    move v14, v4

    .line 261
    :goto_11
    const/high16 v22, 0x1c00000

    .line 262
    .line 263
    and-int v4, v2, v22

    .line 264
    .line 265
    move/from16 p5, v7

    .line 266
    .line 267
    const/high16 v7, 0x800000

    .line 268
    .line 269
    if-ne v4, v7, :cond_14

    .line 270
    .line 271
    move v4, v3

    .line 272
    goto :goto_12

    .line 273
    :cond_14
    const/4 v4, 0x0

    .line 274
    :goto_12
    or-int/2addr v14, v4

    .line 275
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v7, Lap1;->a:Lb16;

    .line 280
    .line 281
    if-nez v14, :cond_15

    .line 282
    .line 283
    if-ne v4, v7, :cond_16

    .line 284
    .line 285
    :cond_15
    new-instance v4, Lyw1;

    .line 286
    .line 287
    const/4 v14, 0x4

    .line 288
    invoke-direct {v4, v14, v8, v1}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_16
    move-object/from16 v32, v4

    .line 295
    .line 296
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/high16 v14, 0x100000

    .line 299
    .line 300
    if-ne v12, v14, :cond_17

    .line 301
    .line 302
    move v4, v3

    .line 303
    goto :goto_13

    .line 304
    :cond_17
    const/4 v4, 0x0

    .line 305
    :goto_13
    const/high16 v12, 0xe000000

    .line 306
    .line 307
    and-int/2addr v12, v2

    .line 308
    const/high16 v14, 0x4000000

    .line 309
    .line 310
    if-ne v12, v14, :cond_18

    .line 311
    .line 312
    move v12, v3

    .line 313
    goto :goto_14

    .line 314
    :cond_18
    const/4 v12, 0x0

    .line 315
    :goto_14
    or-int/2addr v4, v12

    .line 316
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v4, :cond_19

    .line 321
    .line 322
    if-ne v12, v7, :cond_1a

    .line 323
    .line 324
    :cond_19
    new-instance v12, Lqi7;

    .line 325
    .line 326
    invoke-direct {v12, v3, v9, v1}, Lqi7;-><init>(BLmb4;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1a
    move-object/from16 v33, v12

    .line 333
    .line 334
    check-cast v33, Lmb4;

    .line 335
    .line 336
    shl-int/lit8 v3, v2, 0x3

    .line 337
    .line 338
    and-int/lit8 v3, v3, 0x70

    .line 339
    .line 340
    and-int/lit16 v4, v2, 0x1c00

    .line 341
    .line 342
    or-int/2addr v3, v4

    .line 343
    shl-int/lit8 v4, v2, 0xc

    .line 344
    .line 345
    const/high16 v7, 0x70000

    .line 346
    .line 347
    and-int/2addr v7, v4

    .line 348
    or-int/2addr v3, v7

    .line 349
    and-int v4, v4, p5

    .line 350
    .line 351
    or-int v35, v3, v4

    .line 352
    .line 353
    shr-int/lit8 v3, v2, 0x6

    .line 354
    .line 355
    and-int/lit16 v3, v3, 0x1c00

    .line 356
    .line 357
    const v4, 0xc001b0

    .line 358
    .line 359
    .line 360
    or-int/2addr v3, v4

    .line 361
    const v4, 0xe000

    .line 362
    .line 363
    .line 364
    and-int/2addr v2, v4

    .line 365
    or-int v36, v3, v2

    .line 366
    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const v38, 0x48694

    .line 370
    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/high16 v23, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/high16 v24, 0x40a00000    # 5.0f

    .line 383
    .line 384
    const-wide/16 v27, 0x0

    .line 385
    .line 386
    sget-object v30, Lj89;->b:Ll5;

    .line 387
    .line 388
    const/16 v31, 0x0

    .line 389
    .line 390
    move-object/from16 v34, v0

    .line 391
    .line 392
    move-object/from16 v16, v5

    .line 393
    .line 394
    move-object/from16 v29, v6

    .line 395
    .line 396
    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 397
    .line 398
    .line 399
    move v7, v1

    .line 400
    move/from16 v6, v25

    .line 401
    .line 402
    move-object/from16 v5, v26

    .line 403
    .line 404
    goto :goto_15

    .line 405
    :cond_1b
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 406
    .line 407
    .line 408
    move-object v5, v7

    .line 409
    move v6, v12

    .line 410
    move/from16 v7, p6

    .line 411
    .line 412
    :goto_15
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-eqz v12, :cond_1c

    .line 417
    .line 418
    new-instance v0, Lf89;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    move-object/from16 v4, p3

    .line 427
    .line 428
    move/from16 v10, p10

    .line 429
    .line 430
    move/from16 v11, p11

    .line 431
    .line 432
    invoke-direct/range {v0 .. v11}, Lf89;-><init>(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;II)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 436
    .line 437
    :cond_1c
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 14

    .line 1
    move/from16 v12, p2

    .line 2
    .line 3
    const v0, -0x71670d3b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v12, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    or-int/2addr v0, v12

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v12

    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v3, v2, :cond_3

    .line 41
    .line 42
    move v2, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v2, v4

    .line 45
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, v3, v2}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_17

    .line 52
    .line 53
    sget v2, Lo33;->v0:I

    .line 54
    .line 55
    and-int/lit8 v0, v0, 0xe

    .line 56
    .line 57
    const/16 v2, 0x38

    .line 58
    .line 59
    or-int/2addr v2, v0

    .line 60
    invoke-static {p0, v6, p1, v2, v4}, Lcom/tracket/editor/sheets/transform/d;->d(Lo33;ZLeg4;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v7, Lap1;->a:Lb16;

    .line 76
    .line 77
    if-ne v3, v7, :cond_4

    .line 78
    .line 79
    new-instance v3, Lu69;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lu69;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v3, Lmb4;

    .line 88
    .line 89
    sget-object v1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 90
    .line 91
    const/16 v1, 0x188

    .line 92
    .line 93
    invoke-static {v2, v3, p1, v1}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    const v3, 0x738633af

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Leg4;->h0(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-ne v8, v7, :cond_5

    .line 118
    .line 119
    new-instance v8, Lxl7;

    .line 120
    .line 121
    const/16 v10, 0x11

    .line 122
    .line 123
    invoke-direct {v8, v10}, Lxl7;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v8, Lmb4;

    .line 130
    .line 131
    sget-object v10, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 132
    .line 133
    invoke-static {v3, v8, p1, v1}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    if-ne v8, v7, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lav7;->j:Laha;

    .line 154
    .line 155
    iget-object v3, v3, Laha;->b:Lgga;

    .line 156
    .line 157
    new-instance v8, Lk23;

    .line 158
    .line 159
    invoke-direct {v8, v3, v2, v6}, Lk23;-><init>(Lgga;Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Lzre;->b(Le04;)Le04;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {p1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v8, Le04;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/4 v11, 0x0

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    if-ne v10, v7, :cond_b

    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v3, v3, Lav7;->j:Laha;

    .line 189
    .line 190
    iget-object v3, v3, Laha;->a:Lgga;

    .line 191
    .line 192
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lbib;

    .line 197
    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    iget-object v10, v3, Lbib;->d:Lbib;

    .line 201
    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    move-object v3, v10

    .line 205
    :cond_9
    invoke-virtual {v3, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v10, v3

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move-object v10, v11

    .line 212
    :goto_4
    invoke-virtual {p1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v10, Lodc;

    .line 216
    .line 217
    const/16 v3, 0x40

    .line 218
    .line 219
    invoke-static {v8, v10, p1, v3}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-nez v2, :cond_c

    .line 232
    .line 233
    if-ne v10, v7, :cond_d

    .line 234
    .line 235
    :cond_c
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Lav7;->i:Laha;

    .line 240
    .line 241
    iget-object v2, v2, Laha;->b:Lgga;

    .line 242
    .line 243
    new-instance v7, Lm80;

    .line 244
    .line 245
    const/16 v10, 0x8

    .line 246
    .line 247
    invoke-direct {v7, v2, v10}, Lm80;-><init>(Le04;B)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lfj1;

    .line 251
    .line 252
    const/4 v10, 0x3

    .line 253
    const/4 v13, 0x6

    .line 254
    invoke-direct {v2, v10, v11, v13}, Lfj1;-><init>(ILex1;B)V

    .line 255
    .line 256
    .line 257
    new-instance v10, Lsd2;

    .line 258
    .line 259
    invoke-direct {v10, v7, v8, v2, v6}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Lzre;->b(Le04;)Le04;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {p1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v10, Le04;

    .line 270
    .line 271
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lodc;

    .line 276
    .line 277
    if-eqz v2, :cond_e

    .line 278
    .line 279
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move-object v2, v11

    .line 285
    :goto_5
    invoke-static {v10, v2, p1, v4}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lodc;

    .line 294
    .line 295
    if-eqz v3, :cond_16

    .line 296
    .line 297
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_16

    .line 308
    .line 309
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v3}, Ls21;->W0(Lodc;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v7, v1, Lfha;->g:Laha;

    .line 324
    .line 325
    iget-object v7, v7, Laha;->a:Lgga;

    .line 326
    .line 327
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Le31;

    .line 332
    .line 333
    iget-boolean v7, v7, Le31;->l:Z

    .line 334
    .line 335
    if-eqz v7, :cond_16

    .line 336
    .line 337
    invoke-virtual {v1}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_f
    move-object v1, v11

    .line 347
    :goto_6
    if-eqz v1, :cond_16

    .line 348
    .line 349
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lova;

    .line 354
    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    invoke-virtual {v3}, Lodc;->N()Lova;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v2, :cond_11

    .line 362
    .line 363
    :cond_10
    move-object v1, v11

    .line 364
    :cond_11
    if-eqz v1, :cond_16

    .line 365
    .line 366
    iget-boolean v2, v1, Lova;->i:Z

    .line 367
    .line 368
    if-eqz v2, :cond_12

    .line 369
    .line 370
    sget-object v2, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_12
    sget-object v2, Lcom/tracket/editor/camerasolve/PlacementMode;->A:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 374
    .line 375
    :goto_7
    invoke-virtual {v3}, Lodc;->N()Lova;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_14

    .line 380
    .line 381
    invoke-virtual {v3}, Lodc;->P()Ltk5;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iget-object v8, v7, Ltk5;->c:Ljava/util/Map;

    .line 386
    .line 387
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Ljava/lang/Iterable;

    .line 392
    .line 393
    iget-object v7, v7, Ltk5;->a:La5c;

    .line 394
    .line 395
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_13

    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Ljava/util/Map$Entry;

    .line 410
    .line 411
    check-cast v7, Lpsb;

    .line 412
    .line 413
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Ltk5;

    .line 424
    .line 425
    iget-object v10, v10, Ltk5;->a:La5c;

    .line 426
    .line 427
    invoke-virtual {v7, v11, v10}, Lpsb;->l(Ljava/lang/String;La5c;)Lpsb;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    goto :goto_8

    .line 432
    :cond_13
    check-cast v7, Lpsb;

    .line 433
    .line 434
    invoke-static {v7}, Lp8g;->d(Lpsb;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_15

    .line 439
    .line 440
    :cond_14
    move v6, v4

    .line 441
    :cond_15
    iget-boolean v1, v1, Lova;->e:Z

    .line 442
    .line 443
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7, v3}, Ls21;->E0(Lodc;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    new-instance v11, Lyq7;

    .line 452
    .line 453
    invoke-direct {v11, v2, v6, v1, v3}, Lyq7;-><init>(Lcom/tracket/editor/camerasolve/PlacementMode;ZZZ)V

    .line 454
    .line 455
    .line 456
    :cond_16
    invoke-virtual {p1, v4}, Leg4;->r(Z)V

    .line 457
    .line 458
    .line 459
    move-object v3, v11

    .line 460
    invoke-static {p1}, Ls13;->f(Leg4;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    move-object v4, v0

    .line 465
    new-instance v0, Lh8b;

    .line 466
    .line 467
    sget-object v2, Lcom/tracket/editor/camerasolve/PlacementMode;->E:Lij3;

    .line 468
    .line 469
    move-object v5, p0

    .line 470
    invoke-direct/range {v0 .. v5}, Lh8b;-><init>(FLij3;Lyq7;Ls21;Lo33;)V

    .line 471
    .line 472
    .line 473
    const v1, 0x107fbb90

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    const v10, 0x6000030

    .line 481
    .line 482
    .line 483
    const/16 v11, 0xfd

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    const/4 v1, 0x0

    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object v9, p1

    .line 494
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_17
    invoke-virtual {p1}, Leg4;->b0()V

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_18

    .line 506
    .line 507
    new-instance v1, Lsa;

    .line 508
    .line 509
    const/16 v2, 0x1a

    .line 510
    .line 511
    invoke-direct {v1, p0, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 515
    .line 516
    :cond_18
    return-void
.end method

.method public static final c(Lo33;Lyq7;Lci6;FLeg4;I)V
    .locals 34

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
    move-object/from16 v14, p4

    .line 8
    .line 9
    const v0, 0x4a5360da    # 3463222.5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v7

    .line 40
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    invoke-virtual {v14, v4}, Leg4;->d(F)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    and-int/lit16 v7, v0, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eq v7, v8, :cond_4

    .line 71
    .line 72
    move v7, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v7, v10

    .line 75
    :goto_4
    and-int/2addr v0, v9

    .line 76
    invoke-virtual {v14, v0, v7}, Leg4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_29

    .line 81
    .line 82
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lod9;->S0()Lbtb;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x6

    .line 95
    sget-object v11, Lap1;->a:Lb16;

    .line 96
    .line 97
    if-ne v7, v11, :cond_5

    .line 98
    .line 99
    new-instance v7, Lu69;

    .line 100
    .line 101
    invoke-direct {v7, v8}, Lu69;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v7, Lmb4;

    .line 108
    .line 109
    sget v12, Lbtb;->C:I

    .line 110
    .line 111
    const/16 v12, 0x188

    .line 112
    .line 113
    invoke-static {v0, v7, v14, v12}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v1}, Lo33;->E0()Ls21;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iget-object v13, v12, Ls21;->L:Lgga;

    .line 122
    .line 123
    invoke-static {v13, v14}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    iget-object v15, v15, Lav7;->i:Laha;

    .line 132
    .line 133
    iget-object v15, v15, Laha;->b:Lgga;

    .line 134
    .line 135
    invoke-static {v15, v14}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v6, v6, Lav7;->j:Laha;

    .line 144
    .line 145
    iget-object v6, v6, Laha;->b:Lgga;

    .line 146
    .line 147
    invoke-static {v6, v14}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Ljava/lang/Number;

    .line 156
    .line 157
    move-object/from16 v16, v6

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Lut7;

    .line 168
    .line 169
    iget-wide v8, v13, Lut7;->a:J

    .line 170
    .line 171
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lbib;

    .line 176
    .line 177
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Lpsb;

    .line 182
    .line 183
    invoke-virtual {v14, v5, v6}, Leg4;->f(J)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v14, v8, v9}, Leg4;->f(J)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v5, v6

    .line 192
    invoke-virtual {v14, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    or-int/2addr v5, v6

    .line 197
    invoke-virtual {v14, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    or-int/2addr v5, v6

    .line 202
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    if-ne v6, v11, :cond_9

    .line 209
    .line 210
    :cond_6
    iget-object v5, v12, Ls21;->A:Lf57;

    .line 211
    .line 212
    if-eqz v5, :cond_7

    .line 213
    .line 214
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lodc;

    .line 217
    .line 218
    if-nez v5, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-virtual {v12}, Ls21;->B1()Lodc;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    :goto_5
    move-object v6, v5

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-virtual {v12, v5}, Ls21;->K1(Lodc;)Lu5a;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    move-object v5, v6

    .line 238
    check-cast v5, Lu5a;

    .line 239
    .line 240
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lpsb;

    .line 245
    .line 246
    invoke-static {v6}, Lp8g;->m(Lpsb;)Lcva;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/4 v8, 0x1

    .line 251
    invoke-static {v10, v8, v14}, Lzvg;->g(IILeg4;)Lw99;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/16 v13, 0xe

    .line 256
    .line 257
    invoke-static {v3, v9, v13}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    const-string v13, "scene_transform_space"

    .line 262
    .line 263
    invoke-static {v9, v13}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v13, Lp35;->c:Lk00;

    .line 268
    .line 269
    sget-object v15, Lb16;->P:Lan0;

    .line 270
    .line 271
    invoke-static {v13, v15, v14, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    move-object/from16 v24, v11

    .line 276
    .line 277
    iget-wide v10, v14, Leg4;->U:J

    .line 278
    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v14, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v15, Lto1;->d:Lxb1;

    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Leg4;->l0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v15, v14, Leg4;->T:Z

    .line 300
    .line 301
    if-eqz v15, :cond_a

    .line 302
    .line 303
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 304
    .line 305
    invoke-virtual {v14, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    invoke-virtual {v14}, Leg4;->u0()V

    .line 310
    .line 311
    .line 312
    :goto_7
    sget-object v15, Lxb1;->F:Lso1;

    .line 313
    .line 314
    invoke-static {v15, v14, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v13, Lxb1;->E:Lso1;

    .line 318
    .line 319
    invoke-static {v13, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    sget-object v11, Lxb1;->G:Lso1;

    .line 327
    .line 328
    invoke-static {v11, v14, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 332
    .line 333
    .line 334
    sget-object v10, Lxb1;->D:Lso1;

    .line 335
    .line 336
    invoke-static {v10, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v9, Lj89;->a:La04;

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const v11, 0x47c35000    # 100000.0f

    .line 343
    .line 344
    .line 345
    const/high16 v25, 0x42c80000    # 100.0f

    .line 346
    .line 347
    if-eqz v5, :cond_18

    .line 348
    .line 349
    const v13, -0x69645fe4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v13}, Leg4;->h0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v13, Lana;->n0:Lmxa;

    .line 356
    .line 357
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Lzoa;

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    invoke-static {v13, v14, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    iget v8, v5, Lu5a;->c:F

    .line 369
    .line 370
    mul-float v8, v8, v25

    .line 371
    .line 372
    move-object/from16 v26, v7

    .line 373
    .line 374
    new-instance v7, Lac1;

    .line 375
    .line 376
    invoke-direct {v7, v10, v11}, Lac1;-><init>(FF)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v27, v6

    .line 380
    .line 381
    move v6, v8

    .line 382
    iget-object v8, v9, La04;->b:Lxsb;

    .line 383
    .line 384
    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    move-object/from16 v11, v24

    .line 393
    .line 394
    if-nez v16, :cond_b

    .line 395
    .line 396
    if-eq v10, v11, :cond_b

    .line 397
    .line 398
    move-object v15, v10

    .line 399
    goto :goto_8

    .line 400
    :cond_b
    new-instance v15, Lms8;

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const/16 v22, 0x4

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const-class v18, Ls21;

    .line 409
    .line 410
    const-string v19, "endSpaceValue"

    .line 411
    .line 412
    const-string v20, "endSpaceValue()V"

    .line 413
    .line 414
    move-object/from16 v17, v12

    .line 415
    .line 416
    invoke-direct/range {v15 .. v22}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :goto_8
    check-cast v15, Lui5;

    .line 423
    .line 424
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-nez v16, :cond_c

    .line 435
    .line 436
    if-ne v10, v11, :cond_d

    .line 437
    .line 438
    :cond_c
    new-instance v10, Lt11;

    .line 439
    .line 440
    const/4 v1, 0x2

    .line 441
    invoke-direct {v10, v12, v1}, Lt11;-><init>(Ls21;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    check-cast v10, Lmb4;

    .line 448
    .line 449
    move-object v1, v12

    .line 450
    move-object v12, v15

    .line 451
    const/high16 v15, 0x30000

    .line 452
    .line 453
    const/16 v16, 0x50

    .line 454
    .line 455
    move-object/from16 v18, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    move-object/from16 v19, v5

    .line 459
    .line 460
    move-object v5, v13

    .line 461
    move-object v13, v10

    .line 462
    const/4 v10, 0x1

    .line 463
    move-object/from16 v24, v11

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    move-object/from16 v20, v0

    .line 467
    .line 468
    move-object v3, v1

    .line 469
    move-object/from16 v29, v18

    .line 470
    .line 471
    move-object/from16 v4, v19

    .line 472
    .line 473
    move-object/from16 v30, v24

    .line 474
    .line 475
    move-object/from16 v1, v27

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    const/16 v23, 0x1

    .line 479
    .line 480
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 481
    .line 482
    .line 483
    move-object v5, v14

    .line 484
    sget-object v6, Lana;->t0:Lmxa;

    .line 485
    .line 486
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lzoa;

    .line 491
    .line 492
    invoke-static {v6, v5, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    move-object v7, v6

    .line 497
    iget v6, v4, Lu5a;->d:F

    .line 498
    .line 499
    move-object v8, v7

    .line 500
    new-instance v7, Lac1;

    .line 501
    .line 502
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 503
    .line 504
    const/high16 v10, 0x43340000    # 180.0f

    .line 505
    .line 506
    invoke-direct {v7, v9, v10}, Lac1;-><init>(FF)V

    .line 507
    .line 508
    .line 509
    sget-object v13, Ljtb;->a:Ljtb;

    .line 510
    .line 511
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    move-object/from16 v10, v30

    .line 516
    .line 517
    if-ne v9, v10, :cond_e

    .line 518
    .line 519
    new-instance v11, Lg89;

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/4 v12, 0x1

    .line 526
    const-class v14, Ljtb;

    .line 527
    .line 528
    const-string v15, "formatDegrees"

    .line 529
    .line 530
    const-string v16, "formatDegrees(F)Ljava/lang/String;"

    .line 531
    .line 532
    invoke-direct/range {v11 .. v18}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v21, v13

    .line 536
    .line 537
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object v9, v11

    .line 541
    goto :goto_9

    .line 542
    :cond_e
    move-object/from16 v21, v13

    .line 543
    .line 544
    :goto_9
    check-cast v9, Lui5;

    .line 545
    .line 546
    check-cast v9, Lmb4;

    .line 547
    .line 548
    iget-boolean v11, v2, Lyq7;->c:Z

    .line 549
    .line 550
    xor-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    if-nez v12, :cond_f

    .line 561
    .line 562
    if-ne v13, v10, :cond_10

    .line 563
    .line 564
    :cond_f
    new-instance v12, Lms8;

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x7

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    const-class v15, Ls21;

    .line 572
    .line 573
    const-string v16, "endSpaceValue"

    .line 574
    .line 575
    const-string v17, "endSpaceValue()V"

    .line 576
    .line 577
    move-object v14, v3

    .line 578
    invoke-direct/range {v12 .. v19}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object v13, v12

    .line 585
    :cond_10
    check-cast v13, Lui5;

    .line 586
    .line 587
    move-object v12, v13

    .line 588
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    if-nez v13, :cond_11

    .line 599
    .line 600
    if-ne v14, v10, :cond_12

    .line 601
    .line 602
    :cond_11
    new-instance v14, Lt11;

    .line 603
    .line 604
    const/4 v13, 0x3

    .line 605
    invoke-direct {v14, v3, v13}, Lt11;-><init>(Ls21;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_12
    move-object v13, v14

    .line 612
    check-cast v13, Lmb4;

    .line 613
    .line 614
    const/16 v15, 0x6000

    .line 615
    .line 616
    const/16 v16, 0x20

    .line 617
    .line 618
    move-object v5, v8

    .line 619
    move-object v8, v9

    .line 620
    const-string v9, "\u00b0"

    .line 621
    .line 622
    move-object/from16 v24, v10

    .line 623
    .line 624
    const/4 v10, 0x0

    .line 625
    move-object/from16 v14, p4

    .line 626
    .line 627
    move-object/from16 v31, v24

    .line 628
    .line 629
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 630
    .line 631
    .line 632
    move-object v5, v14

    .line 633
    sget-object v6, Lana;->s0:Lmxa;

    .line 634
    .line 635
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lzoa;

    .line 640
    .line 641
    invoke-static {v6, v5, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    move-object v7, v6

    .line 646
    iget v6, v4, Lu5a;->e:F

    .line 647
    .line 648
    move-object v8, v7

    .line 649
    new-instance v7, Lac1;

    .line 650
    .line 651
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 652
    .line 653
    const/high16 v10, 0x42b40000    # 90.0f

    .line 654
    .line 655
    invoke-direct {v7, v9, v10}, Lac1;-><init>(FF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    move-object/from16 v10, v31

    .line 663
    .line 664
    if-ne v9, v10, :cond_13

    .line 665
    .line 666
    new-instance v11, Lg89;

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x1

    .line 671
    .line 672
    const/4 v12, 0x1

    .line 673
    const-class v14, Ljtb;

    .line 674
    .line 675
    const-string v15, "formatDegrees"

    .line 676
    .line 677
    const-string v16, "formatDegrees(F)Ljava/lang/String;"

    .line 678
    .line 679
    move-object/from16 v13, v21

    .line 680
    .line 681
    invoke-direct/range {v11 .. v18}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object v9, v11

    .line 688
    :cond_13
    check-cast v9, Lui5;

    .line 689
    .line 690
    check-cast v9, Lmb4;

    .line 691
    .line 692
    iget-boolean v11, v2, Lyq7;->c:Z

    .line 693
    .line 694
    xor-int/lit8 v11, v11, 0x1

    .line 695
    .line 696
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    if-nez v12, :cond_14

    .line 705
    .line 706
    if-ne v13, v10, :cond_15

    .line 707
    .line 708
    :cond_14
    new-instance v12, Lms8;

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x8

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const-class v15, Ls21;

    .line 716
    .line 717
    const-string v16, "endSpaceValue"

    .line 718
    .line 719
    const-string v17, "endSpaceValue()V"

    .line 720
    .line 721
    move-object v14, v3

    .line 722
    invoke-direct/range {v12 .. v19}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object v13, v12

    .line 729
    :cond_15
    check-cast v13, Lui5;

    .line 730
    .line 731
    move-object v12, v13

    .line 732
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    if-nez v13, :cond_16

    .line 743
    .line 744
    if-ne v14, v10, :cond_17

    .line 745
    .line 746
    :cond_16
    new-instance v14, Lt11;

    .line 747
    .line 748
    const/4 v13, 0x4

    .line 749
    invoke-direct {v14, v3, v13}, Lt11;-><init>(Ls21;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_17
    move-object v13, v14

    .line 756
    check-cast v13, Lmb4;

    .line 757
    .line 758
    const/16 v15, 0x6000

    .line 759
    .line 760
    const/16 v16, 0x20

    .line 761
    .line 762
    move-object v5, v8

    .line 763
    move-object v8, v9

    .line 764
    const-string v9, "\u00b0"

    .line 765
    .line 766
    move-object/from16 v24, v10

    .line 767
    .line 768
    const/4 v10, 0x0

    .line 769
    move-object/from16 v14, p4

    .line 770
    .line 771
    move-object/from16 v2, v24

    .line 772
    .line 773
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 774
    .line 775
    .line 776
    move-object v5, v14

    .line 777
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_18
    move-object/from16 v20, v0

    .line 782
    .line 783
    move-object v4, v5

    .line 784
    move-object v1, v6

    .line 785
    move-object/from16 v26, v7

    .line 786
    .line 787
    move/from16 v23, v8

    .line 788
    .line 789
    move-object/from16 v29, v9

    .line 790
    .line 791
    move-object v3, v12

    .line 792
    move-object v5, v14

    .line 793
    move-object/from16 v2, v24

    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    const v6, -0x6958ca4e

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v6}, Leg4;->h0(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v0}, Leg4;->r(Z)V

    .line 803
    .line 804
    .line 805
    :goto_a
    sget-object v6, Lana;->r0:Lmxa;

    .line 806
    .line 807
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Lzoa;

    .line 812
    .line 813
    invoke-static {v6, v5, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    move-object v7, v6

    .line 818
    iget v6, v1, Lcva;->a:F

    .line 819
    .line 820
    move-object v8, v7

    .line 821
    new-instance v7, Lac1;

    .line 822
    .line 823
    const/high16 v9, -0x3c4c0000    # -360.0f

    .line 824
    .line 825
    const/high16 v10, 0x43b40000    # 360.0f

    .line 826
    .line 827
    invoke-direct {v7, v9, v10}, Lac1;-><init>(FF)V

    .line 828
    .line 829
    .line 830
    sget-object v13, Ljtb;->a:Ljtb;

    .line 831
    .line 832
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    if-ne v9, v2, :cond_19

    .line 837
    .line 838
    new-instance v11, Lg89;

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v18, 0x2

    .line 843
    .line 844
    const/4 v12, 0x1

    .line 845
    const-class v14, Ljtb;

    .line 846
    .line 847
    const-string v15, "formatDegrees"

    .line 848
    .line 849
    const-string v16, "formatDegrees(F)Ljava/lang/String;"

    .line 850
    .line 851
    invoke-direct/range {v11 .. v18}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v19, v13

    .line 855
    .line 856
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    move-object v9, v11

    .line 860
    goto :goto_b

    .line 861
    :cond_19
    move-object/from16 v19, v13

    .line 862
    .line 863
    :goto_b
    check-cast v9, Lui5;

    .line 864
    .line 865
    check-cast v9, Lmb4;

    .line 866
    .line 867
    move-object/from16 v13, v20

    .line 868
    .line 869
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    if-nez v10, :cond_1a

    .line 878
    .line 879
    if-eq v11, v2, :cond_1a

    .line 880
    .line 881
    move-object v10, v13

    .line 882
    goto :goto_c

    .line 883
    :cond_1a
    new-instance v11, Lle1;

    .line 884
    .line 885
    const/16 v17, 0x8

    .line 886
    .line 887
    const/16 v18, 0x9

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    const-class v14, Lbtb;

    .line 891
    .line 892
    const-string v15, "commitTransform"

    .line 893
    .line 894
    const-string v16, "commitTransform()Z"

    .line 895
    .line 896
    invoke-direct/range {v11 .. v18}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 897
    .line 898
    .line 899
    move-object v10, v13

    .line 900
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_c
    move-object v12, v11

    .line 904
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    move-object/from16 v13, v26

    .line 911
    .line 912
    invoke-virtual {v5, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    or-int/2addr v11, v14

    .line 917
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v14

    .line 921
    or-int/2addr v11, v14

    .line 922
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    if-nez v11, :cond_1b

    .line 927
    .line 928
    if-ne v14, v2, :cond_1c

    .line 929
    .line 930
    :cond_1b
    new-instance v14, Lq79;

    .line 931
    .line 932
    move/from16 v11, v23

    .line 933
    .line 934
    invoke-direct {v14, v10, v1, v13, v11}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_1c
    check-cast v14, Lmb4;

    .line 941
    .line 942
    const/16 v15, 0x6000

    .line 943
    .line 944
    const/16 v16, 0x60

    .line 945
    .line 946
    move-object v5, v8

    .line 947
    move-object v8, v9

    .line 948
    const-string v9, "\u00b0"

    .line 949
    .line 950
    move-object/from16 v20, v10

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    const/4 v11, 0x0

    .line 954
    move-object/from16 v26, v13

    .line 955
    .line 956
    move-object v13, v14

    .line 957
    move-object/from16 v1, v20

    .line 958
    .line 959
    move-object/from16 v14, p4

    .line 960
    .line 961
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 962
    .line 963
    .line 964
    move-object v5, v14

    .line 965
    sget-object v6, Lana;->q0:Lmxa;

    .line 966
    .line 967
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    check-cast v6, Lzoa;

    .line 972
    .line 973
    invoke-static {v6, v5, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    check-cast v7, Lpsb;

    .line 982
    .line 983
    iget v7, v7, Lpsb;->d:F

    .line 984
    .line 985
    mul-float v7, v7, v25

    .line 986
    .line 987
    move-object v8, v6

    .line 988
    move v6, v7

    .line 989
    new-instance v7, Lac1;

    .line 990
    .line 991
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    invoke-direct {v7, v10, v9}, Lac1;-><init>(FF)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    if-ne v9, v2, :cond_1d

    .line 1002
    .line 1003
    new-instance v11, Lg66;

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x1d

    .line 1008
    .line 1009
    const/4 v12, 0x1

    .line 1010
    const-class v14, Ljtb;

    .line 1011
    .line 1012
    const-string v15, "formatPercent"

    .line 1013
    .line 1014
    const-string v16, "formatPercent(F)Ljava/lang/String;"

    .line 1015
    .line 1016
    move-object/from16 v13, v19

    .line 1017
    .line 1018
    invoke-direct/range {v11 .. v18}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    move-object v9, v11

    .line 1025
    :cond_1d
    check-cast v9, Lui5;

    .line 1026
    .line 1027
    check-cast v9, Lmb4;

    .line 1028
    .line 1029
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    if-nez v10, :cond_1e

    .line 1038
    .line 1039
    if-eq v11, v2, :cond_1e

    .line 1040
    .line 1041
    move-object v13, v1

    .line 1042
    goto :goto_d

    .line 1043
    :cond_1e
    new-instance v11, Lle1;

    .line 1044
    .line 1045
    const/16 v17, 0x8

    .line 1046
    .line 1047
    const/16 v18, 0xa

    .line 1048
    .line 1049
    const/4 v12, 0x0

    .line 1050
    const-class v14, Lbtb;

    .line 1051
    .line 1052
    const-string v15, "commitTransform"

    .line 1053
    .line 1054
    const-string v16, "commitTransform()Z"

    .line 1055
    .line 1056
    move-object v13, v1

    .line 1057
    invoke-direct/range {v11 .. v18}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_d
    move-object v12, v11

    .line 1064
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1065
    .line 1066
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    move-object/from16 v10, v26

    .line 1071
    .line 1072
    invoke-virtual {v5, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    or-int/2addr v1, v11

    .line 1077
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    if-nez v1, :cond_1f

    .line 1082
    .line 1083
    if-ne v11, v2, :cond_20

    .line 1084
    .line 1085
    :cond_1f
    new-instance v11, Ld89;

    .line 1086
    .line 1087
    invoke-direct {v11, v13, v10, v0}, Ld89;-><init>(Lbtb;Llp6;B)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v5, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_20
    move-object v13, v11

    .line 1094
    check-cast v13, Lmb4;

    .line 1095
    .line 1096
    const/16 v15, 0x6000

    .line 1097
    .line 1098
    const/16 v16, 0x60

    .line 1099
    .line 1100
    move-object v5, v8

    .line 1101
    move-object v8, v9

    .line 1102
    const-string v9, "%"

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    const/4 v11, 0x0

    .line 1106
    move-object/from16 v14, p4

    .line 1107
    .line 1108
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 1109
    .line 1110
    .line 1111
    move-object v5, v14

    .line 1112
    if-eqz v4, :cond_28

    .line 1113
    .line 1114
    const v1, -0x69500db4

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v1, Lana;->o0:Lmxa;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Lzoa;

    .line 1127
    .line 1128
    invoke-static {v1, v5, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget v6, v4, Lu5a;->a:F

    .line 1133
    .line 1134
    mul-float v6, v6, v25

    .line 1135
    .line 1136
    new-instance v7, Lac1;

    .line 1137
    .line 1138
    const v8, -0x383cb000    # -100000.0f

    .line 1139
    .line 1140
    .line 1141
    const v9, 0x47c35000    # 100000.0f

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v7, v8, v9}, Lac1;-><init>(FF)V

    .line 1145
    .line 1146
    .line 1147
    move v11, v8

    .line 1148
    move-object/from16 v10, v29

    .line 1149
    .line 1150
    iget-object v8, v10, La04;->b:Lxsb;

    .line 1151
    .line 1152
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v12

    .line 1156
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    if-nez v12, :cond_21

    .line 1161
    .line 1162
    if-ne v13, v2, :cond_22

    .line 1163
    .line 1164
    :cond_21
    new-instance v12, Lms8;

    .line 1165
    .line 1166
    const/16 v18, 0x0

    .line 1167
    .line 1168
    const/16 v19, 0x5

    .line 1169
    .line 1170
    const/4 v13, 0x0

    .line 1171
    const-class v15, Ls21;

    .line 1172
    .line 1173
    const-string v16, "endSpaceValue"

    .line 1174
    .line 1175
    const-string v17, "endSpaceValue()V"

    .line 1176
    .line 1177
    move-object v14, v3

    .line 1178
    invoke-direct/range {v12 .. v19}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    move-object v13, v12

    .line 1185
    :cond_22
    check-cast v13, Lui5;

    .line 1186
    .line 1187
    move-object v12, v13

    .line 1188
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1189
    .line 1190
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v13

    .line 1194
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    if-nez v13, :cond_23

    .line 1199
    .line 1200
    if-ne v14, v2, :cond_24

    .line 1201
    .line 1202
    :cond_23
    new-instance v14, Lt11;

    .line 1203
    .line 1204
    const/4 v13, 0x5

    .line 1205
    invoke-direct {v14, v3, v13}, Lt11;-><init>(Ls21;B)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v5, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_24
    move-object v13, v14

    .line 1212
    check-cast v13, Lmb4;

    .line 1213
    .line 1214
    const/high16 v15, 0x30000

    .line 1215
    .line 1216
    const/16 v16, 0x50

    .line 1217
    .line 1218
    const/4 v9, 0x0

    .line 1219
    move-object/from16 v18, v10

    .line 1220
    .line 1221
    const/4 v10, 0x1

    .line 1222
    move v14, v11

    .line 1223
    const/4 v11, 0x0

    .line 1224
    move-object/from16 v32, v5

    .line 1225
    .line 1226
    move-object v5, v1

    .line 1227
    move v1, v14

    .line 1228
    move-object/from16 v14, v32

    .line 1229
    .line 1230
    move-object/from16 v32, v18

    .line 1231
    .line 1232
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 1233
    .line 1234
    .line 1235
    move-object v5, v14

    .line 1236
    sget-object v6, Lana;->u0:Lmxa;

    .line 1237
    .line 1238
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    check-cast v6, Lzoa;

    .line 1243
    .line 1244
    invoke-static {v6, v5, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    iget v4, v4, Lu5a;->b:F

    .line 1249
    .line 1250
    neg-float v4, v4

    .line 1251
    mul-float v4, v4, v25

    .line 1252
    .line 1253
    new-instance v7, Lac1;

    .line 1254
    .line 1255
    const v9, 0x47c35000    # 100000.0f

    .line 1256
    .line 1257
    .line 1258
    invoke-direct {v7, v1, v9}, Lac1;-><init>(FF)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v10, v32

    .line 1262
    .line 1263
    iget-object v8, v10, La04;->b:Lxsb;

    .line 1264
    .line 1265
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v9

    .line 1273
    if-nez v1, :cond_25

    .line 1274
    .line 1275
    if-eq v9, v2, :cond_25

    .line 1276
    .line 1277
    move-object v14, v3

    .line 1278
    goto :goto_e

    .line 1279
    :cond_25
    new-instance v12, Lms8;

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x6

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    const-class v15, Ls21;

    .line 1287
    .line 1288
    const-string v16, "endSpaceValue"

    .line 1289
    .line 1290
    const-string v17, "endSpaceValue()V"

    .line 1291
    .line 1292
    move-object v14, v3

    .line 1293
    invoke-direct/range {v12 .. v19}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    move-object v9, v12

    .line 1300
    :goto_e
    check-cast v9, Lui5;

    .line 1301
    .line 1302
    move-object v12, v9

    .line 1303
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1304
    .line 1305
    invoke-virtual {v5, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    if-nez v1, :cond_26

    .line 1314
    .line 1315
    if-ne v3, v2, :cond_27

    .line 1316
    .line 1317
    :cond_26
    new-instance v3, Lt11;

    .line 1318
    .line 1319
    const/4 v1, 0x6

    .line 1320
    invoke-direct {v3, v14, v1}, Lt11;-><init>(Ls21;B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_27
    move-object v13, v3

    .line 1327
    check-cast v13, Lmb4;

    .line 1328
    .line 1329
    const/high16 v15, 0x30000

    .line 1330
    .line 1331
    const/16 v16, 0x50

    .line 1332
    .line 1333
    const/4 v9, 0x0

    .line 1334
    const/4 v10, 0x1

    .line 1335
    const/4 v11, 0x0

    .line 1336
    move-object v14, v5

    .line 1337
    move-object v5, v6

    .line 1338
    move v6, v4

    .line 1339
    invoke-static/range {v5 .. v16}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_f

    .line 1346
    :cond_28
    move-object v14, v5

    .line 1347
    const v1, -0x6948752e

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 1354
    .line 1355
    .line 1356
    :goto_f
    sget-object v0, Lzh6;->b:Lzh6;

    .line 1357
    .line 1358
    move/from16 v4, p3

    .line 1359
    .line 1360
    invoke-static {v0, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v14, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v11, 0x1

    .line 1368
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_10

    .line 1372
    :cond_29
    invoke-virtual {v14}, Leg4;->b0()V

    .line 1373
    .line 1374
    .line 1375
    :goto_10
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    if-eqz v6, :cond_2a

    .line 1380
    .line 1381
    new-instance v0, Leu9;

    .line 1382
    .line 1383
    move-object/from16 v1, p0

    .line 1384
    .line 1385
    move-object/from16 v2, p1

    .line 1386
    .line 1387
    move-object/from16 v3, p2

    .line 1388
    .line 1389
    move/from16 v5, p5

    .line 1390
    .line 1391
    invoke-direct/range {v0 .. v5}, Leu9;-><init>(Lo33;Lyq7;Lci6;FI)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 1395
    .line 1396
    :cond_2a
    return-void
.end method

.method public static final d(Lo33;Lci6;FLeg4;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v3, 0x7b36054a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v6

    .line 38
    invoke-virtual {v12, v2}, Leg4;->d(F)Z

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
    or-int/2addr v3, v6

    .line 50
    and-int/lit16 v6, v3, 0x93

    .line 51
    .line 52
    const/16 v7, 0x92

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v6, v9

    .line 61
    :goto_3
    and-int/2addr v3, v8

    .line 62
    invoke-virtual {v12, v3, v6}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1b

    .line 67
    .line 68
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lod9;->S0()Lbtb;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x3

    .line 81
    sget-object v10, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-ne v6, v10, :cond_4

    .line 84
    .line 85
    new-instance v6, Lu69;

    .line 86
    .line 87
    invoke-direct {v6, v7}, Lu69;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v6, Lmb4;

    .line 94
    .line 95
    sget v11, Lbtb;->C:I

    .line 96
    .line 97
    const/16 v11, 0x188

    .line 98
    .line 99
    invoke-static {v3, v6, v12, v11}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lpsb;

    .line 112
    .line 113
    invoke-static {v13}, Lp8g;->m(Lpsb;)Lcva;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v9, v8, v12}, Lzvg;->g(IILeg4;)Lw99;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v4, 0xe

    .line 122
    .line 123
    invoke-static {v1, v14, v4}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v14, "scene_transform_surface"

    .line 128
    .line 129
    invoke-static {v4, v14}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v14, Lp35;->c:Lk00;

    .line 134
    .line 135
    sget-object v5, Lb16;->P:Lan0;

    .line 136
    .line 137
    invoke-static {v14, v5, v12, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v7, v12, Leg4;->U:J

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v12, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v16, Lto1;->d:Lxb1;

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Leg4;->l0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v14, v12, Leg4;->T:Z

    .line 164
    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 168
    .line 169
    invoke-virtual {v12, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v12}, Leg4;->u0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v14, Lxb1;->F:Lso1;

    .line 177
    .line 178
    invoke-static {v14, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lxb1;->E:Lso1;

    .line 182
    .line 183
    invoke-static {v5, v12, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v7, Lxb1;->G:Lso1;

    .line 191
    .line 192
    invoke-static {v7, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lxb1;->D:Lso1;

    .line 199
    .line 200
    invoke-static {v5, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lana;->p0:Lmxa;

    .line 204
    .line 205
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lzoa;

    .line 210
    .line 211
    invoke-static {v4, v12, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v5, v4

    .line 216
    iget v4, v13, Lcva;->a:F

    .line 217
    .line 218
    move-object v7, v5

    .line 219
    new-instance v5, Lac1;

    .line 220
    .line 221
    const/high16 v8, -0x3c4c0000    # -360.0f

    .line 222
    .line 223
    const/high16 v14, 0x43b40000    # 360.0f

    .line 224
    .line 225
    invoke-direct {v5, v8, v14}, Lac1;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    sget-object v24, Ljtb;->a:Ljtb;

    .line 229
    .line 230
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-ne v8, v10, :cond_6

    .line 235
    .line 236
    new-instance v22, Lg89;

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x3

    .line 241
    .line 242
    const/16 v23, 0x1

    .line 243
    .line 244
    const-class v25, Ljtb;

    .line 245
    .line 246
    const-string v26, "formatDegrees"

    .line 247
    .line 248
    const-string v27, "formatDegrees(F)Ljava/lang/String;"

    .line 249
    .line 250
    invoke-direct/range {v22 .. v29}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v22

    .line 254
    .line 255
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    check-cast v8, Lui5;

    .line 259
    .line 260
    check-cast v8, Lmb4;

    .line 261
    .line 262
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    or-int v14, v14, v17

    .line 271
    .line 272
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-nez v14, :cond_7

    .line 277
    .line 278
    if-ne v9, v10, :cond_8

    .line 279
    .line 280
    :cond_7
    new-instance v9, Lh89;

    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    invoke-direct {v9, v3, v11, v14}, Lh89;-><init>(Lbtb;Ls21;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    check-cast v9, Lui5;

    .line 290
    .line 291
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    or-int v16, v16, v17

    .line 302
    .line 303
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    or-int v16, v16, v17

    .line 308
    .line 309
    invoke-virtual {v12, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    or-int v16, v16, v17

    .line 314
    .line 315
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    if-nez v16, :cond_9

    .line 320
    .line 321
    if-eq v14, v10, :cond_9

    .line 322
    .line 323
    move-object/from16 v20, v3

    .line 324
    .line 325
    move-object/from16 v18, v6

    .line 326
    .line 327
    move-object/from16 v19, v11

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    new-instance v16, Lcp;

    .line 331
    .line 332
    const/16 v21, 0x16

    .line 333
    .line 334
    move-object/from16 v20, v3

    .line 335
    .line 336
    move-object/from16 v18, v6

    .line 337
    .line 338
    move-object/from16 v19, v11

    .line 339
    .line 340
    move-object/from16 v17, v13

    .line 341
    .line 342
    invoke-direct/range {v16 .. v21}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v14, v16

    .line 346
    .line 347
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    move-object v11, v14

    .line 351
    check-cast v11, Lmb4;

    .line 352
    .line 353
    const/16 v13, 0x6000

    .line 354
    .line 355
    const/16 v14, 0x60

    .line 356
    .line 357
    move-object v3, v7

    .line 358
    const-string v7, "\u00b0"

    .line 359
    .line 360
    move-object v6, v8

    .line 361
    const/4 v8, 0x0

    .line 362
    move-object/from16 v16, v10

    .line 363
    .line 364
    move-object v10, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    move-object/from16 v31, v16

    .line 367
    .line 368
    move-object/from16 v1, v19

    .line 369
    .line 370
    move-object/from16 v0, v20

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    invoke-static/range {v3 .. v14}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lqna;->c:Lmxa;

    .line 377
    .line 378
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lzoa;

    .line 383
    .line 384
    invoke-static {v3, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lpsb;

    .line 393
    .line 394
    iget v4, v4, Lpsb;->c:F

    .line 395
    .line 396
    const/high16 v16, 0x42c80000    # 100.0f

    .line 397
    .line 398
    mul-float v4, v4, v16

    .line 399
    .line 400
    new-instance v5, Lac1;

    .line 401
    .line 402
    const/high16 v6, -0x3d380000    # -100.0f

    .line 403
    .line 404
    const/high16 v7, 0x43c80000    # 400.0f

    .line 405
    .line 406
    invoke-direct {v5, v6, v7}, Lac1;-><init>(FF)V

    .line 407
    .line 408
    .line 409
    sget-object v6, Lj89;->a:La04;

    .line 410
    .line 411
    iget-object v8, v6, La04;->b:Lxsb;

    .line 412
    .line 413
    iget-object v6, v6, La04;->b:Lxsb;

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v9, v10

    .line 424
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v9, :cond_a

    .line 429
    .line 430
    move-object/from16 v9, v31

    .line 431
    .line 432
    if-ne v10, v9, :cond_b

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_a
    move-object/from16 v9, v31

    .line 436
    .line 437
    :goto_6
    new-instance v10, Lh89;

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    invoke-direct {v10, v0, v1, v11}, Lh89;-><init>(Lbtb;Ls21;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    check-cast v10, Lui5;

    .line 447
    .line 448
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    or-int/2addr v11, v13

    .line 459
    move-object/from16 v13, v18

    .line 460
    .line 461
    invoke-virtual {v12, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    or-int/2addr v11, v14

    .line 466
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    if-nez v11, :cond_c

    .line 471
    .line 472
    if-ne v14, v9, :cond_d

    .line 473
    .line 474
    :cond_c
    new-instance v14, Le89;

    .line 475
    .line 476
    invoke-direct {v14, v13, v1, v0, v15}, Le89;-><init>(Llp6;Ls21;Lbtb;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_d
    move-object v11, v14

    .line 483
    check-cast v11, Lmb4;

    .line 484
    .line 485
    move-object/from16 v18, v13

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/16 v14, 0x70

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    move-object/from16 v19, v6

    .line 492
    .line 493
    move-object v6, v8

    .line 494
    const/4 v8, 0x0

    .line 495
    move-object/from16 v31, v9

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    move-object/from16 v20, v18

    .line 499
    .line 500
    move-object/from16 v33, v31

    .line 501
    .line 502
    invoke-static/range {v3 .. v14}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 503
    .line 504
    .line 505
    sget-object v3, Lana;->q0:Lmxa;

    .line 506
    .line 507
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lzoa;

    .line 512
    .line 513
    invoke-static {v3, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lpsb;

    .line 522
    .line 523
    iget v4, v4, Lpsb;->d:F

    .line 524
    .line 525
    mul-float v4, v4, v16

    .line 526
    .line 527
    new-instance v5, Lac1;

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 531
    .line 532
    invoke-direct {v5, v6, v7}, Lac1;-><init>(FF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    move-object/from16 v7, v33

    .line 540
    .line 541
    if-ne v6, v7, :cond_e

    .line 542
    .line 543
    new-instance v22, Lg89;

    .line 544
    .line 545
    const/16 v28, 0x0

    .line 546
    .line 547
    const/16 v29, 0x4

    .line 548
    .line 549
    const/16 v23, 0x1

    .line 550
    .line 551
    const-class v25, Ljtb;

    .line 552
    .line 553
    const-string v26, "formatPercent"

    .line 554
    .line 555
    const-string v27, "formatPercent(F)Ljava/lang/String;"

    .line 556
    .line 557
    invoke-direct/range {v22 .. v29}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v6, v22

    .line 561
    .line 562
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    check-cast v6, Lui5;

    .line 566
    .line 567
    check-cast v6, Lmb4;

    .line 568
    .line 569
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    or-int/2addr v8, v9

    .line 578
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    if-nez v8, :cond_f

    .line 583
    .line 584
    if-ne v9, v7, :cond_10

    .line 585
    .line 586
    :cond_f
    new-instance v9, Lh89;

    .line 587
    .line 588
    const/4 v8, 0x3

    .line 589
    invoke-direct {v9, v0, v1, v8}, Lh89;-><init>(Lbtb;Ls21;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_10
    check-cast v9, Lui5;

    .line 596
    .line 597
    move-object v10, v9

    .line 598
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    or-int/2addr v8, v9

    .line 609
    move-object/from16 v9, v20

    .line 610
    .line 611
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    or-int/2addr v8, v11

    .line 616
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    if-nez v8, :cond_11

    .line 621
    .line 622
    if-ne v11, v7, :cond_12

    .line 623
    .line 624
    :cond_11
    new-instance v11, Le89;

    .line 625
    .line 626
    const/4 v8, 0x1

    .line 627
    invoke-direct {v11, v9, v1, v0, v8}, Le89;-><init>(Llp6;Ls21;Lbtb;B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_12
    check-cast v11, Lmb4;

    .line 634
    .line 635
    const/16 v13, 0x6000

    .line 636
    .line 637
    const/16 v14, 0x60

    .line 638
    .line 639
    move-object/from16 v31, v7

    .line 640
    .line 641
    const-string v7, "%"

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    move-object/from16 v18, v9

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    move-object/from16 v20, v18

    .line 648
    .line 649
    move-object/from16 v34, v31

    .line 650
    .line 651
    invoke-static/range {v3 .. v14}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 652
    .line 653
    .line 654
    sget-object v3, Lana;->o0:Lmxa;

    .line 655
    .line 656
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lzoa;

    .line 661
    .line 662
    invoke-static {v3, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Lpsb;

    .line 671
    .line 672
    iget v4, v4, Lpsb;->a:F

    .line 673
    .line 674
    const/high16 v17, 0x3f000000    # 0.5f

    .line 675
    .line 676
    sub-float v4, v4, v17

    .line 677
    .line 678
    mul-float v4, v4, v16

    .line 679
    .line 680
    new-instance v5, Lac1;

    .line 681
    .line 682
    const/high16 v6, -0x3c380000    # -400.0f

    .line 683
    .line 684
    const/high16 v7, 0x43c80000    # 400.0f

    .line 685
    .line 686
    invoke-direct {v5, v6, v7}, Lac1;-><init>(FF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    or-int/2addr v8, v9

    .line 698
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    if-nez v8, :cond_13

    .line 703
    .line 704
    move-object/from16 v8, v34

    .line 705
    .line 706
    if-ne v9, v8, :cond_14

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_13
    move-object/from16 v8, v34

    .line 710
    .line 711
    :goto_7
    new-instance v9, Lh89;

    .line 712
    .line 713
    const/4 v10, 0x4

    .line 714
    invoke-direct {v9, v0, v1, v10}, Lh89;-><init>(Lbtb;Ls21;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_14
    check-cast v9, Lui5;

    .line 721
    .line 722
    move-object v10, v9

    .line 723
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    or-int/2addr v9, v11

    .line 734
    move-object/from16 v11, v20

    .line 735
    .line 736
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    or-int/2addr v9, v13

    .line 741
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    if-nez v9, :cond_15

    .line 746
    .line 747
    if-ne v13, v8, :cond_16

    .line 748
    .line 749
    :cond_15
    new-instance v13, Le89;

    .line 750
    .line 751
    const/4 v9, 0x2

    .line 752
    invoke-direct {v13, v11, v1, v0, v9}, Le89;-><init>(Llp6;Ls21;Lbtb;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_16
    check-cast v13, Lmb4;

    .line 759
    .line 760
    move-object/from16 v18, v11

    .line 761
    .line 762
    move-object v11, v13

    .line 763
    const/4 v13, 0x0

    .line 764
    const/16 v14, 0x70

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    move-object/from16 v31, v8

    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v9, 0x0

    .line 771
    move-object/from16 v20, v18

    .line 772
    .line 773
    move-object/from16 v6, v19

    .line 774
    .line 775
    move-object/from16 v35, v31

    .line 776
    .line 777
    invoke-static/range {v3 .. v14}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 778
    .line 779
    .line 780
    sget-object v3, Lana;->u0:Lmxa;

    .line 781
    .line 782
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Lzoa;

    .line 787
    .line 788
    invoke-static {v3, v12, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Lpsb;

    .line 797
    .line 798
    iget v4, v4, Lpsb;->b:F

    .line 799
    .line 800
    sub-float v17, v17, v4

    .line 801
    .line 802
    mul-float v4, v17, v16

    .line 803
    .line 804
    new-instance v5, Lac1;

    .line 805
    .line 806
    const/high16 v6, -0x3c380000    # -400.0f

    .line 807
    .line 808
    const/high16 v7, 0x43c80000    # 400.0f

    .line 809
    .line 810
    invoke-direct {v5, v6, v7}, Lac1;-><init>(FF)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    or-int/2addr v6, v7

    .line 822
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    move-object/from16 v8, v35

    .line 827
    .line 828
    if-nez v6, :cond_17

    .line 829
    .line 830
    if-ne v7, v8, :cond_18

    .line 831
    .line 832
    :cond_17
    new-instance v7, Lh89;

    .line 833
    .line 834
    invoke-direct {v7, v0, v1, v15}, Lh89;-><init>(Lbtb;Ls21;B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_18
    check-cast v7, Lui5;

    .line 841
    .line 842
    move-object v10, v7

    .line 843
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    or-int/2addr v6, v7

    .line 854
    move-object/from16 v11, v20

    .line 855
    .line 856
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    or-int/2addr v6, v7

    .line 861
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    if-nez v6, :cond_19

    .line 866
    .line 867
    if-ne v7, v8, :cond_1a

    .line 868
    .line 869
    :cond_19
    new-instance v7, Le89;

    .line 870
    .line 871
    const/4 v8, 0x3

    .line 872
    invoke-direct {v7, v11, v1, v0, v8}, Le89;-><init>(Llp6;Ls21;Lbtb;B)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_1a
    move-object v11, v7

    .line 879
    check-cast v11, Lmb4;

    .line 880
    .line 881
    const/4 v13, 0x0

    .line 882
    const/16 v14, 0x70

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    move-object/from16 v6, v19

    .line 888
    .line 889
    invoke-static/range {v3 .. v14}, Lj89;->a(Ljava/lang/String;FLac1;Lmb4;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lzh6;->b:Lzh6;

    .line 893
    .line 894
    invoke-static {v0, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v12, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 899
    .line 900
    .line 901
    const/4 v14, 0x1

    .line 902
    invoke-virtual {v12, v14}, Leg4;->r(Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_1b
    invoke-virtual {v12}, Leg4;->b0()V

    .line 907
    .line 908
    .line 909
    :goto_8
    invoke-virtual {v12}, Leg4;->v()Lyi8;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_1c

    .line 914
    .line 915
    new-instance v1, Lyb;

    .line 916
    .line 917
    move-object/from16 v3, p0

    .line 918
    .line 919
    move-object/from16 v4, p1

    .line 920
    .line 921
    move/from16 v15, p4

    .line 922
    .line 923
    invoke-direct {v1, v3, v4, v2, v15}, Lyb;-><init>(Lo33;Lci6;FI)V

    .line 924
    .line 925
    .line 926
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 927
    .line 928
    :cond_1c
    return-void
.end method
