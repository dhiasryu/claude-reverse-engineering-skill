.class public final synthetic Lgy0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy0;->B:Lmb4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgy0;->A:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v9, 0x42c80000    # 100.0f

    .line 19
    .line 20
    sget-object v10, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    iget-object v0, v0, Lgy0;->B:Lmb4;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-float/2addr v1, v9

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v2, Lwj1;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lwj1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lrib;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    instance-of v2, v1, Lodc;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Lodc;

    .line 85
    .line 86
    :cond_0
    move-object v9, v8

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    instance-of v2, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v9}, Lodc;->K()Lw27;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    new-instance v1, Lw27;

    .line 100
    .line 101
    invoke-direct {v1}, Lw27;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object/from16 v38, v0

    .line 109
    .line 110
    check-cast v38, Lw27;

    .line 111
    .line 112
    const/16 v39, 0x0

    .line 113
    .line 114
    const v40, 0xbffffff

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const/16 v29, 0x0

    .line 150
    .line 151
    const/16 v30, 0x0

    .line 152
    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const/16 v32, 0x0

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    const/16 v34, 0x0

    .line 160
    .line 161
    const/16 v35, 0x0

    .line 162
    .line 163
    const/16 v36, 0x0

    .line 164
    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    invoke-static/range {v9 .. v40}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_2
    return-object v1

    .line 172
    :pswitch_3
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lrr5;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v10

    .line 187
    :pswitch_4
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lbp5;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    throw v8

    .line 195
    :pswitch_5
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ltk5;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ltk5;->p(Lmb4;)Ltk5;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_6
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Double;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    double-to-int v1, v1

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v10

    .line 224
    :pswitch_7
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    div-float/2addr v1, v9

    .line 233
    invoke-static {v1, v3, v7}, Lanh;->h(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v10

    .line 245
    :pswitch_8
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lsyb;

    .line 248
    .line 249
    instance-of v2, v1, Ljh4;

    .line 250
    .line 251
    if-eqz v2, :cond_3

    .line 252
    .line 253
    check-cast v1, Ljh4;

    .line 254
    .line 255
    iget-object v1, v1, Ljh4;->P:Lih4;

    .line 256
    .line 257
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    goto :goto_0

    .line 272
    :cond_3
    const-string v0, "Node is not a GestureNode instance"

    .line 273
    .line 274
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_0
    return-object v8

    .line 278
    :pswitch_9
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v2, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 286
    .line 287
    invoke-static {}, Lib4;->a()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_5

    .line 295
    .line 296
    check-cast v1, Ljava/lang/Iterable;

    .line 297
    .line 298
    new-instance v2, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v3, 0xa

    .line 301
    .line 302
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_4

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Landroid/net/Uri;

    .line 324
    .line 325
    new-instance v4, Lnc6;

    .line 326
    .line 327
    invoke-direct {v4, v3}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lqfh;->j(Lnc6;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_4
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :cond_5
    return-object v10

    .line 341
    :pswitch_a
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Float;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    div-float/2addr v1, v9

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    return-object v10

    .line 358
    :pswitch_b
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lbb5;

    .line 361
    .line 362
    iget-wide v1, v1, Lbb5;->a:J

    .line 363
    .line 364
    and-long/2addr v1, v5

    .line 365
    long-to-int v1, v1

    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    return-object v10

    .line 374
    :pswitch_c
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lbb5;

    .line 377
    .line 378
    iget-wide v1, v1, Lbb5;->a:J

    .line 379
    .line 380
    and-long/2addr v1, v5

    .line 381
    long-to-int v1, v1

    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    int-to-long v0, v0

    .line 397
    and-long/2addr v0, v5

    .line 398
    new-instance v2, Lta5;

    .line 399
    .line 400
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :pswitch_d
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lbb5;

    .line 407
    .line 408
    iget-wide v1, v1, Lbb5;->a:J

    .line 409
    .line 410
    and-long/2addr v1, v5

    .line 411
    long-to-int v1, v1

    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    int-to-long v0, v0

    .line 427
    and-long/2addr v0, v5

    .line 428
    new-instance v2, Lta5;

    .line 429
    .line 430
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_e
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lbb5;

    .line 437
    .line 438
    iget-wide v3, v1, Lbb5;->a:J

    .line 439
    .line 440
    shr-long/2addr v3, v2

    .line 441
    long-to-int v1, v3

    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-long v0, v0

    .line 457
    shl-long/2addr v0, v2

    .line 458
    new-instance v2, Lta5;

    .line 459
    .line 460
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 461
    .line 462
    .line 463
    return-object v2

    .line 464
    :pswitch_f
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lbb5;

    .line 467
    .line 468
    iget-wide v3, v1, Lbb5;->a:J

    .line 469
    .line 470
    shr-long/2addr v3, v2

    .line 471
    long-to-int v1, v3

    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-long v0, v0

    .line 487
    shl-long/2addr v0, v2

    .line 488
    new-instance v2, Lta5;

    .line 489
    .line 490
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 491
    .line 492
    .line 493
    return-object v2

    .line 494
    :pswitch_10
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v2, Lgc3;->a:Lfh5;

    .line 502
    .line 503
    sget-object v3, Ljc3;->Companion:Lic3;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v1}, Lic3;->a(Ljava/lang/String;)Ljc3;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lic3;->serializer()Lej5;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lej5;

    .line 524
    .line 525
    invoke-virtual {v2, v1, v0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_11
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Float;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    div-float/2addr v1, v9

    .line 539
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    return-object v10

    .line 547
    :pswitch_12
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Float;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    div-float/2addr v1, v9

    .line 556
    invoke-static {v1, v3, v7}, Lanh;->h(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    return-object v10

    .line 568
    :pswitch_13
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lcom/tracket/editor/dto/HueCurveMode;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v2, Luj1;

    .line 576
    .line 577
    invoke-direct {v2, v1, v4}, Luj1;-><init>(Lcom/tracket/editor/dto/HueCurveMode;B)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    return-object v10

    .line 584
    :pswitch_14
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Lcom/tracket/editor/dto/HslBand;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    new-instance v2, Lw11;

    .line 592
    .line 593
    const/16 v3, 0xf

    .line 594
    .line 595
    invoke-direct {v2, v1, v3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    return-object v10

    .line 602
    :pswitch_15
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v2, Lw11;

    .line 610
    .line 611
    const/16 v3, 0xd

    .line 612
    .line 613
    invoke-direct {v2, v1, v3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    return-object v10

    .line 620
    :pswitch_16
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v2, Lw11;

    .line 628
    .line 629
    const/16 v3, 0xe

    .line 630
    .line 631
    invoke-direct {v2, v1, v3}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    return-object v10

    .line 638
    :pswitch_17
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Ljava/lang/Float;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    const/4 v1, 0x0

    .line 656
    invoke-static {v0, v1, v7}, Lanh;->h(FFF)F

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_18
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget-object v2, Lof1;->a:Lfh5;

    .line 673
    .line 674
    invoke-static {v1}, Lof1;->b(Ljava/lang/String;)Ljja;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    sget-object v1, Ljja;->Companion:Lija;

    .line 686
    .line 687
    invoke-virtual {v1}, Lija;->serializer()Lej5;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lej5;

    .line 692
    .line 693
    invoke-virtual {v2, v1, v0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_19
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Lrib;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    check-cast v1, Lodc;

    .line 706
    .line 707
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lrib;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_1a
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lrib;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    check-cast v1, Lodc;

    .line 722
    .line 723
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lrib;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_1b
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lrib;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    check-cast v1, Lodc;

    .line 738
    .line 739
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lodc;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_1c
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 749
    .line 750
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 754
    .line 755
    .line 756
    return-object v10

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
