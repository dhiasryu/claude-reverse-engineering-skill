.class public final synthetic Lzc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lde;

.field public final synthetic G:Llp6;

.field public final synthetic H:Z

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLde;Llp6;ZLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzc;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzc;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzc;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzc;->F:Lde;

    .line 13
    .line 14
    iput-object p6, p0, Lzc;->G:Llp6;

    .line 15
    .line 16
    iput-boolean p7, p0, Lzc;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzc;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lar;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-virtual {v12, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_20

    .line 39
    .line 40
    iget-object v1, v0, Lzc;->A:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v14, Lap1;->a:Lb16;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    if-ne v2, v14, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Llp6;

    .line 65
    .line 66
    iget-boolean v1, v0, Lzc;->B:Z

    .line 67
    .line 68
    iget-object v10, v0, Lzc;->F:Lde;

    .line 69
    .line 70
    iget-object v11, v0, Lzc;->G:Llp6;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-boolean v3, v0, Lzc;->D:Z

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    iget-boolean v3, v0, Lzc;->E:Z

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move-object v3, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    if-eqz v10, :cond_5

    .line 92
    .line 93
    iget-object v3, v10, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 101
    .line 102
    :goto_1
    if-eqz v1, :cond_9

    .line 103
    .line 104
    const v4, 0x76dab0f9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v4}, Leg4;->h0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_2
    invoke-virtual {v12, v5}, Leg4;->e(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    if-ne v5, v14, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v5, Lbd;

    .line 136
    .line 137
    invoke-direct {v5, v3, v2, v13}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-static {v5, v12}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v12, v13}, Leg4;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const v2, 0x647bedcb

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    if-eqz v3, :cond_a

    .line 160
    .line 161
    move/from16 v16, v15

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 170
    .line 171
    move/from16 v16, v13

    .line 172
    .line 173
    :goto_5
    sget-object v2, Lvja;->i:Lmxa;

    .line 174
    .line 175
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lzoa;

    .line 180
    .line 181
    invoke-static {v2, v12, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v3}, Lemh;->k(Lcom/tracket/editor/analysis/AnalysisDirection;)Lzoa;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v12, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    .line 195
    if-eqz v16, :cond_b

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    move v6, v5

    .line 200
    :goto_6
    const/16 v7, 0xb4

    .line 201
    .line 202
    const/4 v8, 0x6

    .line 203
    invoke-static {v7, v13, v9, v8}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    move-object v8, v3

    .line 208
    move-object v3, v7

    .line 209
    const/16 v7, 0x30

    .line 210
    .line 211
    move-object/from16 v17, v8

    .line 212
    .line 213
    const/16 v8, 0x1c

    .line 214
    .line 215
    move-object/from16 v18, v4

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    move-object/from16 v9, v17

    .line 220
    .line 221
    move-object/from16 v17, v10

    .line 222
    .line 223
    move-object v10, v9

    .line 224
    move-object v9, v2

    .line 225
    move v2, v6

    .line 226
    move-object v6, v12

    .line 227
    move-object/from16 v12, v18

    .line 228
    .line 229
    invoke-static/range {v2 .. v8}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Lb16;->D:Lcn0;

    .line 234
    .line 235
    invoke-static {v3, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-wide v4, v6, Leg4;->U:J

    .line 240
    .line 241
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v7, Lzh6;->b:Lzh6;

    .line 250
    .line 251
    invoke-static {v6, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v18, Lto1;->d:Lxb1;

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Leg4;->l0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v13, v6, Leg4;->T:Z

    .line 264
    .line 265
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 266
    .line 267
    if-eqz v13, :cond_c

    .line 268
    .line 269
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    invoke-virtual {v6}, Leg4;->u0()V

    .line 274
    .line 275
    .line 276
    :goto_7
    sget-object v13, Lxb1;->F:Lso1;

    .line 277
    .line 278
    invoke-static {v13, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lxb1;->E:Lso1;

    .line 282
    .line 283
    invoke-static {v3, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lxb1;->G:Lso1;

    .line 291
    .line 292
    invoke-static {v5, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lxb1;->D:Lso1;

    .line 299
    .line 300
    invoke-static {v4, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move/from16 v18, v1

    .line 304
    .line 305
    const/high16 v8, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v7, v8}, Lt1a;->b(Lci6;F)Lci6;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v8, Ljrb;->a:Lu29;

    .line 312
    .line 313
    invoke-static {v1, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v20, v11

    .line 318
    .line 319
    iget-object v11, v0, Lzc;->I:Llp6;

    .line 320
    .line 321
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    check-cast v21, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    if-eqz v21, :cond_d

    .line 332
    .line 333
    move-object/from16 v21, v2

    .line 334
    .line 335
    const v2, -0x7d5a3308

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lw86;->a:Lzx2;

    .line 342
    .line 343
    invoke-virtual {v6, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lt86;

    .line 348
    .line 349
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 350
    .line 351
    move-object/from16 v23, v4

    .line 352
    .line 353
    move-object/from16 v22, v5

    .line 354
    .line 355
    iget-wide v4, v2, Lmi1;->a:J

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-virtual {v6, v2}, Leg4;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_d
    move-object/from16 v21, v2

    .line 363
    .line 364
    move-object/from16 v23, v4

    .line 365
    .line 366
    move-object/from16 v22, v5

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    const v4, -0x7d5a2f9f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v2}, Leg4;->r(Z)V

    .line 376
    .line 377
    .line 378
    sget-wide v4, Lvg1;->m:J

    .line 379
    .line 380
    :goto_8
    sget-object v2, Lnug;->a:Lgw4;

    .line 381
    .line 382
    invoke-static {v1, v4, v5, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const-wide v4, 0xffffffffL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v24

    .line 400
    invoke-virtual/range {v21 .. v21}, Ltp;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v26

    .line 410
    const/16 v30, 0xe

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    const/high16 v2, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v1, v2, v4, v5, v8}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-boolean v0, v0, Lzc;->H:Z

    .line 431
    .line 432
    if-eqz v0, :cond_11

    .line 433
    .line 434
    const v2, -0x7d5a033e

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    or-int/2addr v2, v4

    .line 449
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-nez v2, :cond_e

    .line 454
    .line 455
    if-eq v4, v14, :cond_e

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    goto :goto_9

    .line 459
    :cond_e
    new-instance v4, Lcd;

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-direct {v4, v9, v12, v2}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_9
    check-cast v4, Lmb4;

    .line 469
    .line 470
    invoke-static {v7, v2, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 471
    .line 472
    .line 473
    move-result-object v24

    .line 474
    new-instance v4, Lxx8;

    .line 475
    .line 476
    invoke-direct {v4, v2}, Lxx8;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-nez v2, :cond_f

    .line 488
    .line 489
    if-ne v5, v14, :cond_10

    .line 490
    .line 491
    :cond_f
    new-instance v5, Lx7;

    .line 492
    .line 493
    const/4 v2, 0x3

    .line 494
    invoke-direct {v5, v11, v2}, Lx7;-><init>(Llp6;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_10
    move-object/from16 v28, v5

    .line 501
    .line 502
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    const/16 v29, 0xb

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    move-object/from16 v27, v4

    .line 511
    .line 512
    invoke-static/range {v24 .. v29}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/4 v4, 0x0

    .line 517
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_11
    const/4 v4, 0x0

    .line 522
    const v2, -0x7d59fb53

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 529
    .line 530
    .line 531
    const-string v2, "analysis-progress"

    .line 532
    .line 533
    invoke-static {v7, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_a
    invoke-interface {v1, v2}, Lci6;->h(Lci6;)Lci6;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v2, Lb16;->H:Lcn0;

    .line 542
    .line 543
    invoke-static {v2, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-wide v4, v6, Leg4;->U:J

    .line 548
    .line 549
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v6}, Leg4;->l0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v8, v6, Leg4;->T:Z

    .line 565
    .line 566
    if-eqz v8, :cond_12

    .line 567
    .line 568
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_12
    invoke-virtual {v6}, Leg4;->u0()V

    .line 573
    .line 574
    .line 575
    :goto_b
    invoke-static {v13, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, v22

    .line 582
    .line 583
    invoke-static {v4, v6, v2, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v4, v23

    .line 587
    .line 588
    invoke-static {v4, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lqn1;

    .line 592
    .line 593
    const/4 v5, 0x4

    .line 594
    invoke-direct {v1, v5}, Lqn1;-><init>(B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7, v1}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    sget-object v8, Lb16;->N:Lbn0;

    .line 602
    .line 603
    sget-object v9, Lp35;->a:Lj00;

    .line 604
    .line 605
    const/16 v5, 0x30

    .line 606
    .line 607
    invoke-static {v9, v8, v6, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iget-wide v8, v6, Leg4;->U:J

    .line 612
    .line 613
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v6}, Leg4;->l0()V

    .line 626
    .line 627
    .line 628
    move/from16 v19, v0

    .line 629
    .line 630
    iget-boolean v0, v6, Leg4;->T:Z

    .line 631
    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    invoke-virtual {v6, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_13
    invoke-virtual {v6}, Leg4;->u0()V

    .line 639
    .line 640
    .line 641
    :goto_c
    invoke-static {v13, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v3, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v8, v6, v2, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v4, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    if-eqz v16, :cond_14

    .line 654
    .line 655
    sget-object v0, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 656
    .line 657
    if-eq v10, v0, :cond_14

    .line 658
    .line 659
    const/4 v0, 0x1

    .line 660
    goto :goto_d

    .line 661
    :cond_14
    const/4 v0, 0x0

    .line 662
    :goto_d
    if-eqz v18, :cond_15

    .line 663
    .line 664
    move-object/from16 v1, v17

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_15
    const/4 v1, 0x0

    .line 668
    :goto_e
    const/16 v13, 0x180

    .line 669
    .line 670
    const/4 v2, 0x1

    .line 671
    invoke-static {v0, v1, v2, v6, v13}, Lemh;->b(ZLde;ZLeg4;I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v10}, Lemh;->j(Lcom/tracket/editor/analysis/AnalysisDirection;)Ljw2;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-static {v0, v6, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v19, :cond_16

    .line 684
    .line 685
    const/4 v3, 0x0

    .line 686
    goto :goto_f

    .line 687
    :cond_16
    move-object v3, v12

    .line 688
    :goto_f
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_17

    .line 699
    .line 700
    const v1, -0x64dd6fd0

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 704
    .line 705
    .line 706
    sget-object v1, Lw86;->a:Lzx2;

    .line 707
    .line 708
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Lt86;

    .line 713
    .line 714
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 715
    .line 716
    iget-wide v1, v1, Lmi1;->b:J

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    :goto_10
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_17
    const/4 v4, 0x0

    .line 724
    const v1, -0x64dd6aad

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Lw86;->a:Lzx2;

    .line 731
    .line 732
    invoke-virtual {v6, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lt86;

    .line 737
    .line 738
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 739
    .line 740
    iget-wide v1, v1, Lmi1;->o:J

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :goto_11
    new-instance v8, Lhp0;

    .line 744
    .line 745
    const/4 v4, 0x5

    .line 746
    invoke-direct {v8, v1, v2, v4}, Lhp0;-><init>(JI)V

    .line 747
    .line 748
    .line 749
    const/high16 v1, 0x41e00000    # 28.0f

    .line 750
    .line 751
    invoke-static {v7, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const/high16 v2, 0x40800000    # 4.0f

    .line 756
    .line 757
    invoke-static {v1, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    move-object v1, v10

    .line 762
    const/16 v10, 0x188

    .line 763
    .line 764
    move-object v2, v11

    .line 765
    const/16 v11, 0x38

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    move-object v12, v6

    .line 769
    const/4 v6, 0x0

    .line 770
    const/4 v7, 0x0

    .line 771
    move-object/from16 p0, v2

    .line 772
    .line 773
    move-object v9, v12

    .line 774
    move-object/from16 v15, v20

    .line 775
    .line 776
    const/4 v12, 0x4

    .line 777
    move-object v2, v0

    .line 778
    const/4 v0, 0x0

    .line 779
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 780
    .line 781
    .line 782
    move-object v6, v9

    .line 783
    if-eqz v16, :cond_18

    .line 784
    .line 785
    sget-object v2, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 786
    .line 787
    if-eq v1, v2, :cond_18

    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    goto :goto_12

    .line 791
    :cond_18
    const/4 v1, 0x0

    .line 792
    :goto_12
    if-eqz v18, :cond_19

    .line 793
    .line 794
    move-object/from16 v9, v17

    .line 795
    .line 796
    :goto_13
    const/4 v2, 0x0

    .line 797
    goto :goto_14

    .line 798
    :cond_19
    move-object v9, v0

    .line 799
    goto :goto_13

    .line 800
    :goto_14
    invoke-static {v1, v9, v2, v6, v13}, Lemh;->b(ZLde;ZLeg4;I)V

    .line 801
    .line 802
    .line 803
    const/4 v2, 0x1

    .line 804
    invoke-virtual {v6, v2}, Leg4;->r(Z)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v2}, Leg4;->r(Z)V

    .line 808
    .line 809
    .line 810
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object v3, v0

    .line 825
    check-cast v3, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 826
    .line 827
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-ne v0, v14, :cond_1a

    .line 832
    .line 833
    new-instance v0, Le3;

    .line 834
    .line 835
    const/4 v1, 0x7

    .line 836
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_1a
    check-cast v0, Lmb4;

    .line 843
    .line 844
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    if-ne v1, v14, :cond_1b

    .line 849
    .line 850
    new-instance v1, Le3;

    .line 851
    .line 852
    const/16 v4, 0x8

    .line 853
    .line 854
    invoke-direct {v1, v4}, Le3;-><init>(B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_1b
    move-object v7, v1

    .line 861
    check-cast v7, Lmb4;

    .line 862
    .line 863
    move-object/from16 v1, p0

    .line 864
    .line 865
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    if-nez v4, :cond_1c

    .line 874
    .line 875
    if-ne v5, v14, :cond_1d

    .line 876
    .line 877
    :cond_1c
    new-instance v5, Lx7;

    .line 878
    .line 879
    invoke-direct {v5, v1, v12}, Lx7;-><init>(Llp6;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1d
    move-object v9, v5

    .line 886
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 887
    .line 888
    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    or-int/2addr v4, v5

    .line 897
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    if-nez v4, :cond_1e

    .line 902
    .line 903
    if-ne v5, v14, :cond_1f

    .line 904
    .line 905
    :cond_1e
    new-instance v5, Ldd;

    .line 906
    .line 907
    const/4 v4, 0x0

    .line 908
    invoke-direct {v5, v15, v1, v4}, Ldd;-><init>(Llp6;Llp6;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_1f
    move-object v10, v5

    .line 915
    check-cast v10, Lmb4;

    .line 916
    .line 917
    const v13, 0x36c00

    .line 918
    .line 919
    .line 920
    const/16 v14, 0x240

    .line 921
    .line 922
    sget-object v4, Lcom/tracket/editor/analysis/AnalysisDirection;->F:Lij3;

    .line 923
    .line 924
    const-string v5, "analysis_direction"

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    move-object v12, v6

    .line 929
    move-object v6, v0

    .line 930
    invoke-static/range {v2 .. v14}, Lfdh;->y(ZLjava/lang/Enum;Ljava/util/List;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;ZLeg4;II)V

    .line 931
    .line 932
    .line 933
    move-object v6, v12

    .line 934
    const/4 v2, 0x1

    .line 935
    invoke-virtual {v6, v2}, Leg4;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_20
    move-object v6, v12

    .line 940
    invoke-virtual {v6}, Leg4;->b0()V

    .line 941
    .line 942
    .line 943
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 944
    .line 945
    return-object v0
.end method
