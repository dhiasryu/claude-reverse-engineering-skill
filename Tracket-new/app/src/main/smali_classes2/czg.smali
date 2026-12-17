.class public abstract Lczg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lczg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v1, -0x2031153c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    and-int/2addr v1, v11

    .line 33
    invoke-virtual {v5, v1, v2}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_e

    .line 38
    .line 39
    invoke-virtual {v0}, Lo33;->L0()Ln76;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v12, Lap1;->a:Lb16;

    .line 48
    .line 49
    if-ne v2, v12, :cond_2

    .line 50
    .line 51
    new-instance v2, Lb66;

    .line 52
    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lb66;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Lmb4;

    .line 62
    .line 63
    sget v3, Ln76;->p:I

    .line 64
    .line 65
    const/16 v3, 0x188

    .line 66
    .line 67
    invoke-static {v1, v2, v5, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v12, :cond_3

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v14, v1

    .line 87
    check-cast v14, Llp6;

    .line 88
    .line 89
    sget-object v1, Lnla;->M:Lmxa;

    .line 90
    .line 91
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lzoa;

    .line 96
    .line 97
    invoke-static {v1, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lc76;

    .line 106
    .line 107
    iget-object v2, v2, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 108
    .line 109
    invoke-static {v2}, Lczg;->d(Lcom/tracket/editor/mask/MaskComponent$PreviewMode;)Lzoa;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lc76;

    .line 122
    .line 123
    invoke-virtual {v3}, Lc76;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v5, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    if-ne v7, v12, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v7, Lp22;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v7, v13, v14, v6, v11}, Lp22;-><init>(Llp6;Llp6;Lex1;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v7, Lac4;

    .line 153
    .line 154
    invoke-static {v7, v5, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lb16;->D:Lcn0;

    .line 158
    .line 159
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-wide v6, v5, Leg4;->U:J

    .line 164
    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v8, Lzh6;->b:Lzh6;

    .line 174
    .line 175
    invoke-static {v5, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    sget-object v16, Lto1;->d:Lxb1;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Leg4;->l0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v10, v5, Leg4;->T:Z

    .line 188
    .line 189
    move/from16 v17, v11

    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 192
    .line 193
    if-eqz v10, :cond_6

    .line 194
    .line 195
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-virtual {v5}, Leg4;->u0()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v10, Lxb1;->F:Lso1;

    .line 203
    .line 204
    invoke-static {v10, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lxb1;->E:Lso1;

    .line 208
    .line 209
    invoke-static {v3, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v7, Lxb1;->G:Lso1;

    .line 217
    .line 218
    invoke-static {v7, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lxb1;->D:Lso1;

    .line 225
    .line 226
    invoke-static {v6, v5, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/high16 v15, 0x42600000    # 56.0f

    .line 230
    .line 231
    invoke-static {v8, v15}, Lt1a;->k(Lci6;F)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    check-cast v18, Lc76;

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Lc76;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-eqz v18, :cond_7

    .line 246
    .line 247
    const/high16 v18, 0x3f000000    # 0.5f

    .line 248
    .line 249
    :goto_3
    move/from16 v4, v18

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    const/high16 v18, 0x3f800000    # 1.0f

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    invoke-static {v15, v4}, Lamh;->a(Lci6;F)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v15, "mask-preview-mode"

    .line 260
    .line 261
    invoke-static {v4, v15}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-virtual {v5, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    or-int v15, v15, v18

    .line 274
    .line 275
    move/from16 v18, v15

    .line 276
    .line 277
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    if-nez v18, :cond_8

    .line 282
    .line 283
    if-ne v15, v12, :cond_9

    .line 284
    .line 285
    :cond_8
    new-instance v15, Lcd;

    .line 286
    .line 287
    const/4 v9, 0x7

    .line 288
    invoke-direct {v15, v1, v2, v9}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    check-cast v15, Lmb4;

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    invoke-static {v4, v1, v15}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v12, :cond_a

    .line 306
    .line 307
    invoke-static {v5}, Llq0;->i(Leg4;)Llo6;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_a
    move-object/from16 v20, v1

    .line 312
    .line 313
    check-cast v20, Llo6;

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0xfe

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const-wide/16 v23, 0x0

    .line 324
    .line 325
    invoke-static/range {v21 .. v26}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lc76;

    .line 334
    .line 335
    invoke-virtual {v1}, Lc76;->c()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    xor-int/lit8 v22, v1, 0x1

    .line 340
    .line 341
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v12, :cond_b

    .line 346
    .line 347
    new-instance v1, Lrb3;

    .line 348
    .line 349
    const/16 v2, 0x15

    .line 350
    .line 351
    invoke-direct {v1, v14, v2}, Lrb3;-><init>(Llp6;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    move-object/from16 v24, v1

    .line 358
    .line 359
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    const/16 v25, 0x18

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    invoke-static/range {v19 .. v25}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Lb16;->H:Lcn0;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v2, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object v9, v13

    .line 377
    move-object v15, v14

    .line 378
    iget-wide v13, v5, Leg4;->U:J

    .line 379
    .line 380
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v5, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v5}, Leg4;->l0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v14, v5, Leg4;->T:Z

    .line 396
    .line 397
    if-eqz v14, :cond_c

    .line 398
    .line 399
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_c
    invoke-virtual {v5}, Leg4;->u0()V

    .line 404
    .line 405
    .line 406
    :goto_5
    invoke-static {v10, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v5, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v5, v7, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object v1, Lyv2;->k0:Lmxa;

    .line 419
    .line 420
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljw2;

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v1, v5, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const/high16 v1, 0x41c00000    # 24.0f

    .line 432
    .line 433
    invoke-static {v8, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    sget-object v1, Lw86;->a:Lzx2;

    .line 438
    .line 439
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lt86;

    .line 444
    .line 445
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 446
    .line 447
    iget-wide v3, v1, Lmi1;->o:J

    .line 448
    .line 449
    const/16 v1, 0x1b8

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-static/range {v1 .. v8}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move/from16 v1, v17

    .line 457
    .line 458
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-ne v2, v12, :cond_d

    .line 476
    .line 477
    new-instance v2, Lrb3;

    .line 478
    .line 479
    const/16 v3, 0x16

    .line 480
    .line 481
    invoke-direct {v2, v15, v3}, Lrb3;-><init>(Llp6;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    new-instance v3, Ljs5;

    .line 490
    .line 491
    const/4 v4, 0x4

    .line 492
    invoke-direct {v3, v0, v9, v15, v4}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    const v4, -0x39151070

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v3, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const/16 v6, 0x6c30

    .line 503
    .line 504
    const/high16 v3, 0x43400000    # 192.0f

    .line 505
    .line 506
    invoke-static/range {v1 .. v6}, Lych;->a(ZLkotlin/jvm/functions/Function0;FLpn1;Leg4;I)V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x1

    .line 510
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_e
    invoke-virtual {v5}, Leg4;->b0()V

    .line 515
    .line 516
    .line 517
    :goto_6
    invoke-virtual {v5}, Leg4;->v()Lyi8;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_f

    .line 522
    .line 523
    new-instance v2, La90;

    .line 524
    .line 525
    const/16 v3, 0x14

    .line 526
    .line 527
    move/from16 v9, p2

    .line 528
    .line 529
    invoke-direct {v2, v0, v9, v3}, La90;-><init>(Lo33;IB)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 533
    .line 534
    :cond_f
    return-void
.end method

.method public static b(Lei2;)Lhz0;
    .locals 5

    .line 1
    const-string v0, "Deferred.asListenableFuture"

    .line 2
    .line 3
    new-instance v1, Lfz0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lrp8;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lfz0;->c:Lrp8;

    .line 14
    .line 15
    new-instance v2, Lhz0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lhz0;-><init>(Lfz0;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lfz0;->b:Lhz0;

    .line 21
    .line 22
    const-class v3, Lmz1;

    .line 23
    .line 24
    iput-object v3, v1, Lfz0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    new-instance v3, Lnz1;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v1, p0, v4}, Lnz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lfz0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object v2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    iget-object v0, v2, Lhz0;->B:Lgz0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, La3;->m(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public static final c(Lz5a;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz5a;->A:[I

    .line 5
    .line 6
    iget v1, p0, Lz5a;->D:I

    .line 7
    .line 8
    invoke-static {v1, v0, p1}, Ljfe;->a(I[II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lz5a;->B:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    sget-object p1, Lczg;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final d(Lcom/tracket/editor/mask/MaskComponent$PreviewMode;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnla;->L:Lmxa;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzoa;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lnla;->K:Lmxa;

    .line 25
    .line 26
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lzoa;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final e(FJ)J
    .locals 9

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float v3, v0, p0

    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-wide v1, p1

    .line 26
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    move-wide v1, p1

    .line 32
    return-wide v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ldvg;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    const-string p0, "google_app_id"

    .line 19
    .line 20
    const-string v1, "string"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    return-object p1
.end method

.method public static g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    aget-object p0, p2, v1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
