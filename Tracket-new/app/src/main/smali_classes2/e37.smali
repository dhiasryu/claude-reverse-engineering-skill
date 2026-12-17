.class public abstract Le37;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La13;

.field public static final b:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, La13;

    .line 2
    .line 3
    sget-object v9, Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;->F:Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, La13;-><init>(Lodc;ZLjava/lang/Boolean;ZZZZZLsl6;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Le37;->a:La13;

    .line 18
    .line 19
    sget-object v0, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 20
    .line 21
    sput-object v0, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 27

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
    const v3, -0xa34eb0c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v2

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v6, v5, :cond_1

    .line 29
    .line 30
    move v6, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v8

    .line 33
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v9, v6}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2c

    .line 40
    .line 41
    sget v6, Lo33;->v0:I

    .line 42
    .line 43
    const/16 v6, 0xe

    .line 44
    .line 45
    and-int/2addr v3, v6

    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    or-int v10, v9, v3

    .line 49
    .line 50
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v11, v11, Lfha;->g:Laha;

    .line 55
    .line 56
    iget-object v11, v11, Laha;->a:Lgga;

    .line 57
    .line 58
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lbe9;

    .line 63
    .line 64
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v12, v12, Lav7;->i:Laha;

    .line 69
    .line 70
    iget-object v12, v12, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lut7;

    .line 77
    .line 78
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v13, v13, Lav7;->j:Laha;

    .line 83
    .line 84
    iget-object v13, v13, Laha;->a:Lgga;

    .line 85
    .line 86
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lbib;

    .line 91
    .line 92
    invoke-static {v11, v12, v13}, Le37;->d(Lbe9;Lut7;Lbib;)La13;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/16 v13, 0xc

    .line 101
    .line 102
    sget-object v14, Lap1;->a:Lb16;

    .line 103
    .line 104
    if-ne v12, v14, :cond_2

    .line 105
    .line 106
    new-instance v12, Lap6;

    .line 107
    .line 108
    invoke-direct {v12, v13}, Lap6;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v12, Lmb4;

    .line 115
    .line 116
    and-int/lit8 v15, v10, 0xe

    .line 117
    .line 118
    const/16 v16, 0xc08

    .line 119
    .line 120
    or-int v15, v16, v15

    .line 121
    .line 122
    invoke-static {v0, v11, v12, v1, v15}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/16 v13, 0xa

    .line 135
    .line 136
    if-ne v15, v14, :cond_3

    .line 137
    .line 138
    new-instance v15, Lap6;

    .line 139
    .line 140
    invoke-direct {v15, v13}, Lap6;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    check-cast v15, Lmb4;

    .line 147
    .line 148
    sget v17, Ljic;->n:I

    .line 149
    .line 150
    const/16 v9, 0x188

    .line 151
    .line 152
    invoke-static {v12, v15, v1, v9}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, La13;

    .line 161
    .line 162
    iget-object v12, v12, La13;->a:Lodc;

    .line 163
    .line 164
    instance-of v15, v12, Lcom/tracket/editor/dto/Visual$Effect;

    .line 165
    .line 166
    if-eqz v15, :cond_4

    .line 167
    .line 168
    const v3, 0x3bdf884b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, La13;

    .line 179
    .line 180
    invoke-static {v0, v3, v1, v10}, Le37;->b(Lo33;La13;Leg4;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_2d

    .line 191
    .line 192
    new-instance v3, La90;

    .line 193
    .line 194
    const/16 v4, 0x16

    .line 195
    .line 196
    invoke-direct {v3, v0, v2, v4}, La90;-><init>(Lo33;IB)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iput-object v3, v1, Lyi8;->d:Lac4;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_4
    const v10, 0x3be083ce

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v10}, Leg4;->h0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 209
    .line 210
    .line 211
    if-eqz v12, :cond_5

    .line 212
    .line 213
    invoke-static {v12}, Ltfg;->a(Lodc;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-ne v10, v7, :cond_5

    .line 218
    .line 219
    move v10, v7

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move v10, v8

    .line 222
    :goto_3
    instance-of v5, v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 223
    .line 224
    if-nez v5, :cond_6

    .line 225
    .line 226
    instance-of v13, v12, Lcom/tracket/editor/dto/Visual$Image;

    .line 227
    .line 228
    if-nez v13, :cond_6

    .line 229
    .line 230
    move v13, v8

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move v13, v7

    .line 233
    :goto_4
    if-eqz v12, :cond_7

    .line 234
    .line 235
    invoke-static {v12}, Lvkh;->e(Lodc;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-ne v4, v7, :cond_7

    .line 240
    .line 241
    move v4, v7

    .line 242
    goto :goto_5

    .line 243
    :cond_7
    move v4, v8

    .line 244
    :goto_5
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-virtual {v12}, Lodc;->N()Lova;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    const/16 v19, 0x0

    .line 252
    .line 253
    :goto_6
    if-eqz v19, :cond_9

    .line 254
    .line 255
    move/from16 v20, v7

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    const/16 v20, 0x0

    .line 259
    .line 260
    :goto_7
    if-eqz v5, :cond_a

    .line 261
    .line 262
    sget-object v19, Lil8;->a:Lil8;

    .line 263
    .line 264
    const-string v19, "editor_stabilizer_enabled"

    .line 265
    .line 266
    invoke-static/range {v19 .. v19}, Lil8;->b(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_a

    .line 271
    .line 272
    move/from16 v19, v7

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    const/16 v19, 0x0

    .line 276
    .line 277
    :goto_8
    if-eqz v13, :cond_c

    .line 278
    .line 279
    sget-object v21, Lil8;->a:Lil8;

    .line 280
    .line 281
    const-string v21, "editor_depth_enabled"

    .line 282
    .line 283
    invoke-static/range {v21 .. v21}, Lil8;->b(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v21

    .line 287
    if-eqz v21, :cond_c

    .line 288
    .line 289
    const-string v21, "depth_android_hide_on_small_gpu"

    .line 290
    .line 291
    invoke-static/range {v21 .. v21}, Lil8;->b(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v21

    .line 295
    if-eqz v21, :cond_b

    .line 296
    .line 297
    invoke-static {}, Lli;->a()Z

    .line 298
    .line 299
    .line 300
    move-result v21

    .line 301
    if-nez v21, :cond_c

    .line 302
    .line 303
    :cond_b
    move/from16 v21, v7

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_c
    const/16 v21, 0x0

    .line 307
    .line 308
    :goto_9
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v22

    .line 312
    move-object/from16 v8, v22

    .line 313
    .line 314
    check-cast v8, La13;

    .line 315
    .line 316
    iget-boolean v8, v8, La13;->d:Z

    .line 317
    .line 318
    if-eqz v8, :cond_d

    .line 319
    .line 320
    sget-object v8, Lil8;->a:Lil8;

    .line 321
    .line 322
    const-string v8, "editor_speed_controls_enabled"

    .line 323
    .line 324
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_d

    .line 329
    .line 330
    move v8, v7

    .line 331
    goto :goto_a

    .line 332
    :cond_d
    const/4 v8, 0x0

    .line 333
    :goto_a
    if-eqz v12, :cond_e

    .line 334
    .line 335
    invoke-static {v12}, Le37;->e(Lodc;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-ne v6, v7, :cond_e

    .line 340
    .line 341
    move v6, v7

    .line 342
    goto :goto_b

    .line 343
    :cond_e
    const/4 v6, 0x0

    .line 344
    :goto_b
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v23

    .line 348
    move-object/from16 v7, v23

    .line 349
    .line 350
    check-cast v7, La13;

    .line 351
    .line 352
    iget-boolean v7, v7, La13;->j:Z

    .line 353
    .line 354
    move/from16 v23, v4

    .line 355
    .line 356
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v1, v8}, Leg4;->h(Z)Z

    .line 361
    .line 362
    .line 363
    move-result v24

    .line 364
    move/from16 v25, v5

    .line 365
    .line 366
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-nez v24, :cond_f

    .line 371
    .line 372
    if-eq v5, v14, :cond_f

    .line 373
    .line 374
    move/from16 v24, v6

    .line 375
    .line 376
    const/16 v6, 0xe

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_f
    new-instance v5, Lk5;

    .line 380
    .line 381
    move/from16 v24, v6

    .line 382
    .line 383
    const/16 v6, 0xe

    .line 384
    .line 385
    invoke-direct {v5, v6, v8}, Lk5;-><init>(BZ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_c
    check-cast v5, Lmb4;

    .line 392
    .line 393
    invoke-static {v4, v5, v1}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Lb90;

    .line 397
    .line 398
    invoke-direct {v4, v0, v11, v6}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 399
    .line 400
    .line 401
    const v5, -0x390082e8

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-string v5, "split"

    .line 409
    .line 410
    const/16 v6, 0x186

    .line 411
    .line 412
    move/from16 v26, v7

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 416
    .line 417
    .line 418
    or-int/lit16 v3, v3, 0x1c8

    .line 419
    .line 420
    sget-object v4, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 421
    .line 422
    invoke-static {v0, v12, v4, v1, v3}, Luug;->b(Lo33;Lodc;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 423
    .line 424
    .line 425
    const-string v3, "editor_effects_enabled"

    .line 426
    .line 427
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_10

    .line 432
    .line 433
    const v3, -0x50a567bc

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 437
    .line 438
    .line 439
    new-instance v3, La37;

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-direct {v3, v0, v4}, La37;-><init>(Lo33;B)V

    .line 443
    .line 444
    .line 445
    const v5, 0x62ffc6a

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string v5, "effects"

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-static {v5, v7, v3, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_10
    const/4 v4, 0x0

    .line 463
    const v3, 0x3bfd5d8e

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_d
    const/16 v3, 0xb

    .line 473
    .line 474
    if-eqz v10, :cond_12

    .line 475
    .line 476
    const v4, -0x50a53bdc

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-ne v4, v14, :cond_11

    .line 487
    .line 488
    new-instance v4, Lap6;

    .line 489
    .line 490
    invoke-direct {v4, v3}, Lap6;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_11
    check-cast v4, Lmb4;

    .line 497
    .line 498
    invoke-static {v4, v1}, Lzu0;->e(Lmb4;Leg4;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    const/4 v5, 0x0

    .line 503
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 504
    .line 505
    .line 506
    move/from16 v18, v4

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_12
    const/4 v5, 0x0

    .line 510
    const v4, 0x3bfdc531

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 517
    .line 518
    .line 519
    move/from16 v18, v5

    .line 520
    .line 521
    :goto_e
    if-eqz v18, :cond_13

    .line 522
    .line 523
    const v4, -0x50a534af

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 527
    .line 528
    .line 529
    new-instance v4, La37;

    .line 530
    .line 531
    const/4 v7, 0x1

    .line 532
    invoke-direct {v4, v0, v7}, La37;-><init>(Lo33;B)V

    .line 533
    .line 534
    .line 535
    const v7, 0x9b79f6b

    .line 536
    .line 537
    .line 538
    invoke-static {v7, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const-string v7, "animations"

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    invoke-static {v7, v10, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_13
    const v4, 0x3c02ccae

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 559
    .line 560
    .line 561
    :goto_f
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, La13;

    .line 566
    .line 567
    iget-object v4, v4, La13;->a:Lodc;

    .line 568
    .line 569
    instance-of v4, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 570
    .line 571
    if-nez v4, :cond_14

    .line 572
    .line 573
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, La13;

    .line 578
    .line 579
    iget-object v4, v4, La13;->a:Lodc;

    .line 580
    .line 581
    instance-of v4, v4, Lcom/tracket/editor/dto/Visual$Image;

    .line 582
    .line 583
    if-eqz v4, :cond_15

    .line 584
    .line 585
    :cond_14
    const-string v4, "editor_cutout_enabled"

    .line 586
    .line 587
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iget-object v4, v4, Lj62;->k:Lu72;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v4, Lcom/tracket/editor/dto/SegmenterType;->J:Lij3;

    .line 603
    .line 604
    invoke-virtual {v4}, Lb0;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_15

    .line 609
    .line 610
    const v4, -0x50a4fb09

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 614
    .line 615
    .line 616
    new-instance v4, La37;

    .line 617
    .line 618
    const/4 v5, 0x3

    .line 619
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 620
    .line 621
    .line 622
    const v5, 0xd3f426c

    .line 623
    .line 624
    .line 625
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const-string v5, "cutout"

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_15
    const/4 v4, 0x0

    .line 641
    const v5, 0x3c0a566e

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 648
    .line 649
    .line 650
    :goto_10
    if-nez v23, :cond_16

    .line 651
    .line 652
    const v5, -0x50a4d102

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 656
    .line 657
    .line 658
    new-instance v5, La37;

    .line 659
    .line 660
    const/4 v7, 0x4

    .line 661
    invoke-direct {v5, v0, v7}, La37;-><init>(Lo33;B)V

    .line 662
    .line 663
    .line 664
    const v7, 0x10c6e56d

    .line 665
    .line 666
    .line 667
    invoke-static {v7, v5, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    const-string v7, "shape_mask"

    .line 672
    .line 673
    const/4 v10, 0x0

    .line 674
    invoke-static {v7, v10, v5, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 678
    .line 679
    .line 680
    const v5, -0x50a4c542

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 684
    .line 685
    .line 686
    new-instance v5, La37;

    .line 687
    .line 688
    const/4 v7, 0x5

    .line 689
    invoke-direct {v5, v0, v7}, La37;-><init>(Lo33;B)V

    .line 690
    .line 691
    .line 692
    const v7, 0x144e886e

    .line 693
    .line 694
    .line 695
    invoke-static {v7, v5, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    const-string v7, "mask"

    .line 700
    .line 701
    invoke-static {v7, v10, v5, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 702
    .line 703
    .line 704
    :goto_11
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_16
    const v5, 0x3c0bc68e

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 715
    .line 716
    .line 717
    const v5, 0x3c0d32ce

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 721
    .line 722
    .line 723
    goto :goto_11

    .line 724
    :goto_12
    new-instance v4, Lb90;

    .line 725
    .line 726
    const/16 v5, 0xa

    .line 727
    .line 728
    invoke-direct {v4, v0, v11, v5}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 729
    .line 730
    .line 731
    const v5, 0x4627888f

    .line 732
    .line 733
    .line 734
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    const-string v5, "motion_tracking"

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 742
    .line 743
    .line 744
    const-string v4, "editor_camera_tracker_3d_enabled"

    .line 745
    .line 746
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_17

    .line 751
    .line 752
    if-nez v15, :cond_17

    .line 753
    .line 754
    const v4, -0x50a44ce1

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 758
    .line 759
    .line 760
    new-instance v4, La37;

    .line 761
    .line 762
    const/4 v5, 0x2

    .line 763
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 764
    .line 765
    .line 766
    const v5, 0x17d62b6f

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const-string v5, "tracking_3d"

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 777
    .line 778
    .line 779
    const/4 v4, 0x0

    .line 780
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_17
    const/4 v4, 0x0

    .line 785
    const v5, 0x3c225c0e

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 792
    .line 793
    .line 794
    :goto_13
    if-eqz v25, :cond_18

    .line 795
    .line 796
    const v4, -0x50a3fc14

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 800
    .line 801
    .line 802
    new-instance v4, La37;

    .line 803
    .line 804
    const/4 v5, 0x6

    .line 805
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 806
    .line 807
    .line 808
    const v5, 0x1b5dce70

    .line 809
    .line 810
    .line 811
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    const-string v5, "overlay_camera_tracking"

    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 819
    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_18
    const/4 v4, 0x0

    .line 827
    const v5, 0x3c29fd0e

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 834
    .line 835
    .line 836
    :goto_14
    const-string v4, "editor_motion_blur_enabled"

    .line 837
    .line 838
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_19

    .line 843
    .line 844
    if-eqz v25, :cond_19

    .line 845
    .line 846
    const v4, -0x50a3c3a6

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 850
    .line 851
    .line 852
    new-instance v4, La37;

    .line 853
    .line 854
    const/4 v5, 0x7

    .line 855
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 856
    .line 857
    .line 858
    const v5, 0x1ee57171

    .line 859
    .line 860
    .line 861
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    const-string v5, "motion_blur"

    .line 866
    .line 867
    const/4 v7, 0x0

    .line 868
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 869
    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_19
    const/4 v4, 0x0

    .line 877
    const v5, 0x3c2f9e8e

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 884
    .line 885
    .line 886
    :goto_15
    if-eqz v19, :cond_1a

    .line 887
    .line 888
    const v5, 0x3c303c57

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 892
    .line 893
    .line 894
    new-instance v5, La37;

    .line 895
    .line 896
    const/16 v7, 0x8

    .line 897
    .line 898
    invoke-direct {v5, v0, v7}, La37;-><init>(Lo33;B)V

    .line 899
    .line 900
    .line 901
    const v7, 0x226d1472

    .line 902
    .line 903
    .line 904
    invoke-static {v7, v5, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    const-string v7, "stabilizer"

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    invoke-static {v7, v10, v5, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_1a
    const v5, 0x3c37246e

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 925
    .line 926
    .line 927
    :goto_16
    if-eqz v24, :cond_1b

    .line 928
    .line 929
    const v5, -0x50a3523e

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 933
    .line 934
    .line 935
    new-instance v5, La37;

    .line 936
    .line 937
    const/16 v7, 0xe

    .line 938
    .line 939
    invoke-direct {v5, v0, v7}, La37;-><init>(Lo33;B)V

    .line 940
    .line 941
    .line 942
    const v7, -0x70760fd0

    .line 943
    .line 944
    .line 945
    invoke-static {v7, v5, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    const-string v7, "copy"

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    invoke-static {v7, v10, v5, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_17

    .line 959
    :cond_1b
    const v5, 0x3c3d782e

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 966
    .line 967
    .line 968
    :goto_17
    if-eqz v26, :cond_1c

    .line 969
    .line 970
    const v4, -0x50a328ce

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 974
    .line 975
    .line 976
    new-instance v4, La37;

    .line 977
    .line 978
    const/16 v5, 0xf

    .line 979
    .line 980
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 981
    .line 982
    .line 983
    const v5, -0x6cee6ccf

    .line 984
    .line 985
    .line 986
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    const-string v5, "move_to_sequence"

    .line 991
    .line 992
    const/4 v7, 0x0

    .line 993
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 994
    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 998
    .line 999
    .line 1000
    goto :goto_18

    .line 1001
    :cond_1c
    const/4 v4, 0x0

    .line 1002
    const v5, 0x3c42b8ce

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1009
    .line 1010
    .line 1011
    :goto_18
    const-string v4, "editor_overlay_replace_enabled"

    .line 1012
    .line 1013
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_1d

    .line 1018
    .line 1019
    const v4, 0x3c439304

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v4, La37;

    .line 1026
    .line 1027
    const/16 v5, 0x10

    .line 1028
    .line 1029
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 1030
    .line 1031
    .line 1032
    const v5, -0x6966c9ce

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    const-string v5, "replace"

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v4, 0x0

    .line 1046
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_1d
    const/4 v4, 0x0

    .line 1051
    const v5, 0x3c44a8ce

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1058
    .line 1059
    .line 1060
    :goto_19
    if-eqz v13, :cond_1e

    .line 1061
    .line 1062
    const v4, -0x50a2ee80

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v4, La37;

    .line 1069
    .line 1070
    const/16 v5, 0x11

    .line 1071
    .line 1072
    invoke-direct {v4, v0, v5}, La37;-><init>(Lo33;B)V

    .line 1073
    .line 1074
    .line 1075
    const v5, -0x65df26cd

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    const-string v5, "adjust"

    .line 1083
    .line 1084
    const/4 v7, 0x0

    .line 1085
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v4, 0x0

    .line 1089
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1a

    .line 1093
    :cond_1e
    const/4 v4, 0x0

    .line 1094
    const v5, 0x3c4984ae

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1101
    .line 1102
    .line 1103
    :goto_1a
    new-instance v4, Lx66;

    .line 1104
    .line 1105
    move/from16 v7, v20

    .line 1106
    .line 1107
    invoke-direct {v4, v0, v7}, Lx66;-><init>(Lo33;Z)V

    .line 1108
    .line 1109
    .line 1110
    const v5, 0x49af2b90    # 1434994.0f

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    const-string v5, "pose"

    .line 1118
    .line 1119
    const/4 v7, 0x0

    .line 1120
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1121
    .line 1122
    .line 1123
    if-nez v23, :cond_1f

    .line 1124
    .line 1125
    const v4, -0x50a2bdf1

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v4, La90;

    .line 1132
    .line 1133
    const/16 v5, 0x17

    .line 1134
    .line 1135
    invoke-direct {v4, v0, v5}, La90;-><init>(Lo33;B)V

    .line 1136
    .line 1137
    .line 1138
    const v5, -0x625783cc

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    const-string v5, "crop"

    .line 1146
    .line 1147
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1b

    .line 1155
    :cond_1f
    const/4 v4, 0x0

    .line 1156
    const v5, 0x3c4f9e4e

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    :goto_1b
    new-instance v4, La90;

    .line 1166
    .line 1167
    const/16 v5, 0x18

    .line 1168
    .line 1169
    invoke-direct {v4, v0, v5}, La90;-><init>(Lo33;B)V

    .line 1170
    .line 1171
    .line 1172
    const v5, 0x4d36ce91    # 1.9168693E8f

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    const-string v5, "delete"

    .line 1180
    .line 1181
    const/4 v7, 0x0

    .line 1182
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1183
    .line 1184
    .line 1185
    if-eqz v8, :cond_20

    .line 1186
    .line 1187
    const v4, -0x50a26c23

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v4, La90;

    .line 1194
    .line 1195
    const/16 v5, 0x19

    .line 1196
    .line 1197
    invoke-direct {v4, v0, v5}, La90;-><init>(Lo33;B)V

    .line 1198
    .line 1199
    .line 1200
    const v5, -0x5ecfe0cb

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    const-string v5, "speed"

    .line 1208
    .line 1209
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v4, 0x0

    .line 1213
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1c

    .line 1217
    :cond_20
    const/4 v4, 0x0

    .line 1218
    const v5, 0x3c60c4ae

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1225
    .line 1226
    .line 1227
    :goto_1c
    if-nez v23, :cond_21

    .line 1228
    .line 1229
    const-string v4, "editor_blend_controls_enabled"

    .line 1230
    .line 1231
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_21

    .line 1236
    .line 1237
    const v4, -0x50a200aa

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v4, La90;

    .line 1244
    .line 1245
    const/16 v5, 0x1a

    .line 1246
    .line 1247
    invoke-direct {v4, v0, v5}, La90;-><init>(Lo33;B)V

    .line 1248
    .line 1249
    .line 1250
    const v5, -0x5b483dca

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    const-string v5, "blend"

    .line 1258
    .line 1259
    const/4 v7, 0x0

    .line 1260
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v4, 0x0

    .line 1264
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1d

    .line 1268
    :cond_21
    const/4 v4, 0x0

    .line 1269
    const v5, 0x3c66a42e

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1276
    .line 1277
    .line 1278
    :goto_1d
    if-eqz v21, :cond_22

    .line 1279
    .line 1280
    const v4, 0x3c672734

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v4, La90;

    .line 1287
    .line 1288
    const/16 v5, 0x1b

    .line 1289
    .line 1290
    invoke-direct {v4, v0, v5}, La90;-><init>(Lo33;B)V

    .line 1291
    .line 1292
    .line 1293
    const v5, -0x57c09ac9

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    const-string v5, "analyze"

    .line 1301
    .line 1302
    const/4 v7, 0x0

    .line 1303
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v4, 0x0

    .line 1307
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1e

    .line 1311
    :cond_22
    const/4 v4, 0x0

    .line 1312
    const v5, 0x3c6d2a4e

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1319
    .line 1320
    .line 1321
    :goto_1e
    if-eqz v25, :cond_23

    .line 1322
    .line 1323
    const v4, -0x50a1a02d

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v4, Lb90;

    .line 1330
    .line 1331
    const/16 v5, 0x9

    .line 1332
    .line 1333
    invoke-direct {v4, v0, v9, v5}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 1334
    .line 1335
    .line 1336
    const v5, -0x5438f7c8

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    const-string v5, "freeze"

    .line 1344
    .line 1345
    const/4 v7, 0x0

    .line 1346
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v4, 0x0

    .line 1350
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1351
    .line 1352
    .line 1353
    move-object v5, v12

    .line 1354
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 1355
    .line 1356
    goto :goto_1f

    .line 1357
    :cond_23
    const/4 v4, 0x0

    .line 1358
    const v5, 0x3c72480e

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    :goto_1f
    if-eqz v5, :cond_24

    .line 1369
    .line 1370
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1371
    .line 1372
    const-string v4, "editor_reverse_video_enabled"

    .line 1373
    .line 1374
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_24

    .line 1379
    .line 1380
    iget-object v4, v0, Lo33;->o0:Lmxa;

    .line 1381
    .line 1382
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    check-cast v4, Lfu8;

    .line 1387
    .line 1388
    invoke-virtual {v4, v5}, Lfu8;->w0(Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    if-nez v4, :cond_25

    .line 1393
    .line 1394
    :cond_24
    const/4 v5, 0x0

    .line 1395
    :cond_25
    if-eqz v5, :cond_26

    .line 1396
    .line 1397
    const v4, -0x50a160ee

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v4, Lde3;

    .line 1404
    .line 1405
    const/16 v7, 0x12

    .line 1406
    .line 1407
    invoke-direct {v4, v0, v5, v7}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1408
    .line 1409
    .line 1410
    const v5, -0x50b154c7

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    const-string v5, "reverse"

    .line 1418
    .line 1419
    const/4 v7, 0x0

    .line 1420
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1421
    .line 1422
    .line 1423
    const/4 v4, 0x0

    .line 1424
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_20

    .line 1428
    :cond_26
    const/4 v4, 0x0

    .line 1429
    const v5, 0x3c78848e

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1436
    .line 1437
    .line 1438
    :goto_20
    const-string v4, "editor_volume_controls_enabled"

    .line 1439
    .line 1440
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_28

    .line 1445
    .line 1446
    const v4, -0x50a13bf5

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, La13;

    .line 1457
    .line 1458
    iget-object v4, v4, La13;->c:Ljava/lang/Boolean;

    .line 1459
    .line 1460
    if-nez v4, :cond_27

    .line 1461
    .line 1462
    const v4, 0x3c79bd56

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v5, 0x0

    .line 1469
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_21

    .line 1473
    :cond_27
    const/4 v5, 0x0

    .line 1474
    const v7, 0x3c79bd57

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    new-instance v7, Lx66;

    .line 1485
    .line 1486
    const/4 v8, 0x2

    .line 1487
    invoke-direct {v7, v4, v0, v8}, Lx66;-><init>(ZLo33;B)V

    .line 1488
    .line 1489
    .line 1490
    const v4, 0x1e1d3ec

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v4, v7, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    const-string v7, "volume"

    .line 1498
    .line 1499
    const/4 v10, 0x0

    .line 1500
    invoke-static {v7, v10, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 1504
    .line 1505
    .line 1506
    :goto_21
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_22

    .line 1510
    :cond_28
    const/4 v5, 0x0

    .line 1511
    const v4, 0x3c802d4e

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 1518
    .line 1519
    .line 1520
    :goto_22
    const-string v4, "editor_audio_layers_enabled"

    .line 1521
    .line 1522
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    if-eqz v4, :cond_29

    .line 1527
    .line 1528
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    check-cast v4, La13;

    .line 1533
    .line 1534
    iget-boolean v4, v4, La13;->e:Z

    .line 1535
    .line 1536
    if-eqz v4, :cond_29

    .line 1537
    .line 1538
    const v4, -0x50a0fc4e

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v4, La90;

    .line 1545
    .line 1546
    const/16 v5, 0x1c

    .line 1547
    .line 1548
    invoke-direct {v4, v0, v5}, La90;-><init>(Lo33;B)V

    .line 1549
    .line 1550
    .line 1551
    const v5, 0x7e5050    # 1.1600083E-38f

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v5, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    const-string v5, "extract_audio"

    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    invoke-static {v5, v7, v4, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v4, 0x0

    .line 1565
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_23

    .line 1569
    :cond_29
    const/4 v4, 0x0

    .line 1570
    const v5, 0x3c86946e

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1577
    .line 1578
    .line 1579
    :goto_23
    new-instance v4, Lb90;

    .line 1580
    .line 1581
    invoke-direct {v4, v0, v11, v3}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 1582
    .line 1583
    .line 1584
    const v3, 0x50be7192

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v3, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    const-string v4, "attachment"

    .line 1592
    .line 1593
    const/4 v7, 0x0

    .line 1594
    invoke-static {v4, v7, v3, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1595
    .line 1596
    .line 1597
    if-nez v23, :cond_2a

    .line 1598
    .line 1599
    const-string v3, "editor_flip_horizontal_enabled"

    .line 1600
    .line 1601
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    if-eqz v3, :cond_2a

    .line 1606
    .line 1607
    const v3, -0x50a0bbf0

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v3, Lb90;

    .line 1614
    .line 1615
    const/16 v4, 0xc

    .line 1616
    .line 1617
    invoke-direct {v3, v0, v11, v4}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 1618
    .line 1619
    .line 1620
    const v4, 0x405f351

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v4, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    const-string v4, "flip_horizontal"

    .line 1628
    .line 1629
    const/4 v7, 0x0

    .line 1630
    invoke-static {v4, v7, v3, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1631
    .line 1632
    .line 1633
    const/4 v4, 0x0

    .line 1634
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_24

    .line 1638
    :cond_2a
    const/4 v4, 0x0

    .line 1639
    const v3, 0x3c9038ce

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1646
    .line 1647
    .line 1648
    :goto_24
    if-nez v23, :cond_2b

    .line 1649
    .line 1650
    const-string v3, "editor_flip_vertical_enabled"

    .line 1651
    .line 1652
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    if-eqz v3, :cond_2b

    .line 1657
    .line 1658
    const v3, -0x50a07860

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v3, Lb90;

    .line 1665
    .line 1666
    const/16 v4, 0xd

    .line 1667
    .line 1668
    invoke-direct {v3, v0, v11, v4}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 1669
    .line 1670
    .line 1671
    const v4, 0x78d9652

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v4, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    const-string v4, "flip_vertical"

    .line 1679
    .line 1680
    const/4 v7, 0x0

    .line 1681
    invoke-static {v4, v7, v3, v1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 1682
    .line 1683
    .line 1684
    const/4 v4, 0x0

    .line 1685
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_25

    .line 1689
    :cond_2b
    const/4 v4, 0x0

    .line 1690
    const v3, 0x3c982b2e

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_25

    .line 1700
    :cond_2c
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1701
    .line 1702
    .line 1703
    :goto_25
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    if-eqz v1, :cond_2d

    .line 1708
    .line 1709
    new-instance v3, La90;

    .line 1710
    .line 1711
    const/16 v4, 0x1d

    .line 1712
    .line 1713
    invoke-direct {v3, v0, v2, v4}, La90;-><init>(Lo33;IB)V

    .line 1714
    .line 1715
    .line 1716
    goto/16 :goto_2

    .line 1717
    .line 1718
    :cond_2d
    return-void
.end method

.method public static final b(Lo33;La13;Leg4;I)V
    .locals 6

    .line 1
    const v0, 0x33937d73    # 6.86804E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    new-instance v0, Lc37;

    .line 48
    .line 49
    invoke-direct {v0, p1, p0, v3}, Lc37;-><init>(La13;Lo33;B)V

    .line 50
    .line 51
    .line 52
    const v1, 0x29fc4097

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "split"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v5, 0x186

    .line 63
    .line 64
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lc37;

    .line 68
    .line 69
    invoke-direct {v0, p1, p0, v4}, Lc37;-><init>(La13;Lo33;B)V

    .line 70
    .line 71
    .line 72
    const v1, -0x5874aab2

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "edit"

    .line 80
    .line 81
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, La13;->a:Lodc;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lx93;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lsa3;->h:Ljava/util/Set;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    check-cast v0, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    xor-int/2addr v0, v4

    .line 117
    if-ne v0, v4, :cond_3

    .line 118
    .line 119
    const v0, -0x6355a67a

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, La37;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, La37;-><init>(Lo33;B)V

    .line 130
    .line 131
    .line 132
    const v1, 0x19ed9372

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "motion_tracking"

    .line 140
    .line 141
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const v0, -0x75a3031

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget-object v0, p1, La13;->a:Lodc;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lodc;->E()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-static {v0}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lx93;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lsa3;->h:Ljava/util/Set;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    check-cast v0, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    xor-int/2addr v0, v4

    .line 190
    if-ne v0, v4, :cond_4

    .line 191
    .line 192
    const v0, -0x635570a9

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lc37;

    .line 199
    .line 200
    invoke-direct {v0, p0, p1}, Lc37;-><init>(Lo33;La13;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x60735d69

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "attachment"

    .line 211
    .line 212
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    const v0, -0x7572d11

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 226
    .line 227
    .line 228
    :goto_4
    new-instance v0, La37;

    .line 229
    .line 230
    const/16 v1, 0xa

    .line 231
    .line 232
    invoke-direct {v0, p0, v1}, La37;-><init>(Lo33;B)V

    .line 233
    .line 234
    .line 235
    const v1, -0x68b1b6f1

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v1, "shape_mask"

    .line 243
    .line 244
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lil8;->a:Lil8;

    .line 248
    .line 249
    const-string v0, "editor_blend_controls_enabled"

    .line 250
    .line 251
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    const v0, -0x635552cc

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 261
    .line 262
    .line 263
    new-instance v0, La37;

    .line 264
    .line 265
    const/16 v1, 0xb

    .line 266
    .line 267
    invoke-direct {v0, p0, v1}, La37;-><init>(Lo33;B)V

    .line 268
    .line 269
    .line 270
    const v1, 0x5036512a

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "blend"

    .line 278
    .line 279
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    const v0, -0x750c9d1

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 293
    .line 294
    .line 295
    :goto_5
    new-instance v0, Lc37;

    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-direct {v0, p1, p0, v1}, Lc37;-><init>(La13;Lo33;B)V

    .line 299
    .line 300
    .line 301
    const v1, -0x78eec330

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "replace_effect"

    .line 309
    .line 310
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 311
    .line 312
    .line 313
    new-instance v0, La37;

    .line 314
    .line 315
    const/16 v1, 0xc

    .line 316
    .line 317
    invoke-direct {v0, p0, v1}, La37;-><init>(Lo33;B)V

    .line 318
    .line 319
    .line 320
    const v1, 0x76d43091

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v1, "copy"

    .line 328
    .line 329
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 330
    .line 331
    .line 332
    new-instance v0, La37;

    .line 333
    .line 334
    const/16 v1, 0xd

    .line 335
    .line 336
    invoke-direct {v0, p0, v1}, La37;-><init>(Lo33;B)V

    .line 337
    .line 338
    .line 339
    const v1, 0x66972452

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v0, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "delete"

    .line 347
    .line 348
    invoke-static {v1, v2, v0, p2, v5}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_6
    invoke-virtual {p2}, Leg4;->b0()V

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    if-eqz p2, :cond_7

    .line 360
    .line 361
    new-instance v0, Lc37;

    .line 362
    .line 363
    invoke-direct {v0, p0, p1, p3}, Lc37;-><init>(Lo33;La13;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 367
    .line 368
    :cond_7
    return-void
.end method

.method public static final c(Lo33;ZLeg4;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x10ffe223

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Leg4;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v9

    .line 49
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v7, v5}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_a

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string v5, "overlay-transform-3d"

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-string v5, "overlay-transform"

    .line 63
    .line 64
    :goto_3
    sget-object v7, Lzh6;->b:Lzh6;

    .line 65
    .line 66
    invoke-static {v7, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object v7, Lcw2;->j0:Lmxa;

    .line 73
    .line 74
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljw2;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    sget-object v7, Ltv2;->z:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljw2;

    .line 88
    .line 89
    :goto_4
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const v10, 0x2f70473e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v10}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v10, Lqna;->t:Lmxa;

    .line 98
    .line 99
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lzoa;

    .line 104
    .line 105
    invoke-static {v10, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10}, Lk11;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :goto_5
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    const v10, 0x2f70500f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v10}, Leg4;->h0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Lnma;->H:Lmxa;

    .line 124
    .line 125
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lzoa;

    .line 130
    .line 131
    invoke-static {v10, v2, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    goto :goto_5

    .line 136
    :goto_6
    and-int/lit8 v11, v3, 0x70

    .line 137
    .line 138
    if-ne v11, v6, :cond_6

    .line 139
    .line 140
    move v6, v8

    .line 141
    goto :goto_7

    .line 142
    :cond_6
    move v6, v9

    .line 143
    :goto_7
    and-int/lit8 v3, v3, 0xe

    .line 144
    .line 145
    if-eq v3, v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    move v8, v9

    .line 154
    :cond_7
    or-int/2addr v6, v8

    .line 155
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v6, :cond_8

    .line 160
    .line 161
    sget-object v4, Lap1;->a:Lb16;

    .line 162
    .line 163
    if-ne v3, v4, :cond_9

    .line 164
    .line 165
    :cond_8
    new-instance v3, Lr03;

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    invoke-direct {v3, v1, v0, v4}, Lr03;-><init>(ZLo33;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    move-object/from16 v17, v3

    .line 175
    .line 176
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x7fe0

    .line 181
    .line 182
    move-object v2, v5

    .line 183
    sget-object v5, Lcom/tracket/base/Analytics$Action;->t0:Lcom/tracket/base/Analytics$Action;

    .line 184
    .line 185
    sget-object v6, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 186
    .line 187
    move-object v3, v7

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v4, v10

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v19, 0x6c00

    .line 201
    .line 202
    move-object/from16 v18, p2

    .line 203
    .line 204
    invoke-static/range {v2 .. v21}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 209
    .line 210
    .line 211
    :goto_8
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    new-instance v3, Lx66;

    .line 218
    .line 219
    move/from16 v4, p3

    .line 220
    .line 221
    invoke-direct {v3, v0, v1, v4}, Lx66;-><init>(Lo33;ZI)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 225
    .line 226
    :cond_b
    return-void
.end method

.method public static final d(Lbe9;Lut7;Lbib;)La13;
    .locals 12

    .line 1
    iget-object p0, p0, Lbe9;->b:Lodc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Le37;->a:La13;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v2, v0

    .line 21
    :goto_0
    iget-wide v0, p1, Lut7;->a:J

    .line 22
    .line 23
    invoke-interface {v2}, Lsfb;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/32 v5, 0x186a0

    .line 28
    .line 29
    .line 30
    sub-long/2addr v3, v5

    .line 31
    cmp-long p0, v0, v3

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-gtz p0, :cond_2

    .line 36
    .line 37
    iget-wide v3, p1, Lut7;->a:J

    .line 38
    .line 39
    invoke-virtual {v2}, Lodc;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    add-long/2addr v7, v5

    .line 44
    cmp-long p0, v3, v7

    .line 45
    .line 46
    if-ltz p0, :cond_2

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v0

    .line 51
    :goto_1
    instance-of v5, v2, Lba6;

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Lba6;

    .line 58
    .line 59
    invoke-interface {v4}, Lba6;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_2
    move v6, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    instance-of v4, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$CompositionItem;->W()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$CompositionItem;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v4, p0

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    new-instance v1, La13;

    .line 94
    .line 95
    instance-of v7, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    move-object v7, v2

    .line 100
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 101
    .line 102
    iget-boolean v7, v7, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    move v7, v6

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v7, v6

    .line 109
    move v6, v0

    .line 110
    :goto_4
    instance-of v8, v2, Lcom/tracket/editor/dto/Visual$Effect;

    .line 111
    .line 112
    if-eqz v8, :cond_8

    .line 113
    .line 114
    move-object v9, v2

    .line 115
    check-cast v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 116
    .line 117
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 118
    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    iget-object p0, v9, Ldb3;->e:La96;

    .line 122
    .line 123
    :cond_6
    if-eqz p0, :cond_7

    .line 124
    .line 125
    move p0, v7

    .line 126
    :goto_5
    move v9, v8

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move p0, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-virtual {v2}, Lodc;->Q()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    invoke-virtual {v2}, Lodc;->R()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    move v10, v9

    .line 140
    invoke-virtual {v2}, Lodc;->S()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    iget-object p1, p1, Lut7;->c:Lodc;

    .line 145
    .line 146
    invoke-static {p2, v2, p1}, Lpdh;->j(Lbib;Lodc;Lodc;)Lsl6;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez v10, :cond_9

    .line 151
    .line 152
    invoke-static {v2}, Lvkh;->e(Lodc;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_9

    .line 157
    .line 158
    invoke-static {p2, v2}, Lpdh;->i(Lbib;Lodc;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_9

    .line 163
    .line 164
    move v11, v7

    .line 165
    move-object v10, p1

    .line 166
    move v7, p0

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move v11, v0

    .line 169
    move v7, p0

    .line 170
    move-object v10, p1

    .line 171
    :goto_7
    invoke-direct/range {v1 .. v11}, La13;-><init>(Lodc;ZLjava/lang/Boolean;ZZZZZLsl6;Z)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public static final e(Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lil8;->a:Lil8;

    .line 9
    .line 10
    const-string p0, "editor_video_overlays_enabled"

    .line 11
    .line 12
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Text;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lil8;->a:Lil8;

    .line 22
    .line 23
    const-string p0, "editor_text_overlays_enabled"

    .line 24
    .line 25
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lil8;->a:Lil8;

    .line 35
    .line 36
    const-string p0, "editor_shape_overlays_enabled"

    .line 37
    .line 38
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    instance-of p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lil8;->a:Lil8;

    .line 48
    .line 49
    const-string p0, "editor_stickers_enabled"

    .line 50
    .line 51
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x1

    .line 57
    return p0
.end method
