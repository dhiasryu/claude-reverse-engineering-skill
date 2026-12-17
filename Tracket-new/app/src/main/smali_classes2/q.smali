.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v12, v0, Lq;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lq;->B:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lwe1;

    .line 29
    .line 30
    check-cast v12, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v12, v1}, Lre1;->m(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lwe1;->h1(F)V

    .line 45
    .line 46
    .line 47
    return-object v11

    .line 48
    :pswitch_0
    check-cast v0, Lwe1;

    .line 49
    .line 50
    check-cast v12, Lgd1;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lmb4;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v12, v1}, Lwe1;->d1(Lgd1;Lmb4;)V

    .line 60
    .line 61
    .line 62
    return-object v11

    .line 63
    :pswitch_1
    check-cast v0, Lodc;

    .line 64
    .line 65
    check-cast v12, Lxa1;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1, v2}, Ltk5;->i(J)La5c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v13, v0

    .line 84
    check-cast v13, Lpsb;

    .line 85
    .line 86
    iget v0, v13, Lpsb;->a:F

    .line 87
    .line 88
    iget v1, v12, Lxa1;->a:F

    .line 89
    .line 90
    sub-float v14, v0, v1

    .line 91
    .line 92
    iget v0, v13, Lpsb;->b:F

    .line 93
    .line 94
    iget v1, v12, Lxa1;->b:F

    .line 95
    .line 96
    sub-float v15, v0, v1

    .line 97
    .line 98
    iget v0, v13, Lpsb;->d:F

    .line 99
    .line 100
    iget v1, v12, Lxa1;->c:F

    .line 101
    .line 102
    mul-float v17, v0, v1

    .line 103
    .line 104
    iget-object v0, v13, Lpsb;->e:Lbg8;

    .line 105
    .line 106
    new-instance v1, Lz4c;

    .line 107
    .line 108
    invoke-direct {v1, v7, v7, v6}, Lz4c;-><init>(FFF)V

    .line 109
    .line 110
    .line 111
    iget v2, v12, Lxa1;->d:F

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    iget v0, v13, Lpsb;->f:F

    .line 118
    .line 119
    iget v1, v12, Lxa1;->e:F

    .line 120
    .line 121
    add-float v19, v0, v1

    .line 122
    .line 123
    iget v0, v13, Lpsb;->g:F

    .line 124
    .line 125
    iget v1, v12, Lxa1;->f:F

    .line 126
    .line 127
    add-float v20, v0, v1

    .line 128
    .line 129
    iget-object v0, v12, Lxa1;->g:Ler7;

    .line 130
    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    iget-object v0, v13, Lpsb;->h:Ler7;

    .line 134
    .line 135
    :cond_0
    move-object/from16 v21, v0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x104

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-static/range {v13 .. v23}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    check-cast v0, Lp19;

    .line 149
    .line 150
    check-cast v12, Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lx89;->a:Lxm1;

    .line 160
    .line 161
    invoke-interface {v0}, Lxm1;->e()Lbp1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v2, v0, Lbp1;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lu95;

    .line 174
    .line 175
    if-nez v2, :cond_1

    .line 176
    .line 177
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v2, v1

    .line 182
    check-cast v2, Lu95;

    .line 183
    .line 184
    invoke-virtual {v0, v12, v2}, Lbp1;->l(Ljava/lang/Object;Lu95;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    return-object v2

    .line 188
    :pswitch_3
    check-cast v0, Lo33;

    .line 189
    .line 190
    check-cast v12, Lcom/tracket/editor/dto/Visual$Effect;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lodc;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, v0, Ljic;->j:Lo33;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, Laha;->a:Lgga;

    .line 210
    .line 211
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lbib;

    .line 216
    .line 217
    iget-object v4, v12, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v4, v3, Lcom/tracket/editor/dto/Visual$Effect;

    .line 224
    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    check-cast v3, Lcom/tracket/editor/dto/Visual$Effect;

    .line 228
    .line 229
    move-object v12, v3

    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move-object v12, v10

    .line 232
    :goto_0
    if-eqz v12, :cond_10

    .line 233
    .line 234
    iget-object v3, v12, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 235
    .line 236
    if-eqz v3, :cond_4

    .line 237
    .line 238
    iget-object v4, v3, Ldb3;->e:La96;

    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    iget-object v4, v3, Ldb3;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const v26, 0xfffe

    .line 257
    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const-wide/16 v15, 0x0

    .line 262
    .line 263
    const-wide/16 v17, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    invoke-static/range {v12 .. v26}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_3
    move-object v14, v1

    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_4
    sget-object v4, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 285
    .line 286
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/util/Map;

    .line 295
    .line 296
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lya3;

    .line 305
    .line 306
    iget-object v5, v12, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v5}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lx93;

    .line 313
    .line 314
    if-eqz v5, :cond_5

    .line 315
    .line 316
    invoke-virtual {v5}, Lx93;->e()Lsa3;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v5, v5, Lsa3;->h:Ljava/util/Set;

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_5
    move-object v5, v10

    .line 324
    :goto_1
    check-cast v5, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v5, :cond_b

    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_b

    .line 333
    .line 334
    instance-of v5, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 335
    .line 336
    if-nez v5, :cond_b

    .line 337
    .line 338
    if-eqz v4, :cond_b

    .line 339
    .line 340
    iget-object v5, v4, Lya3;->d:La96;

    .line 341
    .line 342
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v7, v4, Lya3;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_b

    .line 359
    .line 360
    if-eqz v3, :cond_7

    .line 361
    .line 362
    iget-object v6, v3, Ldb3;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_6

    .line 373
    .line 374
    move-object v6, v3

    .line 375
    goto :goto_2

    .line 376
    :cond_6
    move-object v6, v10

    .line 377
    :goto_2
    if-nez v6, :cond_a

    .line 378
    .line 379
    :cond_7
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    instance-of v6, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 384
    .line 385
    if-eqz v6, :cond_8

    .line 386
    .line 387
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_8
    move-object v1, v10

    .line 391
    :goto_3
    if-eqz v1, :cond_9

    .line 392
    .line 393
    new-instance v15, Lhmb;

    .line 394
    .line 395
    iget v6, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 396
    .line 397
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x78

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move/from16 v17, v1

    .line 406
    .line 407
    move/from16 v16, v6

    .line 408
    .line 409
    invoke-direct/range {v15 .. v20}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_9
    new-instance v16, Lhmb;

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x78

    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    const/16 v18, 0x1

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    invoke-direct/range {v16 .. v21}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v15, v16

    .line 429
    .line 430
    :goto_4
    iget-wide v6, v4, Lya3;->c:J

    .line 431
    .line 432
    iget-object v1, v4, Lya3;->b:La96;

    .line 433
    .line 434
    new-instance v13, Ldb3;

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    move-object/from16 v18, v1

    .line 439
    .line 440
    move-wide/from16 v16, v6

    .line 441
    .line 442
    invoke-direct/range {v13 .. v19}, Ldb3;-><init>(Ljava/lang/String;Lhmb;JLa96;La96;)V

    .line 443
    .line 444
    .line 445
    move-object v6, v13

    .line 446
    :cond_a
    const/16 v1, 0xf

    .line 447
    .line 448
    invoke-static {v6, v10, v10, v5, v1}, Ldb3;->a(Ldb3;Ljava/lang/String;Lhmb;La96;I)Ldb3;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const v26, 0xfffe

    .line 455
    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const-wide/16 v15, 0x0

    .line 459
    .line 460
    const-wide/16 v17, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    invoke-static/range {v12 .. v26}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    goto :goto_5

    .line 479
    :cond_b
    move-object v1, v10

    .line 480
    :goto_5
    if-nez v1, :cond_3

    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :goto_6
    iget-object v1, v14, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 485
    .line 486
    if-eqz v3, :cond_d

    .line 487
    .line 488
    iget-object v4, v3, Ldb3;->a:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    iget-object v5, v1, Ldb3;->a:Ljava/lang/String;

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_c
    move-object v5, v10

    .line 496
    :goto_7
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_d

    .line 501
    .line 502
    iget-object v3, v3, Ldb3;->b:Lhmb;

    .line 503
    .line 504
    invoke-virtual {v3}, Lhmb;->m()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_d

    .line 509
    .line 510
    new-instance v3, Lv13;

    .line 511
    .line 512
    sget-object v4, Lqna;->W:Lmxa;

    .line 513
    .line 514
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Lzoa;

    .line 519
    .line 520
    const/4 v5, 0x6

    .line 521
    invoke-direct {v3, v4, v10, v10, v5}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Lfha;->s0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_d
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object v13, v12

    .line 532
    new-instance v12, Liv4;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    iget-object v3, v3, Laha;->a:Lgga;

    .line 539
    .line 540
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lut7;

    .line 545
    .line 546
    iget-wide v3, v3, Lut7;->a:J

    .line 547
    .line 548
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v0, v0, Laha;->a:Lgga;

    .line 553
    .line 554
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lut7;

    .line 559
    .line 560
    iget-wide v5, v0, Lut7;->a:J

    .line 561
    .line 562
    if-eqz v1, :cond_e

    .line 563
    .line 564
    iget-object v10, v1, Ldb3;->e:La96;

    .line 565
    .line 566
    :cond_e
    if-eqz v10, :cond_f

    .line 567
    .line 568
    sget-object v0, Lqna;->B:Lmxa;

    .line 569
    .line 570
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lzoa;

    .line 575
    .line 576
    :goto_8
    move-object/from16 v19, v0

    .line 577
    .line 578
    move-wide v15, v3

    .line 579
    move-wide/from16 v17, v5

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_f
    sget-object v0, Lina;->j:Lmxa;

    .line 583
    .line 584
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lzoa;

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :goto_9
    invoke-direct/range {v12 .. v19}, Liv4;-><init>(Lodc;Lodc;JJLzoa;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v12}, Lqv4;->u0(Lmv4;)Z

    .line 595
    .line 596
    .line 597
    :cond_10
    :goto_a
    return-object v11

    .line 598
    :pswitch_4
    check-cast v0, Lf57;

    .line 599
    .line 600
    check-cast v12, Lodc;

    .line 601
    .line 602
    move-object/from16 v13, p1

    .line 603
    .line 604
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 605
    .line 606
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v14, v1

    .line 612
    check-cast v14, Lw35;

    .line 613
    .line 614
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lxa5;

    .line 617
    .line 618
    instance-of v1, v12, Lcom/tracket/editor/dto/Visual$Text;

    .line 619
    .line 620
    if-eqz v1, :cond_11

    .line 621
    .line 622
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 623
    .line 624
    .line 625
    move-result-wide v1

    .line 626
    shr-long/2addr v1, v3

    .line 627
    long-to-int v1, v1

    .line 628
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v0}, Lxa5;->e()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    int-to-float v2, v2

    .line 637
    div-float/2addr v1, v2

    .line 638
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    and-long/2addr v6, v4

    .line 643
    long-to-int v2, v6

    .line 644
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v0}, Lxa5;->b()I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    int-to-float v6, v6

    .line 653
    div-float/2addr v2, v6

    .line 654
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    goto :goto_b

    .line 659
    :cond_11
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    shr-long/2addr v1, v3

    .line 664
    long-to-int v1, v1

    .line 665
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-virtual {v0}, Lxa5;->e()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    int-to-float v2, v2

    .line 674
    div-float/2addr v1, v2

    .line 675
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 676
    .line 677
    .line 678
    move-result-wide v6

    .line 679
    and-long/2addr v6, v4

    .line 680
    long-to-int v2, v6

    .line 681
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-virtual {v0}, Lxa5;->b()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    int-to-float v6, v6

    .line 690
    div-float/2addr v2, v6

    .line 691
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    :goto_b
    invoke-virtual {v0}, Lxa5;->e()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    int-to-float v2, v2

    .line 700
    mul-float/2addr v2, v1

    .line 701
    invoke-static {v2}, Ly86;->f(F)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v0}, Lxa5;->b()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    int-to-float v6, v6

    .line 710
    mul-float/2addr v6, v1

    .line 711
    invoke-static {v6}, Ly86;->f(F)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    iget v6, v0, Lxa5;->a:I

    .line 716
    .line 717
    iget v7, v0, Lxa5;->b:I

    .line 718
    .line 719
    int-to-long v8, v6

    .line 720
    shl-long/2addr v8, v3

    .line 721
    int-to-long v6, v7

    .line 722
    and-long/2addr v6, v4

    .line 723
    or-long v15, v8, v6

    .line 724
    .line 725
    invoke-virtual {v0}, Lxa5;->e()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    invoke-virtual {v0}, Lxa5;->b()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    int-to-long v6, v6

    .line 734
    shl-long/2addr v6, v3

    .line 735
    int-to-long v8, v0

    .line 736
    and-long/2addr v8, v4

    .line 737
    or-long v17, v6, v8

    .line 738
    .line 739
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 740
    .line 741
    .line 742
    move-result-wide v6

    .line 743
    shr-long/2addr v6, v3

    .line 744
    long-to-int v0, v6

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    int-to-float v6, v2

    .line 750
    sub-float/2addr v0, v6

    .line 751
    const/high16 v6, 0x40000000    # 2.0f

    .line 752
    .line 753
    div-float/2addr v0, v6

    .line 754
    invoke-static {v0}, Ly86;->f(F)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    and-long/2addr v7, v4

    .line 763
    long-to-int v7, v7

    .line 764
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    int-to-float v8, v1

    .line 769
    sub-float/2addr v7, v8

    .line 770
    div-float/2addr v7, v6

    .line 771
    invoke-static {v7}, Ly86;->f(F)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    int-to-long v7, v0

    .line 776
    shl-long/2addr v7, v3

    .line 777
    int-to-long v9, v6

    .line 778
    and-long/2addr v9, v4

    .line 779
    or-long v19, v7, v9

    .line 780
    .line 781
    int-to-long v6, v2

    .line 782
    shl-long/2addr v6, v3

    .line 783
    int-to-long v0, v1

    .line 784
    and-long/2addr v0, v4

    .line 785
    or-long v21, v6, v0

    .line 786
    .line 787
    const/16 v28, 0x3e0

    .line 788
    .line 789
    const/16 v29, 0x0

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    return-object v11

    .line 805
    :pswitch_5
    check-cast v0, Lo79;

    .line 806
    .line 807
    check-cast v12, Lxj8;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lpsb;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget v2, v0, Lo79;->a:F

    .line 817
    .line 818
    iget v0, v0, Lo79;->b:F

    .line 819
    .line 820
    iget v3, v12, Lxj8;->A:F

    .line 821
    .line 822
    invoke-static {v1, v2, v0, v3}, Lose;->g(Lpsb;FFF)Lpsb;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    return-object v0

    .line 827
    :pswitch_6
    move-object/from16 v32, v0

    .line 828
    .line 829
    check-cast v32, Lova;

    .line 830
    .line 831
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 832
    .line 833
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Lrib;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    move-object v2, v0

    .line 841
    check-cast v2, Lodc;

    .line 842
    .line 843
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 848
    .line 849
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 854
    .line 855
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    iget-object v4, v1, Lr16;->D:Ljava/util/Map;

    .line 858
    .line 859
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-static {v4}, Lz56;->h(I)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 868
    .line 869
    .line 870
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 871
    .line 872
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/lang/Iterable;

    .line 877
    .line 878
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_13

    .line 887
    .line 888
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Ljava/util/Map$Entry;

    .line 893
    .line 894
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Ljava/lang/Number;

    .line 903
    .line 904
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 905
    .line 906
    .line 907
    move-result-wide v6

    .line 908
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    move-object v13, v4

    .line 913
    check-cast v13, Luj5;

    .line 914
    .line 915
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    move-object/from16 v23, v4

    .line 924
    .line 925
    check-cast v23, Lova;

    .line 926
    .line 927
    if-eqz v23, :cond_12

    .line 928
    .line 929
    iget-object v4, v13, Luj5;->b:La5c;

    .line 930
    .line 931
    move-object v14, v4

    .line 932
    check-cast v14, Lpsb;

    .line 933
    .line 934
    const/16 v22, 0x0

    .line 935
    .line 936
    const/16 v24, 0xff

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v16, 0x0

    .line 940
    .line 941
    const/16 v17, 0x0

    .line 942
    .line 943
    const/16 v18, 0x0

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const/16 v20, 0x0

    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    invoke-static/range {v14 .. v24}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 952
    .line 953
    .line 954
    move-result-object v16

    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v19, 0xd

    .line 958
    .line 959
    const-wide/16 v14, 0x0

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    invoke-static/range {v13 .. v19}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    :cond_12
    invoke-interface {v3, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_13
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 976
    .line 977
    new-instance v8, Ltk5;

    .line 978
    .line 979
    invoke-direct {v8, v0, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 980
    .line 981
    .line 982
    const/16 v31, 0x0

    .line 983
    .line 984
    const v33, 0x7fffff7

    .line 985
    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    const-wide/16 v4, 0x0

    .line 989
    .line 990
    const-wide/16 v6, 0x0

    .line 991
    .line 992
    const/4 v9, 0x0

    .line 993
    const/4 v10, 0x0

    .line 994
    const/4 v11, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    const/4 v13, 0x0

    .line 997
    const/4 v14, 0x0

    .line 998
    const/4 v15, 0x0

    .line 999
    const/16 v16, 0x0

    .line 1000
    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    const/16 v18, 0x0

    .line 1004
    .line 1005
    const/16 v19, 0x0

    .line 1006
    .line 1007
    const/16 v20, 0x0

    .line 1008
    .line 1009
    const/16 v21, 0x0

    .line 1010
    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    const/16 v24, 0x0

    .line 1016
    .line 1017
    const/16 v25, 0x0

    .line 1018
    .line 1019
    const/16 v26, 0x0

    .line 1020
    .line 1021
    const/16 v27, 0x0

    .line 1022
    .line 1023
    const/16 v28, 0x0

    .line 1024
    .line 1025
    const/16 v29, 0x0

    .line 1026
    .line 1027
    const/16 v30, 0x0

    .line 1028
    .line 1029
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    return-object v0

    .line 1034
    :pswitch_7
    check-cast v0, Ld1e;

    .line 1035
    .line 1036
    check-cast v12, Lpv1;

    .line 1037
    .line 1038
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Throwable;

    .line 1041
    .line 1042
    iget-object v0, v0, Ld1e;->A:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lop6;

    .line 1045
    .line 1046
    invoke-virtual {v0, v12}, Lop6;->k(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    return-object v11

    .line 1050
    :pswitch_8
    move-object v2, v0

    .line 1051
    check-cast v2, Lrq7;

    .line 1052
    .line 1053
    check-cast v12, Lpp0;

    .line 1054
    .line 1055
    move-object/from16 v1, p1

    .line 1056
    .line 1057
    check-cast v1, Lqq7;

    .line 1058
    .line 1059
    iget-object v5, v12, Lpp0;->P:Lmb4;

    .line 1060
    .line 1061
    const/4 v6, 0x4

    .line 1062
    const/4 v3, 0x0

    .line 1063
    const/4 v4, 0x0

    .line 1064
    invoke-static/range {v1 .. v6}, Lqq7;->m(Lqq7;Lrq7;IILmb4;I)V

    .line 1065
    .line 1066
    .line 1067
    return-object v11

    .line 1068
    :pswitch_9
    check-cast v0, Lx93;

    .line 1069
    .line 1070
    check-cast v12, Lnp0;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Lw93;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v2

    .line 1083
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    sget-object v4, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 1088
    .line 1089
    invoke-virtual {v0, v4}, Lsa3;->a(Lcom/tracket/editor/dto/EffectPlacement;)Lcb3;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    iget-object v0, v0, Lcb3;->c:Lvc3;

    .line 1094
    .line 1095
    invoke-interface {v0, v12, v1}, Lvc3;->k(Lnp0;Lw93;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v0

    .line 1104
    sub-long/2addr v0, v2

    .line 1105
    long-to-float v0, v0

    .line 1106
    const v1, 0x49742400    # 1000000.0f

    .line 1107
    .line 1108
    .line 1109
    div-float/2addr v0, v1

    .line 1110
    invoke-static {v0}, Lfn8;->a(F)V

    .line 1111
    .line 1112
    .line 1113
    return-object v11

    .line 1114
    :pswitch_a
    check-cast v0, Ltk5;

    .line 1115
    .line 1116
    check-cast v12, Ljava/util/Map;

    .line 1117
    .line 1118
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    check-cast v1, Lrib;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    instance-of v2, v1, Lodc;

    .line 1126
    .line 1127
    if-eqz v2, :cond_14

    .line 1128
    .line 1129
    check-cast v1, Lodc;

    .line 1130
    .line 1131
    invoke-static {v1, v0, v12}, Lnqd;->g(Lodc;Ltk5;Ljava/util/Map;)Lodc;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    goto :goto_d

    .line 1136
    :cond_14
    const-string v0, "Check failed."

    .line 1137
    .line 1138
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_d
    return-object v10

    .line 1142
    :pswitch_b
    check-cast v0, Lu3b;

    .line 1143
    .line 1144
    check-cast v12, Lmb4;

    .line 1145
    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Lu3b;

    .line 1149
    .line 1150
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_15

    .line 1155
    .line 1156
    invoke-interface {v12, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    :cond_15
    return-object v11

    .line 1160
    :pswitch_c
    check-cast v0, Lrq7;

    .line 1161
    .line 1162
    check-cast v12, Lrq7;

    .line 1163
    .line 1164
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Lqq7;

    .line 1167
    .line 1168
    iget v2, v0, Lrq7;->A:I

    .line 1169
    .line 1170
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1171
    .line 1172
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-le v2, v4, :cond_16

    .line 1177
    .line 1178
    const/high16 v3, 0x41400000    # 12.0f

    .line 1179
    .line 1180
    const/high16 v2, 0x41600000    # 14.0f

    .line 1181
    .line 1182
    move/from16 v34, v3

    .line 1183
    .line 1184
    move v3, v2

    .line 1185
    move/from16 v2, v34

    .line 1186
    .line 1187
    goto :goto_e

    .line 1188
    :cond_16
    move v2, v3

    .line 1189
    :goto_e
    invoke-static {v1, v12, v9, v9}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 1190
    .line 1191
    .line 1192
    iget v4, v12, Lrq7;->A:I

    .line 1193
    .line 1194
    invoke-interface {v1, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    sub-int/2addr v4, v2

    .line 1199
    sget-object v2, Ly06;->b:Lew4;

    .line 1200
    .line 1201
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1202
    .line 1203
    invoke-virtual {v1, v2, v5}, Lqq7;->a(Lew4;F)F

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    float-to-int v2, v2

    .line 1208
    iget v5, v0, Lrq7;->A:I

    .line 1209
    .line 1210
    sub-int/2addr v2, v5

    .line 1211
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    iget v4, v0, Lrq7;->B:I

    .line 1216
    .line 1217
    neg-int v4, v4

    .line 1218
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    add-int/2addr v3, v4

    .line 1223
    sget-object v4, Ly06;->a:Lew4;

    .line 1224
    .line 1225
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1226
    .line 1227
    invoke-virtual {v1, v4, v5}, Lqq7;->a(Lew4;F)F

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    float-to-int v4, v4

    .line 1232
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-static {v1, v0, v2, v3}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 1237
    .line 1238
    .line 1239
    return-object v11

    .line 1240
    :pswitch_d
    check-cast v0, Lai0;

    .line 1241
    .line 1242
    check-cast v12, Leo1;

    .line 1243
    .line 1244
    move-object/from16 v1, p1

    .line 1245
    .line 1246
    check-cast v1, Lnr2;

    .line 1247
    .line 1248
    invoke-virtual {v0, v12}, Lai0;->a(Lz3;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v1, Lei0;

    .line 1252
    .line 1253
    invoke-direct {v1, v0, v12, v9}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1254
    .line 1255
    .line 1256
    return-object v1

    .line 1257
    :pswitch_e
    check-cast v0, Llh0;

    .line 1258
    .line 1259
    check-cast v12, Lmh0;

    .line 1260
    .line 1261
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    check-cast v1, Lwk8;

    .line 1264
    .line 1265
    iget-object v1, v0, Llh0;->P:Lq7b;

    .line 1266
    .line 1267
    if-eqz v1, :cond_17

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lq7b;->b()V

    .line 1270
    .line 1271
    .line 1272
    :cond_17
    iput-object v10, v0, Llh0;->P:Lq7b;

    .line 1273
    .line 1274
    iget-object v0, v12, Lmh0;->c:Lbm1;

    .line 1275
    .line 1276
    if-eqz v0, :cond_18

    .line 1277
    .line 1278
    invoke-virtual {v0, v11}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    :cond_18
    iput-object v10, v12, Lmh0;->c:Lbm1;

    .line 1282
    .line 1283
    return-object v11

    .line 1284
    :pswitch_f
    check-cast v0, Lo33;

    .line 1285
    .line 1286
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1287
    .line 1288
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Lm30;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Lo33;->D0()Lz30;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v0, v1}, Lz30;->v0(Lz30;Lm30;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    return-object v11

    .line 1303
    :pswitch_10
    check-cast v0, Lmb4;

    .line 1304
    .line 1305
    check-cast v12, Lp70;

    .line 1306
    .line 1307
    move-object/from16 v1, p1

    .line 1308
    .line 1309
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    sget-object v2, Landroidx/compose/material3/SwipeToDismissBoxValue;->B:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 1315
    .line 1316
    if-eq v1, v2, :cond_19

    .line 1317
    .line 1318
    sget-object v2, Landroidx/compose/material3/SwipeToDismissBoxValue;->A:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 1319
    .line 1320
    if-ne v1, v2, :cond_1a

    .line 1321
    .line 1322
    :cond_19
    invoke-interface {v0, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_11
    check-cast v0, Landroid/content/Context;

    .line 1329
    .line 1330
    check-cast v12, Lac4;

    .line 1331
    .line 1332
    move-object/from16 v2, p1

    .line 1333
    .line 1334
    check-cast v2, Landroid/net/Uri;

    .line 1335
    .line 1336
    if-eqz v2, :cond_1f

    .line 1337
    .line 1338
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    if-eqz v1, :cond_1b

    .line 1347
    .line 1348
    const-string v3, "/"

    .line 1349
    .line 1350
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-static {v1, v3}, Lkpa;->d0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-static {v1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    check-cast v1, Ljava/lang/String;

    .line 1363
    .line 1364
    if-eqz v1, :cond_1b

    .line 1365
    .line 1366
    :goto_f
    move-object v7, v1

    .line 1367
    goto :goto_10

    .line 1368
    :cond_1b
    const-string v1, "mp3"

    .line 1369
    .line 1370
    goto :goto_f

    .line 1371
    :goto_10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    const-string v0, "_display_name"

    .line 1376
    .line 1377
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    const/4 v5, 0x0

    .line 1382
    const/4 v6, 0x0

    .line 1383
    const/4 v4, 0x0

    .line 1384
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    if-eqz v1, :cond_1d

    .line 1389
    .line 1390
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_1c

    .line 1395
    .line 1396
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1400
    :cond_1c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1401
    .line 1402
    .line 1403
    if-eqz v10, :cond_1d

    .line 1404
    .line 1405
    goto :goto_11

    .line 1406
    :catchall_0
    move-exception v0

    .line 1407
    move-object v2, v0

    .line 1408
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1409
    :catchall_1
    move-exception v0

    .line 1410
    invoke-static {v1, v2}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1411
    .line 1412
    .line 1413
    throw v0

    .line 1414
    :cond_1d
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    if-nez v10, :cond_1e

    .line 1419
    .line 1420
    const-string v0, "audio."

    .line 1421
    .line 1422
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    :cond_1e
    :goto_11
    invoke-interface {v12, v10, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    :cond_1f
    return-object v11

    .line 1430
    :pswitch_12
    check-cast v0, Ljava/util/List;

    .line 1431
    .line 1432
    check-cast v12, Lmb4;

    .line 1433
    .line 1434
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Lp70;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    check-cast v0, Ljava/lang/Iterable;

    .line 1442
    .line 1443
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_21

    .line 1452
    .line 1453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    move-object v3, v2

    .line 1458
    check-cast v3, Le90;

    .line 1459
    .line 1460
    iget-wide v3, v3, Le90;->a:J

    .line 1461
    .line 1462
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    iget-object v4, v1, Lp70;->a:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-eqz v3, :cond_20

    .line 1473
    .line 1474
    move-object v10, v2

    .line 1475
    :cond_21
    check-cast v10, Le90;

    .line 1476
    .line 1477
    if-eqz v10, :cond_22

    .line 1478
    .line 1479
    invoke-interface {v12, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    :cond_22
    return-object v11

    .line 1483
    :pswitch_13
    check-cast v0, Ld00;

    .line 1484
    .line 1485
    check-cast v12, Lc13;

    .line 1486
    .line 1487
    move-object/from16 v1, p1

    .line 1488
    .line 1489
    check-cast v1, Ljava/lang/Float;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    iget-boolean v0, v0, Ld00;->b:Z

    .line 1495
    .line 1496
    if-nez v0, :cond_23

    .line 1497
    .line 1498
    iget-object v0, v12, Lc13;->a:Lmb4;

    .line 1499
    .line 1500
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Ljava/lang/Number;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1507
    .line 1508
    .line 1509
    move-result v7

    .line 1510
    :cond_23
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    return-object v0

    .line 1515
    :pswitch_14
    check-cast v0, Ljava/util/ArrayList;

    .line 1516
    .line 1517
    check-cast v12, Lvf3;

    .line 1518
    .line 1519
    move-object/from16 v1, p1

    .line 1520
    .line 1521
    check-cast v1, Ljava/util/List;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v12, Lvf3;->a:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 1527
    .line 1528
    invoke-static {v1, v0, v2}, Llfh;->d(Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;)Ljava/util/ArrayList;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    return-object v0

    .line 1533
    :pswitch_15
    check-cast v0, Lti4;

    .line 1534
    .line 1535
    check-cast v12, Lyz1;

    .line 1536
    .line 1537
    move-object/from16 v1, p1

    .line 1538
    .line 1539
    check-cast v1, Lkr5;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    iget-boolean v3, v0, Lti4;->a:Z

    .line 1545
    .line 1546
    const/4 v4, 0x2

    .line 1547
    if-eqz v3, :cond_24

    .line 1548
    .line 1549
    new-instance v3, Loe3;

    .line 1550
    .line 1551
    invoke-direct {v3, v0, v12, v2}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v0, Lpn1;

    .line 1555
    .line 1556
    const v2, 0x4c4013e1    # 5.0352004E7f

    .line 1557
    .line 1558
    .line 1559
    invoke-direct {v0, v2, v8, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 1560
    .line 1561
    .line 1562
    const-string v2, "glass_effects"

    .line 1563
    .line 1564
    invoke-static {v1, v2, v0, v4}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1565
    .line 1566
    .line 1567
    :cond_24
    sget-object v0, Lil8;->a:Lil8;

    .line 1568
    .line 1569
    const-string v0, "editor_audio_layers_enabled"

    .line 1570
    .line 1571
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_25

    .line 1576
    .line 1577
    const-string v0, "precise_waveform"

    .line 1578
    .line 1579
    sget-object v2, Lwua;->a:Lpn1;

    .line 1580
    .line 1581
    invoke-static {v1, v0, v2, v4}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1582
    .line 1583
    .line 1584
    :cond_25
    return-object v11

    .line 1585
    :pswitch_16
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 1586
    .line 1587
    check-cast v12, Lci6;

    .line 1588
    .line 1589
    move-object/from16 v1, p1

    .line 1590
    .line 1591
    check-cast v1, Lci6;

    .line 1592
    .line 1593
    invoke-interface {v1, v12}, Lci6;->h(Lci6;)Lci6;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/b;->e0(Lci6;)V

    .line 1598
    .line 1599
    .line 1600
    return-object v11

    .line 1601
    :pswitch_17
    check-cast v0, Lyj8;

    .line 1602
    .line 1603
    check-cast v12, Ldf8;

    .line 1604
    .line 1605
    move-object/from16 v1, p1

    .line 1606
    .line 1607
    check-cast v1, Ljava/lang/Long;

    .line 1608
    .line 1609
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v2

    .line 1613
    const-wide v4, 0x7fffffffffffffffL

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    cmp-long v2, v2, v4

    .line 1619
    .line 1620
    if-eqz v2, :cond_26

    .line 1621
    .line 1622
    iget v2, v0, Lyj8;->A:I

    .line 1623
    .line 1624
    add-int/2addr v2, v8

    .line 1625
    iput v2, v0, Lyj8;->A:I

    .line 1626
    .line 1627
    :cond_26
    iget-object v0, v12, Ldf8;->g:Lmb4;

    .line 1628
    .line 1629
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    return-object v11

    .line 1633
    :pswitch_18
    check-cast v0, Lzx7;

    .line 1634
    .line 1635
    check-cast v12, Lcy7;

    .line 1636
    .line 1637
    move-object/from16 v1, p1

    .line 1638
    .line 1639
    check-cast v1, Lnr2;

    .line 1640
    .line 1641
    invoke-virtual {v0, v12}, Lzx7;->setPositionProvider(Lcy7;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0}, Lzx7;->q()V

    .line 1645
    .line 1646
    .line 1647
    new-instance v0, Lem;

    .line 1648
    .line 1649
    invoke-direct {v0, v9}, Lem;-><init>(B)V

    .line 1650
    .line 1651
    .line 1652
    return-object v0

    .line 1653
    :pswitch_19
    check-cast v0, Lst5;

    .line 1654
    .line 1655
    check-cast v12, Lwl;

    .line 1656
    .line 1657
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Lyz1;

    .line 1660
    .line 1661
    new-instance v1, Lz85;

    .line 1662
    .line 1663
    new-instance v3, Ld8;

    .line 1664
    .line 1665
    invoke-direct {v3, v12, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 1666
    .line 1667
    .line 1668
    invoke-direct {v1, v0, v3}, Lz85;-><init>(Lst5;Ld8;)V

    .line 1669
    .line 1670
    .line 1671
    return-object v1

    .line 1672
    :pswitch_1a
    check-cast v0, Landroid/content/res/Resources;

    .line 1673
    .line 1674
    check-cast v12, Lra5;

    .line 1675
    .line 1676
    move-object/from16 v1, p1

    .line 1677
    .line 1678
    check-cast v1, Lqf9;

    .line 1679
    .line 1680
    iget v2, v1, Lqf9;->f:I

    .line 1681
    .line 1682
    invoke-virtual {v12, v2}, Lra5;->b(I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    check-cast v2, Lg8;

    .line 1687
    .line 1688
    if-eqz v2, :cond_27

    .line 1689
    .line 1690
    iget-boolean v2, v2, Lg8;->c:Z

    .line 1691
    .line 1692
    if-eq v2, v8, :cond_28

    .line 1693
    .line 1694
    :cond_27
    move v8, v9

    .line 1695
    :cond_28
    invoke-static {v1, v0, v8}, Lzmh;->k(Lqf9;Landroid/content/res/Resources;Z)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    return-object v0

    .line 1704
    :pswitch_1b
    check-cast v0, Lqf;

    .line 1705
    .line 1706
    check-cast v12, Lvf;

    .line 1707
    .line 1708
    move-object/from16 v1, p1

    .line 1709
    .line 1710
    check-cast v1, Let2;

    .line 1711
    .line 1712
    iget-wide v1, v1, Let2;->a:J

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lqf;->G0()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v7

    .line 1718
    if-eqz v7, :cond_29

    .line 1719
    .line 1720
    const/high16 v6, -0x40800000    # -1.0f

    .line 1721
    .line 1722
    :cond_29
    invoke-static {v6, v1, v2}, Ltw6;->j(FJ)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v1

    .line 1726
    iget-object v6, v0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 1727
    .line 1728
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 1729
    .line 1730
    if-ne v6, v7, :cond_2a

    .line 1731
    .line 1732
    and-long/2addr v1, v4

    .line 1733
    :goto_12
    long-to-int v1, v1

    .line 1734
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    goto :goto_13

    .line 1739
    :cond_2a
    shr-long/2addr v1, v3

    .line 1740
    goto :goto_12

    .line 1741
    :goto_13
    iget-object v0, v0, Lqf;->m0:Lwf;

    .line 1742
    .line 1743
    invoke-virtual {v0, v1}, Lwf;->e(F)F

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-static {v12, v0}, Lvf;->b(Lvf;F)V

    .line 1748
    .line 1749
    .line 1750
    return-object v11

    .line 1751
    :pswitch_1c
    check-cast v0, Llo6;

    .line 1752
    .line 1753
    check-cast v12, Ly08;

    .line 1754
    .line 1755
    move-object/from16 v1, p1

    .line 1756
    .line 1757
    check-cast v1, Ljava/lang/Throwable;

    .line 1758
    .line 1759
    invoke-virtual {v0, v12}, Llo6;->b(Lgb5;)V

    .line 1760
    .line 1761
    .line 1762
    return-object v11

    .line 1763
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
