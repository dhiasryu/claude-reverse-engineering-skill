.class public final synthetic Lxy8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxy8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxy8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxy8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lxy8;->A:B

    iput-object p1, p0, Lxy8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lxy8;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lxy8;->A:B

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x37

    .line 12
    .line 13
    sget-object v7, Lap1;->a:Lb16;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v12, v0, Lxy8;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lxy8;->B:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lyj8;

    .line 28
    .line 29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    iget v1, v0, Lyj8;->A:I

    .line 44
    .line 45
    add-int/2addr v1, v10

    .line 46
    iput v1, v0, Lyj8;->A:I

    .line 47
    .line 48
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v11

    .line 52
    :pswitch_0
    check-cast v0, Lcom/tracket/editor/dto/TrackerType;

    .line 53
    .line 54
    check-cast v12, Lmb4;

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    check-cast v2, Leg4;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v10}, Lknh;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v12, v2, v1}, Lnbh;->a(Lcom/tracket/editor/dto/TrackerType;Lmb4;Leg4;I)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :pswitch_1
    check-cast v0, Ljw2;

    .line 74
    .line 75
    check-cast v12, Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, Leg4;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Lknh;->i(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v0, v12, v2, v1}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 91
    .line 92
    .line 93
    return-object v11

    .line 94
    :pswitch_2
    check-cast v0, Llp6;

    .line 95
    .line 96
    check-cast v12, Lpn1;

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    check-cast v2, Leg4;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/lit8 v3, v1, 0x3

    .line 109
    .line 110
    if-eq v3, v8, :cond_0

    .line 111
    .line 112
    move v3, v10

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v3, v9

    .line 115
    :goto_0
    and-int/2addr v1, v10

    .line 116
    invoke-virtual {v2, v1, v3}, Leg4;->Y(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v7, :cond_1

    .line 127
    .line 128
    new-instance v1, Lygb;

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-direct {v1, v0, v3}, Lygb;-><init>(Llp6;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    check-cast v1, Lmb4;

    .line 138
    .line 139
    sget-object v0, Lzh6;->b:Lzh6;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lb16;->D:Lcn0;

    .line 146
    .line 147
    invoke-static {v1, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-wide v3, v2, Leg4;->U:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v2, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v5, Lto1;->d:Lxb1;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Leg4;->l0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v5, v2, Leg4;->T:Z

    .line 174
    .line 175
    if-eqz v5, :cond_2

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 178
    .line 179
    invoke-virtual {v2, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-virtual {v2}, Leg4;->u0()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 187
    .line 188
    invoke-static {v5, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lxb1;->E:Lso1;

    .line 192
    .line 193
    invoke-static {v1, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v3, Lxb1;->G:Lso1;

    .line 201
    .line 202
    invoke-static {v3, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lxb1;->D:Lso1;

    .line 209
    .line 210
    invoke-static {v1, v2, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v12, v2, v10}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    invoke-virtual {v2}, Leg4;->b0()V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v11

    .line 221
    :pswitch_3
    check-cast v0, Lehb;

    .line 222
    .line 223
    check-cast v12, Lci6;

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    check-cast v2, Leg4;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Lknh;->i(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v0, v12, v2, v1}, Lg6h;->f(Lehb;Lci6;Leg4;I)V

    .line 239
    .line 240
    .line 241
    return-object v11

    .line 242
    :pswitch_4
    check-cast v0, Lf82;

    .line 243
    .line 244
    check-cast v12, Lvx5;

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v5, v0, Lf82;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    iget-wide v5, v0, Lf82;->b:J

    .line 268
    .line 269
    iget-wide v0, v0, Lf82;->c:J

    .line 270
    .line 271
    cmp-long v0, v3, v0

    .line 272
    .line 273
    if-gtz v0, :cond_4

    .line 274
    .line 275
    cmp-long v0, v5, v3

    .line 276
    .line 277
    if-gtz v0, :cond_4

    .line 278
    .line 279
    invoke-virtual {v12, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_4
    return-object v11

    .line 283
    :pswitch_5
    check-cast v0, Lnjc;

    .line 284
    .line 285
    check-cast v12, Lpcb;

    .line 286
    .line 287
    move-object/from16 v2, p1

    .line 288
    .line 289
    check-cast v2, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast v1, Ljava/lang/Long;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v3, v12, Lpcb;->f:Ljava/util/List;

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_5

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Leeb;

    .line 318
    .line 319
    iget-object v4, v4, Leeb;->b:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    add-int/2addr v9, v4

    .line 326
    goto :goto_3

    .line 327
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0, v2, v1, v3}, Lnjc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    return-object v11

    .line 335
    :pswitch_6
    check-cast v0, Lm9b;

    .line 336
    .line 337
    check-cast v12, Lci6;

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    check-cast v2, Leg4;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Lknh;->i(I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v0, v12, v2, v1}, Lcab;->a(Lm9b;Lci6;Leg4;I)V

    .line 353
    .line 354
    .line 355
    return-object v11

    .line 356
    :pswitch_7
    check-cast v0, Lweb;

    .line 357
    .line 358
    check-cast v12, Lyeb;

    .line 359
    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    check-cast v2, Leg4;

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x49

    .line 370
    .line 371
    invoke-static {v1}, Lknh;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v0, v12, v2, v1}, Ll8b;->a(Lweb;Lyeb;Leg4;I)V

    .line 376
    .line 377
    .line 378
    return-object v11

    .line 379
    :pswitch_8
    check-cast v0, Lo3b;

    .line 380
    .line 381
    check-cast v12, Lyz1;

    .line 382
    .line 383
    move-object/from16 v13, p1

    .line 384
    .line 385
    check-cast v13, Ld1b;

    .line 386
    .line 387
    move-object v14, v1

    .line 388
    check-cast v14, Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v0}, Lo3b;->h()Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    invoke-virtual {v0}, Lo3b;->k()Lqt;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_6

    .line 399
    .line 400
    iget-object v1, v1, Lqt;->B:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_6
    move-object v1, v5

    .line 404
    :goto_4
    iget-object v2, v0, Lo3b;->v:Lr5b;

    .line 405
    .line 406
    if-eqz v2, :cond_7

    .line 407
    .line 408
    iget-wide v2, v2, Lr5b;->a:J

    .line 409
    .line 410
    iget-object v4, v0, Lo3b;->b:Lww6;

    .line 411
    .line 412
    const/16 v6, 0x20

    .line 413
    .line 414
    shr-long v6, v2, v6

    .line 415
    .line 416
    long-to-int v6, v6

    .line 417
    invoke-interface {v4, v6}, Lww6;->i(I)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    const-wide v7, 0xffffffffL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    and-long/2addr v2, v7

    .line 427
    long-to-int v2, v2

    .line 428
    invoke-interface {v4, v2}, Lww6;->i(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v6, v2}, Ls1h;->a(II)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    new-instance v4, Lr5b;

    .line 437
    .line 438
    invoke-direct {v4, v2, v3}, Lr5b;-><init>(J)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_7
    move-object v4, v5

    .line 443
    :goto_5
    iget-object v2, v0, Lo3b;->i:Lhs7;

    .line 444
    .line 445
    new-instance v3, Lq79;

    .line 446
    .line 447
    const/16 v6, 0x12

    .line 448
    .line 449
    invoke-direct {v3, v0, v12, v14, v6}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lis7;->a:Lzx2;

    .line 453
    .line 454
    if-eqz v1, :cond_12

    .line 455
    .line 456
    if-eqz v4, :cond_12

    .line 457
    .line 458
    if-eqz v2, :cond_12

    .line 459
    .line 460
    iget-wide v6, v4, Lr5b;->a:J

    .line 461
    .line 462
    iget-object v0, v2, Lhs7;->h:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v8, v2, Lhs7;->e:Lyp6;

    .line 465
    .line 466
    invoke-virtual {v8, v5}, Lyp6;->b(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_a

    .line 471
    .line 472
    iget-object v2, v2, Lhs7;->g:Ltj7;

    .line 473
    .line 474
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lb1b;

    .line 479
    .line 480
    if-eqz v2, :cond_8

    .line 481
    .line 482
    iget-wide v9, v2, Lb1b;->b:J

    .line 483
    .line 484
    invoke-static {v6, v7, v9, v10}, Lr5b;->b(JJ)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_8

    .line 489
    .line 490
    iget-object v6, v2, Lb1b;->a:Ljava/lang/CharSequence;

    .line 491
    .line 492
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-nez v6, :cond_9

    .line 497
    .line 498
    :cond_8
    move-object v2, v5

    .line 499
    :cond_9
    invoke-virtual {v8, v5}, Lyp6;->d(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object v5, v2

    .line 503
    :cond_a
    if-nez v5, :cond_b

    .line 504
    .line 505
    invoke-virtual {v3, v13}, Lq79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_b
    iget-object v2, v5, Lb1b;->d:Ljava/util/ArrayList;

    .line 511
    .line 512
    iget-object v5, v5, Lb1b;->c:Landroid/view/textclassifier/TextClassification;

    .line 513
    .line 514
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_c

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    new-instance v8, Lr1b;

    .line 534
    .line 535
    invoke-direct {v8, v0, v5, v6, v7}, Lr1b;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 536
    .line 537
    .line 538
    iget-object v6, v13, Ld1b;->a:Lvo6;

    .line 539
    .line 540
    invoke-virtual {v6, v8}, Lvo6;->a(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_c
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    if-nez v6, :cond_d

    .line 549
    .line 550
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-nez v6, :cond_f

    .line 559
    .line 560
    :cond_d
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-nez v6, :cond_e

    .line 565
    .line 566
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    if-eqz v6, :cond_f

    .line 571
    .line 572
    :cond_e
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    new-instance v7, Lr1b;

    .line 577
    .line 578
    const/4 v8, -0x1

    .line 579
    invoke-direct {v7, v0, v5, v8, v6}, Lr1b;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 580
    .line 581
    .line 582
    iget-object v6, v13, Ld1b;->a:Lvo6;

    .line 583
    .line 584
    invoke-virtual {v6, v7}, Lvo6;->a(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_f
    :goto_6
    invoke-virtual {v3, v13}, Lq79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    move-object v6, v3

    .line 595
    check-cast v6, Ljava/util/Collection;

    .line 596
    .line 597
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    const/4 v9, 0x0

    .line 602
    :goto_7
    if-ge v9, v6, :cond_11

    .line 603
    .line 604
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Landroid/app/RemoteAction;

    .line 609
    .line 610
    if-lez v9, :cond_10

    .line 611
    .line 612
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    new-instance v8, Lr1b;

    .line 619
    .line 620
    invoke-direct {v8, v0, v5, v9, v7}, Lr1b;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 621
    .line 622
    .line 623
    iget-object v7, v13, Ld1b;->a:Lvo6;

    .line 624
    .line 625
    invoke-virtual {v7, v8}, Lvo6;->a(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_11
    :goto_8
    iget-wide v2, v4, Lr5b;->a:J

    .line 632
    .line 633
    move-object/from16 v16, v1

    .line 634
    .line 635
    move-wide/from16 v17, v2

    .line 636
    .line 637
    invoke-static/range {v13 .. v18}, Lzjh;->a(Ld1b;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 638
    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_12
    move-object/from16 v16, v1

    .line 642
    .line 643
    invoke-virtual {v3, v13}, Lq79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    if-eqz v16, :cond_13

    .line 647
    .line 648
    if-eqz v4, :cond_13

    .line 649
    .line 650
    iget-wide v0, v4, Lr5b;->a:J

    .line 651
    .line 652
    move-wide/from16 v17, v0

    .line 653
    .line 654
    invoke-static/range {v13 .. v18}, Lzjh;->a(Ld1b;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 655
    .line 656
    .line 657
    :cond_13
    :goto_9
    return-object v11

    .line 658
    :pswitch_9
    check-cast v0, Lpn1;

    .line 659
    .line 660
    check-cast v12, Ly2b;

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    check-cast v2, Leg4;

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    and-int/lit8 v3, v1, 0x3

    .line 673
    .line 674
    if-eq v3, v8, :cond_14

    .line 675
    .line 676
    move v9, v10

    .line 677
    goto :goto_a

    .line 678
    :cond_14
    const/4 v9, 0x0

    .line 679
    :goto_a
    and-int/2addr v1, v10

    .line 680
    invoke-virtual {v2, v1, v9}, Leg4;->Y(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_15

    .line 685
    .line 686
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v12, v2, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_15
    invoke-virtual {v2}, Leg4;->b0()V

    .line 695
    .line 696
    .line 697
    :goto_b
    return-object v11

    .line 698
    :pswitch_a
    check-cast v0, Lp2c;

    .line 699
    .line 700
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    check-cast v2, Leg4;

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v3}, Lknh;->i(I)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-virtual {v0, v12, v2, v1}, Lp2c;->j(Landroid/graphics/drawable/Drawable;Leg4;I)V

    .line 716
    .line 717
    .line 718
    return-object v11

    .line 719
    :pswitch_b
    check-cast v0, Lo33;

    .line 720
    .line 721
    check-cast v12, Lmb4;

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    check-cast v2, Lyha;

    .line 726
    .line 727
    check-cast v1, Lxha;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const-string v3, "stickers_add"

    .line 736
    .line 737
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 738
    .line 739
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 740
    .line 741
    .line 742
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 743
    .line 744
    invoke-static {}, Lg0b;->a()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_16

    .line 749
    .line 750
    :try_start_0
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    .line 753
    :catchall_0
    :cond_16
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0, v5}, Lod9;->U0(Lzq0;)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 761
    .line 762
    invoke-static {v2, v1}, Lcom/tracket/editor/sheets/stickers/c;->a(Lyha;Lxha;)Lcom/tracket/editor/dto/Visual$Sticker;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-interface {v12, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    return-object v11

    .line 770
    :pswitch_c
    check-cast v0, Lfda;

    .line 771
    .line 772
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Long;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    move-object v13, v1

    .line 782
    check-cast v13, Lfda;

    .line 783
    .line 784
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iget-wide v1, v13, Lfda;->b:J

    .line 788
    .line 789
    iget-wide v3, v13, Lfda;->c:J

    .line 790
    .line 791
    iget-wide v5, v0, Lfda;->b:J

    .line 792
    .line 793
    iget-wide v7, v0, Lfda;->c:J

    .line 794
    .line 795
    cmp-long v9, v3, v5

    .line 796
    .line 797
    if-ltz v9, :cond_18

    .line 798
    .line 799
    cmp-long v9, v1, v7

    .line 800
    .line 801
    if-gtz v9, :cond_18

    .line 802
    .line 803
    cmp-long v5, v1, v5

    .line 804
    .line 805
    if-gez v5, :cond_17

    .line 806
    .line 807
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-wide v5, v0, Lfda;->b:J

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x3b

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    const-wide/16 v15, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    move-wide/from16 v17, v5

    .line 823
    .line 824
    invoke-static/range {v13 .. v21}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :cond_17
    cmp-long v1, v3, v7

    .line 832
    .line 833
    if-lez v1, :cond_19

    .line 834
    .line 835
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iget-wide v2, v0, Lfda;->c:J

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    const/16 v21, 0x3d

    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    const-wide/16 v17, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    move-wide v15, v2

    .line 851
    invoke-static/range {v13 .. v21}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {v12, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    :cond_19
    :goto_c
    return-object v11

    .line 867
    :pswitch_d
    check-cast v0, Lci6;

    .line 868
    .line 869
    check-cast v12, Ls6a;

    .line 870
    .line 871
    move-object/from16 v2, p1

    .line 872
    .line 873
    check-cast v2, Leg4;

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v10}, Lknh;->i(I)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    invoke-static {v0, v12, v2, v1}, Lq6a;->a(Lci6;Ls6a;Leg4;I)V

    .line 885
    .line 886
    .line 887
    return-object v11

    .line 888
    :pswitch_e
    check-cast v0, Lvj8;

    .line 889
    .line 890
    check-cast v12, Lcom/tracket/rendering/presenters/visuals/c;

    .line 891
    .line 892
    move-object/from16 v2, p1

    .line 893
    .line 894
    check-cast v2, Ljava/lang/Float;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    check-cast v1, Ljava/lang/Float;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    iget-boolean v3, v0, Lvj8;->A:Z

    .line 907
    .line 908
    iget-object v4, v12, Lcom/tracket/rendering/presenters/visuals/c;->n1:Lpx7;

    .line 909
    .line 910
    if-nez v3, :cond_1a

    .line 911
    .line 912
    invoke-virtual {v4, v2, v1}, Lpx7;->f(FF)V

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_1a
    iget v3, v4, Lpx7;->h:I

    .line 917
    .line 918
    if-nez v3, :cond_1b

    .line 919
    .line 920
    invoke-virtual {v4, v2, v1}, Lpx7;->f(FF)V

    .line 921
    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_1b
    invoke-virtual {v4, v2, v1}, Lpx7;->a(FF)V

    .line 925
    .line 926
    .line 927
    :goto_d
    iput-boolean v10, v0, Lvj8;->A:Z

    .line 928
    .line 929
    return-object v11

    .line 930
    :pswitch_f
    check-cast v0, Ljava/util/List;

    .line 931
    .line 932
    check-cast v12, Lmb4;

    .line 933
    .line 934
    move-object/from16 v2, p1

    .line 935
    .line 936
    check-cast v2, Leg4;

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {v10}, Lknh;->i(I)I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    invoke-static {v0, v12, v2, v1}, Lrk9;->f(Ljava/util/List;Lmb4;Leg4;I)V

    .line 948
    .line 949
    .line 950
    return-object v11

    .line 951
    :pswitch_10
    check-cast v0, Ljava/lang/Long;

    .line 952
    .line 953
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 954
    .line 955
    move-object/from16 v2, p1

    .line 956
    .line 957
    check-cast v2, Leg4;

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v10}, Lknh;->i(I)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    invoke-static {v0, v12, v2, v1}, Lrk9;->o(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 969
    .line 970
    .line 971
    return-object v11

    .line 972
    :pswitch_11
    check-cast v0, Lo33;

    .line 973
    .line 974
    check-cast v12, Ljava/util/List;

    .line 975
    .line 976
    move-object/from16 v2, p1

    .line 977
    .line 978
    check-cast v2, Leg4;

    .line 979
    .line 980
    check-cast v1, Ljava/lang/Integer;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    const/16 v1, 0x9

    .line 986
    .line 987
    invoke-static {v1}, Lknh;->i(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-static {v0, v12, v2, v1}, Lsh9;->a(Lo33;Ljava/util/List;Leg4;I)V

    .line 992
    .line 993
    .line 994
    return-object v11

    .line 995
    :pswitch_12
    move-object v3, v0

    .line 996
    check-cast v3, Lo33;

    .line 997
    .line 998
    move-object v4, v12

    .line 999
    check-cast v4, Ljava/lang/String;

    .line 1000
    .line 1001
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Leg4;

    .line 1004
    .line 1005
    check-cast v1, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    and-int/lit8 v2, v1, 0x3

    .line 1012
    .line 1013
    if-eq v2, v8, :cond_1c

    .line 1014
    .line 1015
    move v2, v10

    .line 1016
    goto :goto_e

    .line 1017
    :cond_1c
    const/4 v2, 0x0

    .line 1018
    :goto_e
    and-int/2addr v1, v10

    .line 1019
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_20

    .line 1024
    .line 1025
    invoke-virtual {v3}, Lo33;->V0()Lxab;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Lxab;->w0()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_1d

    .line 1034
    .line 1035
    sget-object v1, Lil8;->a:Lil8;

    .line 1036
    .line 1037
    const-string v1, "editor_time_remap_enabled"

    .line 1038
    .line 1039
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_1d

    .line 1044
    .line 1045
    const v1, -0x5d077850

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Lsh9;->b:Lcom/tracket/base/Analytics$Source;

    .line 1052
    .line 1053
    sget v2, Lo33;->v0:I

    .line 1054
    .line 1055
    const/16 v2, 0x188

    .line 1056
    .line 1057
    invoke-static {v3, v4, v1, v0, v2}, Lge5;->g(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_f

    .line 1065
    :cond_1d
    const v1, -0x5d07710b

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v5, Lsh9;->b:Lcom/tracket/base/Analytics$Source;

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    or-int/2addr v1, v2

    .line 1082
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    if-nez v1, :cond_1e

    .line 1087
    .line 1088
    if-ne v2, v7, :cond_1f

    .line 1089
    .line 1090
    :cond_1e
    new-instance v2, Ln79;

    .line 1091
    .line 1092
    const/4 v1, 0x4

    .line 1093
    invoke-direct {v2, v3, v4, v1}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_1f
    move-object v6, v2

    .line 1100
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1101
    .line 1102
    sget v1, Lo33;->v0:I

    .line 1103
    .line 1104
    const/16 v8, 0x188

    .line 1105
    .line 1106
    move-object v7, v0

    .line 1107
    invoke-static/range {v3 .. v8}, Lge5;->f(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    invoke-virtual {v7, v6}, Leg4;->r(Z)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_20
    move-object v7, v0

    .line 1116
    invoke-virtual {v7}, Leg4;->b0()V

    .line 1117
    .line 1118
    .line 1119
    :goto_f
    return-object v11

    .line 1120
    :pswitch_13
    check-cast v0, Lxj8;

    .line 1121
    .line 1122
    check-cast v12, Lv99;

    .line 1123
    .line 1124
    move-object/from16 v2, p1

    .line 1125
    .line 1126
    check-cast v2, Ljava/lang/Float;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    check-cast v1, Ljava/lang/Float;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    iget v1, v0, Lxj8;->A:F

    .line 1138
    .line 1139
    sub-float/2addr v2, v1

    .line 1140
    invoke-interface {v12, v2}, Lv99;->a(F)F

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    add-float/2addr v2, v1

    .line 1145
    iput v2, v0, Lxj8;->A:F

    .line 1146
    .line 1147
    return-object v11

    .line 1148
    :pswitch_14
    check-cast v0, Lorg/jetbrains/skia/Canvas;

    .line 1149
    .line 1150
    check-cast v12, [F

    .line 1151
    .line 1152
    move-object/from16 v2, p1

    .line 1153
    .line 1154
    check-cast v2, Ljava/lang/Float;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    check-cast v1, Lorg/jetbrains/skia/Paint;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0, v12, v2, v1}, Ls29;->f(Lorg/jetbrains/skia/Canvas;[FFLorg/jetbrains/skia/Paint;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v11

    .line 1169
    :pswitch_15
    move v6, v9

    .line 1170
    check-cast v0, Lpn1;

    .line 1171
    .line 1172
    check-cast v12, Ly69;

    .line 1173
    .line 1174
    move-object/from16 v2, p1

    .line 1175
    .line 1176
    check-cast v2, Leg4;

    .line 1177
    .line 1178
    check-cast v1, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    and-int/lit8 v3, v1, 0x3

    .line 1185
    .line 1186
    if-eq v3, v8, :cond_21

    .line 1187
    .line 1188
    move v9, v10

    .line 1189
    goto :goto_10

    .line 1190
    :cond_21
    move v9, v6

    .line 1191
    :goto_10
    and-int/2addr v1, v10

    .line 1192
    invoke-virtual {v2, v1, v9}, Leg4;->Y(IZ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_22

    .line 1197
    .line 1198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v0, v12, v2, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    goto :goto_11

    .line 1206
    :cond_22
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1207
    .line 1208
    .line 1209
    :goto_11
    return-object v11

    .line 1210
    :pswitch_16
    check-cast v0, Lorg/jetbrains/skia/svg/SVGSVG;

    .line 1211
    .line 1212
    check-cast v12, Lorg/jetbrains/skia/svg/SVGLengthContext;

    .line 1213
    .line 1214
    move-object/from16 v2, p1

    .line 1215
    .line 1216
    check-cast v2, Lorg/jetbrains/skia/impl/InteropScope;

    .line 1217
    .line 1218
    invoke-static {v0, v12, v2, v1}, Lorg/jetbrains/skia/svg/SVGSVG;->m(Lorg/jetbrains/skia/svg/SVGSVG;Lorg/jetbrains/skia/svg/SVGLengthContext;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)Ly2c;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    return-object v0

    .line 1223
    :pswitch_17
    check-cast v0, La29;

    .line 1224
    .line 1225
    check-cast v12, Lia9;

    .line 1226
    .line 1227
    move-object/from16 v2, p1

    .line 1228
    .line 1229
    check-cast v2, Leg4;

    .line 1230
    .line 1231
    check-cast v1, Ljava/lang/Integer;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v3}, Lknh;->i(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-virtual {v0, v12, v2, v1}, La29;->a(Lia9;Leg4;I)V

    .line 1241
    .line 1242
    .line 1243
    return-object v11

    .line 1244
    :pswitch_18
    check-cast v0, La1h;

    .line 1245
    .line 1246
    move-object/from16 v2, p1

    .line 1247
    .line 1248
    check-cast v2, Leg4;

    .line 1249
    .line 1250
    check-cast v1, Ljava/lang/Integer;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v10}, Lknh;->i(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    invoke-static {v0, v12, v2, v1}, Lyy8;->a(La1h;Ljava/lang/Object;Leg4;I)V

    .line 1260
    .line 1261
    .line 1262
    return-object v11

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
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
