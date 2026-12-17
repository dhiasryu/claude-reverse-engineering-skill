.class public final synthetic Lb66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb66;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lb66;->A:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    sget-object v2, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lq57;

    .line 18
    .line 19
    iget v1, v0, Lq57;->b:I

    .line 20
    .line 21
    iget v0, v0, Lq57;->c:I

    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    const-string v3, ")"

    .line 26
    .line 27
    const-string v4, "["

    .line 28
    .line 29
    invoke-static {v1, v0, v4, v2, v3}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lpk6;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lpk6;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lpk6;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lpk6;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ly86;->f(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v1, "%"

    .line 79
    .line 80
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_5
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lnj6;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_6
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Ljb8;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_7
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lodc;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 115
    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    move-object v4, v0

    .line 119
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 120
    .line 121
    new-instance v0, Ltk5;

    .line 122
    .line 123
    new-instance v5, Lpsb;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v14, 0x1fc

    .line 127
    .line 128
    const/high16 v6, 0x3f000000    # 0.5f

    .line 129
    .line 130
    const/high16 v7, 0x3f000000    # 0.5f

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-direct/range {v5 .. v14}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-direct {v0, v5, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ltk5;

    .line 145
    .line 146
    sget-object v5, Ls22;->e:Ls22;

    .line 147
    .line 148
    invoke-direct {v2, v5, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Ltk5;

    .line 152
    .line 153
    sget-object v6, Lld1;->Companion:Lid1;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v6, Lld1;->n:Lld1;

    .line 159
    .line 160
    invoke-direct {v5, v6, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Ltk5;

    .line 164
    .line 165
    sget-object v7, Lzf1;->f:Lzf1;

    .line 166
    .line 167
    invoke-direct {v6, v7, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Ltk5;

    .line 171
    .line 172
    sget-object v8, Ldk1;->d:Ldk1;

    .line 173
    .line 174
    invoke-direct {v7, v8, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Ltk5;

    .line 178
    .line 179
    sget-object v9, Lyw4;->b:Lyw4;

    .line 180
    .line 181
    invoke-direct {v8, v9, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Ltk5;

    .line 185
    .line 186
    sget-object v10, Lt15;->g:Lt15;

    .line 187
    .line 188
    invoke-direct {v9, v10, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Ltk5;

    .line 192
    .line 193
    new-instance v11, Lb04;

    .line 194
    .line 195
    const/high16 v12, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-direct {v11, v12}, Lb04;-><init>(F)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v10, v11, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 201
    .line 202
    .line 203
    sget-object v28, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 204
    .line 205
    new-instance v21, Lt52;

    .line 206
    .line 207
    invoke-direct/range {v21 .. v21}, Lt52;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v50, Lek2;

    .line 211
    .line 212
    invoke-direct/range {v50 .. v50}, Lek2;-><init>()V

    .line 213
    .line 214
    .line 215
    const v54, -0x37f61c01    # -141199.98f

    .line 216
    .line 217
    .line 218
    const/16 v55, 0xc2f

    .line 219
    .line 220
    move-object/from16 v32, v5

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    move-object/from16 v33, v6

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    move-object/from16 v34, v7

    .line 227
    .line 228
    move-object/from16 v35, v8

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    move-object/from16 v36, v9

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    move-object/from16 v27, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v18, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    sget-object v30, Lih3;->A:Lih3;

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const/16 v43, 0x0

    .line 274
    .line 275
    const/16 v44, 0x0

    .line 276
    .line 277
    const/16 v45, 0x0

    .line 278
    .line 279
    const/16 v46, 0x0

    .line 280
    .line 281
    const/16 v47, 0x0

    .line 282
    .line 283
    const/16 v48, 0x0

    .line 284
    .line 285
    const/16 v49, 0x0

    .line 286
    .line 287
    const/16 v51, 0x0

    .line 288
    .line 289
    const/16 v52, 0x0

    .line 290
    .line 291
    const/16 v53, 0x0

    .line 292
    .line 293
    move-object/from16 v22, v0

    .line 294
    .line 295
    move-object/from16 v31, v2

    .line 296
    .line 297
    invoke-static/range {v4 .. v55}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :cond_0
    return-object v0

    .line 302
    :pswitch_8
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lzm8;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v0, Lzm8;

    .line 310
    .line 311
    const v1, 0x3fffff

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v3, v1}, Lzm8;-><init>(Ltlc;I)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_9
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lyf9;

    .line 321
    .line 322
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 323
    .line 324
    sget-object v1, Luf9;->z:Lxf9;

    .line 325
    .line 326
    invoke-interface {v0, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v2

    .line 330
    :pswitch_a
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lyf9;

    .line 333
    .line 334
    invoke-static {v0}, Lvf9;->l(Lyf9;)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_b
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Landroidx/compose/material3/SheetValue;

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_c
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Ldf6;

    .line 348
    .line 349
    iget-object v2, v0, Ldf6;->a:Lxa5;

    .line 350
    .line 351
    invoke-virtual {v2}, Lxa5;->a()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    const-wide v7, 0xffffffffL

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    and-long/2addr v2, v7

    .line 361
    long-to-int v2, v2

    .line 362
    iget-wide v9, v0, Ldf6;->b:J

    .line 363
    .line 364
    and-long v11, v9, v7

    .line 365
    .line 366
    long-to-int v3, v11

    .line 367
    div-int/2addr v3, v4

    .line 368
    if-ge v2, v3, :cond_1

    .line 369
    .line 370
    sget-object v2, Lcf6;->h:Lcnc;

    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_1
    sget-object v2, Lcf6;->i:Lcnc;

    .line 374
    .line 375
    :goto_0
    const/4 v3, 0x4

    .line 376
    new-array v3, v3, [Lbf6;

    .line 377
    .line 378
    sget-object v11, Lcf6;->e:Lse;

    .line 379
    .line 380
    aput-object v11, v3, v6

    .line 381
    .line 382
    sget-object v11, Lcf6;->f:Lse;

    .line 383
    .line 384
    aput-object v11, v3, v5

    .line 385
    .line 386
    sget-object v5, Lcf6;->g:Lse;

    .line 387
    .line 388
    aput-object v5, v3, v4

    .line 389
    .line 390
    aput-object v2, v3, v1

    .line 391
    .line 392
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v2, v0, Ldf6;->a:Lxa5;

    .line 397
    .line 398
    iget-wide v3, v0, Ldf6;->c:J

    .line 399
    .line 400
    and-long/2addr v3, v7

    .line 401
    long-to-int v0, v3

    .line 402
    new-instance v3, Lio6;

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-direct {v3, v4}, Lio6;-><init>(I)V

    .line 409
    .line 410
    .line 411
    move-object v4, v1

    .line 412
    check-cast v4, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    :goto_1
    if-ge v6, v4, :cond_2

    .line 419
    .line 420
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lbf6;

    .line 425
    .line 426
    invoke-interface {v5, v2, v9, v10, v0}, Lbf6;->a(Lxa5;JI)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v3, v5}, Lio6;->a(I)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v6, v6, 0x1

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_2
    return-object v3

    .line 437
    :pswitch_d
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Ldf6;

    .line 440
    .line 441
    iget-object v2, v0, Ldf6;->a:Lxa5;

    .line 442
    .line 443
    invoke-virtual {v2}, Lxa5;->a()J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    const/16 v7, 0x20

    .line 448
    .line 449
    shr-long/2addr v2, v7

    .line 450
    long-to-int v2, v2

    .line 451
    iget-wide v8, v0, Ldf6;->b:J

    .line 452
    .line 453
    shr-long/2addr v8, v7

    .line 454
    long-to-int v3, v8

    .line 455
    div-int/2addr v3, v4

    .line 456
    if-ge v2, v3, :cond_3

    .line 457
    .line 458
    sget-object v2, Lcf6;->c:Lbnc;

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_3
    sget-object v2, Lcf6;->d:Lbnc;

    .line 462
    .line 463
    :goto_2
    new-array v1, v1, [Laf6;

    .line 464
    .line 465
    sget-object v3, Lcf6;->a:Lre;

    .line 466
    .line 467
    aput-object v3, v1, v6

    .line 468
    .line 469
    sget-object v3, Lcf6;->b:Lre;

    .line 470
    .line 471
    aput-object v3, v1, v5

    .line 472
    .line 473
    aput-object v2, v1, v4

    .line 474
    .line 475
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v9, v0, Ldf6;->a:Lxa5;

    .line 480
    .line 481
    iget-wide v10, v0, Ldf6;->b:J

    .line 482
    .line 483
    iget-wide v2, v0, Ldf6;->c:J

    .line 484
    .line 485
    shr-long/2addr v2, v7

    .line 486
    long-to-int v12, v2

    .line 487
    iget-object v13, v0, Ldf6;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 488
    .line 489
    new-instance v0, Lio6;

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-direct {v0, v2}, Lio6;-><init>(I)V

    .line 496
    .line 497
    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    :goto_3
    if-ge v6, v2, :cond_4

    .line 506
    .line 507
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object v8, v3

    .line 512
    check-cast v8, Laf6;

    .line 513
    .line 514
    invoke-interface/range {v8 .. v13}, Laf6;->a(Lxa5;JILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v0, v3}, Lio6;->a(I)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v6, v6, 0x1

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_4
    return-object v0

    .line 525
    :pswitch_e
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lc76;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_f
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Lbib;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_10
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lbe9;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_11
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Lbib;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_12
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Lc76;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lc76;->c()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_13
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lbib;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_14
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lbe9;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_15
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Lo76;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_16
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lbe9;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_17
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Lrib;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    instance-of v1, v0, Lm30;

    .line 613
    .line 614
    if-nez v1, :cond_6

    .line 615
    .line 616
    instance-of v1, v0, Lodc;

    .line 617
    .line 618
    if-eqz v1, :cond_5

    .line 619
    .line 620
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 621
    .line 622
    if-eqz v0, :cond_6

    .line 623
    .line 624
    :cond_5
    move v5, v6

    .line 625
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_18
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Lbib;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_19
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lk66;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_1a
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lbib;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_1b
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lbib;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 662
    .line 663
    if-eqz v1, :cond_7

    .line 664
    .line 665
    move-object v0, v1

    .line 666
    :cond_7
    iget-object v0, v0, Lbib;->l:Ljava/util/List;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_1c
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lut7;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-boolean v0, v0, Lut7;->b:Z

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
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
