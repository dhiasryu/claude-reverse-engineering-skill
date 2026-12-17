.class public abstract Lcom/tracket/editor/ui/bottom/toolbar/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:F


# direct methods
.method public static final a(Lo33;Lv4c;Lci6;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, -0x67d76c47

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p4, v2

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    and-int/lit16 v5, v2, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    move v5, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v6, v5}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_22

    .line 71
    .line 72
    new-instance v5, Luv5;

    .line 73
    .line 74
    const/16 v6, 0xf

    .line 75
    .line 76
    invoke-direct {v5, v8, v6}, Luv5;-><init>(Lsnc;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v5}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v8, v0}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lm95;->a()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/high16 v11, 0x42900000    # 72.0f

    .line 98
    .line 99
    add-float/2addr v6, v11

    .line 100
    const/4 v12, 0x0

    .line 101
    add-float/2addr v6, v12

    .line 102
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, Lb16;->D:Lcn0;

    .line 107
    .line 108
    invoke-static {v6, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-wide v13, v0, Leg4;->U:J

    .line 113
    .line 114
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v0, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v15, Lto1;->d:Lxb1;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Leg4;->l0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v15, v0, Leg4;->T:Z

    .line 135
    .line 136
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 137
    .line 138
    if-eqz v15, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v0}, Leg4;->u0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v15, Lxb1;->F:Lso1;

    .line 148
    .line 149
    invoke-static {v15, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v12, Lxb1;->E:Lso1;

    .line 153
    .line 154
    invoke-static {v12, v0, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    sget-object v14, Lxb1;->G:Lso1;

    .line 162
    .line 163
    invoke-static {v14, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 167
    .line 168
    .line 169
    sget-object v13, Lxb1;->D:Lso1;

    .line 170
    .line 171
    invoke-static {v13, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lufd;->b(Leg4;)Lk59;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v3, Lap1;->a:Lb16;

    .line 187
    .line 188
    if-ne v11, v3, :cond_5

    .line 189
    .line 190
    new-instance v11, Lwq0;

    .line 191
    .line 192
    const/4 v7, 0x5

    .line 193
    invoke-direct {v11, v7}, Lwq0;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    check-cast v11, Lmb4;

    .line 200
    .line 201
    sget-object v7, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 202
    .line 203
    const/16 v7, 0x188

    .line 204
    .line 205
    invoke-static {v5, v11, v0, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v7, v1, Lo33;->r0:Lmxa;

    .line 210
    .line 211
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Le04;

    .line 216
    .line 217
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    move/from16 v19, v2

    .line 220
    .line 221
    const/16 v2, 0x30

    .line 222
    .line 223
    invoke-static {v7, v11, v0, v2}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v7, Lw86;->a:Lzx2;

    .line 228
    .line 229
    invoke-virtual {v0, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lt86;

    .line 234
    .line 235
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 236
    .line 237
    iget-wide v8, v11, Lmi1;->n:J

    .line 238
    .line 239
    invoke-static {v8, v9, v0}, Lgl4;->d(JLeg4;)Lli4;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Lkt9;->a:Lkt9;

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lkt9;->j()Lez7;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Lez7;->c()Lr04;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {}, Lkt9;->j()Lez7;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Lez7;->b()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object/from16 v18, v2

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v9, v11, v0, v2}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lbe9;

    .line 276
    .line 277
    invoke-virtual {v2}, Lbe9;->i()Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_6

    .line 282
    .line 283
    const-string v2, "ROOT"

    .line 284
    .line 285
    move-object v11, v2

    .line 286
    move-object/from16 v20, v9

    .line 287
    .line 288
    move-object/from16 v21, v10

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_6
    iget-object v11, v2, Lbe9;->d:Lo83;

    .line 293
    .line 294
    move-object/from16 v20, v9

    .line 295
    .line 296
    sget-object v9, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->F:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 297
    .line 298
    if-nez v11, :cond_9

    .line 299
    .line 300
    invoke-virtual {v2}, Lbe9;->o()Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_7

    .line 305
    .line 306
    move-object v11, v9

    .line 307
    :goto_5
    move-object/from16 v21, v10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    invoke-virtual {v2}, Lbe9;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->G:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_8
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->E:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    move-object/from16 v21, v10

    .line 323
    .line 324
    instance-of v10, v11, Lk83;

    .line 325
    .line 326
    if-eqz v10, :cond_a

    .line 327
    .line 328
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->D:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    instance-of v10, v11, Ln83;

    .line 332
    .line 333
    if-eqz v10, :cond_b

    .line 334
    .line 335
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->H:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    instance-of v10, v11, Li83;

    .line 339
    .line 340
    if-eqz v10, :cond_c

    .line 341
    .line 342
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->I:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    instance-of v10, v11, Lm83;

    .line 346
    .line 347
    if-eqz v10, :cond_d

    .line 348
    .line 349
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->J:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_d
    instance-of v10, v11, Ll83;

    .line 353
    .line 354
    if-eqz v10, :cond_e

    .line 355
    .line 356
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->B:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_e
    instance-of v10, v11, Lh83;

    .line 360
    .line 361
    if-eqz v10, :cond_f

    .line 362
    .line 363
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->A:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    instance-of v10, v11, Lj83;

    .line 367
    .line 368
    if-eqz v10, :cond_21

    .line 369
    .line 370
    sget-object v11, Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;->K:Lcom/tracket/editor/ui/bottom/toolbar/BottomToolbarKind;

    .line 371
    .line 372
    :goto_6
    if-eq v11, v9, :cond_10

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_7
    move-object v11, v2

    .line 379
    goto :goto_9

    .line 380
    :cond_10
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    instance-of v9, v2, Lcom/tracket/editor/dto/Visual$Text;

    .line 385
    .line 386
    if-eqz v9, :cond_11

    .line 387
    .line 388
    const-string v2, "text"

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    instance-of v9, v2, Lcom/tracket/editor/dto/Visual$Shape;

    .line 392
    .line 393
    if-eqz v9, :cond_12

    .line 394
    .line 395
    const-string v2, "shape"

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_12
    instance-of v9, v2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 399
    .line 400
    if-eqz v9, :cond_13

    .line 401
    .line 402
    const-string v2, "sticker"

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_13
    instance-of v9, v2, Lcom/tracket/editor/dto/Visual$Effect;

    .line 406
    .line 407
    if-eqz v9, :cond_14

    .line 408
    .line 409
    const-string v2, "effect"

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_14
    instance-of v9, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 413
    .line 414
    if-eqz v9, :cond_15

    .line 415
    .line 416
    const-string v2, "composition"

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_15
    instance-of v2, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 420
    .line 421
    if-eqz v2, :cond_16

    .line 422
    .line 423
    const-string v2, "video"

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_16
    const-string v2, "image"

    .line 427
    .line 428
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const-string v10, ":"

    .line 433
    .line 434
    invoke-static {v9, v10, v2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_7

    .line 439
    :goto_9
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-nez v9, :cond_17

    .line 456
    .line 457
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lbe9;

    .line 462
    .line 463
    iget-object v9, v9, Lbe9;->h:Lzq0;

    .line 464
    .line 465
    if-nez v9, :cond_17

    .line 466
    .line 467
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Lbe9;

    .line 472
    .line 473
    invoke-virtual {v9}, Lbe9;->l()Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-nez v9, :cond_17

    .line 478
    .line 479
    move-object v9, v14

    .line 480
    const/4 v14, 0x1

    .line 481
    :goto_a
    move-object v10, v15

    .line 482
    goto :goto_b

    .line 483
    :cond_17
    move-object v9, v14

    .line 484
    const/4 v14, 0x0

    .line 485
    goto :goto_a

    .line 486
    :goto_b
    iget-object v15, v1, Lx89;->e:Luo2;

    .line 487
    .line 488
    sget-object v22, Lt1a;->c:Lyv3;

    .line 489
    .line 490
    invoke-virtual {v0, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lt86;

    .line 495
    .line 496
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 497
    .line 498
    move-object/from16 v18, v9

    .line 499
    .line 500
    move-object/from16 v20, v10

    .line 501
    .line 502
    iget-wide v9, v7, Lmi1;->n:J

    .line 503
    .line 504
    const/high16 v26, 0x41000000    # 8.0f

    .line 505
    .line 506
    const/16 v27, 0x2

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    move-wide/from16 v23, v9

    .line 511
    .line 512
    invoke-static/range {v22 .. v27}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v8, v7}, Lgl4;->a(Lli4;Lci6;)Lci6;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v27, 0xd

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/high16 v24, 0x41400000    # 12.0f

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    new-instance v9, Lb90;

    .line 535
    .line 536
    const/4 v10, 0x2

    .line 537
    invoke-direct {v9, v1, v5, v10}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 538
    .line 539
    .line 540
    const v10, 0x5c74f2df

    .line 541
    .line 542
    .line 543
    invoke-static {v10, v9, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    move-object/from16 v10, v18

    .line 548
    .line 549
    const/high16 v18, 0x180000

    .line 550
    .line 551
    move-object/from16 v17, v0

    .line 552
    .line 553
    move-object/from16 v16, v9

    .line 554
    .line 555
    move-object v9, v13

    .line 556
    move-object/from16 v0, v20

    .line 557
    .line 558
    move-object v13, v2

    .line 559
    move-object/from16 v20, v5

    .line 560
    .line 561
    move-object v2, v12

    .line 562
    const/high16 v5, 0x42900000    # 72.0f

    .line 563
    .line 564
    move-object v12, v7

    .line 565
    move-object v7, v10

    .line 566
    move-object/from16 v10, v21

    .line 567
    .line 568
    const/16 v21, 0x2

    .line 569
    .line 570
    invoke-static/range {v10 .. v18}, Lcom/tracket/editor/ui/bottom/toolbar/a;->d(Lk59;Ljava/lang/String;Lci6;Ljava/lang/String;ZLuo2;Lpn1;Leg4;I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v10, v17

    .line 574
    .line 575
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    check-cast v11, Lbe9;

    .line 580
    .line 581
    invoke-virtual {v11}, Lbe9;->i()Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-eqz v11, :cond_20

    .line 586
    .line 587
    const v11, 0x13e68e8e

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v11}, Leg4;->h0(I)V

    .line 591
    .line 592
    .line 593
    sget-object v11, Lzh6;->b:Lzh6;

    .line 594
    .line 595
    invoke-static {v11, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    const/4 v11, 0x0

    .line 600
    invoke-static {v6, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    iget-wide v12, v10, Leg4;->U:J

    .line 605
    .line 606
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v10}, Leg4;->l0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v14, v10, Leg4;->T:Z

    .line 622
    .line 623
    if-eqz v14, :cond_18

    .line 624
    .line 625
    invoke-virtual {v10, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_18
    invoke-virtual {v10}, Leg4;->u0()V

    .line 630
    .line 631
    .line 632
    :goto_c
    invoke-static {v0, v10, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v10, v7, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lbe9;

    .line 649
    .line 650
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lbe9;

    .line 655
    .line 656
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 657
    .line 658
    instance-of v2, v2, Ln83;

    .line 659
    .line 660
    if-eqz v2, :cond_19

    .line 661
    .line 662
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-object v2, v2, Lvnb;->F:Ld86;

    .line 667
    .line 668
    if-eqz v2, :cond_19

    .line 669
    .line 670
    const/4 v2, 0x1

    .line 671
    goto :goto_d

    .line 672
    :cond_19
    move v2, v11

    .line 673
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lbe9;->i()Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-nez v4, :cond_1a

    .line 681
    .line 682
    move v9, v11

    .line 683
    goto :goto_e

    .line 684
    :cond_1a
    iget-object v4, v0, Lbe9;->d:Lo83;

    .line 685
    .line 686
    instance-of v4, v4, Ln83;

    .line 687
    .line 688
    if-eqz v4, :cond_1b

    .line 689
    .line 690
    if-eqz v2, :cond_1b

    .line 691
    .line 692
    const/4 v0, 0x3

    .line 693
    move v9, v0

    .line 694
    goto :goto_e

    .line 695
    :cond_1b
    invoke-virtual {v0}, Lbe9;->k()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_1c

    .line 700
    .line 701
    move/from16 v9, v21

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_1c
    const/4 v9, 0x1

    .line 705
    :goto_e
    and-int/lit8 v2, v19, 0xe

    .line 706
    .line 707
    const/4 v0, 0x4

    .line 708
    if-eq v2, v0, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_1d

    .line 715
    .line 716
    move v0, v11

    .line 717
    goto :goto_f

    .line 718
    :cond_1d
    const/4 v0, 0x1

    .line 719
    :goto_f
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-nez v0, :cond_1e

    .line 724
    .line 725
    if-ne v2, v3, :cond_1f

    .line 726
    .line 727
    :cond_1e
    new-instance v0, Lz9;

    .line 728
    .line 729
    const/4 v6, 0x1

    .line 730
    const/16 v7, 0xb

    .line 731
    .line 732
    const/4 v1, 0x0

    .line 733
    const-class v3, Lcom/tracket/editor/ui/bottom/toolbar/a;

    .line 734
    .line 735
    const-string v4, "handleBottomToolbarBack"

    .line 736
    .line 737
    const-string v5, "handleBottomToolbarBack(Lcom/tracket/editor/EditorComponent;)V"

    .line 738
    .line 739
    move-object/from16 v2, p0

    .line 740
    .line 741
    invoke-direct/range {v0 .. v7}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    move-object v2, v0

    .line 748
    :cond_1f
    check-cast v2, Lui5;

    .line 749
    .line 750
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    invoke-static {v9, v8, v2, v10, v11}, Lcom/tracket/editor/ui/bottom/toolbar/a;->b(ILli4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 753
    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10, v11}, Leg4;->r(Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_20
    const/4 v5, 0x1

    .line 764
    const/4 v11, 0x0

    .line 765
    const v0, 0x68efb4a3

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10, v0}, Leg4;->h0(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v10, v11}, Leg4;->r(Z)V

    .line 772
    .line 773
    .line 774
    :goto_10
    invoke-virtual {v10, v5}, Leg4;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_21
    invoke-static {}, Lpw1;->a()V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :cond_22
    move-object v10, v0

    .line 783
    invoke-virtual {v10}, Leg4;->b0()V

    .line 784
    .line 785
    .line 786
    :goto_11
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-eqz v6, :cond_23

    .line 791
    .line 792
    new-instance v0, Lw53;

    .line 793
    .line 794
    const/4 v5, 0x6

    .line 795
    move-object/from16 v1, p0

    .line 796
    .line 797
    move-object/from16 v2, p1

    .line 798
    .line 799
    move-object/from16 v3, p2

    .line 800
    .line 801
    move/from16 v4, p4

    .line 802
    .line 803
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(Lo33;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 804
    .line 805
    .line 806
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 807
    .line 808
    :cond_23
    return-void
.end method

.method public static final b(ILli4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v1, 0x50f7b340

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 38
    invoke-virtual {v4, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int v9, v1, v3

    .line 50
    .line 51
    and-int/lit16 v1, v9, 0x93

    .line 52
    .line 53
    const/16 v3, 0x92

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v1, v3, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v10

    .line 61
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 62
    .line 63
    invoke-virtual {v4, v3, v1}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    sget-object v13, Lzh6;->b:Lzh6;

    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v13, v1}, Lt1a;->b(Lci6;F)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const/high16 v18, 0x40800000    # 4.0f

    .line 78
    .line 79
    const/16 v19, 0x4

    .line 80
    .line 81
    const/high16 v15, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v16, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v14, Lb16;->D:Lcn0;

    .line 92
    .line 93
    invoke-static {v14, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    iget-wide v8, v4, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v4, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v9, Lto1;->d:Lxb1;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Leg4;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v4, Leg4;->T:Z

    .line 122
    .line 123
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 124
    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v4}, Leg4;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v9, Lxb1;->F:Lso1;

    .line 135
    .line 136
    invoke-static {v9, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lxb1;->E:Lso1;

    .line 140
    .line 141
    invoke-static {v5, v4, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v8, Lxb1;->G:Lso1;

    .line 149
    .line 150
    invoke-static {v8, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lxb1;->D:Lso1;

    .line 157
    .line 158
    invoke-static {v6, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v1}, Lt1a;->b(Lci6;F)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/high16 v3, 0x42180000    # 38.0f

    .line 166
    .line 167
    invoke-static {v1, v3}, Lt1a;->o(Lci6;F)Lci6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v3, "editor_toolbar_back"

    .line 172
    .line 173
    invoke-static {v1, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v3, Lv29;->a:Lu29;

    .line 178
    .line 179
    and-int/lit8 v18, v16, 0x70

    .line 180
    .line 181
    or-int/lit8 v18, v18, 0x6

    .line 182
    .line 183
    move-object/from16 v19, v6

    .line 184
    .line 185
    const/4 v6, 0x4

    .line 186
    move-object v12, v5

    .line 187
    move/from16 v5, v18

    .line 188
    .line 189
    move-object/from16 v20, v19

    .line 190
    .line 191
    invoke-static/range {v1 .. v6}, Lgl4;->c(Lci6;Lli4;Lu29;Leg4;II)Lci6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual/range {p3 .. p3}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Lap1;->a:Lb16;

    .line 204
    .line 205
    if-ne v2, v3, :cond_5

    .line 206
    .line 207
    invoke-static/range {p3 .. p3}, Llq0;->i(Leg4;)Llo6;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_5
    check-cast v2, Llo6;

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0xff

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const-wide/16 v23, 0x0

    .line 222
    .line 223
    invoke-static/range {v21 .. v26}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v5, 0x0

    .line 228
    const/16 v7, 0x1c

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    move-object/from16 v6, p2

    .line 232
    .line 233
    move-object/from16 v11, p3

    .line 234
    .line 235
    move-object/from16 v18, v13

    .line 236
    .line 237
    move-object/from16 v13, p1

    .line 238
    .line 239
    invoke-static/range {v1 .. v7}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v14, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-wide v3, v11, Leg4;->U:J

    .line 248
    .line 249
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v11}, Leg4;->l0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v11, Leg4;->T:Z

    .line 265
    .line 266
    if-eqz v5, :cond_6

    .line 267
    .line 268
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_6
    invoke-virtual {v11}, Leg4;->u0()V

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-static {v9, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v11, v8, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    invoke-static {v2, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const/16 v7, 0xd

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const/high16 v4, 0x41000000    # 8.0f

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    move-object/from16 v12, p2

    .line 297
    .line 298
    move-object/from16 v2, v18

    .line 299
    .line 300
    invoke-static/range {v2 .. v7}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v3, Lb16;->E:Lcn0;

    .line 305
    .line 306
    sget-object v4, Ljt0;->a:Ljt0;

    .line 307
    .line 308
    invoke-virtual {v4, v1, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    and-int/lit8 v9, v16, 0xe

    .line 313
    .line 314
    invoke-static {v0, v9, v11, v1}, Lcom/tracket/editor/ui/bottom/toolbar/a;->c(IILeg4;Lci6;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Ltv2;->W:Lmxa;

    .line 318
    .line 319
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljw2;

    .line 324
    .line 325
    invoke-static {v1, v11, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v3, Lmna;->F:Lmxa;

    .line 330
    .line 331
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lzoa;

    .line 336
    .line 337
    invoke-static {v3, v11, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v5, Lw86;->a:Lzx2;

    .line 342
    .line 343
    invoke-virtual {v11, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lt86;

    .line 348
    .line 349
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 350
    .line 351
    iget-wide v5, v5, Lmi1;->q:J

    .line 352
    .line 353
    new-instance v7, Lhp0;

    .line 354
    .line 355
    const/4 v8, 0x5

    .line 356
    invoke-direct {v7, v5, v6, v8}, Lhp0;-><init>(JI)V

    .line 357
    .line 358
    .line 359
    sget-object v5, Lb16;->H:Lcn0;

    .line 360
    .line 361
    invoke-virtual {v4, v2, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/high16 v4, 0x40c00000    # 6.0f

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v15, 0x2

    .line 369
    invoke-static {v2, v4, v5, v15}, Llng;->d(Lci6;FFI)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/16 v9, 0x8

    .line 374
    .line 375
    const/16 v10, 0x38

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v5, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    move-object v8, v3

    .line 381
    move-object v3, v2

    .line 382
    move-object v2, v8

    .line 383
    move-object v8, v11

    .line 384
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 385
    .line 386
    .line 387
    move-object v4, v8

    .line 388
    const/4 v1, 0x1

    .line 389
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_7
    move-object v13, v2

    .line 397
    move-object v12, v7

    .line 398
    invoke-virtual {v4}, Leg4;->b0()V

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_8

    .line 406
    .line 407
    new-instance v2, Lbs0;

    .line 408
    .line 409
    move/from16 v11, p4

    .line 410
    .line 411
    invoke-direct {v2, v0, v13, v12, v11}, Lbs0;-><init>(ILli4;Lkotlin/jvm/functions/Function0;I)V

    .line 412
    .line 413
    .line 414
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 415
    .line 416
    :cond_8
    return-void
.end method

.method public static final c(IILeg4;Lci6;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x4f66795e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v1

    .line 25
    invoke-virtual/range {p2 .. p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v5

    .line 37
    and-int/lit8 v5, v4, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v7

    .line 48
    :goto_2
    and-int/2addr v4, v8

    .line 49
    invoke-virtual {v2, v4, v5}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_7

    .line 54
    .line 55
    if-gt v0, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    new-instance v4, Lzr0;

    .line 64
    .line 65
    invoke-direct {v4, v0, v3, v1, v7}, Lzr0;-><init>(ILci6;IB)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iput-object v4, v2, Lyi8;->d:Lac4;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v4, Lm00;

    .line 72
    .line 73
    new-instance v5, Ltw2;

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-direct {v4, v6, v8, v5}, Lm00;-><init>(FZLn00;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lb16;->M:Lbn0;

    .line 85
    .line 86
    const/4 v9, 0x6

    .line 87
    invoke-static {v4, v5, v2, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v9, v2, Leg4;->U:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static/range {p2 .. p3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v11, Lto1;->d:Lxb1;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Leg4;->l0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v11, v2, Leg4;->T:Z

    .line 114
    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 118
    .line 119
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v2}, Leg4;->u0()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v11, Lxb1;->F:Lso1;

    .line 127
    .line 128
    invoke-static {v11, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lxb1;->E:Lso1;

    .line 132
    .line 133
    invoke-static {v4, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lxb1;->G:Lso1;

    .line 141
    .line 142
    invoke-static {v5, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lxb1;->D:Lso1;

    .line 149
    .line 150
    invoke-static {v4, v2, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const v4, 0x274a467e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Leg4;->h0(I)V

    .line 157
    .line 158
    .line 159
    move v4, v7

    .line 160
    :goto_5
    if-ge v4, v0, :cond_6

    .line 161
    .line 162
    sget-object v5, Lzh6;->b:Lzh6;

    .line 163
    .line 164
    invoke-static {v5, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v9, Lw86;->a:Lzx2;

    .line 169
    .line 170
    invoke-virtual {v2, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lt86;

    .line 175
    .line 176
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 177
    .line 178
    iget-wide v10, v9, Lmi1;->a:J

    .line 179
    .line 180
    add-int/lit8 v9, v0, -0x1

    .line 181
    .line 182
    if-ne v4, v9, :cond_5

    .line 183
    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    :goto_6
    move v12, v9

    .line 187
    goto :goto_7

    .line 188
    :cond_5
    const/high16 v9, 0x3f000000    # 0.5f

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_7
    const/16 v16, 0xe

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    const/high16 v11, 0x40000000    # 2.0f

    .line 203
    .line 204
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v5, v9, v10, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5, v2, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    invoke-virtual {v2, v7}, Leg4;->r(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_7
    invoke-virtual {v2}, Leg4;->b0()V

    .line 226
    .line 227
    .line 228
    :goto_8
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    new-instance v4, Lzr0;

    .line 235
    .line 236
    invoke-direct {v4, v0, v3, v1, v8}, Lzr0;-><init>(ILci6;IB)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public static final d(Lk59;Ljava/lang/String;Lci6;Ljava/lang/String;ZLuo2;Lpn1;Leg4;I)V
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v3, 0x5f876213

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int v3, p8, v3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Leg4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 38
    invoke-virtual {v0, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    invoke-virtual {v0, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v6

    .line 62
    invoke-virtual {v0, p4}, Leg4;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v7

    .line 74
    move-object v7, p5

    .line 75
    invoke-virtual {v0, p5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/high16 v8, 0x20000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/high16 v8, 0x10000

    .line 85
    .line 86
    :goto_5
    or-int v9, v3, v8

    .line 87
    .line 88
    const v3, 0x92493

    .line 89
    .line 90
    .line 91
    and-int/2addr v3, v9

    .line 92
    const v8, 0x92492

    .line 93
    .line 94
    .line 95
    if-eq v3, v8, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/4 v3, 0x0

    .line 100
    :goto_6
    and-int/lit8 v8, v9, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v8, v3}, Leg4;->Y(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    new-instance v2, Lu40;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move v6, p4

    .line 114
    move-object/from16 v8, p6

    .line 115
    .line 116
    invoke-direct/range {v2 .. v8}, Lu40;-><init>(Ljava/lang/String;Lci6;Ljava/lang/String;ZLuo2;Lpn1;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v2

    .line 120
    const v4, -0x1e91a7ae

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    shr-int/lit8 v4, v9, 0x3

    .line 128
    .line 129
    and-int/lit8 v4, v4, 0xe

    .line 130
    .line 131
    or-int/lit8 v4, v4, 0x30

    .line 132
    .line 133
    shl-int/lit8 v9, v9, 0x6

    .line 134
    .line 135
    and-int/lit16 v9, v9, 0x380

    .line 136
    .line 137
    or-int/2addr v4, v9

    .line 138
    invoke-virtual {p0, p1, v3, v0, v4}, Lk59;->b(Ljava/lang/Object;Lpn1;Leg4;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {v0}, Leg4;->b0()V

    .line 143
    .line 144
    .line 145
    :goto_7
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_8

    .line 150
    .line 151
    new-instance v0, Las0;

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    move-object v2, p1

    .line 155
    move-object v3, p2

    .line 156
    move-object v4, p3

    .line 157
    move v5, p4

    .line 158
    move-object v6, p5

    .line 159
    move-object/from16 v7, p6

    .line 160
    .line 161
    move/from16 v8, p8

    .line 162
    .line 163
    invoke-direct/range {v0 .. v8}, Las0;-><init>(Lk59;Ljava/lang/String;Lci6;Ljava/lang/String;ZLuo2;Lpn1;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 167
    .line 168
    :cond_8
    return-void
.end method
