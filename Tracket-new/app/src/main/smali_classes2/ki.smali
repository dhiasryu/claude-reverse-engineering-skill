.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lki;->A:B

    .line 2
    .line 3
    iput p1, p0, Lki;->B:F

    .line 4
    .line 5
    iput-object p2, p0, Lki;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lki;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lki;->A:B

    iput-object p1, p0, Lki;->D:Ljava/lang/Object;

    iput p2, p0, Lki;->B:F

    iput-object p3, p0, Lki;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lki;->A:B

    iput-object p1, p0, Lki;->D:Ljava/lang/Object;

    iput-object p2, p0, Lki;->E:Ljava/lang/Object;

    iput p3, p0, Lki;->B:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lki;->A:B

    .line 4
    .line 5
    const-string v2, "uTexture"

    .line 6
    .line 7
    const-string v3, "uTexMatrix"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget-object v9, v0, Lki;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget v10, v0, Lki;->B:F

    .line 18
    .line 19
    iget-object v0, v0, Lki;->D:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ll3c;

    .line 25
    .line 26
    check-cast v9, Lz9c;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, v0, Ll3c;->b:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v5, v3, v5

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    iput-wide v1, v0, Ll3c;->b:J

    .line 45
    .line 46
    move-wide v3, v1

    .line 47
    :cond_0
    new-instance v14, Lns;

    .line 48
    .line 49
    iget v5, v0, Ll3c;->e:F

    .line 50
    .line 51
    invoke-direct {v14, v5}, Lns;-><init>(F)V

    .line 52
    .line 53
    .line 54
    cmpg-float v6, v10, v7

    .line 55
    .line 56
    sget-object v15, Ll3c;->f:Lns;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Ll3c;->a:Lz5c;

    .line 61
    .line 62
    new-instance v4, Lns;

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lns;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Ll3c;->c:Lns;

    .line 68
    .line 69
    invoke-interface {v3, v4, v15, v5}, Lz5c;->d(Lrs;Lrs;Lrs;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    :goto_0
    move-wide v12, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sub-long v3, v1, v3

    .line 76
    .line 77
    long-to-float v3, v3

    .line 78
    div-float/2addr v3, v10

    .line 79
    float-to-double v3, v3

    .line 80
    invoke-static {v3, v4}, Ly86;->g(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object v11, v0, Ll3c;->a:Lz5c;

    .line 86
    .line 87
    iget-object v3, v0, Ll3c;->c:Lns;

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    invoke-interface/range {v11 .. v16}, Lz5c;->v(JLrs;Lrs;Lrs;)Lrs;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lns;

    .line 96
    .line 97
    iget v3, v3, Lns;->a:F

    .line 98
    .line 99
    iget-object v11, v0, Ll3c;->a:Lz5c;

    .line 100
    .line 101
    iget-object v4, v0, Ll3c;->c:Lns;

    .line 102
    .line 103
    move-object/from16 v16, v4

    .line 104
    .line 105
    invoke-interface/range {v11 .. v16}, Lz5c;->m(JLrs;Lrs;Lrs;)Lrs;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lns;

    .line 110
    .line 111
    iput-object v4, v0, Ll3c;->c:Lns;

    .line 112
    .line 113
    iput-wide v1, v0, Ll3c;->b:J

    .line 114
    .line 115
    iget v1, v0, Ll3c;->e:F

    .line 116
    .line 117
    sub-float/2addr v1, v3

    .line 118
    iput v3, v0, Ll3c;->e:F

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v9, v0}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :pswitch_0
    check-cast v0, Lrq7;

    .line 129
    .line 130
    check-cast v9, Lv7b;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lqq7;

    .line 135
    .line 136
    iget-object v2, v9, Lv7b;->T:Lip;

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    float-to-int v2, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    float-to-int v2, v10

    .line 153
    :goto_2
    invoke-static {v1, v0, v2, v6}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 154
    .line 155
    .line 156
    return-object v8

    .line 157
    :pswitch_1
    check-cast v0, Lpib;

    .line 158
    .line 159
    check-cast v9, Llp6;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lpj2;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lpib;->b(Lpib;)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v9, v0, v10}, Lkh9;->c(Llp6;Lpib;F)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sub-float/2addr v0, v10

    .line 181
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    cmpl-float v1, v2, v0

    .line 186
    .line 187
    if-lez v1, :cond_3

    .line 188
    .line 189
    move v2, v0

    .line 190
    :cond_3
    invoke-static {v2}, Ly86;->f(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-long v0, v0

    .line 195
    const/16 v2, 0x20

    .line 196
    .line 197
    shl-long/2addr v0, v2

    .line 198
    new-instance v2, Lta5;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_2
    check-cast v0, Lee8;

    .line 205
    .line 206
    check-cast v9, Lme8;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lkr5;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lee8;->a:Ljava/util/List;

    .line 216
    .line 217
    new-instance v2, Lgz7;

    .line 218
    .line 219
    invoke-direct {v2, v5}, Lgz7;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Lvl;

    .line 227
    .line 228
    const/16 v6, 0x13

    .line 229
    .line 230
    invoke-direct {v5, v2, v0, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lje1;

    .line 234
    .line 235
    const/16 v6, 0xa

    .line 236
    .line 237
    invoke-direct {v2, v0, v6}, Lje1;-><init>(Ljava/util/List;B)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Ls18;

    .line 241
    .line 242
    invoke-direct {v6, v0, v10, v9}, Ls18;-><init>(Ljava/util/List;FLme8;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lpn1;

    .line 246
    .line 247
    const v7, 0x2fd4df92

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v7, v4, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3, v5, v2, v0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 254
    .line 255
    .line 256
    return-object v8

    .line 257
    :pswitch_3
    check-cast v0, Lxj8;

    .line 258
    .line 259
    check-cast v9, Lsr5;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lcs;

    .line 264
    .line 265
    cmpl-float v2, v10, v7

    .line 266
    .line 267
    if-lez v2, :cond_4

    .line 268
    .line 269
    iget-object v2, v1, Lcs;->e:Ltj7;

    .line 270
    .line 271
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    cmpl-float v3, v2, v10

    .line 282
    .line 283
    if-lez v3, :cond_5

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    cmpg-float v2, v10, v7

    .line 287
    .line 288
    if-gez v2, :cond_6

    .line 289
    .line 290
    iget-object v2, v1, Lcs;->e:Ltj7;

    .line 291
    .line 292
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    cmpg-float v3, v2, v10

    .line 303
    .line 304
    if-gez v3, :cond_5

    .line 305
    .line 306
    :goto_3
    move v7, v10

    .line 307
    goto :goto_4

    .line 308
    :cond_5
    move v7, v2

    .line 309
    :cond_6
    :goto_4
    iget v2, v0, Lxj8;->A:F

    .line 310
    .line 311
    sub-float v2, v7, v2

    .line 312
    .line 313
    invoke-interface {v9, v2}, Lv99;->a(F)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    cmpg-float v3, v2, v3

    .line 318
    .line 319
    if-nez v3, :cond_7

    .line 320
    .line 321
    iget-object v3, v1, Lcs;->e:Ltj7;

    .line 322
    .line 323
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    cmpg-float v3, v7, v3

    .line 334
    .line 335
    if-eqz v3, :cond_8

    .line 336
    .line 337
    :cond_7
    invoke-virtual {v1}, Lcs;->a()V

    .line 338
    .line 339
    .line 340
    :cond_8
    iget v1, v0, Lxj8;->A:F

    .line 341
    .line 342
    add-float/2addr v1, v2

    .line 343
    iput v1, v0, Lxj8;->A:F

    .line 344
    .line 345
    return-object v8

    .line 346
    :pswitch_4
    check-cast v0, Lnp0;

    .line 347
    .line 348
    check-cast v9, Lcom/tracket/editor/dto/InvertChannels;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Luc3;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lnp0;->k:[F

    .line 358
    .line 359
    invoke-virtual {v1, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v6, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v0, v9, Lcom/tracket/editor/dto/InvertChannels;->A:Z

    .line 366
    .line 367
    const/high16 v2, 0x3f800000    # 1.0f

    .line 368
    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    move v0, v2

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    move v0, v7

    .line 374
    :goto_5
    const-string v3, "uRed"

    .line 375
    .line 376
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 377
    .line 378
    .line 379
    iget-boolean v0, v9, Lcom/tracket/editor/dto/InvertChannels;->B:Z

    .line 380
    .line 381
    if-eqz v0, :cond_a

    .line 382
    .line 383
    move v0, v2

    .line 384
    goto :goto_6

    .line 385
    :cond_a
    move v0, v7

    .line 386
    :goto_6
    const-string v3, "uGreen"

    .line 387
    .line 388
    invoke-virtual {v1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 389
    .line 390
    .line 391
    iget-boolean v0, v9, Lcom/tracket/editor/dto/InvertChannels;->D:Z

    .line 392
    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    move v7, v2

    .line 396
    :cond_b
    const-string v0, "uBlue"

    .line 397
    .line 398
    invoke-virtual {v1, v0, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 399
    .line 400
    .line 401
    const-string v0, "uMix"

    .line 402
    .line 403
    invoke-virtual {v1, v0, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 404
    .line 405
    .line 406
    return-object v8

    .line 407
    :pswitch_5
    check-cast v0, Luc3;

    .line 408
    .line 409
    check-cast v9, Lnp0;

    .line 410
    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Lj84;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v1, Lts;

    .line 419
    .line 420
    invoke-direct {v1, v9, v10, v5}, Lts;-><init>(Ljava/lang/Object;FB)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1, v4}, Luc3;->a(Lmb4;Z)V

    .line 424
    .line 425
    .line 426
    return-object v8

    .line 427
    :pswitch_6
    check-cast v0, Lnp0;

    .line 428
    .line 429
    check-cast v9, La96;

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Luc3;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v0, v0, Lnp0;->k:[F

    .line 439
    .line 440
    invoke-virtual {v1, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 441
    .line 442
    .line 443
    const-string v0, "uMapping"

    .line 444
    .line 445
    invoke-static {v1, v2, v6, v9, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "uOpacity"

    .line 449
    .line 450
    invoke-virtual {v1, v0, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 451
    .line 452
    .line 453
    return-object v8

    .line 454
    :pswitch_7
    move-object v12, v0

    .line 455
    check-cast v12, Lw35;

    .line 456
    .line 457
    move-object/from16 v17, v9

    .line 458
    .line 459
    check-cast v17, Lhp0;

    .line 460
    .line 461
    move-object/from16 v11, p1

    .line 462
    .line 463
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 464
    .line 465
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 473
    .line 474
    .line 475
    move-result-wide v2

    .line 476
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Lt31;->save()V

    .line 481
    .line 482
    .line 483
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v4, 0x2

    .line 488
    const/4 v5, 0x0

    .line 489
    invoke-static {v0, v10, v7, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/high16 v4, 0x42340000    # 45.0f

    .line 493
    .line 494
    const-wide/16 v5, 0x0

    .line 495
    .line 496
    invoke-interface {v0, v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 497
    .line 498
    .line 499
    const/16 v19, 0x2e

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const-wide/16 v13, 0x0

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 514
    .line 515
    .line 516
    return-object v8

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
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
