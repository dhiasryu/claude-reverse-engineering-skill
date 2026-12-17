.class public abstract Lw3h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lhg8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhg8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lhg8;-><init>(IIB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw3h;->a:Lhg8;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lo33;Lpk6;Lnx1;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x4261ffda

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x6

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v2, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v2

    .line 47
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_5

    .line 50
    .line 51
    and-int/lit8 v7, v2, 0x40

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    :goto_3
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v2, 0x180

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    if-nez v7, :cond_8

    .line 77
    .line 78
    and-int/lit16 v7, v2, 0x200

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_5
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v8

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 99
    .line 100
    const/16 v9, 0x92

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v11, 0x0

    .line 104
    if-eq v7, v9, :cond_9

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v11

    .line 109
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v13, v9, v7}, Leg4;->Y(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_1a

    .line 116
    .line 117
    sget-object v7, Ljq1;->e:Lnq1;

    .line 118
    .line 119
    invoke-virtual {v13, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lpj2;

    .line 124
    .line 125
    const/high16 v9, 0x42800000    # 64.0f

    .line 126
    .line 127
    invoke-interface {v7, v9}, Lpj2;->toPx-0680j_4(F)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    and-int/lit16 v9, v0, 0x380

    .line 132
    .line 133
    if-eq v9, v8, :cond_b

    .line 134
    .line 135
    and-int/lit16 v8, v0, 0x200

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_b

    .line 144
    .line 145
    :cond_a
    move v8, v11

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    move v8, v10

    .line 148
    :goto_8
    invoke-virtual {v13, v7}, Leg4;->d(F)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    or-int/2addr v8, v9

    .line 153
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v12, Lap1;->a:Lb16;

    .line 158
    .line 159
    if-nez v8, :cond_c

    .line 160
    .line 161
    if-ne v9, v12, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v8, Lv01;

    .line 164
    .line 165
    invoke-direct {v8, v5, v7, v1}, Lv01;-><init>(Lnx1;FB)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v13, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    check-cast v9, Ldga;

    .line 176
    .line 177
    invoke-virtual {v13, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v1, :cond_e

    .line 186
    .line 187
    if-ne v7, v12, :cond_f

    .line 188
    .line 189
    :cond_e
    new-instance v1, Lt40;

    .line 190
    .line 191
    const/16 v7, 0xa

    .line 192
    .line 193
    invoke-direct {v1, v9, v7}, Lt40;-><init>(Ldga;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v13, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    check-cast v7, Ldga;

    .line 204
    .line 205
    iget-boolean v1, v4, Lpk6;->a:Z

    .line 206
    .line 207
    if-nez v1, :cond_10

    .line 208
    .line 209
    iget-boolean v1, v4, Lpk6;->b:Z

    .line 210
    .line 211
    if-nez v1, :cond_10

    .line 212
    .line 213
    iget-boolean v1, v4, Lpk6;->c:Z

    .line 214
    .line 215
    if-nez v1, :cond_10

    .line 216
    .line 217
    move/from16 v17, v10

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_10
    move/from16 v17, v11

    .line 221
    .line 222
    :goto_9
    iget-object v1, v5, Lnx1;->g:Llp6;

    .line 223
    .line 224
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lbe9;

    .line 229
    .line 230
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 231
    .line 232
    invoke-static {v1}, Lnfh;->h(Lzq0;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_19

    .line 237
    .line 238
    const v1, -0x6174e1af

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcw2;->c:Lmxa;

    .line 245
    .line 246
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljw2;

    .line 251
    .line 252
    invoke-static {v1, v13, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v13, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-nez v8, :cond_11

    .line 265
    .line 266
    if-ne v14, v12, :cond_12

    .line 267
    .line 268
    :cond_11
    new-instance v14, Lt40;

    .line 269
    .line 270
    const/16 v8, 0xb

    .line 271
    .line 272
    invoke-direct {v14, v9, v8}, Lt40;-><init>(Ldga;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    sget-object v8, Lzh6;->b:Lzh6;

    .line 291
    .line 292
    const/4 v9, 0x6

    .line 293
    invoke-static {v8, v14, v7, v13, v9}, Lt5h;->a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0xe

    .line 300
    .line 301
    const/high16 v19, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    move/from16 v8, v19

    .line 312
    .line 313
    const/high16 v9, 0x42300000    # 44.0f

    .line 314
    .line 315
    invoke-static {v7, v9}, Lt1a;->o(Lci6;F)Lci6;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v17, :cond_13

    .line 320
    .line 321
    const/high16 v9, 0x3f800000    # 1.0f

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_13
    const/high16 v9, 0x3f000000    # 0.5f

    .line 325
    .line 326
    :goto_a
    invoke-static {v7, v9}, Lamh;->a(Lci6;F)Lci6;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-ne v7, v12, :cond_14

    .line 335
    .line 336
    invoke-static {v13}, Llq0;->i(Leg4;)Llo6;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    :cond_14
    move-object v15, v7

    .line 341
    check-cast v15, Llo6;

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0xfe

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const-wide/16 v20, 0x0

    .line 352
    .line 353
    invoke-static/range {v18 .. v23}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    and-int/lit8 v7, v0, 0xe

    .line 358
    .line 359
    const/16 v9, 0x8

    .line 360
    .line 361
    if-eq v7, v6, :cond_16

    .line 362
    .line 363
    and-int/2addr v0, v9

    .line 364
    if-eqz v0, :cond_15

    .line 365
    .line 366
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_16

    .line 371
    .line 372
    :cond_15
    move v10, v11

    .line 373
    :cond_16
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v10, :cond_17

    .line 378
    .line 379
    if-ne v0, v12, :cond_18

    .line 380
    .line 381
    :cond_17
    new-instance v0, Lek5;

    .line 382
    .line 383
    invoke-direct {v0, v3, v9}, Lek5;-><init>(Lo33;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    move-object/from16 v19, v0

    .line 390
    .line 391
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    const/16 v20, 0x18

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    invoke-static/range {v14 .. v20}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/high16 v6, 0x40800000    # 4.0f

    .line 402
    .line 403
    invoke-static {v0, v8, v6}, Lvqg;->j(Lci6;FF)Lci6;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v14, 0x38

    .line 408
    .line 409
    const/16 v15, 0x78

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    move v0, v11

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    move-object v6, v1

    .line 418
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_19
    move v0, v11

    .line 426
    const v1, -0x6168cc77

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_1a
    invoke-virtual {v13}, Leg4;->b0()V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-eqz v6, :cond_1b

    .line 444
    .line 445
    new-instance v0, Lrm;

    .line 446
    .line 447
    const/16 v1, 0x12

    .line 448
    .line 449
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 453
    .line 454
    :cond_1b
    return-void
.end method

.method public static final b(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    new-instance v18, Lt52;

    .line 2
    .line 3
    invoke-direct/range {v18 .. v18}, Lt52;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v47, Lek2;

    .line 7
    .line 8
    invoke-direct/range {v47 .. v47}, Lek2;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v41, Lxi6;

    .line 12
    .line 13
    invoke-direct/range {v41 .. v41}, Lxi6;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/16 v11, 0xbf

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v2 .. v11}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    move-object/from16 v48, v0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const v51, 0x4ffff3ff

    .line 42
    .line 43
    .line 44
    const/16 v52, 0xcf8

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v42, 0x0

    .line 108
    .line 109
    const/16 v43, 0x0

    .line 110
    .line 111
    const/16 v44, 0x0

    .line 112
    .line 113
    const/16 v45, 0x0

    .line 114
    .line 115
    const/16 v46, 0x0

    .line 116
    .line 117
    const/16 v49, 0x0

    .line 118
    .line 119
    const/16 v50, 0x0

    .line 120
    .line 121
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method public static final c(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    const/16 v51, -0x1

    .line 2
    .line 3
    const/16 v52, 0xffc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const-wide/16 v13, 0x0

    .line 17
    .line 18
    const-wide/16 v15, 0x0

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    const/16 v25, 0x0

    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const/16 v29, 0x0

    .line 45
    .line 46
    const/16 v30, 0x0

    .line 47
    .line 48
    const/16 v31, 0x0

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const/16 v33, 0x0

    .line 53
    .line 54
    const/16 v34, 0x0

    .line 55
    .line 56
    const/16 v35, 0x0

    .line 57
    .line 58
    const/16 v36, 0x0

    .line 59
    .line 60
    const/16 v37, 0x0

    .line 61
    .line 62
    const/16 v38, 0x0

    .line 63
    .line 64
    const/16 v39, 0x0

    .line 65
    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    const/16 v41, 0x0

    .line 69
    .line 70
    const/16 v42, 0x0

    .line 71
    .line 72
    const/16 v43, 0x0

    .line 73
    .line 74
    const/16 v44, 0x0

    .line 75
    .line 76
    const/16 v45, 0x0

    .line 77
    .line 78
    const/16 v46, 0x0

    .line 79
    .line 80
    const/16 v47, 0x0

    .line 81
    .line 82
    const/16 v48, 0x0

    .line 83
    .line 84
    const/16 v49, 0x0

    .line 85
    .line 86
    const/16 v50, 0x0

    .line 87
    .line 88
    move-object/from16 v1, p0

    .line 89
    .line 90
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public static final d(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v1, Liab;->d:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    iget-object v2, v1, Liab;->h:Lcom/tracket/editor/dto/Visual$Video;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v9, v1, Liab;->a:Lmu8;

    .line 17
    .line 18
    iget-boolean v10, v9, Lmu8;->h:Z

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x1f7

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v8}, Liab;->a(Liab;Lmu8;Lmu8;ZLmu8;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;I)Liab;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v9, v10, v1, v2}, Lw3h;->r(Lcom/tracket/editor/dto/Visual$Video;Lmu8;ZLiab;Lht8;)Lcom/tracket/editor/dto/Visual$Video;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    const/4 v3, 0x1

    .line 38
    invoke-static {v0, v2, v1, v3}, Lw3h;->f(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Liab;Z)Lcom/tracket/editor/dto/Visual$Video;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lw3h;->t(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v0}, Lw3h;->c(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v8}, Lw3h;->b(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/16 v7, 0x77

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v0 .. v7}, Liab;->a(Liab;Lmu8;Lmu8;ZLmu8;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;I)Liab;

    .line 62
    .line 63
    .line 64
    move-result-object v41

    .line 65
    const/16 v53, -0x1

    .line 66
    .line 67
    const/16 v54, 0xffe

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    move-object v3, v8

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x0

    .line 113
    .line 114
    const/16 v34, 0x0

    .line 115
    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    const/16 v36, 0x0

    .line 119
    .line 120
    const/16 v37, 0x0

    .line 121
    .line 122
    const/16 v38, 0x0

    .line 123
    .line 124
    const/16 v39, 0x0

    .line 125
    .line 126
    const/16 v40, 0x0

    .line 127
    .line 128
    const/16 v42, 0x0

    .line 129
    .line 130
    const/16 v43, 0x0

    .line 131
    .line 132
    const/16 v44, 0x0

    .line 133
    .line 134
    const/16 v45, 0x0

    .line 135
    .line 136
    const/16 v46, 0x0

    .line 137
    .line 138
    const/16 v47, 0x0

    .line 139
    .line 140
    const/16 v48, 0x0

    .line 141
    .line 142
    const/16 v49, 0x0

    .line 143
    .line 144
    const/16 v50, 0x0

    .line 145
    .line 146
    const/16 v51, 0x0

    .line 147
    .line 148
    const/16 v52, 0x0

    .line 149
    .line 150
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method

.method public static final e(Lcom/tracket/editor/dto/Visual$Video;Liab;Lht8;Lyab;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 120

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v9, v0, Liab;->b:Lmu8;

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lw3h;->o(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    if-nez v10, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lw3h;->j(Liab;)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x1f7

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v7}, Liab;->a(Liab;Lmu8;Lmu8;ZLmu8;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;I)Liab;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    invoke-static {v1, v9, v10, v0, v8}, Lw3h;->r(Lcom/tracket/editor/dto/Visual$Video;Lmu8;ZLiab;Lht8;)Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    move-object v6, v0

    .line 42
    invoke-static {v10}, Lw3h;->c(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v0, v6, Liab;->g:Ldbb;

    .line 47
    .line 48
    if-eqz v0, :cond_10

    .line 49
    .line 50
    iget-object v2, v0, Ldbb;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    move-object v13, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v13, 0x0

    .line 63
    :goto_0
    if-eqz v13, :cond_10

    .line 64
    .line 65
    iget-wide v2, v10, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 66
    .line 67
    const-wide/16 v4, 0x1

    .line 68
    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    move-wide/from16 v16, v4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-wide/from16 v16, v2

    .line 77
    .line 78
    :goto_1
    new-instance v12, Lhd2;

    .line 79
    .line 80
    iget-wide v2, v9, Lmu8;->e:J

    .line 81
    .line 82
    iget-wide v14, v9, Lmu8;->f:J

    .line 83
    .line 84
    cmp-long v0, v2, v4

    .line 85
    .line 86
    move-wide/from16 v19, v14

    .line 87
    .line 88
    if-gez v0, :cond_3

    .line 89
    .line 90
    move-wide v14, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-wide v14, v2

    .line 93
    :goto_2
    invoke-direct/range {v12 .. v17}, Lhd2;-><init>(Ldbb;JJ)V

    .line 94
    .line 95
    .line 96
    move-object v0, v12

    .line 97
    iget-wide v4, v10, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 98
    .line 99
    new-instance v2, Lc26;

    .line 100
    .line 101
    iget-wide v14, v9, Lmu8;->g:J

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v2

    .line 106
    .line 107
    move-wide/from16 v21, v14

    .line 108
    .line 109
    invoke-direct/range {v18 .. v23}, Lc26;-><init>(JJZ)V

    .line 110
    .line 111
    .line 112
    iget-object v15, v9, Lmu8;->a:Lsc6;

    .line 113
    .line 114
    iget v14, v9, Lmu8;->b:I

    .line 115
    .line 116
    iget v3, v9, Lmu8;->c:I

    .line 117
    .line 118
    iget-wide v11, v9, Lmu8;->d:J

    .line 119
    .line 120
    move-wide/from16 v23, v11

    .line 121
    .line 122
    iget-wide v11, v9, Lmu8;->e:J

    .line 123
    .line 124
    move-wide/from16 v25, v11

    .line 125
    .line 126
    iget-wide v11, v9, Lmu8;->f:J

    .line 127
    .line 128
    invoke-static {v6}, Lw3h;->j(Liab;)Z

    .line 129
    .line 130
    .line 131
    move-result v31

    .line 132
    new-instance v13, Lj6a;

    .line 133
    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-direct {v13, v2}, Lj6a;-><init>(F)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v10, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 140
    .line 141
    move-wide/from16 v27, v11

    .line 142
    .line 143
    move-wide/from16 v11, v16

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-static {v2, v0, v11, v12}, Ltdb;->o(Lhmb;Lhd2;J)Lhmb;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v45, v2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    const/16 v45, 0x0

    .line 155
    .line 156
    :goto_3
    if-eqz v8, :cond_6

    .line 157
    .line 158
    iget-object v2, v10, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-static {v2, v8, v11, v12}, Ly06;->g(Lq8a;Lht8;J)Lq8a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const/4 v2, 0x0

    .line 168
    :goto_4
    move-object/from16 v44, v2

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    const/16 v44, 0x0

    .line 172
    .line 173
    :goto_5
    if-eqz v1, :cond_8

    .line 174
    .line 175
    iget-object v2, v1, Lyab;->b:Lt52;

    .line 176
    .line 177
    move-object/from16 v16, v0

    .line 178
    .line 179
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 180
    .line 181
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    move-object v0, v1

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    const/4 v0, 0x0

    .line 190
    :goto_6
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object v0, v0, Lyab;->d:Lt52;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    :goto_7
    move-object/from16 v17, v0

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    move-object/from16 v16, v0

    .line 200
    .line 201
    :cond_9
    new-instance v0, Lt52;

    .line 202
    .line 203
    invoke-direct {v0}, Lt52;-><init>()V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_8
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iget-object v0, v1, Lyab;->c:Lek2;

    .line 210
    .line 211
    iget-object v2, v10, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    :cond_a
    if-eqz v1, :cond_b

    .line 221
    .line 222
    iget-object v0, v1, Lyab;->e:Lek2;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    :goto_9
    move-object/from16 v56, v0

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_b
    new-instance v0, Lek2;

    .line 230
    .line 231
    invoke-direct {v0}, Lek2;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :goto_a
    new-instance v50, Lxi6;

    .line 236
    .line 237
    invoke-direct/range {v50 .. v50}, Lxi6;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 241
    .line 242
    move-object v1, v9

    .line 243
    move v9, v3

    .line 244
    move-object v3, v1

    .line 245
    move-object/from16 v1, v16

    .line 246
    .line 247
    move-object/from16 v2, v18

    .line 248
    .line 249
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 254
    .line 255
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 256
    .line 257
    .line 258
    move-result-object v33

    .line 259
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 262
    .line 263
    .line 264
    move-result-object v29

    .line 265
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 266
    .line 267
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 268
    .line 269
    .line 270
    move-result-object v37

    .line 271
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 272
    .line 273
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 274
    .line 275
    .line 276
    move-result-object v38

    .line 277
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 278
    .line 279
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 280
    .line 281
    .line 282
    move-result-object v39

    .line 283
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 284
    .line 285
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 286
    .line 287
    .line 288
    move-result-object v40

    .line 289
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 292
    .line 293
    .line 294
    move-result-object v41

    .line 295
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 296
    .line 297
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 298
    .line 299
    .line 300
    move-result-object v42

    .line 301
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/Iterable;

    .line 304
    .line 305
    move-object/from16 v62, v7

    .line 306
    .line 307
    new-instance v7, Ljava/util/ArrayList;

    .line 308
    .line 309
    move-object/from16 p3, v1

    .line 310
    .line 311
    const/16 v1, 0xa

    .line 312
    .line 313
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lx93;

    .line 335
    .line 336
    move-object v1, v0

    .line 337
    iget-object v0, v1, Lx93;->c:Ltk5;

    .line 338
    .line 339
    move-object/from16 v63, v1

    .line 340
    .line 341
    move-object/from16 v1, p3

    .line 342
    .line 343
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 344
    .line 345
    .line 346
    move-result-object v64

    .line 347
    const/16 v74, 0x0

    .line 348
    .line 349
    const/16 v75, 0x7fe

    .line 350
    .line 351
    const/16 v65, 0x0

    .line 352
    .line 353
    const/16 v66, 0x0

    .line 354
    .line 355
    const/16 v67, 0x0

    .line 356
    .line 357
    const-wide/16 v68, 0x0

    .line 358
    .line 359
    const/16 v70, 0x0

    .line 360
    .line 361
    const/16 v71, 0x0

    .line 362
    .line 363
    const/16 v72, 0x0

    .line 364
    .line 365
    const/16 v73, 0x0

    .line 366
    .line 367
    invoke-static/range {v63 .. v75}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_c
    move-object/from16 v1, p3

    .line 376
    .line 377
    iget-object v0, v10, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 378
    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    move/from16 p3, v9

    .line 382
    .line 383
    move-object/from16 v18, v10

    .line 384
    .line 385
    iget-wide v9, v0, Lsic;->h:J

    .line 386
    .line 387
    move-object/from16 v30, v0

    .line 388
    .line 389
    invoke-virtual/range {v30 .. v30}, Lsic;->b()Ltk5;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v36, v7

    .line 394
    .line 395
    move-object/from16 v7, v30

    .line 396
    .line 397
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v7, v0}, Lsic;->f(Ltk5;)Lsic;

    .line 402
    .line 403
    .line 404
    move-result-object v63

    .line 405
    iget-object v0, v7, Lsic;->d:Ltk5;

    .line 406
    .line 407
    invoke-static/range {v0 .. v5}, Lw3h;->n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;

    .line 408
    .line 409
    .line 410
    move-result-object v66

    .line 411
    iget-object v0, v7, Lsic;->g:Lhmb;

    .line 412
    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    invoke-static {v0, v1, v11, v12}, Ltdb;->o(Lhmb;Lhd2;J)Lhmb;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    move-object/from16 v69, v11

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_d
    const/16 v69, 0x0

    .line 423
    .line 424
    :goto_c
    invoke-virtual {v1, v9, v10}, Lhd2;->p(J)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Long;

    .line 433
    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    :goto_d
    move-wide/from16 v70, v0

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_e
    sub-long/2addr v9, v4

    .line 444
    add-long v9, v9, v19

    .line 445
    .line 446
    invoke-static {v9, v10, v2}, Lanh;->l(JLcc1;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    goto :goto_d

    .line 451
    :goto_e
    const/16 v72, 0x37

    .line 452
    .line 453
    const/16 v64, 0x0

    .line 454
    .line 455
    const/16 v65, 0x0

    .line 456
    .line 457
    const/16 v67, 0x0

    .line 458
    .line 459
    const/16 v68, 0x0

    .line 460
    .line 461
    invoke-static/range {v63 .. v72}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    move-object/from16 v57, v11

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_f
    move-object/from16 v36, v7

    .line 469
    .line 470
    move/from16 p3, v9

    .line 471
    .line 472
    move-object/from16 v18, v10

    .line 473
    .line 474
    const/16 v57, 0x0

    .line 475
    .line 476
    :goto_f
    const v60, 0x480c4407

    .line 477
    .line 478
    .line 479
    const/16 v61, 0xcfb

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    const/4 v12, 0x0

    .line 483
    move-object/from16 v32, v13

    .line 484
    .line 485
    move-object/from16 v10, v18

    .line 486
    .line 487
    move-wide/from16 v18, v23

    .line 488
    .line 489
    move-object/from16 v115, v16

    .line 490
    .line 491
    move/from16 v16, v14

    .line 492
    .line 493
    move-wide/from16 v116, v27

    .line 494
    .line 495
    move-object/from16 v28, v115

    .line 496
    .line 497
    move-wide/from16 v118, v25

    .line 498
    .line 499
    move-wide/from16 v24, v21

    .line 500
    .line 501
    move-wide/from16 v20, v118

    .line 502
    .line 503
    move-wide/from16 v22, v116

    .line 504
    .line 505
    const-wide/16 v13, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v34, 0x0

    .line 512
    .line 513
    const/16 v35, 0x0

    .line 514
    .line 515
    const/16 v43, 0x0

    .line 516
    .line 517
    const/16 v46, 0x0

    .line 518
    .line 519
    const/16 v47, 0x0

    .line 520
    .line 521
    const/16 v48, 0x0

    .line 522
    .line 523
    const/16 v49, 0x0

    .line 524
    .line 525
    const/16 v51, 0x0

    .line 526
    .line 527
    const/16 v52, 0x0

    .line 528
    .line 529
    const/16 v53, 0x0

    .line 530
    .line 531
    const/16 v54, 0x0

    .line 532
    .line 533
    const/16 v55, 0x0

    .line 534
    .line 535
    const/16 v58, 0x0

    .line 536
    .line 537
    const/16 v59, 0x0

    .line 538
    .line 539
    move-object/from16 v27, v17

    .line 540
    .line 541
    move/from16 v17, p3

    .line 542
    .line 543
    invoke-static/range {v10 .. v61}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    goto :goto_10

    .line 548
    :cond_10
    move-object/from16 v62, v7

    .line 549
    .line 550
    move-object v3, v9

    .line 551
    const/4 v11, 0x0

    .line 552
    :goto_10
    if-nez v11, :cond_11

    .line 553
    .line 554
    invoke-static {v6}, Lw3h;->j(Liab;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-static {v10, v3, v0, v6, v8}, Lw3h;->r(Lcom/tracket/editor/dto/Visual$Video;Lmu8;ZLiab;Lht8;)Lcom/tracket/editor/dto/Visual$Video;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    :cond_11
    move-object/from16 v63, v11

    .line 563
    .line 564
    invoke-static/range {v63 .. v63}, Lw3h;->b(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const/16 v7, 0x77

    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    const/4 v2, 0x0

    .line 572
    const/4 v3, 0x1

    .line 573
    const/4 v4, 0x0

    .line 574
    move-object/from16 v0, p1

    .line 575
    .line 576
    move-object/from16 v5, v62

    .line 577
    .line 578
    invoke-static/range {v0 .. v7}, Liab;->a(Liab;Lmu8;Lmu8;ZLmu8;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;I)Liab;

    .line 579
    .line 580
    .line 581
    move-result-object v101

    .line 582
    const/16 v113, -0x1

    .line 583
    .line 584
    const/16 v114, 0xffe

    .line 585
    .line 586
    const/16 v64, 0x0

    .line 587
    .line 588
    const/16 v65, 0x0

    .line 589
    .line 590
    const-wide/16 v66, 0x0

    .line 591
    .line 592
    const/16 v68, 0x0

    .line 593
    .line 594
    const/16 v69, 0x0

    .line 595
    .line 596
    const/16 v70, 0x0

    .line 597
    .line 598
    const-wide/16 v71, 0x0

    .line 599
    .line 600
    const-wide/16 v73, 0x0

    .line 601
    .line 602
    const-wide/16 v75, 0x0

    .line 603
    .line 604
    const-wide/16 v77, 0x0

    .line 605
    .line 606
    const/16 v79, 0x0

    .line 607
    .line 608
    const/16 v80, 0x0

    .line 609
    .line 610
    const/16 v81, 0x0

    .line 611
    .line 612
    const/16 v82, 0x0

    .line 613
    .line 614
    const/16 v83, 0x0

    .line 615
    .line 616
    const/16 v84, 0x0

    .line 617
    .line 618
    const/16 v85, 0x0

    .line 619
    .line 620
    const/16 v86, 0x0

    .line 621
    .line 622
    const/16 v87, 0x0

    .line 623
    .line 624
    const/16 v88, 0x0

    .line 625
    .line 626
    const/16 v89, 0x0

    .line 627
    .line 628
    const/16 v90, 0x0

    .line 629
    .line 630
    const/16 v91, 0x0

    .line 631
    .line 632
    const/16 v92, 0x0

    .line 633
    .line 634
    const/16 v93, 0x0

    .line 635
    .line 636
    const/16 v94, 0x0

    .line 637
    .line 638
    const/16 v95, 0x0

    .line 639
    .line 640
    const/16 v96, 0x0

    .line 641
    .line 642
    const/16 v97, 0x0

    .line 643
    .line 644
    const/16 v98, 0x0

    .line 645
    .line 646
    const/16 v99, 0x0

    .line 647
    .line 648
    const/16 v100, 0x0

    .line 649
    .line 650
    const/16 v102, 0x0

    .line 651
    .line 652
    const/16 v103, 0x0

    .line 653
    .line 654
    const/16 v104, 0x0

    .line 655
    .line 656
    const/16 v105, 0x0

    .line 657
    .line 658
    const/16 v106, 0x0

    .line 659
    .line 660
    const/16 v107, 0x0

    .line 661
    .line 662
    const/16 v108, 0x0

    .line 663
    .line 664
    const/16 v109, 0x0

    .line 665
    .line 666
    const/16 v110, 0x0

    .line 667
    .line 668
    const/16 v111, 0x0

    .line 669
    .line 670
    const/16 v112, 0x0

    .line 671
    .line 672
    invoke-static/range {v63 .. v114}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0
.end method

.method public static final f(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Liab;Z)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v8, v2, Liab;->i:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    if-nez v8, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v4, v8, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v2, Liab;->g:Ldbb;

    .line 17
    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    iget-object v7, v5, Ldbb;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    move-object v10, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v10, 0x0

    .line 33
    :goto_0
    if-eqz v10, :cond_4

    .line 34
    .line 35
    new-instance v9, Lhd2;

    .line 36
    .line 37
    iget-object v5, v2, Liab;->b:Lmu8;

    .line 38
    .line 39
    iget-wide v11, v5, Lmu8;->e:J

    .line 40
    .line 41
    const-wide/16 v13, 0x1

    .line 42
    .line 43
    cmp-long v5, v11, v13

    .line 44
    .line 45
    if-gez v5, :cond_2

    .line 46
    .line 47
    move-wide v11, v13

    .line 48
    :cond_2
    iget-object v2, v2, Liab;->a:Lmu8;

    .line 49
    .line 50
    iget-wide v6, v2, Lmu8;->e:J

    .line 51
    .line 52
    cmp-long v2, v6, v13

    .line 53
    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    move-wide v13, v6

    .line 57
    :cond_3
    invoke-direct/range {v9 .. v14}, Lhd2;-><init>(Ldbb;JJ)V

    .line 58
    .line 59
    .line 60
    move-object v2, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_1
    new-instance v9, Lc26;

    .line 64
    .line 65
    iget-wide v10, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 66
    .line 67
    iget-object v6, v1, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 70
    .line 71
    iget-wide v12, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-direct/range {v9 .. v14}, Lc26;-><init>(JJZ)V

    .line 75
    .line 76
    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Ljava/lang/Iterable;

    .line 79
    .line 80
    const/16 v13, 0xa

    .line 81
    .line 82
    invoke-static {v12, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-static {v14}, Lz56;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/16 v15, 0x10

    .line 91
    .line 92
    if-ge v14, v15, :cond_5

    .line 93
    .line 94
    move v14, v15

    .line 95
    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v5, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_6

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    move-object v15, v14

    .line 115
    check-cast v15, Lx93;

    .line 116
    .line 117
    iget-object v15, v15, Lx93;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v5, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v12, v7

    .line 124
    check-cast v12, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-static {v12, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-static {v14}, Lz56;->h(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const/16 v15, 0x10

    .line 135
    .line 136
    if-lt v14, v15, :cond_7

    .line 137
    .line 138
    move v15, v14

    .line 139
    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_8

    .line 153
    .line 154
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    move-object/from16 v17, v4

    .line 159
    .line 160
    move-object v4, v13

    .line 161
    check-cast v4, Lx93;

    .line 162
    .line 163
    iget-object v4, v4, Lx93;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-object/from16 v4, v17

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object/from16 v17, v4

    .line 172
    .line 173
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 174
    .line 175
    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 176
    .line 177
    move-object v15, v4

    .line 178
    check-cast v15, Ljava/lang/Iterable;

    .line 179
    .line 180
    move-object/from16 v18, v4

    .line 181
    .line 182
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    move-object/from16 v19, v7

    .line 185
    .line 186
    const/16 v7, 0xa

    .line 187
    .line 188
    invoke-static {v15, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_9

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lx93;

    .line 210
    .line 211
    iget-object v15, v15, Lx93;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    invoke-static {v4}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-ne v7, v15, :cond_c

    .line 230
    .line 231
    move-object/from16 v7, v18

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Iterable;

    .line 234
    .line 235
    move-object/from16 v15, v17

    .line 236
    .line 237
    check-cast v15, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-static {v7, v15}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_a

    .line 248
    .line 249
    move-wide/from16 v28, v10

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-wide/from16 v28, v10

    .line 259
    .line 260
    move/from16 v10, v16

    .line 261
    .line 262
    :goto_5
    if-ge v10, v15, :cond_b

    .line 263
    .line 264
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    check-cast v11, Lf57;

    .line 271
    .line 272
    move-object/from16 v16, v7

    .line 273
    .line 274
    iget-object v7, v11, Lf57;->A:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v7, Lx93;

    .line 277
    .line 278
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Lx93;

    .line 281
    .line 282
    invoke-static {v7, v11}, Lw3h;->k(Lx93;Lx93;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_d

    .line 287
    .line 288
    move-object/from16 v7, v16

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    :goto_6
    move-object/from16 v10, v19

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_c
    move-wide/from16 v28, v10

    .line 296
    .line 297
    :cond_d
    move-object/from16 v7, v18

    .line 298
    .line 299
    check-cast v7, Ljava/lang/Iterable;

    .line 300
    .line 301
    new-instance v10, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_13

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    move-object v15, v11

    .line 321
    check-cast v15, Lx93;

    .line 322
    .line 323
    iget-object v11, v15, Lx93;->a:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v30, v7

    .line 326
    .line 327
    iget-object v7, v15, Lx93;->c:Ltk5;

    .line 328
    .line 329
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lx93;

    .line 334
    .line 335
    move-object/from16 v31, v12

    .line 336
    .line 337
    iget-object v12, v15, Lx93;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Lx93;

    .line 344
    .line 345
    if-eqz v11, :cond_e

    .line 346
    .line 347
    invoke-static {v15, v11}, Lw3h;->k(Lx93;Lx93;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-nez v11, :cond_11

    .line 352
    .line 353
    :cond_e
    invoke-static {v7, v2, v3, v9}, Lw3h;->h(Ltk5;Lhd2;ZLc26;)Ltk5;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v11, :cond_10

    .line 358
    .line 359
    if-eqz v12, :cond_f

    .line 360
    .line 361
    iget-object v11, v12, Lx93;->c:Ltk5;

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_f
    const/4 v11, 0x0

    .line 365
    :goto_8
    if-nez v11, :cond_10

    .line 366
    .line 367
    move-object/from16 v16, v7

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_10
    move-object/from16 v16, v11

    .line 371
    .line 372
    :goto_9
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v27, 0x7fe

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const-wide/16 v20, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    invoke-static/range {v15 .. v27}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    :cond_11
    if-eqz v12, :cond_12

    .line 397
    .line 398
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_12
    move-object/from16 v7, v30

    .line 402
    .line 403
    move-object/from16 v12, v31

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_13
    move-object/from16 v31, v12

    .line 407
    .line 408
    new-instance v7, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_15

    .line 422
    .line 423
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    move-object v14, v12

    .line 428
    check-cast v14, Lx93;

    .line 429
    .line 430
    iget-object v15, v14, Lx93;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    if-nez v15, :cond_14

    .line 437
    .line 438
    iget-object v14, v14, Lx93;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-nez v14, :cond_14

    .line 445
    .line 446
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_15
    invoke-static {v7, v10}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    move-object v10, v7

    .line 455
    :goto_b
    if-eqz v13, :cond_16

    .line 456
    .line 457
    const-wide/16 v25, 0x0

    .line 458
    .line 459
    const/16 v27, 0xbf

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move-object/from16 v18, v13

    .line 474
    .line 475
    invoke-static/range {v18 .. v27}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    move-object/from16 v5, v18

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_16
    move-object v5, v13

    .line 483
    const/4 v4, 0x0

    .line 484
    :goto_c
    iget-object v7, v8, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 485
    .line 486
    invoke-static {v4, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_17

    .line 491
    .line 492
    :goto_d
    move-object/from16 v48, v6

    .line 493
    .line 494
    goto/16 :goto_12

    .line 495
    .line 496
    :cond_17
    if-eqz v5, :cond_1e

    .line 497
    .line 498
    iget-object v4, v5, Lsic;->d:Ltk5;

    .line 499
    .line 500
    invoke-virtual {v5}, Lsic;->b()Ltk5;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-static {v7, v2, v3, v9}, Lw3h;->h(Ltk5;Lhd2;ZLc26;)Ltk5;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    if-nez v7, :cond_18

    .line 509
    .line 510
    invoke-virtual {v5}, Lsic;->b()Ltk5;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    :cond_18
    invoke-virtual {v5, v7}, Lsic;->f(Ltk5;)Lsic;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-static {v4, v2, v3, v9}, Lw3h;->h(Ltk5;Lhd2;ZLc26;)Ltk5;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-nez v7, :cond_19

    .line 523
    .line 524
    move-object v14, v4

    .line 525
    goto :goto_e

    .line 526
    :cond_19
    move-object v14, v7

    .line 527
    :goto_e
    if-eqz v6, :cond_1b

    .line 528
    .line 529
    iget-object v4, v6, Lsic;->a:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v7, v5, Lsic;->a:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v4, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_1a

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    :cond_1a
    if-eqz v6, :cond_1b

    .line 541
    .line 542
    iget-object v6, v6, Lsic;->g:Lhmb;

    .line 543
    .line 544
    move-object/from16 v17, v6

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1b
    const/16 v17, 0x0

    .line 548
    .line 549
    :goto_f
    iget-wide v4, v5, Lsic;->h:J

    .line 550
    .line 551
    if-eqz v2, :cond_1d

    .line 552
    .line 553
    if-eqz v3, :cond_1c

    .line 554
    .line 555
    invoke-virtual {v2, v4, v5}, Lhd2;->x(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    invoke-static {v4, v5, v9}, Lanh;->l(JLcc1;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    :goto_10
    move-wide/from16 v18, v4

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_1c
    invoke-virtual {v2, v4, v5}, Lhd2;->p(J)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/lang/Long;

    .line 575
    .line 576
    if-eqz v4, :cond_1d

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    goto :goto_10

    .line 583
    :cond_1d
    move-wide/from16 v18, v28

    .line 584
    .line 585
    :goto_11
    const/16 v20, 0x37

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    invoke-static/range {v11 .. v20}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    goto :goto_d

    .line 597
    :cond_1e
    const/16 v48, 0x0

    .line 598
    .line 599
    :goto_12
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 600
    .line 601
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 602
    .line 603
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 604
    .line 605
    move-object v4, v9

    .line 606
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 607
    .line 608
    .line 609
    move-result-object v19

    .line 610
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 611
    .line 612
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 613
    .line 614
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 615
    .line 616
    move/from16 v3, p3

    .line 617
    .line 618
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 619
    .line 620
    .line 621
    move-result-object v24

    .line 622
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 623
    .line 624
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 625
    .line 626
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 627
    .line 628
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 629
    .line 630
    .line 631
    move-result-object v20

    .line 632
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 633
    .line 634
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 635
    .line 636
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 637
    .line 638
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 639
    .line 640
    .line 641
    move-result-object v28

    .line 642
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 643
    .line 644
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 645
    .line 646
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 647
    .line 648
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 649
    .line 650
    .line 651
    move-result-object v29

    .line 652
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 653
    .line 654
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 655
    .line 656
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 657
    .line 658
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 659
    .line 660
    .line 661
    move-result-object v30

    .line 662
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 663
    .line 664
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 665
    .line 666
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 667
    .line 668
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 669
    .line 670
    .line 671
    move-result-object v31

    .line 672
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 673
    .line 674
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 675
    .line 676
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 677
    .line 678
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 679
    .line 680
    .line 681
    move-result-object v32

    .line 682
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 683
    .line 684
    iget-object v6, v8, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 685
    .line 686
    iget-object v7, v1, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 687
    .line 688
    invoke-static/range {v2 .. v7}, Lw3h;->g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 689
    .line 690
    .line 691
    move-result-object v33

    .line 692
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->B:Ljava/util/Set;

    .line 693
    .line 694
    iget-object v3, v8, Lcom/tracket/editor/dto/Visual$Video;->B:Ljava/util/Set;

    .line 695
    .line 696
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_1f

    .line 701
    .line 702
    move-object v0, v1

    .line 703
    :cond_1f
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->B:Ljava/util/Set;

    .line 704
    .line 705
    const v51, -0xff23001

    .line 706
    .line 707
    .line 708
    const/16 v52, 0xdff

    .line 709
    .line 710
    const/4 v2, 0x0

    .line 711
    const/4 v3, 0x0

    .line 712
    const-wide/16 v4, 0x0

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    move-object/from16 v27, v10

    .line 718
    .line 719
    const-wide/16 v9, 0x0

    .line 720
    .line 721
    const-wide/16 v11, 0x0

    .line 722
    .line 723
    const-wide/16 v13, 0x0

    .line 724
    .line 725
    const-wide/16 v15, 0x0

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v35, 0x0

    .line 742
    .line 743
    const/16 v36, 0x0

    .line 744
    .line 745
    const/16 v37, 0x0

    .line 746
    .line 747
    const/16 v38, 0x0

    .line 748
    .line 749
    const/16 v39, 0x0

    .line 750
    .line 751
    const/16 v40, 0x0

    .line 752
    .line 753
    const/16 v41, 0x0

    .line 754
    .line 755
    const/16 v42, 0x0

    .line 756
    .line 757
    const/16 v43, 0x0

    .line 758
    .line 759
    const/16 v44, 0x0

    .line 760
    .line 761
    const/16 v45, 0x0

    .line 762
    .line 763
    const/16 v46, 0x0

    .line 764
    .line 765
    const/16 v47, 0x0

    .line 766
    .line 767
    const/16 v49, 0x0

    .line 768
    .line 769
    const/16 v50, 0x0

    .line 770
    .line 771
    move-object/from16 v34, v0

    .line 772
    .line 773
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0
.end method

.method public static final g(Lhd2;ZLc26;Ltk5;Ltk5;Ltk5;)Ltk5;
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p0, p1, p2}, Lw3h;->h(Ltk5;Lhd2;ZLc26;)Ltk5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-object p5

    .line 14
    :cond_1
    return-object p0
.end method

.method public static final h(Ltk5;Lhd2;ZLc26;)Ltk5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltk5;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1, p3}, Ltdb;->i(Ltk5;Lhd2;Lc26;)Ltk5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    invoke-static {p0, p1, p2}, Ltdb;->n(Ltk5;Lhd2;Z)Ltk5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    :cond_2
    return-object p0

    .line 30
    :cond_3
    return-object p1
.end method

.method public static final i(Lar8;Lqt;)Lltb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lqt;->B:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, Lqt;->B:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    invoke-static {v4, v0, v4}, Lw3h;->p(III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v0, p0}, Lw3h;->p(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_1
    if-ge v3, v1, :cond_1

    .line 40
    .line 41
    invoke-static {v3, p0, v3}, Lw3h;->q(III)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v0, p0, v0}, Lw3h;->q(III)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lltb;

    .line 51
    .line 52
    new-instance v0, Lhg8;

    .line 53
    .line 54
    iget-object v1, p1, Lqt;->B:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p1, Lqt;->B:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lhg8;-><init>(IIB)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lltb;-><init>(Lqt;Lww6;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final j(Liab;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Liab;->b:Lmu8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmu8;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liab;->c:Lucb;

    .line 8
    .line 9
    iget-object p0, p0, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/editor/dto/TimeAudioMode;->A:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final k(Lx93;Lx93;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx93;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lx93;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lx93;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lx93;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lx93;->c:Ltk5;

    .line 22
    .line 23
    iget-object v1, p1, Lx93;->c:Ltk5;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lx93;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lx93;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lx93;->m:Lka3;

    .line 38
    .line 39
    iget-object p1, p1, Lx93;->m:Lka3;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final l(Lt52;JJ)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    add-long v2, p1, v0

    .line 7
    .line 8
    iget-object p0, p0, Lt52;->b:Lr16;

    .line 9
    .line 10
    invoke-virtual {p0, v2, v3}, Lr16;->a(J)Lq16;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lq16;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lf82;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v2

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-wide v2, p0, Lf82;->b:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-long/2addr v2, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-wide v2, p3

    .line 40
    :goto_1
    cmp-long p0, v2, p1

    .line 41
    .line 42
    if-ltz p0, :cond_3

    .line 43
    .line 44
    move-wide p1, v2

    .line 45
    :cond_3
    cmp-long p0, p1, p3

    .line 46
    .line 47
    if-lez p0, :cond_4

    .line 48
    .line 49
    return-wide p3

    .line 50
    :cond_4
    return-wide p1
.end method

.method public static final m(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    sub-long/2addr p2, v0

    .line 4
    cmp-long v0, p2, p0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    return-wide p2
.end method

.method public static final n(Ltk5;Lhd2;Lc26;Lmu8;J)Ltk5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Ltdb;->n(Ltk5;Lhd2;Z)Ltk5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Laac;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p3, p4, p5, v0}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltk5;->p(Lmb4;)Ltk5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p2}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p1
.end method

.method public static final o(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Liab;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    iget-object v1, v0, Liab;->h:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v2, 0x1

    .line 20
    invoke-static {p0, v1, v0, v2}, Lw3h;->f(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Liab;Z)Lcom/tracket/editor/dto/Visual$Video;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lw3h;->t(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final p(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of transformed text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "]"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lp85;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final q(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of original text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "]"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lp85;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final r(Lcom/tracket/editor/dto/Visual$Video;Lmu8;ZLiab;Lht8;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-wide v6, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 8
    .line 9
    iget-wide v4, v0, Lmu8;->f:J

    .line 10
    .line 11
    iget-wide v11, v0, Lmu8;->g:J

    .line 12
    .line 13
    new-instance v3, Lc26;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    move-object v8, v3

    .line 17
    move-wide v9, v4

    .line 18
    invoke-direct/range {v8 .. v13}, Lc26;-><init>(JJZ)V

    .line 19
    .line 20
    .line 21
    iget-wide v8, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 22
    .line 23
    const-wide/16 v13, 0x1

    .line 24
    .line 25
    cmp-long v10, v8, v13

    .line 26
    .line 27
    if-gez v10, :cond_0

    .line 28
    .line 29
    move-wide v8, v13

    .line 30
    :cond_0
    iget-object v10, v0, Lmu8;->a:Lsc6;

    .line 31
    .line 32
    iget v13, v0, Lmu8;->b:I

    .line 33
    .line 34
    iget v14, v0, Lmu8;->c:I

    .line 35
    .line 36
    move-wide v15, v11

    .line 37
    move-object v12, v10

    .line 38
    iget-wide v10, v0, Lmu8;->d:J

    .line 39
    .line 40
    move-wide/from16 v17, v10

    .line 41
    .line 42
    iget-wide v10, v0, Lmu8;->e:J

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v2, v8, v9}, Ly06;->h(Lhmb;Lht8;J)Lhmb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    move-object/from16 v36, v0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v36, 0x0

    .line 60
    .line 61
    :goto_1
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {v0, v2, v8, v9}, Ly06;->g(Lq8a;Lht8;J)Lq8a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_2
    move-object/from16 v35, v0

    .line 74
    .line 75
    :goto_3
    move-object v0, v12

    .line 76
    move-wide v11, v10

    .line 77
    move-wide/from16 v9, v17

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v35, 0x0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_4
    new-instance v18, Lt52;

    .line 84
    .line 85
    invoke-direct/range {v18 .. v18}, Lt52;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v47, Lek2;

    .line 89
    .line 90
    invoke-direct/range {v47 .. v47}, Lek2;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v41, Lxi6;

    .line 94
    .line 95
    invoke-direct/range {v41 .. v41}, Lxi6;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 99
    .line 100
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 105
    .line 106
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 107
    .line 108
    .line 109
    move-result-object v24

    .line 110
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 111
    .line 112
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 117
    .line 118
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 119
    .line 120
    .line 121
    move-result-object v28

    .line 122
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 123
    .line 124
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 125
    .line 126
    .line 127
    move-result-object v29

    .line 128
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 129
    .line 130
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 131
    .line 132
    .line 133
    move-result-object v30

    .line 134
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 135
    .line 136
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 137
    .line 138
    .line 139
    move-result-object v31

    .line 140
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 141
    .line 142
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 143
    .line 144
    .line 145
    move-result-object v32

    .line 146
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 147
    .line 148
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 149
    .line 150
    .line 151
    move-result-object v33

    .line 152
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v8, Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object/from16 p4, v0

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    invoke-static {v2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lx93;

    .line 184
    .line 185
    move-object/from16 v17, v0

    .line 186
    .line 187
    move-object v0, v2

    .line 188
    iget-object v2, v0, Lx93;->c:Ltk5;

    .line 189
    .line 190
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 191
    .line 192
    .line 193
    move-result-object v49

    .line 194
    const/16 v59, 0x0

    .line 195
    .line 196
    const/16 v60, 0x7fe

    .line 197
    .line 198
    const/16 v50, 0x0

    .line 199
    .line 200
    const/16 v51, 0x0

    .line 201
    .line 202
    const/16 v52, 0x0

    .line 203
    .line 204
    const-wide/16 v53, 0x0

    .line 205
    .line 206
    const/16 v55, 0x0

    .line 207
    .line 208
    const/16 v56, 0x0

    .line 209
    .line 210
    const/16 v57, 0x0

    .line 211
    .line 212
    const/16 v58, 0x0

    .line 213
    .line 214
    move-object/from16 v48, v0

    .line 215
    .line 216
    invoke-static/range {v48 .. v60}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, v17

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Lsic;->b()Ltk5;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Lsic;->f(Ltk5;)Lsic;

    .line 239
    .line 240
    .line 241
    move-result-object v48

    .line 242
    iget-object v2, v0, Lsic;->d:Ltk5;

    .line 243
    .line 244
    invoke-static/range {v2 .. v7}, Lw3h;->s(Ltk5;Lc26;JJ)Ltk5;

    .line 245
    .line 246
    .line 247
    move-result-object v51

    .line 248
    iget-wide v0, v0, Lsic;->h:J

    .line 249
    .line 250
    sub-long/2addr v0, v6

    .line 251
    add-long/2addr v0, v4

    .line 252
    invoke-static {v0, v1, v3}, Lanh;->l(JLcc1;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v55

    .line 256
    const/16 v57, 0x37

    .line 257
    .line 258
    const/16 v49, 0x0

    .line 259
    .line 260
    const/16 v50, 0x0

    .line 261
    .line 262
    const/16 v52, 0x0

    .line 263
    .line 264
    const/16 v53, 0x0

    .line 265
    .line 266
    const/16 v54, 0x0

    .line 267
    .line 268
    invoke-static/range {v48 .. v57}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v48, v0

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    const/16 v48, 0x0

    .line 276
    .line 277
    :goto_6
    const v51, -0x37f2bbf9

    .line 278
    .line 279
    .line 280
    const/16 v52, 0xcfa

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v3, 0x0

    .line 284
    move-object/from16 v27, v8

    .line 285
    .line 286
    move v7, v13

    .line 287
    move v8, v14

    .line 288
    move-wide v13, v4

    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const/16 v34, 0x0

    .line 302
    .line 303
    const/16 v37, 0x0

    .line 304
    .line 305
    const/16 v38, 0x0

    .line 306
    .line 307
    const/16 v40, 0x0

    .line 308
    .line 309
    const/16 v42, 0x0

    .line 310
    .line 311
    const/16 v43, 0x0

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const/16 v45, 0x0

    .line 316
    .line 317
    const/16 v46, 0x0

    .line 318
    .line 319
    const/16 v49, 0x0

    .line 320
    .line 321
    const/16 v50, 0x0

    .line 322
    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    move/from16 v22, p2

    .line 326
    .line 327
    move-object/from16 v39, p3

    .line 328
    .line 329
    move-object/from16 v6, p4

    .line 330
    .line 331
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method

.method public static final s(Ltk5;Lc26;JJ)Ltk5;
    .locals 6

    .line 1
    new-instance v0, Lbm4;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    move-wide v1, p2

    .line 5
    move-wide v3, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lbm4;-><init>(JJB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ltk5;->p(Lmb4;)Ltk5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final t(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 10
    .line 11
    iget v7, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 12
    .line 13
    iget v8, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 18
    .line 19
    iget-wide v13, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 22
    .line 23
    iget-boolean v3, v0, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 30
    .line 31
    move-wide/from16 v16, v1

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 36
    .line 37
    move-object/from16 v20, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 40
    .line 41
    move-object/from16 v29, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 44
    .line 45
    move-object/from16 v30, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 48
    .line 49
    move-object/from16 v31, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 52
    .line 53
    move-object/from16 v32, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 56
    .line 57
    move-object/from16 v33, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->B:Ljava/util/Set;

    .line 60
    .line 61
    move-object/from16 v34, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v27, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 68
    .line 69
    move-object/from16 v48, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 72
    .line 73
    move-object/from16 v36, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 76
    .line 77
    move-object/from16 v35, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 84
    .line 85
    move-object/from16 v47, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 90
    .line 91
    const v51, 0x400c4407

    .line 92
    .line 93
    .line 94
    const/16 v52, 0xcfb

    .line 95
    .line 96
    move-object/from16 v28, v2

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    move/from16 v22, v3

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    move-object/from16 v23, v4

    .line 103
    .line 104
    move-object/from16 v19, v5

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    move-object/from16 v24, v15

    .line 109
    .line 110
    move-wide/from16 v15, v16

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v37, 0x0

    .line 121
    .line 122
    const/16 v39, 0x0

    .line 123
    .line 124
    const/16 v40, 0x0

    .line 125
    .line 126
    const/16 v42, 0x0

    .line 127
    .line 128
    const/16 v43, 0x0

    .line 129
    .line 130
    const/16 v44, 0x0

    .line 131
    .line 132
    const/16 v45, 0x0

    .line 133
    .line 134
    const/16 v46, 0x0

    .line 135
    .line 136
    const/16 v49, 0x0

    .line 137
    .line 138
    const/16 v50, 0x0

    .line 139
    .line 140
    move-object/from16 v38, v0

    .line 141
    .line 142
    move-object/from16 v41, v1

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public static final u(Lt52;Ljava/lang/String;JJ)Lt52;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf82;

    .line 5
    .line 6
    const v2, 0x3ca3d70a    # 0.02f

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const v1, -0x435c28f6    # -0.02f

    .line 11
    .line 12
    .line 13
    move-object v7, p1

    .line 14
    move-wide v3, p2

    .line 15
    move-wide v5, p4

    .line 16
    invoke-direct/range {v0 .. v8}, Lf82;-><init>(FFJJLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lt52;->d(Lf82;)Lt52;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
