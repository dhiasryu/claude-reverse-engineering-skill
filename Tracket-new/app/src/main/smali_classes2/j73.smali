.class public final synthetic Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lfha;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj73;->A:B

    .line 2
    .line 3
    iput p1, p0, Lj73;->B:F

    .line 4
    .line 5
    iput-object p2, p0, Lj73;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj73;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lj73;->F:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lj73;->A:B

    iput-object p2, p0, Lj73;->D:Ljava/lang/Object;

    iput p1, p0, Lj73;->B:F

    iput-object p3, p0, Lj73;->E:Ljava/lang/Object;

    iput-object p4, p0, Lj73;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj73;->A:B

    .line 4
    .line 5
    iget v2, v0, Lj73;->B:F

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    sget-object v5, Lap1;->a:Lb16;

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v8, Lzh6;->b:Lzh6;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v12, v0, Lj73;->F:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lj73;->E:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Lj73;->D:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v14, Ljava/lang/Float;

    .line 30
    .line 31
    check-cast v13, Lyeb;

    .line 32
    .line 33
    check-cast v12, Llp6;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lyk1;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Leg4;

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v3, 0x11

    .line 55
    .line 56
    if-eq v1, v4, :cond_0

    .line 57
    .line 58
    move v9, v10

    .line 59
    :cond_0
    and-int/2addr v3, v10

    .line 60
    invoke-virtual {v2, v3, v9}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_17

    .line 65
    .line 66
    invoke-static {v8, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v3, Ll8b;->h:F

    .line 71
    .line 72
    iget v0, v0, Lj73;->B:F

    .line 73
    .line 74
    add-float/2addr v3, v0

    .line 75
    add-float/2addr v3, v11

    .line 76
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v20, 0x7

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move/from16 v19, v0

    .line 89
    .line 90
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lweb;

    .line 99
    .line 100
    iget-object v1, v1, Lweb;->d:Lucb;

    .line 101
    .line 102
    iget-object v1, v1, Lucb;->e:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lweb;

    .line 109
    .line 110
    iget-object v3, v3, Lweb;->h:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lweb;

    .line 117
    .line 118
    iget-wide v7, v4, Lweb;->b:J

    .line 119
    .line 120
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lweb;

    .line 125
    .line 126
    iget-object v4, v4, Lweb;->d:Lucb;

    .line 127
    .line 128
    iget-wide v9, v4, Lucb;->f:J

    .line 129
    .line 130
    invoke-virtual {v13, v14}, Lyeb;->z0(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v23

    .line 134
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-nez v4, :cond_1

    .line 143
    .line 144
    if-ne v11, v5, :cond_2

    .line 145
    .line 146
    :cond_1
    new-instance v15, Lj8b;

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x3

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    const-class v18, Lyeb;

    .line 155
    .line 156
    const-string v19, "selectPoint"

    .line 157
    .line 158
    const-string v20, "selectPoint(Ljava/lang/Integer;)V"

    .line 159
    .line 160
    move-object/from16 v17, v13

    .line 161
    .line 162
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v11, v15

    .line 169
    :cond_2
    check-cast v11, Lui5;

    .line 170
    .line 171
    move-object/from16 v24, v11

    .line 172
    .line 173
    check-cast v24, Lmb4;

    .line 174
    .line 175
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v4, :cond_3

    .line 184
    .line 185
    if-ne v11, v5, :cond_4

    .line 186
    .line 187
    :cond_3
    new-instance v15, Ljh;

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x5

    .line 192
    .line 193
    const/16 v16, 0x3

    .line 194
    .line 195
    const-class v18, Lyeb;

    .line 196
    .line 197
    const-string v19, "movePoint"

    .line 198
    .line 199
    const-string v20, "movePoint(IFF)V"

    .line 200
    .line 201
    move-object/from16 v17, v13

    .line 202
    .line 203
    invoke-direct/range {v15 .. v22}, Ljh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v11, v15

    .line 210
    :cond_4
    check-cast v11, Lui5;

    .line 211
    .line 212
    move-object/from16 v25, v11

    .line 213
    .line 214
    check-cast v25, Lbc4;

    .line 215
    .line 216
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-nez v4, :cond_5

    .line 225
    .line 226
    if-ne v11, v5, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v15, Lj8b;

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x4

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    const-class v18, Lyeb;

    .line 237
    .line 238
    const-string v19, "addPoint"

    .line 239
    .line 240
    const-string v20, "addPoint(F)V"

    .line 241
    .line 242
    move-object/from16 v17, v13

    .line 243
    .line 244
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v11, v15

    .line 251
    :cond_6
    check-cast v11, Lui5;

    .line 252
    .line 253
    move-object/from16 v26, v11

    .line 254
    .line 255
    check-cast v26, Lmb4;

    .line 256
    .line 257
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v4, :cond_7

    .line 266
    .line 267
    if-ne v11, v5, :cond_8

    .line 268
    .line 269
    :cond_7
    new-instance v15, Lib8;

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0xb

    .line 274
    .line 275
    const/16 v16, 0x2

    .line 276
    .line 277
    const-class v18, Lyeb;

    .line 278
    .line 279
    const-string v19, "setInfluence"

    .line 280
    .line 281
    const-string v20, "setInfluence(ZF)V"

    .line 282
    .line 283
    move-object/from16 v17, v13

    .line 284
    .line 285
    invoke-direct/range {v15 .. v22}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v11, v15

    .line 292
    :cond_8
    check-cast v11, Lui5;

    .line 293
    .line 294
    move-object/from16 v27, v11

    .line 295
    .line 296
    check-cast v27, Lac4;

    .line 297
    .line 298
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    if-ne v11, v5, :cond_a

    .line 309
    .line 310
    :cond_9
    new-instance v15, Lj8b;

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x5

    .line 315
    .line 316
    const/16 v16, 0x1

    .line 317
    .line 318
    const-class v18, Lyeb;

    .line 319
    .line 320
    const-string v19, "seekToOutputFraction"

    .line 321
    .line 322
    const-string v20, "seekToOutputFraction(F)V"

    .line 323
    .line 324
    move-object/from16 v17, v13

    .line 325
    .line 326
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v11, v15

    .line 333
    :cond_a
    check-cast v11, Lui5;

    .line 334
    .line 335
    move-object/from16 v28, v11

    .line 336
    .line 337
    check-cast v28, Lmb4;

    .line 338
    .line 339
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    if-nez v4, :cond_b

    .line 348
    .line 349
    if-ne v11, v5, :cond_c

    .line 350
    .line 351
    :cond_b
    new-instance v15, Lj8b;

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x6

    .line 356
    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    const-class v18, Lyeb;

    .line 360
    .line 361
    const-string v19, "setEase"

    .line 362
    .line 363
    const-string v20, "setEase(Lcom/tracket/editor/dto/TimeKeyEase;)V"

    .line 364
    .line 365
    move-object/from16 v17, v13

    .line 366
    .line 367
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v11, v15

    .line 374
    :cond_c
    check-cast v11, Lui5;

    .line 375
    .line 376
    move-object/from16 v29, v11

    .line 377
    .line 378
    check-cast v29, Lmb4;

    .line 379
    .line 380
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-nez v4, :cond_d

    .line 389
    .line 390
    if-ne v11, v5, :cond_e

    .line 391
    .line 392
    :cond_d
    new-instance v15, Lj8b;

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x7

    .line 397
    .line 398
    const/16 v16, 0x1

    .line 399
    .line 400
    const-class v18, Lyeb;

    .line 401
    .line 402
    const-string v19, "setEaseIn"

    .line 403
    .line 404
    const-string v20, "setEaseIn(Lcom/tracket/editor/dto/TimeKeyEase;)V"

    .line 405
    .line 406
    move-object/from16 v17, v13

    .line 407
    .line 408
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v11, v15

    .line 415
    :cond_e
    check-cast v11, Lui5;

    .line 416
    .line 417
    move-object/from16 v30, v11

    .line 418
    .line 419
    check-cast v30, Lmb4;

    .line 420
    .line 421
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-nez v4, :cond_f

    .line 430
    .line 431
    if-ne v11, v5, :cond_10

    .line 432
    .line 433
    :cond_f
    new-instance v15, Lj8b;

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x8

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    const-class v18, Lyeb;

    .line 442
    .line 443
    const-string v19, "setEaseOut"

    .line 444
    .line 445
    const-string v20, "setEaseOut(Lcom/tracket/editor/dto/TimeKeyEase;)V"

    .line 446
    .line 447
    move-object/from16 v17, v13

    .line 448
    .line 449
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v11, v15

    .line 456
    :cond_10
    check-cast v11, Lui5;

    .line 457
    .line 458
    move-object/from16 v31, v11

    .line 459
    .line 460
    check-cast v31, Lmb4;

    .line 461
    .line 462
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-nez v4, :cond_11

    .line 471
    .line 472
    if-ne v11, v5, :cond_12

    .line 473
    .line 474
    :cond_11
    new-instance v15, Lj8b;

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v22, 0x9

    .line 479
    .line 480
    const/16 v16, 0x1

    .line 481
    .line 482
    const-class v18, Lyeb;

    .line 483
    .line 484
    const-string v19, "setDurationUs"

    .line 485
    .line 486
    const-string v20, "setDurationUs(J)V"

    .line 487
    .line 488
    move-object/from16 v17, v13

    .line 489
    .line 490
    invoke-direct/range {v15 .. v22}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v11, v15

    .line 497
    :cond_12
    check-cast v11, Lui5;

    .line 498
    .line 499
    move-object/from16 v32, v11

    .line 500
    .line 501
    check-cast v32, Lmb4;

    .line 502
    .line 503
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    if-nez v4, :cond_13

    .line 512
    .line 513
    if-ne v11, v5, :cond_14

    .line 514
    .line 515
    :cond_13
    new-instance v15, Lms8;

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x1c

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const-class v18, Lyeb;

    .line 524
    .line 525
    const-string v19, "toggleKeyframe"

    .line 526
    .line 527
    const-string v20, "toggleKeyframe()V"

    .line 528
    .line 529
    move-object/from16 v17, v13

    .line 530
    .line 531
    invoke-direct/range {v15 .. v22}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object v11, v15

    .line 538
    :cond_14
    check-cast v11, Lui5;

    .line 539
    .line 540
    move-object/from16 v33, v11

    .line 541
    .line 542
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-nez v4, :cond_15

    .line 553
    .line 554
    if-ne v11, v5, :cond_16

    .line 555
    .line 556
    :cond_15
    new-instance v15, Lms8;

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v22, 0x1d

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const-class v18, Lyeb;

    .line 565
    .line 566
    const-string v19, "resetCurve"

    .line 567
    .line 568
    const-string v20, "resetCurve()V"

    .line 569
    .line 570
    move-object/from16 v17, v13

    .line 571
    .line 572
    invoke-direct/range {v15 .. v22}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    move-object v11, v15

    .line 579
    :cond_16
    check-cast v11, Lui5;

    .line 580
    .line 581
    move-object/from16 v34, v11

    .line 582
    .line 583
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    const/16 v35, 0x0

    .line 586
    .line 587
    const/16 v37, 0x0

    .line 588
    .line 589
    move-object v15, v0

    .line 590
    move-object/from16 v16, v1

    .line 591
    .line 592
    move-object/from16 v36, v2

    .line 593
    .line 594
    move-object/from16 v17, v3

    .line 595
    .line 596
    move-wide/from16 v18, v7

    .line 597
    .line 598
    move-wide/from16 v20, v9

    .line 599
    .line 600
    move-object/from16 v22, v14

    .line 601
    .line 602
    invoke-static/range {v15 .. v37}, Lf9b;->b(Lci6;Ljava/util/List;Ljava/lang/Integer;JJLjava/lang/Float;Ljava/lang/Integer;Lmb4;Lbc4;Lmb4;Lac4;Lmb4;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tracket/editor/sheets/time/TimeEaseSide;Leg4;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_0

    .line 606
    :cond_17
    move-object/from16 v36, v2

    .line 607
    .line 608
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 609
    .line 610
    .line 611
    :goto_0
    return-object v6

    .line 612
    :pswitch_0
    move-object/from16 v16, v14

    .line 613
    .line 614
    check-cast v16, Llp6;

    .line 615
    .line 616
    check-cast v13, Lo33;

    .line 617
    .line 618
    move-object v15, v12

    .line 619
    check-cast v15, Lm2b;

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lkt0;

    .line 624
    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    check-cast v2, Leg4;

    .line 628
    .line 629
    move-object/from16 v4, p3

    .line 630
    .line 631
    check-cast v4, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    and-int/lit8 v5, v4, 0x6

    .line 641
    .line 642
    if-nez v5, :cond_19

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_18

    .line 649
    .line 650
    const/4 v3, 0x4

    .line 651
    goto :goto_1

    .line 652
    :cond_18
    const/4 v3, 0x2

    .line 653
    :goto_1
    or-int/2addr v4, v3

    .line 654
    :cond_19
    and-int/lit8 v3, v4, 0x13

    .line 655
    .line 656
    const/16 v5, 0x12

    .line 657
    .line 658
    if-eq v3, v5, :cond_1a

    .line 659
    .line 660
    move v3, v10

    .line 661
    goto :goto_2

    .line 662
    :cond_1a
    move v3, v9

    .line 663
    :goto_2
    and-int/2addr v4, v10

    .line 664
    invoke-virtual {v2, v4, v3}, Leg4;->Y(IZ)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_1c

    .line 669
    .line 670
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Ll2b;

    .line 675
    .line 676
    iget-object v3, v3, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 677
    .line 678
    invoke-virtual {v1}, Lkt0;->b()F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    new-instance v4, Lps2;

    .line 683
    .line 684
    invoke-direct {v4, v11}, Lps2;-><init>(F)V

    .line 685
    .line 686
    .line 687
    iget v12, v0, Lj73;->B:F

    .line 688
    .line 689
    sub-float v0, v1, v12

    .line 690
    .line 691
    add-float/2addr v0, v11

    .line 692
    new-instance v5, Lps2;

    .line 693
    .line 694
    invoke-direct {v5, v0}, Lps2;-><init>(F)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4, v5}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lps2;

    .line 702
    .line 703
    iget v14, v0, Lps2;->A:F

    .line 704
    .line 705
    if-nez v3, :cond_1b

    .line 706
    .line 707
    const v0, 0x2965fb4f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v8, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v2, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v9}, Leg4;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_3

    .line 724
    :cond_1b
    const v0, -0x7a88fb7f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v0}, Leg4;->h0(I)V

    .line 728
    .line 729
    .line 730
    new-instance v10, Lz1b;

    .line 731
    .line 732
    move v11, v1

    .line 733
    invoke-direct/range {v10 .. v16}, Lz1b;-><init>(FFLo33;FLm2b;Llp6;)V

    .line 734
    .line 735
    .line 736
    const v0, -0x7e74b409

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v10, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 740
    .line 741
    .line 742
    move-result-object v23

    .line 743
    const v25, 0x186000

    .line 744
    .line 745
    .line 746
    const/16 v26, 0x2e

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    const/16 v19, 0x0

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const-string v21, ""

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    move-object/from16 v24, v2

    .line 759
    .line 760
    move-object/from16 v17, v3

    .line 761
    .line 762
    invoke-static/range {v17 .. v26}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, v24

    .line 766
    .line 767
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_3

    .line 771
    :cond_1c
    move-object v0, v2

    .line 772
    invoke-virtual {v0}, Leg4;->b0()V

    .line 773
    .line 774
    .line 775
    :goto_3
    return-object v6

    .line 776
    :pswitch_1
    check-cast v14, La00;

    .line 777
    .line 778
    check-cast v13, Llp6;

    .line 779
    .line 780
    check-cast v12, Ld00;

    .line 781
    .line 782
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Lyk1;

    .line 785
    .line 786
    move-object/from16 v1, p2

    .line 787
    .line 788
    check-cast v1, Leg4;

    .line 789
    .line 790
    move-object/from16 v15, p3

    .line 791
    .line 792
    check-cast v15, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    and-int/lit8 v0, v15, 0x11

    .line 802
    .line 803
    if-eq v0, v4, :cond_1d

    .line 804
    .line 805
    move v0, v10

    .line 806
    goto :goto_4

    .line 807
    :cond_1d
    move v0, v9

    .line 808
    :goto_4
    and-int/2addr v15, v10

    .line 809
    invoke-virtual {v1, v15, v0}, Leg4;->Y(IZ)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_26

    .line 814
    .line 815
    const/4 v0, 0x3

    .line 816
    invoke-static {v9, v0, v1}, Las5;->a(IILeg4;)Lzr5;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    const/4 v3, 0x0

    .line 829
    if-nez v9, :cond_1e

    .line 830
    .line 831
    if-ne v15, v5, :cond_1f

    .line 832
    .line 833
    :cond_1e
    new-instance v15, Lse1;

    .line 834
    .line 835
    invoke-direct {v15, v14, v3, v0}, Lse1;-><init>(Lfha;Lex1;B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_1f
    check-cast v15, Lcc4;

    .line 842
    .line 843
    invoke-static {v4, v15, v1}, Lz82;->k(Lzr5;Lcc4;Leg4;)Loo8;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    check-cast v9, Lyz;

    .line 852
    .line 853
    iget-object v9, v9, Lyz;->a:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    if-ne v15, v5, :cond_20

    .line 864
    .line 865
    invoke-static {v9, v1}, Lok2;->g(ILeg4;)Lqj7;

    .line 866
    .line 867
    .line 868
    move-result-object v15

    .line 869
    :cond_20
    check-cast v15, Lqj7;

    .line 870
    .line 871
    move/from16 v17, v11

    .line 872
    .line 873
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    invoke-virtual {v1, v9}, Leg4;->e(I)Z

    .line 878
    .line 879
    .line 880
    move-result v18

    .line 881
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v19

    .line 885
    or-int v18, v18, v19

    .line 886
    .line 887
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    if-nez v18, :cond_21

    .line 892
    .line 893
    if-ne v10, v5, :cond_22

    .line 894
    .line 895
    :cond_21
    new-instance v10, Lq21;

    .line 896
    .line 897
    invoke-direct {v10, v9, v4, v15, v3}, Lq21;-><init>(ILzr5;Lqj7;Lex1;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_22
    check-cast v10, Lac4;

    .line 904
    .line 905
    invoke-static {v10, v1, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const/high16 v3, 0x41000000    # 8.0f

    .line 909
    .line 910
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    invoke-static {v8, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    const/high16 v11, 0x42200000    # 40.0f

    .line 919
    .line 920
    invoke-static {v10, v11}, Lt1a;->f(Lci6;F)Lci6;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 925
    .line 926
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const-wide v20, 0xffffffffL

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 935
    .line 936
    .line 937
    move-result-wide v22

    .line 938
    const/16 v28, 0xe

    .line 939
    .line 940
    const/16 v29, 0x0

    .line 941
    .line 942
    const v24, 0x3dcccccd    # 0.1f

    .line 943
    .line 944
    .line 945
    const/16 v25, 0x0

    .line 946
    .line 947
    const/16 v26, 0x0

    .line 948
    .line 949
    const/16 v27, 0x0

    .line 950
    .line 951
    move-object/from16 p0, v4

    .line 952
    .line 953
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v3

    .line 957
    invoke-static {v10, v3, v4, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 958
    .line 959
    .line 960
    move-result-object v15

    .line 961
    invoke-static {v8, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    sget v4, Lcom/tracket/editor/sheets/effects/b;->a:F

    .line 966
    .line 967
    add-float/2addr v4, v2

    .line 968
    add-float v4, v4, v17

    .line 969
    .line 970
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 971
    .line 972
    .line 973
    move-result-object v20

    .line 974
    const/16 v24, 0x0

    .line 975
    .line 976
    const/16 v25, 0xd

    .line 977
    .line 978
    const/16 v21, 0x0

    .line 979
    .line 980
    const/high16 v22, 0x40800000    # 4.0f

    .line 981
    .line 982
    const/16 v23, 0x0

    .line 983
    .line 984
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    sget-object v4, Lw86;->a:Lzx2;

    .line 989
    .line 990
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Lt86;

    .line 995
    .line 996
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 997
    .line 998
    iget-wide v7, v4, Lmi1;->p:J

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p0}, Lzr5;->b()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-eqz v4, :cond_23

    .line 1005
    .line 1006
    sget-object v4, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 1007
    .line 1008
    goto :goto_5

    .line 1009
    :cond_23
    sget-object v4, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 1010
    .line 1011
    :goto_5
    const/high16 v10, 0x41800000    # 16.0f

    .line 1012
    .line 1013
    invoke-static {v3, v7, v8, v4, v10}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    new-instance v4, Lm00;

    .line 1018
    .line 1019
    new-instance v7, Ltw2;

    .line 1020
    .line 1021
    const/4 v8, 0x7

    .line 1022
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v8, 0x1

    .line 1026
    const/high16 v11, 0x41000000    # 8.0f

    .line 1027
    .line 1028
    invoke-direct {v4, v11, v8, v7}, Lm00;-><init>(FZLn00;)V

    .line 1029
    .line 1030
    .line 1031
    add-float/2addr v2, v10

    .line 1032
    add-float v2, v2, v17

    .line 1033
    .line 1034
    move/from16 v8, v17

    .line 1035
    .line 1036
    const/4 v7, 0x2

    .line 1037
    invoke-static {v10, v8, v10, v2, v7}, Lvqg;->c(FFFFI)Ly37;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v1, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    or-int/2addr v7, v8

    .line 1050
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    or-int/2addr v7, v8

    .line 1055
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    or-int/2addr v7, v8

    .line 1060
    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    or-int/2addr v7, v8

    .line 1065
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    or-int/2addr v7, v8

    .line 1070
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    if-nez v7, :cond_24

    .line 1075
    .line 1076
    if-ne v8, v5, :cond_25

    .line 1077
    .line 1078
    :cond_24
    new-instance v10, Lam;

    .line 1079
    .line 1080
    const/16 v17, 0x4

    .line 1081
    .line 1082
    move-object/from16 v16, v12

    .line 1083
    .line 1084
    move-object v12, v13

    .line 1085
    move-object v11, v14

    .line 1086
    move-object v13, v0

    .line 1087
    move-object v14, v9

    .line 1088
    invoke-direct/range {v10 .. v17}, Lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    move-object v8, v10

    .line 1095
    :cond_25
    move-object/from16 v25, v8

    .line 1096
    .line 1097
    check-cast v25, Lmb4;

    .line 1098
    .line 1099
    const/16 v28, 0x0

    .line 1100
    .line 1101
    const/16 v29, 0x3e8

    .line 1102
    .line 1103
    const/16 v18, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v22, 0x0

    .line 1110
    .line 1111
    const/16 v23, 0x0

    .line 1112
    .line 1113
    const/16 v24, 0x0

    .line 1114
    .line 1115
    const/16 v27, 0x6000

    .line 1116
    .line 1117
    move-object/from16 v16, p0

    .line 1118
    .line 1119
    move-object/from16 v26, v1

    .line 1120
    .line 1121
    move-object/from16 v17, v2

    .line 1122
    .line 1123
    move-object v15, v3

    .line 1124
    move-object/from16 v19, v4

    .line 1125
    .line 1126
    invoke-static/range {v15 .. v29}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_6

    .line 1130
    :cond_26
    move-object/from16 v26, v1

    .line 1131
    .line 1132
    invoke-virtual/range {v26 .. v26}, Leg4;->b0()V

    .line 1133
    .line 1134
    .line 1135
    :goto_6
    return-object v6

    .line 1136
    :pswitch_2
    check-cast v14, Ljava/util/List;

    .line 1137
    .line 1138
    check-cast v13, Lpj2;

    .line 1139
    .line 1140
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1141
    .line 1142
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Lv96;

    .line 1145
    .line 1146
    move-object/from16 v1, p2

    .line 1147
    .line 1148
    check-cast v1, Lo96;

    .line 1149
    .line 1150
    move-object/from16 v3, p3

    .line 1151
    .line 1152
    check-cast v3, Lnt1;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    check-cast v4, Ljava/lang/Number;

    .line 1165
    .line 1166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    invoke-interface {v13, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    invoke-static {v14}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Lf83;

    .line 1179
    .line 1180
    iget-object v5, v5, Lf83;->i:Lzq0;

    .line 1181
    .line 1182
    sget-object v6, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 1183
    .line 1184
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-nez v5, :cond_27

    .line 1189
    .line 1190
    const/high16 v5, 0x43200000    # 160.0f

    .line 1191
    .line 1192
    add-float/2addr v5, v2

    .line 1193
    const/4 v8, 0x0

    .line 1194
    add-float/2addr v5, v8

    .line 1195
    invoke-static {v4, v5}, Lps2;->a(FF)I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-ltz v5, :cond_29

    .line 1200
    .line 1201
    goto :goto_7

    .line 1202
    :cond_27
    const/4 v8, 0x0

    .line 1203
    :goto_7
    sub-float/2addr v4, v2

    .line 1204
    add-float/2addr v4, v8

    .line 1205
    new-instance v2, Lps2;

    .line 1206
    .line 1207
    invoke-direct {v2, v4}, Lps2;-><init>(F)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v4, Lps2;

    .line 1211
    .line 1212
    invoke-direct {v4, v8}, Lps2;-><init>(F)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2, v4}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-gez v5, :cond_28

    .line 1220
    .line 1221
    move-object v2, v4

    .line 1222
    :cond_28
    iget v4, v2, Lps2;->A:F

    .line 1223
    .line 1224
    :cond_29
    invoke-interface {v0, v4}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    iget-wide v4, v3, Lnt1;->a:J

    .line 1229
    .line 1230
    invoke-static {v4, v5}, Lnt1;->i(J)I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    iget-wide v5, v3, Lnt1;->a:J

    .line 1235
    .line 1236
    invoke-static {v5, v6}, Lnt1;->g(J)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    invoke-static {v2, v4, v5}, Lanh;->i(III)I

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    iget-wide v6, v3, Lnt1;->a:J

    .line 1245
    .line 1246
    const/4 v10, 0x0

    .line 1247
    const/4 v12, 0x7

    .line 1248
    const/4 v8, 0x0

    .line 1249
    const/4 v9, 0x0

    .line 1250
    invoke-static/range {v6 .. v12}, Lnt1;->a(JIIIII)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v2

    .line 1254
    invoke-interface {v1, v2, v3}, Lo96;->r(J)Lrq7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    iget v2, v1, Lrq7;->A:I

    .line 1259
    .line 1260
    iget v3, v1, Lrq7;->B:I

    .line 1261
    .line 1262
    new-instance v4, Lg0;

    .line 1263
    .line 1264
    const/16 v5, 0x9

    .line 1265
    .line 1266
    invoke-direct {v4, v1, v5}, Lg0;-><init>(Lrq7;B)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v1, Ljh3;->A:Ljh3;

    .line 1270
    .line 1271
    invoke-interface {v0, v2, v3, v1, v4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
