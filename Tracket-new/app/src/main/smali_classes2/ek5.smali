.class public final synthetic Lek5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lek5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lek5;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lek5;->A:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Ljic;->j:Lo33;

    .line 15
    .line 16
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lfha;->g:Laha;

    .line 21
    .line 22
    iget-object v4, v4, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lbe9;

    .line 29
    .line 30
    iget-object v4, v4, Lbe9;->b:Lodc;

    .line 31
    .line 32
    if-eqz v4, :cond_b

    .line 33
    .line 34
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v5, v5, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lbib;

    .line 45
    .line 46
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_b

    .line 55
    .line 56
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lbib;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    instance-of v5, v6, Lcom/tracket/editor/dto/Visual$Effect;

    .line 72
    .line 73
    if-nez v5, :cond_b

    .line 74
    .line 75
    invoke-static {v6}, Lvkh;->e(Lodc;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_b

    .line 80
    .line 81
    invoke-static {v4, v6}, Lpdh;->i(Lbib;Lodc;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v1}, Lo33;->F0()Lka1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lka1;->x0()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_b

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v6}, Lodc;->Q()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_0

    .line 106
    .line 107
    invoke-virtual {v6}, Lodc;->M()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v7, v7, Laha;->a:Lgga;

    .line 118
    .line 119
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lbib;

    .line 124
    .line 125
    invoke-virtual {v7, v5}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_0

    .line 130
    .line 131
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v7, v7, Laha;->a:Lgga;

    .line 136
    .line 137
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lbib;

    .line 142
    .line 143
    invoke-static {v7, v5}, Lpdh;->b(Lbib;Lodc;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v7, 0x1

    .line 148
    if-ne v5, v7, :cond_0

    .line 149
    .line 150
    move/from16 v25, v7

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const/16 v25, 0x0

    .line 154
    .line 155
    :goto_0
    instance-of v5, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 156
    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    move-object v5, v6

    .line 160
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    const/4 v5, 0x0

    .line 164
    :goto_1
    if-eqz v5, :cond_3

    .line 165
    .line 166
    iget-object v7, v5, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 167
    .line 168
    if-nez v7, :cond_2

    .line 169
    .line 170
    new-instance v8, Lhmb;

    .line 171
    .line 172
    iget v9, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 173
    .line 174
    iget v10, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/16 v13, 0x78

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    invoke-direct/range {v8 .. v13}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 181
    .line 182
    .line 183
    move-object v7, v8

    .line 184
    :cond_2
    move-object/from16 v24, v7

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const/16 v24, 0x0

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v6}, Lodc;->M()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v25, :cond_4

    .line 194
    .line 195
    move-object/from16 v26, v5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    const/16 v26, 0x0

    .line 199
    .line 200
    :goto_3
    const/16 v36, 0x0

    .line 201
    .line 202
    const v37, 0xffc5fef

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, -0x1

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    invoke-static/range {v6 .. v37}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v5, v5, Laha;->a:Lgga;

    .line 257
    .line 258
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lbib;

    .line 263
    .line 264
    iget-object v7, v5, Lbib;->m:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v4, v7}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lodc;

    .line 271
    .line 272
    if-eqz v9, :cond_5

    .line 273
    .line 274
    invoke-virtual {v9}, Lodc;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-static {v7}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lodc;

    .line 284
    .line 285
    if-eqz v7, :cond_6

    .line 286
    .line 287
    invoke-interface {v7}, Lsfb;->q()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    const-wide/16 v11, 0x1

    .line 292
    .line 293
    add-long/2addr v9, v11

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    iget-wide v9, v5, Lbib;->j:J

    .line 296
    .line 297
    :goto_4
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iget-object v7, v7, Laha;->a:Lgga;

    .line 306
    .line 307
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lut7;

    .line 312
    .line 313
    iget-wide v11, v7, Lut7;->a:J

    .line 314
    .line 315
    iget-object v7, v5, Lbib;->b:Ljava/util/List;

    .line 316
    .line 317
    check-cast v7, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v13, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_7

    .line 333
    .line 334
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Loic;

    .line 339
    .line 340
    invoke-virtual {v14}, Lgpc;->f()Ljava/util/Collection;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-static {v14, v13}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    const/4 v15, 0x0

    .line 360
    :cond_8
    :goto_6
    if-ge v15, v14, :cond_9

    .line 361
    .line 362
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    move-object v2, v3

    .line 369
    check-cast v2, Lodc;

    .line 370
    .line 371
    invoke-static {v5, v2, v6}, Lpdh;->g(Lbib;Lodc;Lodc;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_8

    .line 376
    .line 377
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_7
    if-ge v5, v3, :cond_a

    .line 392
    .line 393
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    check-cast v13, Lodc;

    .line 400
    .line 401
    invoke-virtual {v13}, Lodc;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_a
    invoke-virtual {v6}, Lodc;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v13

    .line 413
    sub-long v13, v9, v13

    .line 414
    .line 415
    move-object v7, v6

    .line 416
    new-instance v6, Llu4;

    .line 417
    .line 418
    move v9, v4

    .line 419
    move-wide v10, v11

    .line 420
    move-object v12, v2

    .line 421
    invoke-direct/range {v6 .. v14}, Llu4;-><init>(Lodc;Lodc;IJLjava/util/HashSet;J)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v6}, Lqv4;->u0(Lmv4;)Z

    .line 425
    .line 426
    .line 427
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 428
    .line 429
    new-instance v2, Lbic;

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-direct {v2, v0, v8, v4, v3}, Lbic;-><init>(Ljic;Lodc;Lex1;B)V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x3

    .line 437
    invoke-static {v1, v4, v4, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 438
    .line 439
    .line 440
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_0
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 444
    .line 445
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v1, v0, Lfha;->g:Laha;

    .line 450
    .line 451
    iget-object v1, v1, Laha;->a:Lgga;

    .line 452
    .line 453
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lbe9;

    .line 458
    .line 459
    iget-boolean v1, v1, Lbe9;->a:Z

    .line 460
    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    invoke-virtual {v0}, Lod9;->e1()V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_b

    .line 467
    .line 468
    :cond_c
    iget-object v1, v0, Lfha;->g:Laha;

    .line 469
    .line 470
    iget-object v1, v1, Laha;->a:Lgga;

    .line 471
    .line 472
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lbe9;

    .line 477
    .line 478
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 479
    .line 480
    if-eqz v1, :cond_d

    .line 481
    .line 482
    iget-object v2, v0, Lod9;->j:Lo33;

    .line 483
    .line 484
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget-object v2, v2, Lav7;->j:Laha;

    .line 489
    .line 490
    iget-object v2, v2, Laha;->a:Lgga;

    .line 491
    .line 492
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lbib;

    .line 497
    .line 498
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v2, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    goto :goto_8

    .line 507
    :cond_d
    const/4 v4, 0x0

    .line 508
    :goto_8
    instance-of v1, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 509
    .line 510
    if-eqz v1, :cond_e

    .line 511
    .line 512
    move-object v2, v4

    .line 513
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 514
    .line 515
    move-object v8, v2

    .line 516
    goto :goto_9

    .line 517
    :cond_e
    const/4 v8, 0x0

    .line 518
    :goto_9
    if-eqz v8, :cond_10

    .line 519
    .line 520
    iget-object v1, v8, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 521
    .line 522
    if-nez v1, :cond_f

    .line 523
    .line 524
    new-instance v2, Lhmb;

    .line 525
    .line 526
    iget v3, v8, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 527
    .line 528
    iget v4, v8, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 529
    .line 530
    const/4 v6, 0x0

    .line 531
    const/16 v7, 0x78

    .line 532
    .line 533
    const/4 v5, 0x1

    .line 534
    invoke-direct/range {v2 .. v7}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 535
    .line 536
    .line 537
    move-object v4, v2

    .line 538
    goto :goto_a

    .line 539
    :cond_f
    move-object v4, v1

    .line 540
    :goto_a
    sget-object v1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-virtual {v0, v1}, Lod9;->D0(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lfha;->g:Laha;

    .line 547
    .line 548
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 549
    .line 550
    monitor-enter v2

    .line 551
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 552
    .line 553
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object v9, v3

    .line 558
    check-cast v9, Lbe9;

    .line 559
    .line 560
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v13, Ln83;

    .line 564
    .line 565
    invoke-direct {v13, v4}, Ln83;-><init>(Lhmb;)V

    .line 566
    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x7f7

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v14, 0x0

    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    invoke-static/range {v9 .. v21}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    .line 591
    .line 592
    monitor-exit v2

    .line 593
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 594
    .line 595
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const/4 v7, 0x0

    .line 600
    const/16 v9, 0xe

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-static/range {v3 .. v9}, Lvnb;->u0(Lvnb;Lhmb;Lodc;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;I)V

    .line 605
    .line 606
    .line 607
    :cond_10
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 608
    .line 609
    return-object v0

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    monitor-exit v2

    .line 612
    throw v0

    .line 613
    :pswitch_1
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 614
    .line 615
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Ly2c;->a:Ly2c;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_2
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 628
    .line 629
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lod9;->a1()V

    .line 634
    .line 635
    .line 636
    sget-object v0, Ly2c;->a:Ly2c;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_3
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 640
    .line 641
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lod9;->Z0(Lod9;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Ly2c;->a:Ly2c;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_4
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 652
    .line 653
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lod9;->h1()V

    .line 658
    .line 659
    .line 660
    sget-object v0, Ly2c;->a:Ly2c;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_5
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 664
    .line 665
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lod9;->e1()V

    .line 670
    .line 671
    .line 672
    sget-object v0, Ly2c;->a:Ly2c;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_6
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 676
    .line 677
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Ly2c;->a:Ly2c;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_7
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 690
    .line 691
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Lod9;->c1()V

    .line 696
    .line 697
    .line 698
    sget-object v0, Ly2c;->a:Ly2c;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_8
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 702
    .line 703
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Ly2c;->a:Ly2c;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_9
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 716
    .line 717
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Ly2c;->a:Ly2c;

    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_a
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 730
    .line 731
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Volume;->t:Lcom/tracket/editor/sheets/BottomSheet$Volume;

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Ly2c;->a:Ly2c;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_b
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 744
    .line 745
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Ljic;->A0()V

    .line 750
    .line 751
    .line 752
    sget-object v0, Ly2c;->a:Ly2c;

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_c
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 756
    .line 757
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljic;->y0()V

    .line 762
    .line 763
    .line 764
    sget-object v0, Ly2c;->a:Ly2c;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_d
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 768
    .line 769
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sget-object v1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 774
    .line 775
    const/4 v1, 0x0

    .line 776
    invoke-virtual {v0, v1}, Lod9;->Y0(Z)V

    .line 777
    .line 778
    .line 779
    sget-object v0, Ly2c;->a:Ly2c;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_e
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 783
    .line 784
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Blend;->t:Lcom/tracket/editor/sheets/BottomSheet$Blend;

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Ly2c;->a:Ly2c;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_f
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 797
    .line 798
    invoke-virtual {v0}, Lo33;->M0()Ljj6;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v1, Lcs5;

    .line 803
    .line 804
    const/4 v2, 0x6

    .line 805
    invoke-direct {v1, v2}, Lcs5;-><init>(B)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v1}, Ljj6;->x0(Lac4;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Ly2c;->a:Ly2c;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_10
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 815
    .line 816
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$MotionBlurAdjust;->t:Lcom/tracket/editor/sheets/BottomSheet$MotionBlurAdjust;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Ly2c;->a:Ly2c;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_11
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 829
    .line 830
    invoke-virtual {v0}, Lo33;->M0()Ljj6;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v1, Lcs5;

    .line 835
    .line 836
    const/16 v2, 0x8

    .line 837
    .line 838
    invoke-direct {v1, v2}, Lcs5;-><init>(B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1}, Ljj6;->x0(Lac4;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Ly2c;->a:Ly2c;

    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_12
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 848
    .line 849
    invoke-virtual {v0}, Lo33;->M0()Ljj6;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    new-instance v1, Lcs5;

    .line 854
    .line 855
    const/4 v2, 0x7

    .line 856
    invoke-direct {v1, v2}, Lcs5;-><init>(B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljj6;->x0(Lac4;)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Ly2c;->a:Ly2c;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_13
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 866
    .line 867
    new-instance v1, Lcom/tracket/editor/motionblur/b;

    .line 868
    .line 869
    invoke-direct {v1, v0}, Lcom/tracket/editor/motionblur/b;-><init>(Lo33;)V

    .line 870
    .line 871
    .line 872
    return-object v1

    .line 873
    :pswitch_14
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 874
    .line 875
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$MotionBlurSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$MotionBlurSettings;

    .line 880
    .line 881
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Ly2c;->a:Ly2c;

    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_15
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 888
    .line 889
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-object v1, v0, Lfha;->g:Laha;

    .line 894
    .line 895
    iget-object v1, v1, Laha;->a:Lgga;

    .line 896
    .line 897
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Lbe9;

    .line 902
    .line 903
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 904
    .line 905
    if-eqz v1, :cond_11

    .line 906
    .line 907
    instance-of v1, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 908
    .line 909
    if-nez v1, :cond_11

    .line 910
    .line 911
    sget-object v1, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 912
    .line 913
    const/4 v1, 0x0

    .line 914
    invoke-virtual {v0, v1}, Lod9;->D0(Z)V

    .line 915
    .line 916
    .line 917
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Mask;->t:Lcom/tracket/editor/sheets/BottomSheet$Mask;

    .line 918
    .line 919
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 920
    .line 921
    .line 922
    :cond_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 923
    .line 924
    return-object v0

    .line 925
    :pswitch_16
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 926
    .line 927
    invoke-virtual {v0}, Lo33;->L0()Ln76;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v1, v0, Ln76;->j:Lo33;

    .line 932
    .line 933
    iget-object v0, v0, Lfha;->g:Laha;

    .line 934
    .line 935
    iget-object v0, v0, Laha;->a:Lgga;

    .line 936
    .line 937
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lc76;

    .line 942
    .line 943
    invoke-virtual {v0}, Lc76;->c()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_12

    .line 948
    .line 949
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iget-object v0, v0, Lfha;->g:Laha;

    .line 954
    .line 955
    iget-object v0, v0, Laha;->a:Lgga;

    .line 956
    .line 957
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lbe9;

    .line 962
    .line 963
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 964
    .line 965
    instance-of v0, v0, Lk83;

    .line 966
    .line 967
    if-eqz v0, :cond_12

    .line 968
    .line 969
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_12

    .line 978
    .line 979
    invoke-virtual {v0}, Lodc;->J()Lsic;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-eqz v0, :cond_12

    .line 984
    .line 985
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const/4 v3, 0x0

    .line 990
    invoke-virtual {v2, v3}, Lod9;->a0(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1}, Lod9;->P0()Lp76;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    new-instance v2, Lz66;

    .line 1002
    .line 1003
    invoke-direct {v2, v0, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Lp76;->Z0(Lmb4;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_17
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1019
    .line 1020
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Lbe9;

    .line 1027
    .line 1028
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 1029
    .line 1030
    instance-of v1, v1, Lk83;

    .line 1031
    .line 1032
    if-eqz v1, :cond_13

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1039
    .line 1040
    if-eqz v2, :cond_13

    .line 1041
    .line 1042
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1043
    .line 1044
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 1045
    .line 1046
    if-eqz v1, :cond_13

    .line 1047
    .line 1048
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget-object v1, v1, Lfha;->g:Laha;

    .line 1055
    .line 1056
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Lc76;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lc76;->c()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-nez v1, :cond_13

    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    invoke-virtual {v0, v4}, Lod9;->U0(Lzq0;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lod9;->Q0()Le86;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const/4 v3, 0x0

    .line 1079
    invoke-virtual {v1, v3}, Ldc8;->x(Z)Z

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v1}, Ln76;->v0()V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v3}, Lod9;->u0(Z)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v1, v1, Lfha;->g:Laha;

    .line 1101
    .line 1102
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    check-cast v1, Lgnb;

    .line 1109
    .line 1110
    iget-object v1, v1, Lgnb;->a:Lhmb;

    .line 1111
    .line 1112
    if-eqz v1, :cond_13

    .line 1113
    .line 1114
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1115
    .line 1116
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    monitor-enter v2

    .line 1119
    :try_start_1
    iget-object v3, v0, Laha;->a:Lgga;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    move-object v4, v3

    .line 1126
    check-cast v4, Lbe9;

    .line 1127
    .line 1128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    new-instance v8, Ln83;

    .line 1132
    .line 1133
    invoke-direct {v8, v1}, Ln83;-><init>(Lhmb;)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v15, 0x0

    .line 1137
    const/16 v16, 0x7f7

    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    const/4 v6, 0x0

    .line 1141
    const/4 v7, 0x0

    .line 1142
    const/4 v9, 0x0

    .line 1143
    const/4 v10, 0x0

    .line 1144
    const/4 v11, 0x0

    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    const/4 v14, 0x0

    .line 1148
    invoke-static/range {v4 .. v16}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1153
    .line 1154
    .line 1155
    monitor-exit v2

    .line 1156
    goto :goto_c

    .line 1157
    :catchall_1
    move-exception v0

    .line 1158
    monitor-exit v2

    .line 1159
    throw v0

    .line 1160
    :cond_13
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_18
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Lod9;->U0(Lzq0;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v0}, Lod9;->S0()Lbtb;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-virtual {v1, v0}, Lod9;->I0(Lzb8;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_19
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 1199
    .line 1200
    invoke-virtual {v1, v2}, Lod9;->U0(Lzq0;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Lod9;->P0()Lp76;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v1, v0}, Lod9;->I0(Lzb8;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_1a
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v0}, Lod9;->b1()V

    .line 1228
    .line 1229
    .line 1230
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :pswitch_1b
    const/4 v4, 0x0

    .line 1234
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lo33;->L0()Ln76;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iget-object v1, v0, Ln76;->j:Lo33;

    .line 1241
    .line 1242
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1243
    .line 1244
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Lc76;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Lc76;->c()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    if-nez v2, :cond_15

    .line 1257
    .line 1258
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lc76;

    .line 1265
    .line 1266
    iget-object v5, v0, Lc76;->a:Ld86;

    .line 1267
    .line 1268
    if-eqz v5, :cond_15

    .line 1269
    .line 1270
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    iget-object v0, v0, Lav7;->j:Laha;

    .line 1275
    .line 1276
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Lbib;

    .line 1283
    .line 1284
    invoke-virtual {v5, v0}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eqz v0, :cond_15

    .line 1289
    .line 1290
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 1291
    .line 1292
    if-eqz v0, :cond_15

    .line 1293
    .line 1294
    iget-object v0, v0, Lsic;->g:Lhmb;

    .line 1295
    .line 1296
    if-eqz v0, :cond_15

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lhmb;->m()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-nez v2, :cond_14

    .line 1303
    .line 1304
    move-object v2, v0

    .line 1305
    goto :goto_d

    .line 1306
    :cond_14
    move-object v2, v4

    .line 1307
    :goto_d
    if-eqz v2, :cond_15

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v0, v0, Lav7;->i:Laha;

    .line 1314
    .line 1315
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Lut7;

    .line 1322
    .line 1323
    iget-wide v9, v0, Lut7;->a:J

    .line 1324
    .line 1325
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    iget-object v0, v0, Lav7;->j:Laha;

    .line 1330
    .line 1331
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object v6, v0

    .line 1338
    check-cast v6, Lbib;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Lhmb;->b()Lhmb;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    sget-object v0, Lqna;->d0:Lmxa;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    move-object v8, v0

    .line 1351
    check-cast v8, Lzoa;

    .line 1352
    .line 1353
    move-wide v11, v9

    .line 1354
    invoke-virtual/range {v5 .. v12}, Ld86;->a(Lbib;Lhmb;Lzoa;JJ)Lpu4;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    if-eqz v0, :cond_15

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-virtual {v1, v0}, Lqv4;->u0(Lmv4;)Z

    .line 1365
    .line 1366
    .line 1367
    :cond_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_1c
    iget-object v0, v0, Lek5;->B:Lo33;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1377
    .line 1378
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    monitor-enter v2

    .line 1381
    :try_start_2
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lbe9;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-interface {v0}, Lzb8;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1394
    .line 1395
    .line 1396
    monitor-exit v2

    .line 1397
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :catchall_2
    move-exception v0

    .line 1401
    monitor-exit v2

    .line 1402
    throw v0

    .line 1403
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
