.class public abstract Lnjb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnjb;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const-wide v0, 0xff141414L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lnjb;->b:J

    .line 19
    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    .line 22
    sput v0, Lnjb;->c:F

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lcom/tracket/editor/EditorTool$Kind;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x4de4584f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    move/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    move-object/from16 v1, p3

    .line 62
    .line 63
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    and-int/lit16 v5, v0, 0x2493

    .line 76
    .line 77
    const/16 v6, 0x2492

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v7

    .line 85
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v11, v6, v5}, Leg4;->Y(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_b

    .line 92
    .line 93
    sget-object v5, Lb16;->D:Lcn0;

    .line 94
    .line 95
    invoke-static {v5, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-wide v8, v11, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object/from16 v15, p4

    .line 110
    .line 111
    invoke-static {v11, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v12, Lto1;->d:Lxb1;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Leg4;->l0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v12, v11, Leg4;->T:Z

    .line 124
    .line 125
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 126
    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v11}, Leg4;->u0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object v12, Lxb1;->F:Lso1;

    .line 137
    .line 138
    invoke-static {v12, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lxb1;->E:Lso1;

    .line 142
    .line 143
    invoke-static {v6, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lxb1;->G:Lso1;

    .line 151
    .line 152
    invoke-static {v9, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lxb1;->D:Lso1;

    .line 159
    .line 160
    invoke-static {v8, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Lb16;->G:Lcn0;

    .line 164
    .line 165
    sget-object v14, Ljt0;->a:Ljt0;

    .line 166
    .line 167
    sget-object v7, Lzh6;->b:Lzh6;

    .line 168
    .line 169
    invoke-virtual {v14, v7, v10}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const/high16 v4, 0x42600000    # 56.0f

    .line 174
    .line 175
    invoke-static {v10, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget-object v4, Lap1;->a:Lb16;

    .line 184
    .line 185
    if-ne v10, v4, :cond_6

    .line 186
    .line 187
    invoke-static {v11}, Llq0;->i(Leg4;)Llo6;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    :cond_6
    move-object/from16 v17, v10

    .line 192
    .line 193
    check-cast v17, Llo6;

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0xfe

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const-wide/16 v25, 0x0

    .line 204
    .line 205
    invoke-static/range {v23 .. v28}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    and-int/lit16 v10, v0, 0x380

    .line 210
    .line 211
    move/from16 v23, v0

    .line 212
    .line 213
    const/16 v0, 0x100

    .line 214
    .line 215
    if-ne v10, v0, :cond_7

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const/4 v0, 0x0

    .line 220
    :goto_6
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    if-ne v10, v4, :cond_9

    .line 227
    .line 228
    :cond_8
    new-instance v10, Lr39;

    .line 229
    .line 230
    const/16 v0, 0xf

    .line 231
    .line 232
    invoke-direct {v10, v3, v0}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    move-object/from16 v21, v10

    .line 239
    .line 240
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/16 v22, 0x1c

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    invoke-static/range {v16 .. v22}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static {v5, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-wide v1, v11, Leg4;->U:J

    .line 258
    .line 259
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v11}, Leg4;->l0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v4, v11, Leg4;->T:Z

    .line 275
    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    invoke-virtual {v11}, Leg4;->u0()V

    .line 283
    .line 284
    .line 285
    :goto_7
    invoke-static {v12, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v11, v9, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ltv2;->c0:Lmxa;

    .line 298
    .line 299
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljw2;

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static {v0, v11, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Lw86;->a:Lzx2;

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lt86;

    .line 317
    .line 318
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 319
    .line 320
    iget-wide v1, v1, Lmi1;->o:J

    .line 321
    .line 322
    new-instance v10, Lhp0;

    .line 323
    .line 324
    const/4 v4, 0x5

    .line 325
    invoke-direct {v10, v1, v2, v4}, Lhp0;-><init>(JI)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lqna;->e0:Lmxa;

    .line 329
    .line 330
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lzoa;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-static {v1, v11, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    sget-object v1, Lb16;->H:Lcn0;

    .line 342
    .line 343
    invoke-virtual {v14, v7, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/high16 v2, 0x41a00000    # 20.0f

    .line 348
    .line 349
    invoke-static {v1, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/16 v12, 0x8

    .line 354
    .line 355
    const/16 v13, 0x38

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    move-object v4, v0

    .line 361
    const/high16 v0, 0x42600000    # 56.0f

    .line 362
    .line 363
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v1, Lt1a;->c:Lyv3;

    .line 384
    .line 385
    const/high16 v2, 0x40c00000    # 6.0f

    .line 386
    .line 387
    invoke-static {v1, v0, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    and-int/lit8 v0, v23, 0x70

    .line 392
    .line 393
    shr-int/lit8 v1, v23, 0x3

    .line 394
    .line 395
    and-int/lit16 v1, v1, 0x380

    .line 396
    .line 397
    or-int v9, v0, v1

    .line 398
    .line 399
    move/from16 v5, p1

    .line 400
    .line 401
    move-object/from16 v6, p3

    .line 402
    .line 403
    move-object v8, v11

    .line 404
    invoke-static/range {v4 .. v9}, Lp7h;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_b
    move-object/from16 v15, p4

    .line 413
    .line 414
    invoke-virtual {v11}, Leg4;->b0()V

    .line 415
    .line 416
    .line 417
    :goto_8
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-eqz v7, :cond_c

    .line 422
    .line 423
    new-instance v0, Lvb;

    .line 424
    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v4, p3

    .line 430
    .line 431
    move/from16 v6, p6

    .line 432
    .line 433
    move-object v5, v15

    .line 434
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(Lcom/tracket/editor/EditorTool$Kind;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 438
    .line 439
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/tracket/ads/NativeAdStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, -0x1f0ede49

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v1}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    move-object/from16 v13, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v0, 0x180

    .line 58
    .line 59
    move-object/from16 v15, p2

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v2

    .line 75
    :cond_5
    and-int/lit16 v2, v0, 0xc00

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const/16 v2, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v2

    .line 93
    :cond_7
    and-int/lit16 v2, v0, 0x6000

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const/16 v2, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v2, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v2

    .line 109
    :cond_9
    const/high16 v2, 0x30000

    .line 110
    .line 111
    and-int/2addr v2, v0

    .line 112
    move-object/from16 v14, p5

    .line 113
    .line 114
    if-nez v2, :cond_b

    .line 115
    .line 116
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    const/high16 v2, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v2, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v1, v2

    .line 128
    :cond_b
    const v2, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v2, v1

    .line 132
    const v3, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x1

    .line 137
    if-eq v2, v3, :cond_c

    .line 138
    .line 139
    move v2, v7

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    move v2, v6

    .line 142
    :goto_7
    and-int/lit8 v3, v1, 0x1

    .line 143
    .line 144
    invoke-virtual {v11, v3, v2}, Leg4;->Y(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_e

    .line 149
    .line 150
    sget v2, Lnjb;->c:F

    .line 151
    .line 152
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v5, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-wide v8, Lnjb;->b:J

    .line 161
    .line 162
    sget-object v10, Lnug;->a:Lgw4;

    .line 163
    .line 164
    invoke-static {v3, v8, v9, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-wide v8, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    const/16 v22, 0xe

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const v18, 0x3e19999a    # 0.15f

    .line 187
    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 200
    .line 201
    invoke-static {v3, v10, v8, v9, v2}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Lb16;->D:Lcn0;

    .line 206
    .line 207
    invoke-static {v3, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-wide v8, v11, Leg4;->U:J

    .line 212
    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v9, Lto1;->d:Lxb1;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Leg4;->l0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v11, Leg4;->T:Z

    .line 234
    .line 235
    if-eqz v9, :cond_d

    .line 236
    .line 237
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 238
    .line 239
    invoke-virtual {v11, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    invoke-virtual {v11}, Leg4;->u0()V

    .line 244
    .line 245
    .line 246
    :goto_8
    sget-object v9, Lxb1;->F:Lso1;

    .line 247
    .line 248
    invoke-static {v9, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lxb1;->E:Lso1;

    .line 252
    .line 253
    invoke-static {v3, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v6, Lxb1;->G:Lso1;

    .line 261
    .line 262
    invoke-static {v6, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lxb1;->D:Lso1;

    .line 269
    .line 270
    invoke-static {v3, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v12, Ldv1;

    .line 274
    .line 275
    const/16 v17, 0x5

    .line 276
    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    invoke-direct/range {v12 .. v17}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    const v2, 0x26695756

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v12, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    shr-int/lit8 v1, v1, 0x3

    .line 290
    .line 291
    and-int/lit8 v1, v1, 0xe

    .line 292
    .line 293
    or-int/lit16 v12, v1, 0x6c00

    .line 294
    .line 295
    const/4 v13, 0x6

    .line 296
    move v1, v7

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    const-string v9, "tool_native_ad_status"

    .line 300
    .line 301
    move-object/from16 v6, p1

    .line 302
    .line 303
    invoke-static/range {v6 .. v13}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    invoke-virtual {v11}, Leg4;->b0()V

    .line 311
    .line 312
    .line 313
    :goto_9
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-eqz v8, :cond_f

    .line 318
    .line 319
    new-instance v0, Lzp;

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move-object/from16 v4, p3

    .line 328
    .line 329
    move-object/from16 v6, p5

    .line 330
    .line 331
    move/from16 v7, p7

    .line 332
    .line 333
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Ljava/lang/String;Lcom/tracket/ads/NativeAdStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;I)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 337
    .line 338
    :cond_f
    return-void
.end method

.method public static final c(ILeg4;Lci6;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const v1, -0x7e94a331

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v12

    .line 26
    :goto_0
    or-int v13, v0, v1

    .line 27
    .line 28
    and-int/lit8 v1, v13, 0x13

    .line 29
    .line 30
    const/16 v14, 0x12

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eq v1, v14, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    and-int/lit8 v3, v13, 0x1

    .line 39
    .line 40
    invoke-virtual {v6, v3, v1}, Leg4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    invoke-static {v6}, Lj1h;->d(Leg4;)Lr4b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "tool_native_ad_shimmer"

    .line 51
    .line 52
    invoke-static {v3, v6, v2}, Lsfe;->f(Ljava/lang/String;Leg4;I)Lc85;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v4, 0x640

    .line 57
    .line 58
    sget-object v5, Lhz2;->d:Loe2;

    .line 59
    .line 60
    invoke-static {v4, v2, v5, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-static {v4, v7, v8, v5}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v7, 0x71b8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move v5, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object v1, v3

    .line 79
    const/high16 v3, 0x3f800000    # 1.0f

    .line 80
    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    const-string v5, "tool_native_ad_sweep"

    .line 84
    .line 85
    move-object/from16 v15, v16

    .line 86
    .line 87
    invoke-static/range {v1 .. v8}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lap1;->a:Lb16;

    .line 96
    .line 97
    if-ne v2, v3, :cond_2

    .line 98
    .line 99
    new-instance v2, Lqfb;

    .line 100
    .line 101
    invoke-direct {v2, v14}, Lqfb;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v2, Lmb4;

    .line 108
    .line 109
    invoke-static {v9, v2}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    and-int/lit8 v13, v13, 0xe

    .line 118
    .line 119
    if-ne v13, v11, :cond_3

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    :cond_3
    or-int v4, v4, v17

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    if-ne v5, v3, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v5, Lq79;

    .line 139
    .line 140
    const/16 v3, 0x15

    .line 141
    .line 142
    invoke-direct {v5, v15, v10, v1, v3}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v5, Lmb4;

    .line 149
    .line 150
    invoke-static {v2, v5}, Lfme;->c(Lci6;Lmb4;)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v6, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v6}, Leg4;->b0()V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v2, Lo13;

    .line 168
    .line 169
    invoke-direct {v2, v10, v9, v0, v12}, Lo13;-><init>(Ljava/lang/String;Lci6;IB)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 173
    .line 174
    :cond_7
    return-void
.end method

.method public static final d(Le39;Lcom/tracket/editor/EditorTool$Kind;ZLeg4;)Lin4;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    sget-object v4, Lap1;->a:Lb16;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lw5g;->e:Lzy4;

    .line 24
    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lr6e;

    .line 30
    .line 31
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lu89;

    .line 34
    .line 35
    const-class v1, Lmm7;

    .line 36
    .line 37
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, v6}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lmm7;

    .line 46
    .line 47
    sget-object v0, Ljeh;->b:Lem7;

    .line 48
    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    sget-object v0, Lem7;->d:Lgga;

    .line 52
    .line 53
    new-instance v1, Luz;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3}, Luz;-><init>(Lgga;B)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Lp19;

    .line 59
    .line 60
    iget-object p0, p0, Lp19;->o:Lgga;

    .line 61
    .line 62
    sget-object v0, Lil8;->f:Luh8;

    .line 63
    .line 64
    new-instance v7, Lljb;

    .line 65
    .line 66
    invoke-direct {v7, v0, v5}, Lljb;-><init>(Luh8;B)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lmjb;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    invoke-direct {v0, v8, v6}, Lfwa;-><init>(ILex1;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    new-array v8, v8, [Le04;

    .line 77
    .line 78
    sget-object v9, Lcom/tracket/paywall/h;->c:Lgga;

    .line 79
    .line 80
    aput-object v9, v8, v5

    .line 81
    .line 82
    aput-object v1, v8, v2

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object p0, v8, v1

    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    aput-object v7, v8, p0

    .line 89
    .line 90
    new-instance p0, Lsr;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-direct {p0, v8, v0, v1}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lzre;->b(Le04;)Le04;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    check-cast v1, Le04;

    .line 105
    .line 106
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const/16 v0, 0x30

    .line 109
    .line 110
    invoke-static {v1, p0, p3, v0}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v4, :cond_2

    .line 119
    .line 120
    new-instance v0, Lpjb;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lojb;

    .line 126
    .line 127
    const/16 v7, 0xf

    .line 128
    .line 129
    invoke-direct {v1, v6, v5, v7}, Lojb;-><init>(Lcom/tracket/editor/EditorTool$Kind;II)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lpjb;->a:Lojb;

    .line 133
    .line 134
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    check-cast v0, Lpjb;

    .line 138
    .line 139
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v4, :cond_3

    .line 144
    .line 145
    invoke-static {v5, p3}, Lok2;->g(ILeg4;)Lqj7;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_3
    check-cast v1, Lqj7;

    .line 150
    .line 151
    invoke-virtual {v1}, Lqj7;->h()I

    .line 152
    .line 153
    .line 154
    iget-object v7, v0, Lpjb;->a:Lojb;

    .line 155
    .line 156
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    iget-object v8, v7, Lojb;->a:Lcom/tracket/editor/EditorTool$Kind;

    .line 167
    .line 168
    if-eq p1, v8, :cond_4

    .line 169
    .line 170
    new-instance v7, Lojb;

    .line 171
    .line 172
    sget-object v8, Lnjb;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const/16 v9, 0xc

    .line 179
    .line 180
    invoke-direct {v7, p1, v8, v9}, Lojb;-><init>(Lcom/tracket/editor/EditorTool$Kind;II)V

    .line 181
    .line 182
    .line 183
    :cond_4
    if-eqz p1, :cond_5

    .line 184
    .line 185
    if-eqz p0, :cond_5

    .line 186
    .line 187
    iget-boolean p0, v7, Lojb;->d:Z

    .line 188
    .line 189
    if-nez p0, :cond_6

    .line 190
    .line 191
    iget-boolean p0, v7, Lojb;->c:Z

    .line 192
    .line 193
    if-nez p0, :cond_6

    .line 194
    .line 195
    invoke-static {v7, p2, v3}, Lojb;->a(Lojb;ZI)Lojb;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-static {v7, v5, v3}, Lojb;->a(Lojb;ZI)Lojb;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :cond_6
    :goto_0
    iput-object v7, v0, Lpjb;->a:Lojb;

    .line 205
    .line 206
    iget-object p0, v7, Lojb;->a:Lcom/tracket/editor/EditorTool$Kind;

    .line 207
    .line 208
    iget-boolean p1, v7, Lojb;->c:Z

    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    move-object v6, p0

    .line 213
    :cond_7
    iget p0, v7, Lojb;->b:I

    .line 214
    .line 215
    if-nez v6, :cond_8

    .line 216
    .line 217
    const/4 p1, -0x1

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    :goto_1
    invoke-virtual {p3, p1}, Leg4;->e(I)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {p3, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    or-int/2addr p1, p2

    .line 232
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-nez p1, :cond_9

    .line 237
    .line 238
    if-ne p2, v4, :cond_a

    .line 239
    .line 240
    :cond_9
    new-instance p2, Loib;

    .line 241
    .line 242
    invoke-direct {p2, v6, v0, v1, v2}, Loib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    new-instance p1, Lin4;

    .line 251
    .line 252
    invoke-direct {p1, v6, p0, p2}, Lin4;-><init>(Lcom/tracket/editor/EditorTool$Kind;ILkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_b
    const-string p0, "grantState"

    .line 257
    .line 258
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v6

    .line 262
    :cond_c
    const-string p0, "koin"

    .line 263
    .line 264
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v6
.end method
