.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Llp6;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcc4;Lhu9;FLlp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt03;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt03;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt03;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lt03;->B:F

    .line 12
    .line 13
    iput-object p4, p0, Lt03;->D:Llp6;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lgob;FLpj7;Llp6;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lt03;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt03;->E:Ljava/lang/Object;

    iput p2, p0, Lt03;->B:F

    iput-object p3, p0, Lt03;->F:Ljava/lang/Object;

    iput-object p4, p0, Lt03;->D:Llp6;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt03;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lt03;->D:Llp6;

    .line 9
    .line 10
    iget v6, v0, Lt03;->B:F

    .line 11
    .line 12
    iget-object v7, v0, Lt03;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lt03;->E:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcc4;

    .line 20
    .line 21
    check-cast v7, Lhu9;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgq;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Leg4;

    .line 34
    .line 35
    move-object/from16 v10, p4

    .line 36
    .line 37
    check-cast v10, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v10, 0x30

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v9, v1}, Leg4;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_0
    or-int/2addr v10, v3

    .line 69
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 70
    .line 71
    const/16 v3, 0x90

    .line 72
    .line 73
    if-eq v1, v3, :cond_2

    .line 74
    .line 75
    move v1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    :goto_1
    and-int/2addr v10, v4

    .line 79
    invoke-virtual {v9, v10, v1}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    sget-object v1, Ljj7;->b:Lzx2;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Leu9;

    .line 92
    .line 93
    invoke-direct {v1, v7, v8, v6, v5}, Leu9;-><init>(Lhu9;Lcom/tracket/editor/shapes/ShapeEditTab;FLlp6;)V

    .line 94
    .line 95
    .line 96
    const v3, 0x146914c5

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v3, 0x38

    .line 104
    .line 105
    invoke-static {v0, v1, v9, v3}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v9}, Leg4;->b0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-object v2

    .line 113
    :pswitch_0
    check-cast v0, Lgob;

    .line 114
    .line 115
    check-cast v7, Lpj7;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ltw6;

    .line 120
    .line 121
    move-object/from16 v8, p2

    .line 122
    .line 123
    check-cast v8, Ltw6;

    .line 124
    .line 125
    move-object/from16 v9, p3

    .line 126
    .line 127
    check-cast v9, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    move-object/from16 v10, p4

    .line 134
    .line 135
    check-cast v10, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-wide v10, v1, Ltw6;->a:J

    .line 141
    .line 142
    iget-wide v12, v8, Ltw6;->a:J

    .line 143
    .line 144
    invoke-virtual {v7}, Lpj7;->h()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    mul-float/2addr v9, v1

    .line 149
    const/high16 v8, 0x3f000000    # 0.5f

    .line 150
    .line 151
    const/high16 v14, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-static {v9, v8, v14}, Lanh;->h(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v9, 0x0

    .line 158
    cmpg-float v9, v1, v9

    .line 159
    .line 160
    if-nez v9, :cond_4

    .line 161
    .line 162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    div-float v1, v8, v1

    .line 166
    .line 167
    :goto_3
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ltw6;

    .line 172
    .line 173
    const/high16 p0, 0x3f800000    # 1.0f

    .line 174
    .line 175
    iget-wide v14, v9, Ltw6;->a:J

    .line 176
    .line 177
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ltw6;

    .line 182
    .line 183
    const/16 v16, 0x20

    .line 184
    .line 185
    iget-wide v3, v9, Ltw6;->a:J

    .line 186
    .line 187
    invoke-static {v10, v11, v3, v4}, Ltw6;->h(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    sub-float v1, p0, v1

    .line 192
    .line 193
    invoke-static {v1, v3, v4}, Ltw6;->j(FJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v14, v15, v3, v4}, Ltw6;->i(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {v3, v4, v12, v13}, Ltw6;->i(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    new-instance v1, Ltw6;

    .line 206
    .line 207
    invoke-direct {v1, v3, v4}, Ltw6;-><init>(J)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Lpj7;->i(F)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    invoke-static {v12, v13, v3, v4}, Ltw6;->c(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_b

    .line 223
    .line 224
    const v1, 0x3dcccccd    # 0.1f

    .line 225
    .line 226
    .line 227
    div-float/2addr v1, v8

    .line 228
    const v5, 0x3c23d70a    # 0.01f

    .line 229
    .line 230
    .line 231
    const/high16 v7, 0x3e800000    # 0.25f

    .line 232
    .line 233
    invoke-static {v1, v5, v7}, Lanh;->h(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    shr-long v7, v12, v16

    .line 238
    .line 239
    long-to-int v5, v7

    .line 240
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    div-float/2addr v5, v6

    .line 245
    mul-float/2addr v5, v1

    .line 246
    const-wide v7, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v12, v7

    .line 252
    long-to-int v7, v12

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    div-float/2addr v7, v6

    .line 258
    mul-float/2addr v7, v1

    .line 259
    iget-object v1, v0, Lgob;->j:Lo33;

    .line 260
    .line 261
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    iget v8, v6, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 272
    .line 273
    int-to-float v8, v8

    .line 274
    iget v6, v6, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 275
    .line 276
    int-to-float v6, v6

    .line 277
    div-float/2addr v8, v6

    .line 278
    cmpl-float v6, v8, p0

    .line 279
    .line 280
    if-lez v6, :cond_5

    .line 281
    .line 282
    div-float/2addr v5, v8

    .line 283
    :cond_5
    move/from16 v25, v5

    .line 284
    .line 285
    cmpg-float v5, v8, p0

    .line 286
    .line 287
    if-gez v5, :cond_6

    .line 288
    .line 289
    mul-float/2addr v7, v8

    .line 290
    :cond_6
    move/from16 v26, v7

    .line 291
    .line 292
    invoke-virtual {v0}, Lgob;->v0()Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_b

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7, v5, v6}, Lvnb;->Z0(J)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, Lfha;->g:Laha;

    .line 310
    .line 311
    iget-object v7, v7, Laha;->a:Lgga;

    .line 312
    .line 313
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lfob;

    .line 318
    .line 319
    iget-object v7, v7, Lfob;->a:Lcom/tracket/editor/tracking/ui/TrackingEditComponent$State$MoveMode;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_a

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    if-eq v7, v8, :cond_9

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    if-ne v7, v8, :cond_8

    .line 332
    .line 333
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v7, v7, Lfha;->g:Laha;

    .line 338
    .line 339
    iget-object v7, v7, Laha;->a:Lgga;

    .line 340
    .line 341
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lgnb;

    .line 346
    .line 347
    iget-object v7, v7, Lgnb;->o:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v7, :cond_b

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v24

    .line 355
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v1, v1, Lfha;->g:Laha;

    .line 360
    .line 361
    iget-object v1, v1, Laha;->a:Lgga;

    .line 362
    .line 363
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lgnb;

    .line 368
    .line 369
    iget-object v1, v1, Lgnb;->k:Lhmb;

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    iget-object v7, v1, Lhmb;->h:Lr16;

    .line 374
    .line 375
    invoke-virtual {v7, v5, v6}, Lr16;->j(J)Lq16;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_b

    .line 380
    .line 381
    iget-object v8, v7, Lq16;->B:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v8, Lurb;

    .line 384
    .line 385
    if-eqz v8, :cond_b

    .line 386
    .line 387
    iget-object v9, v8, Lurb;->a:Lr16;

    .line 388
    .line 389
    invoke-virtual {v9, v5, v6}, Lr16;->k(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-eqz v5, :cond_b

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v18

    .line 399
    invoke-virtual {v9}, Lr16;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v22

    .line 403
    sub-long v5, v18, v22

    .line 404
    .line 405
    cmp-long v10, v5, v3

    .line 406
    .line 407
    if-gez v10, :cond_7

    .line 408
    .line 409
    move-wide/from16 v20, v3

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_7
    move-wide/from16 v20, v5

    .line 413
    .line 414
    :goto_4
    new-instance v17, Lhob;

    .line 415
    .line 416
    invoke-direct/range {v17 .. v26}, Lhob;-><init>(JJJIFF)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v5, v17

    .line 420
    .line 421
    move-wide/from16 v3, v22

    .line 422
    .line 423
    invoke-virtual {v9, v3, v4, v5}, Lr16;->v(JLac4;)Lr16;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-wide v4, v7, Lq16;->A:J

    .line 428
    .line 429
    invoke-static {v8, v3}, Lurb;->e(Lurb;Lr16;)Lurb;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v1, v4, v5, v3}, Lhmb;->p(JLurb;)Lhmb;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v0, v1}, Lgob;->y0(Lgob;Lhmb;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_9
    move/from16 v3, v25

    .line 449
    .line 450
    move/from16 v7, v26

    .line 451
    .line 452
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v4, v4, Lfha;->g:Laha;

    .line 457
    .line 458
    iget-object v4, v4, Laha;->a:Lgga;

    .line 459
    .line 460
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lgnb;

    .line 465
    .line 466
    iget-object v4, v4, Lgnb;->o:Ljava/lang/Integer;

    .line 467
    .line 468
    if-eqz v4, :cond_b

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v1, v1, Lfha;->g:Laha;

    .line 479
    .line 480
    iget-object v1, v1, Laha;->a:Lgga;

    .line 481
    .line 482
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lgnb;

    .line 487
    .line 488
    iget-object v1, v1, Lgnb;->k:Lhmb;

    .line 489
    .line 490
    if-eqz v1, :cond_b

    .line 491
    .line 492
    iget-object v8, v1, Lhmb;->h:Lr16;

    .line 493
    .line 494
    invoke-virtual {v8, v5, v6}, Lr16;->j(J)Lq16;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    if-eqz v8, :cond_b

    .line 499
    .line 500
    iget-object v9, v8, Lq16;->B:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v9, Lurb;

    .line 503
    .line 504
    if-eqz v9, :cond_b

    .line 505
    .line 506
    iget-object v10, v9, Lurb;->a:Lr16;

    .line 507
    .line 508
    invoke-virtual {v10, v5, v6}, Lr16;->k(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_b

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v5

    .line 518
    new-instance v11, Liob;

    .line 519
    .line 520
    invoke-direct {v11, v3, v7, v4}, Liob;-><init>(FFI)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v5, v6, v11}, Lr16;->v(JLac4;)Lr16;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-wide v4, v8, Lq16;->A:J

    .line 528
    .line 529
    invoke-static {v9, v3}, Lurb;->e(Lurb;Lr16;)Lurb;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v1, v4, v5, v3}, Lhmb;->p(JLurb;)Lhmb;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v0, v1}, Lgob;->y0(Lgob;Lhmb;)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_a
    move/from16 v3, v25

    .line 542
    .line 543
    move/from16 v7, v26

    .line 544
    .line 545
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iget-object v4, v4, Lfha;->g:Laha;

    .line 550
    .line 551
    iget-object v4, v4, Laha;->a:Lgga;

    .line 552
    .line 553
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Lgnb;

    .line 558
    .line 559
    iget-object v4, v4, Lgnb;->o:Ljava/lang/Integer;

    .line 560
    .line 561
    if-eqz v4, :cond_b

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget-object v1, v1, Lfha;->g:Laha;

    .line 572
    .line 573
    iget-object v1, v1, Laha;->a:Lgga;

    .line 574
    .line 575
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lgnb;

    .line 580
    .line 581
    iget-object v1, v1, Lgnb;->k:Lhmb;

    .line 582
    .line 583
    if-eqz v1, :cond_b

    .line 584
    .line 585
    iget-object v8, v1, Lhmb;->h:Lr16;

    .line 586
    .line 587
    invoke-virtual {v8, v5, v6}, Lr16;->j(J)Lq16;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    if-eqz v8, :cond_b

    .line 592
    .line 593
    iget-object v9, v8, Lq16;->B:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v9, Lurb;

    .line 596
    .line 597
    if-eqz v9, :cond_b

    .line 598
    .line 599
    iget-object v10, v9, Lurb;->a:Lr16;

    .line 600
    .line 601
    invoke-virtual {v10, v5, v6}, Lr16;->j(J)Lq16;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-eqz v5, :cond_b

    .line 606
    .line 607
    iget-wide v11, v5, Lq16;->A:J

    .line 608
    .line 609
    iget-object v5, v5, Lq16;->B:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v5, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v5, v4, v3, v7}, Lx8h;->c(Ljava/util/List;IFF)Ljava/util/ArrayList;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v10, v11, v12, v3}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-wide v4, v8, Lq16;->A:J

    .line 622
    .line 623
    invoke-static {v9, v3}, Lurb;->e(Lurb;Lr16;)Lurb;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v1, v4, v5, v3}, Lhmb;->p(JLurb;)Lhmb;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v0, v1}, Lgob;->y0(Lgob;Lhmb;)V

    .line 632
    .line 633
    .line 634
    :cond_b
    :goto_5
    return-object v2

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
