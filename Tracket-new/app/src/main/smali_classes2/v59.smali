.class public final Lv59;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lmb4;

.field public final synthetic F:Llp6;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLmb4;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv59;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv59;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv59;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv59;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Lv59;->F:Llp6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqp5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Leg4;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v14

    .line 70
    :goto_3
    and-int/2addr v4, v13

    .line 71
    invoke-virtual {v7, v4, v3}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_e

    .line 76
    .line 77
    iget-object v3, v0, Lv59;->A:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const v3, 0x19f22984

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iget-object v11, v0, Lv59;->F:Llp6;

    .line 100
    .line 101
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Set;

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-wide v21, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const/high16 v3, 0x42000000    # 32.0f

    .line 130
    .line 131
    sget-object v12, Lzh6;->b:Lzh6;

    .line 132
    .line 133
    invoke-static {v12, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v8, 0x0

    .line 138
    move/from16 v4, v17

    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Lpzf;->j(Lci6;ZJLeg4;I)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    const/high16 v5, 0x40a00000    # 5.0f

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const/high16 v5, 0x41000000    # 8.0f

    .line 150
    .line 151
    :goto_4
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v3, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v5, Lnug;->a:Lgw4;

    .line 160
    .line 161
    invoke-static {v3, v9, v10, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    iget-boolean v3, v0, Lv59;->B:Z

    .line 166
    .line 167
    sget-object v5, Lap1;->a:Lb16;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    const v3, 0x19fe9360

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v4}, Leg4;->h(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v7, v2}, Leg4;->e(I)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    or-int/2addr v3, v6

    .line 186
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v3, :cond_6

    .line 191
    .line 192
    if-ne v6, v5, :cond_7

    .line 193
    .line 194
    :cond_6
    new-instance v6, Lt59;

    .line 195
    .line 196
    invoke-direct {v6, v4, v2, v11}, Lt59;-><init>(ZILlp6;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 205
    .line 206
    .line 207
    :goto_5
    move-object/from16 v28, v6

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    const v3, 0x1a022107

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    goto :goto_5

    .line 221
    :goto_6
    iget-boolean v3, v0, Lv59;->D:Z

    .line 222
    .line 223
    invoke-virtual {v7, v3}, Leg4;->h(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v7, v4}, Leg4;->h(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    or-int/2addr v3, v6

    .line 232
    invoke-virtual {v7, v2}, Leg4;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    or-int/2addr v3, v6

    .line 237
    iget-object v6, v0, Lv59;->E:Lmb4;

    .line 238
    .line 239
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    or-int/2addr v3, v6

    .line 244
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v3, :cond_9

    .line 249
    .line 250
    if-ne v6, v5, :cond_a

    .line 251
    .line 252
    :cond_9
    new-instance v15, Lu59;

    .line 253
    .line 254
    iget-boolean v3, v0, Lv59;->D:Z

    .line 255
    .line 256
    iget-object v0, v0, Lv59;->E:Lmb4;

    .line 257
    .line 258
    move-object/from16 v19, v0

    .line 259
    .line 260
    move/from16 v18, v2

    .line 261
    .line 262
    move/from16 v16, v3

    .line 263
    .line 264
    move/from16 v17, v4

    .line 265
    .line 266
    move-object/from16 v20, v11

    .line 267
    .line 268
    invoke-direct/range {v15 .. v20}, Lu59;-><init>(ZZILmb4;Llp6;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v6, v15

    .line 275
    :cond_a
    move-object/from16 v29, v6

    .line 276
    .line 277
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    const/16 v30, 0xef

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    invoke-static/range {v23 .. v30}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v1, v0}, Lqp5;->a(Lqp5;Lci6;)Lci6;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lb16;->D:Lcn0;

    .line 298
    .line 299
    invoke-static {v1, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-wide v2, v7, Leg4;->U:J

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v5, Lto1;->d:Lxb1;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Leg4;->l0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v5, v7, Leg4;->T:Z

    .line 326
    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 330
    .line 331
    invoke-virtual {v7, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    invoke-virtual {v7}, Leg4;->u0()V

    .line 336
    .line 337
    .line 338
    :goto_7
    sget-object v5, Lxb1;->F:Lso1;

    .line 339
    .line 340
    invoke-static {v5, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lxb1;->E:Lso1;

    .line 344
    .line 345
    invoke-static {v1, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lxb1;->G:Lso1;

    .line 353
    .line 354
    invoke-static {v2, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lxb1;->D:Lso1;

    .line 361
    .line 362
    invoke-static {v1, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-eqz v4, :cond_d

    .line 366
    .line 367
    const v0, -0x5e94ba2a

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 374
    .line 375
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljw2;

    .line 380
    .line 381
    invoke-static {v0, v7, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const/high16 v0, 0x41800000    # 16.0f

    .line 386
    .line 387
    invoke-static {v12, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Lb16;->H:Lcn0;

    .line 392
    .line 393
    sget-object v2, Ljt0;->a:Ljt0;

    .line 394
    .line 395
    invoke-virtual {v2, v0, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const/high16 v1, 0x3f000000    # 0.5f

    .line 404
    .line 405
    cmpl-float v0, v0, v1

    .line 406
    .line 407
    if-lez v0, :cond_c

    .line 408
    .line 409
    const-wide v0, 0xff000000L

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    :goto_8
    move-wide v15, v0

    .line 419
    goto :goto_9

    .line 420
    :cond_c
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    goto :goto_8

    .line 425
    :goto_9
    const/16 v21, 0xe

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const v17, 0x3f666666    # 0.9f

    .line 430
    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    new-instance v9, Lhp0;

    .line 443
    .line 444
    const/4 v2, 0x5

    .line 445
    invoke-direct {v9, v0, v1, v2}, Lhp0;-><init>(JI)V

    .line 446
    .line 447
    .line 448
    const/16 v11, 0x38

    .line 449
    .line 450
    const/16 v12, 0x38

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v6, 0x0

    .line 454
    move-object v10, v7

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 458
    .line 459
    .line 460
    move-object v7, v10

    .line 461
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_d
    const v0, -0x73fb97ba

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-virtual {v7, v13}, Leg4;->r(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_e
    invoke-virtual {v7}, Leg4;->b0()V

    .line 482
    .line 483
    .line 484
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 485
    .line 486
    return-object v0
.end method
