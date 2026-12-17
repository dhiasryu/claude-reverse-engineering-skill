.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee2;Lru2;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput-byte p2, p0, Lnd1;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnd1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lnd1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lnd1;->A:B

    iput-object p1, p0, Lnd1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lnd1;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnd1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v12, v0, Lnd1;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lnd1;->B:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Enum;

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Enum;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lyf9;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    check-cast v12, Lqj7;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lur8;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v2, v8}, Lanh;->h(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v12}, Lqj7;->h()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    mul-float/2addr v2, v0

    .line 79
    invoke-virtual {v1, v2}, Lur8;->p(F)V

    .line 80
    .line 81
    .line 82
    sub-float/2addr v8, v0

    .line 83
    invoke-virtual {v1, v8}, Lur8;->b(F)V

    .line 84
    .line 85
    .line 86
    return-object v11

    .line 87
    :pswitch_1
    check-cast v0, Lehb;

    .line 88
    .line 89
    check-cast v12, Lw73;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lur8;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lehb;->g()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v12}, Lw73;->a()Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float/2addr v8, v2

    .line 111
    mul-float/2addr v8, v0

    .line 112
    invoke-virtual {v1, v8}, Lur8;->b(F)V

    .line 113
    .line 114
    .line 115
    return-object v11

    .line 116
    :pswitch_2
    check-cast v0, Lps0;

    .line 117
    .line 118
    check-cast v12, Lps0;

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lpj2;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lps0;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    shr-long/2addr v1, v4

    .line 132
    long-to-int v1, v1

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v12}, Lps0;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    shr-long/2addr v2, v4

    .line 142
    long-to-int v2, v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sub-float/2addr v1, v2

    .line 148
    invoke-static {v1}, Ly86;->f(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0}, Lps0;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    and-long/2addr v2, v6

    .line 157
    long-to-int v0, v2

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v12}, Lps0;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    and-long/2addr v2, v6

    .line 167
    long-to-int v2, v2

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-float/2addr v0, v2

    .line 173
    invoke-static {v0}, Ly86;->f(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-long v1, v1

    .line 178
    shl-long/2addr v1, v4

    .line 179
    int-to-long v3, v0

    .line 180
    and-long/2addr v3, v6

    .line 181
    or-long/2addr v1, v3

    .line 182
    new-instance v0, Lta5;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2}, Lta5;-><init>(J)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_3
    check-cast v0, Lpj7;

    .line 189
    .line 190
    check-cast v12, Ly43;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lcs;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lcs;->e:Ltj7;

    .line 200
    .line 201
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v2, v12, Ly43;->c:F

    .line 212
    .line 213
    neg-float v3, v2

    .line 214
    invoke-static {v1, v3, v2}, Lanh;->h(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lpj7;->i(F)V

    .line 219
    .line 220
    .line 221
    return-object v11

    .line 222
    :pswitch_4
    check-cast v0, Lsp4;

    .line 223
    .line 224
    check-cast v12, Llp6;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Ltw6;

    .line 229
    .line 230
    check-cast v0, Ltr7;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ltr7;->a(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v11

    .line 245
    :pswitch_5
    check-cast v0, Lo33;

    .line 246
    .line 247
    check-cast v12, Ly78;

    .line 248
    .line 249
    move-object/from16 v13, p1

    .line 250
    .line 251
    check-cast v13, Lz13;

    .line 252
    .line 253
    iget-boolean v0, v0, Lo33;->E:Z

    .line 254
    .line 255
    if-eqz v0, :cond_0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x1fb

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    invoke-static/range {v13 .. v21}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_0

    .line 276
    :cond_0
    if-eqz v12, :cond_1

    .line 277
    .line 278
    iget-object v9, v12, Ly78;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 279
    .line 280
    :cond_1
    move-object v15, v9

    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x1f9

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    invoke-static/range {v13 .. v21}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_0
    return-object v0

    .line 299
    :pswitch_6
    check-cast v0, Lo33;

    .line 300
    .line 301
    check-cast v12, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lmb4;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v1, v12, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v1, v10, v9}, Lo33;->A0(Ljava/lang/String;ZLgu5;)Z

    .line 313
    .line 314
    .line 315
    return-object v11

    .line 316
    :pswitch_7
    check-cast v0, Lo33;

    .line 317
    .line 318
    move-object v15, v12

    .line 319
    check-cast v15, Lcom/tracket/editor/dto/AspectRatio;

    .line 320
    .line 321
    move-object/from16 v13, p1

    .line 322
    .line 323
    check-cast v13, Lz13;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-boolean v10, v0, Lo33;->E:Z

    .line 329
    .line 330
    iget-object v0, v13, Lz13;->a:Ln68;

    .line 331
    .line 332
    iget-object v1, v0, Ln68;->i:Ly78;

    .line 333
    .line 334
    if-eqz v1, :cond_2

    .line 335
    .line 336
    invoke-static {v1, v9, v15, v10}, Ly78;->a(Ly78;Ljava/lang/String;Lcom/tracket/editor/dto/AspectRatio;I)Ly78;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :goto_1
    move-object/from16 v24, v1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_2
    new-instance v1, Ly78;

    .line 344
    .line 345
    iget-object v2, v0, Ln68;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v1, v2, v15}, Ly78;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/AspectRatio;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :goto_2
    const/16 v25, 0xff

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const-wide/16 v18, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    invoke-static/range {v16 .. v25}, Ln68;->a(Ln68;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy78;I)Ln68;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x1fc

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    invoke-static/range {v13 .. v21}, Lz13;->a(Lz13;Ln68;Lcom/tracket/editor/dto/AspectRatio;Ljava/lang/Float;Ljava/lang/Float;ZFFI)Lz13;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_8
    check-cast v0, Lg83;

    .line 387
    .line 388
    check-cast v12, Le3a;

    .line 389
    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Lnr2;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    if-eqz v0, :cond_3

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lg83;->a:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_3
    new-instance v1, Lei0;

    .line 411
    .line 412
    invoke-direct {v1, v0, v12, v5}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_9
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 417
    .line 418
    check-cast v12, Lmb4;

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 423
    .line 424
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->J(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmb4;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ly2c;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_a
    check-cast v0, Lee2;

    .line 430
    .line 431
    check-cast v12, Landroidx/compose/foundation/gestures/Orientation;

    .line 432
    .line 433
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Let2;

    .line 436
    .line 437
    iget-wide v1, v1, Let2;->a:J

    .line 438
    .line 439
    invoke-static {v8, v1, v2}, Ltw6;->j(FJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    sget-object v3, Lqu2;->a:Ldb;

    .line 444
    .line 445
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 446
    .line 447
    if-ne v12, v3, :cond_4

    .line 448
    .line 449
    and-long/2addr v1, v6

    .line 450
    :goto_3
    long-to-int v1, v1

    .line 451
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    goto :goto_4

    .line 456
    :cond_4
    shr-long/2addr v1, v4

    .line 457
    goto :goto_3

    .line 458
    :goto_4
    iget-object v0, v0, Lee2;->a:Lfe2;

    .line 459
    .line 460
    iget-object v0, v0, Lfe2;->a:Lxn;

    .line 461
    .line 462
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Lxn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    return-object v11

    .line 470
    :pswitch_b
    check-cast v0, Lwl2;

    .line 471
    .line 472
    move-object v15, v12

    .line 473
    check-cast v15, Ltk5;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lsn2;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lfha;->g:Laha;

    .line 483
    .line 484
    iget-object v0, v0, Laha;->a:Lgga;

    .line 485
    .line 486
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lvl2;

    .line 491
    .line 492
    iget-object v0, v0, Lvl2;->a:Lfk2;

    .line 493
    .line 494
    iget-object v0, v0, Lfk2;->c:Lan2;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 500
    .line 501
    sget-object v4, Lmk2;->a:Ljava/util/ArrayList;

    .line 502
    .line 503
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    const/4 v4, 0x6

    .line 508
    const/4 v6, 0x5

    .line 509
    const/4 v7, -0x2

    .line 510
    packed-switch v0, :pswitch_data_1

    .line 511
    .line 512
    .line 513
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_c
    move-object v0, v1

    .line 520
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 521
    .line 522
    invoke-static {v0, v9, v9, v15, v2}, Lcom/tracket/editor/dto/DepthStyle$Blur;->d(Lcom/tracket/editor/dto/DepthStyle$Blur;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto/16 :goto_9

    .line 527
    .line 528
    :pswitch_d
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 529
    .line 530
    if-nez v0, :cond_8

    .line 531
    .line 532
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 533
    .line 534
    if-eqz v0, :cond_5

    .line 535
    .line 536
    move v3, v10

    .line 537
    goto :goto_5

    .line 538
    :cond_5
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 539
    .line 540
    if-eqz v0, :cond_6

    .line 541
    .line 542
    move v3, v5

    .line 543
    goto :goto_5

    .line 544
    :cond_6
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 545
    .line 546
    if-eqz v0, :cond_7

    .line 547
    .line 548
    move v3, v2

    .line 549
    goto :goto_5

    .line 550
    :cond_7
    move v3, v7

    .line 551
    :cond_8
    :goto_5
    if-eqz v3, :cond_c

    .line 552
    .line 553
    if-eq v3, v10, :cond_b

    .line 554
    .line 555
    if-eq v3, v5, :cond_a

    .line 556
    .line 557
    if-ne v3, v2, :cond_9

    .line 558
    .line 559
    move-object v0, v1

    .line 560
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 561
    .line 562
    invoke-static {v0, v9, v15, v9, v6}, Lcom/tracket/editor/dto/DepthStyle$Color;->d(Lcom/tracket/editor/dto/DepthStyle$Color;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto/16 :goto_9

    .line 567
    .line 568
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    const-string v2, "Unsupported focus range style"

    .line 571
    .line 572
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_a
    move-object v0, v1

    .line 577
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 578
    .line 579
    invoke-static {v0, v9, v15, v9, v6}, Lcom/tracket/editor/dto/DepthStyle$Blur;->d(Lcom/tracket/editor/dto/DepthStyle$Blur;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :cond_b
    move-object v13, v1

    .line 586
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v19, 0x17

    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    move-object/from16 v16, v15

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    move-object/from16 v17, v16

    .line 597
    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d(Lcom/tracket/editor/dto/DepthStyle$Duotone;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :cond_c
    move-object v0, v1

    .line 607
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 608
    .line 609
    invoke-static {v0, v9, v15, v9, v6}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d(Lcom/tracket/editor/dto/DepthStyle$Grayscale;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto/16 :goto_9

    .line 614
    .line 615
    :pswitch_e
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 616
    .line 617
    if-nez v0, :cond_10

    .line 618
    .line 619
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 620
    .line 621
    if-eqz v0, :cond_d

    .line 622
    .line 623
    move v3, v10

    .line 624
    goto :goto_6

    .line 625
    :cond_d
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 626
    .line 627
    if-eqz v0, :cond_e

    .line 628
    .line 629
    move v3, v5

    .line 630
    goto :goto_6

    .line 631
    :cond_e
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 632
    .line 633
    if-eqz v0, :cond_f

    .line 634
    .line 635
    move v3, v2

    .line 636
    goto :goto_6

    .line 637
    :cond_f
    move v3, v7

    .line 638
    :cond_10
    :goto_6
    if-eqz v3, :cond_14

    .line 639
    .line 640
    if-eq v3, v10, :cond_13

    .line 641
    .line 642
    if-eq v3, v5, :cond_12

    .line 643
    .line 644
    if-ne v3, v2, :cond_11

    .line 645
    .line 646
    move-object v0, v1

    .line 647
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 648
    .line 649
    invoke-static {v0, v15, v9, v9, v4}, Lcom/tracket/editor/dto/DepthStyle$Color;->d(Lcom/tracket/editor/dto/DepthStyle$Color;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    const-string v2, "Unsupported focus style"

    .line 658
    .line 659
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_12
    move-object v0, v1

    .line 664
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 665
    .line 666
    invoke-static {v0, v15, v9, v9, v4}, Lcom/tracket/editor/dto/DepthStyle$Blur;->d(Lcom/tracket/editor/dto/DepthStyle$Blur;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto/16 :goto_9

    .line 671
    .line 672
    :cond_13
    move-object v13, v1

    .line 673
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/16 v19, 0x1b

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    move-object/from16 v16, v15

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d(Lcom/tracket/editor/dto/DepthStyle$Duotone;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :cond_14
    move-object v0, v1

    .line 692
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 693
    .line 694
    invoke-static {v0, v15, v9, v9, v4}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d(Lcom/tracket/editor/dto/DepthStyle$Grayscale;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    goto/16 :goto_9

    .line 699
    .line 700
    :pswitch_f
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 701
    .line 702
    if-nez v0, :cond_17

    .line 703
    .line 704
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 705
    .line 706
    if-eqz v0, :cond_15

    .line 707
    .line 708
    move v3, v10

    .line 709
    goto :goto_7

    .line 710
    :cond_15
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 711
    .line 712
    if-eqz v0, :cond_16

    .line 713
    .line 714
    move v3, v5

    .line 715
    goto :goto_7

    .line 716
    :cond_16
    move v3, v7

    .line 717
    :cond_17
    :goto_7
    if-eqz v3, :cond_1a

    .line 718
    .line 719
    if-eq v3, v10, :cond_19

    .line 720
    .line 721
    if-ne v3, v5, :cond_18

    .line 722
    .line 723
    move-object v13, v1

    .line 724
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const/16 v21, 0x3f

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    move-object/from16 v16, v15

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    move-object/from16 v17, v16

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    move-object/from16 v18, v17

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    move-object/from16 v20, v18

    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto/16 :goto_9

    .line 751
    .line 752
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 753
    .line 754
    const-string v2, "Unsupported detail style"

    .line 755
    .line 756
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_19
    move-object/from16 v16, v15

    .line 761
    .line 762
    move-object v13, v1

    .line 763
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v19, 0xf

    .line 768
    .line 769
    const/4 v14, 0x0

    .line 770
    const/4 v15, 0x0

    .line 771
    move-object/from16 v18, v16

    .line 772
    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d(Lcom/tracket/editor/dto/DepthStyle$Duotone;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto/16 :goto_9

    .line 780
    .line 781
    :cond_1a
    move-object v0, v1

    .line 782
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 783
    .line 784
    invoke-static {v0, v9, v9, v15, v2}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d(Lcom/tracket/editor/dto/DepthStyle$Grayscale;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :pswitch_10
    move-object v13, v1

    .line 791
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x5f

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    move-object/from16 v16, v15

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    move-object/from16 v17, v16

    .line 802
    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    move-object/from16 v18, v17

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    move-object/from16 v19, v18

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :pswitch_11
    move-object/from16 v16, v15

    .line 820
    .line 821
    move-object v13, v1

    .line 822
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    const/16 v21, 0x6f

    .line 827
    .line 828
    const/4 v14, 0x0

    .line 829
    const/4 v15, 0x0

    .line 830
    move-object/from16 v17, v16

    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    move-object/from16 v18, v17

    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    goto/16 :goto_9

    .line 845
    .line 846
    :pswitch_12
    move-object/from16 v16, v15

    .line 847
    .line 848
    move-object v13, v1

    .line 849
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v21, 0x77

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    move-object/from16 v17, v16

    .line 858
    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :pswitch_13
    move-object/from16 v16, v15

    .line 872
    .line 873
    move-object v13, v1

    .line 874
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x7b

    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    const/4 v15, 0x0

    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    const/16 v18, 0x0

    .line 885
    .line 886
    const/16 v19, 0x0

    .line 887
    .line 888
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto/16 :goto_9

    .line 893
    .line 894
    :pswitch_14
    move-object/from16 v16, v15

    .line 895
    .line 896
    move-object v13, v1

    .line 897
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 898
    .line 899
    const/16 v20, 0x0

    .line 900
    .line 901
    const/16 v21, 0x7d

    .line 902
    .line 903
    const/4 v14, 0x0

    .line 904
    move-object/from16 v17, v16

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    move-object/from16 v18, v17

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    move-object/from16 v15, v18

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    goto/16 :goto_9

    .line 923
    .line 924
    :pswitch_15
    move-object/from16 v16, v15

    .line 925
    .line 926
    move-object v13, v1

    .line 927
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    const/16 v19, 0x17

    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v15, 0x0

    .line 935
    move-object/from16 v17, v16

    .line 936
    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Contours;->d(Lcom/tracket/editor/dto/DepthStyle$Contours;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    goto/16 :goto_9

    .line 944
    .line 945
    :pswitch_16
    move-object/from16 v16, v15

    .line 946
    .line 947
    move-object v13, v1

    .line 948
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 949
    .line 950
    const/16 v18, 0x0

    .line 951
    .line 952
    const/16 v19, 0x1b

    .line 953
    .line 954
    const/4 v14, 0x0

    .line 955
    const/4 v15, 0x0

    .line 956
    const/16 v17, 0x0

    .line 957
    .line 958
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Contours;->d(Lcom/tracket/editor/dto/DepthStyle$Contours;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    goto/16 :goto_9

    .line 963
    .line 964
    :pswitch_17
    move-object/from16 v16, v15

    .line 965
    .line 966
    move-object v13, v1

    .line 967
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 968
    .line 969
    const/16 v18, 0x0

    .line 970
    .line 971
    const/16 v19, 0x1d

    .line 972
    .line 973
    const/4 v14, 0x0

    .line 974
    move-object/from16 v17, v16

    .line 975
    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    move-object/from16 v15, v17

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Contours;->d(Lcom/tracket/editor/dto/DepthStyle$Contours;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    goto/16 :goto_9

    .line 987
    .line 988
    :pswitch_18
    move-object/from16 v16, v15

    .line 989
    .line 990
    move-object v13, v1

    .line 991
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 992
    .line 993
    const/16 v18, 0x0

    .line 994
    .line 995
    const/16 v19, 0x1e

    .line 996
    .line 997
    const/4 v15, 0x0

    .line 998
    move-object/from16 v17, v16

    .line 999
    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    move-object/from16 v20, v17

    .line 1003
    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    move-object/from16 v14, v20

    .line 1007
    .line 1008
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Contours;->d(Lcom/tracket/editor/dto/DepthStyle$Contours;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    goto :goto_9

    .line 1013
    :pswitch_19
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1014
    .line 1015
    if-nez v0, :cond_1c

    .line 1016
    .line 1017
    instance-of v0, v1, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 1018
    .line 1019
    if-eqz v0, :cond_1b

    .line 1020
    .line 1021
    move v3, v10

    .line 1022
    goto :goto_8

    .line 1023
    :cond_1b
    move v3, v7

    .line 1024
    :cond_1c
    :goto_8
    if-eqz v3, :cond_1e

    .line 1025
    .line 1026
    if-ne v3, v10, :cond_1d

    .line 1027
    .line 1028
    move-object v0, v1

    .line 1029
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 1030
    .line 1031
    invoke-static {v0, v9, v9, v15, v2}, Lcom/tracket/editor/dto/DepthStyle$Color;->d(Lcom/tracket/editor/dto/DepthStyle$Color;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    goto :goto_9

    .line 1036
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1037
    .line 1038
    const-string v2, "Unsupported softness style"

    .line 1039
    .line 1040
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_1e
    move-object v0, v1

    .line 1045
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1046
    .line 1047
    invoke-static {v0, v9, v9, v15, v2}, Lcom/tracket/editor/dto/DepthStyle$Mask;->d(Lcom/tracket/editor/dto/DepthStyle$Mask;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    goto :goto_9

    .line 1052
    :pswitch_1a
    move-object v0, v1

    .line 1053
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1054
    .line 1055
    invoke-static {v0, v9, v15, v9, v6}, Lcom/tracket/editor/dto/DepthStyle$Mask;->d(Lcom/tracket/editor/dto/DepthStyle$Mask;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    goto :goto_9

    .line 1060
    :pswitch_1b
    move-object v0, v1

    .line 1061
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1062
    .line 1063
    invoke-static {v0, v15, v9, v9, v4}, Lcom/tracket/editor/dto/DepthStyle$Mask;->d(Lcom/tracket/editor/dto/DepthStyle$Mask;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    goto :goto_9

    .line 1068
    :pswitch_1c
    move-object v0, v1

    .line 1069
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 1070
    .line 1071
    invoke-static {v0, v9, v9, v15, v2}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->d(Lcom/tracket/editor/dto/DepthStyle$Heatmap;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    goto :goto_9

    .line 1076
    :pswitch_1d
    move-object v0, v1

    .line 1077
    check-cast v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 1078
    .line 1079
    invoke-static {v0, v9, v15, v9, v6}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->d(Lcom/tracket/editor/dto/DepthStyle$Heatmap;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1083
    goto :goto_9

    .line 1084
    :catchall_0
    move-exception v0

    .line 1085
    new-instance v2, Ler8;

    .line 1086
    .line 1087
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    move-object v0, v2

    .line 1091
    :goto_9
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-nez v2, :cond_1f

    .line 1096
    .line 1097
    move-object v1, v0

    .line 1098
    :cond_1f
    check-cast v1, Lsn2;

    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :pswitch_1e
    check-cast v0, Lodc;

    .line 1102
    .line 1103
    check-cast v12, Lbn2;

    .line 1104
    .line 1105
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Lzm8;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    sget-object v2, Lcom/tracket/editor/analysis/AnalysisPreview;->F:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1113
    .line 1114
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v2, v1, v0, v12}, Lcom/tracket/editor/analysis/AnalysisPreview;->d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :pswitch_1f
    check-cast v0, Luk2;

    .line 1124
    .line 1125
    move-object v14, v12

    .line 1126
    check-cast v14, Ltk5;

    .line 1127
    .line 1128
    move-object/from16 v1, p1

    .line 1129
    .line 1130
    check-cast v1, Lsn2;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1136
    .line 1137
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ltk2;

    .line 1144
    .line 1145
    iget-object v0, v0, Ltk2;->a:Lfk2;

    .line 1146
    .line 1147
    iget-object v0, v0, Lfk2;->c:Lan2;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 1153
    .line 1154
    sget-object v3, Lmk2;->a:Ljava/util/ArrayList;

    .line 1155
    .line 1156
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_23

    .line 1161
    .line 1162
    if-eq v0, v10, :cond_22

    .line 1163
    .line 1164
    if-eq v0, v5, :cond_21

    .line 1165
    .line 1166
    if-ne v0, v2, :cond_20

    .line 1167
    .line 1168
    move-object v13, v1

    .line 1169
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    const/16 v21, 0x7e

    .line 1174
    .line 1175
    const/4 v15, 0x0

    .line 1176
    const/16 v16, 0x0

    .line 1177
    .line 1178
    const/16 v17, 0x0

    .line 1179
    .line 1180
    const/16 v18, 0x0

    .line 1181
    .line 1182
    const/16 v19, 0x0

    .line 1183
    .line 1184
    invoke-static/range {v13 .. v21}, Lcom/tracket/editor/dto/DepthStyle$Fog;->d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    goto :goto_a

    .line 1189
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1190
    .line 1191
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :cond_21
    move-object v13, v1

    .line 1196
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 1197
    .line 1198
    const/16 v17, 0x0

    .line 1199
    .line 1200
    const/16 v19, 0xf

    .line 1201
    .line 1202
    move-object v15, v14

    .line 1203
    const/4 v14, 0x0

    .line 1204
    move-object/from16 v18, v15

    .line 1205
    .line 1206
    const/4 v15, 0x0

    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Contours;->d(Lcom/tracket/editor/dto/DepthStyle$Contours;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    goto :goto_a

    .line 1214
    :cond_22
    move-object v13, v1

    .line 1215
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 1216
    .line 1217
    const/16 v18, 0x0

    .line 1218
    .line 1219
    const/16 v19, 0x1d

    .line 1220
    .line 1221
    move-object v15, v14

    .line 1222
    const/4 v14, 0x0

    .line 1223
    const/16 v16, 0x0

    .line 1224
    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d(Lcom/tracket/editor/dto/DepthStyle$Duotone;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    goto :goto_a

    .line 1232
    :cond_23
    move-object v13, v1

    .line 1233
    check-cast v13, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const/16 v19, 0x1e

    .line 1238
    .line 1239
    const/4 v15, 0x0

    .line 1240
    const/16 v16, 0x0

    .line 1241
    .line 1242
    const/16 v17, 0x0

    .line 1243
    .line 1244
    invoke-static/range {v13 .. v19}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d(Lcom/tracket/editor/dto/DepthStyle$Duotone;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1248
    goto :goto_a

    .line 1249
    :catchall_1
    move-exception v0

    .line 1250
    new-instance v2, Ler8;

    .line 1251
    .line 1252
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1253
    .line 1254
    .line 1255
    move-object v0, v2

    .line 1256
    :goto_a
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    if-nez v2, :cond_24

    .line 1261
    .line 1262
    move-object v1, v0

    .line 1263
    :cond_24
    check-cast v1, Lsn2;

    .line 1264
    .line 1265
    return-object v1

    .line 1266
    :pswitch_20
    check-cast v0, Lpj7;

    .line 1267
    .line 1268
    check-cast v12, Lpj7;

    .line 1269
    .line 1270
    move-object/from16 v1, p1

    .line 1271
    .line 1272
    check-cast v1, Ldn5;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v1}, Li8g;->i(Ldn5;)Ldn5;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-interface {v2}, Ldn5;->j()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v2

    .line 1285
    and-long/2addr v2, v6

    .line 1286
    long-to-int v2, v2

    .line 1287
    int-to-float v2, v2

    .line 1288
    invoke-virtual {v0, v2}, Lpj7;->i(F)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v1}, Ldn5;->j()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v0

    .line 1295
    and-long/2addr v0, v6

    .line 1296
    long-to-int v0, v0

    .line 1297
    int-to-float v0, v0

    .line 1298
    invoke-virtual {v12, v0}, Lpj7;->i(F)V

    .line 1299
    .line 1300
    .line 1301
    return-object v11

    .line 1302
    :pswitch_21
    check-cast v0, Ld72;

    .line 1303
    .line 1304
    check-cast v12, Lt52;

    .line 1305
    .line 1306
    move-object/from16 v13, p1

    .line 1307
    .line 1308
    check-cast v13, Lzm8;

    .line 1309
    .line 1310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v13, Lzm8;->s:Ljava/util/Map;

    .line 1314
    .line 1315
    iget-object v0, v0, Ld72;->k:Lodc;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    new-instance v2, Lf57;

    .line 1322
    .line 1323
    invoke-direct {v2, v0, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v2}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v28

    .line 1330
    const/16 v29, 0x0

    .line 1331
    .line 1332
    const v30, 0x3bffff

    .line 1333
    .line 1334
    .line 1335
    const/4 v14, 0x0

    .line 1336
    const/4 v15, 0x0

    .line 1337
    const/16 v16, 0x0

    .line 1338
    .line 1339
    const/16 v17, 0x0

    .line 1340
    .line 1341
    const/16 v18, 0x0

    .line 1342
    .line 1343
    const/16 v19, 0x0

    .line 1344
    .line 1345
    const/16 v20, 0x0

    .line 1346
    .line 1347
    const/16 v21, 0x0

    .line 1348
    .line 1349
    const/16 v22, 0x0

    .line 1350
    .line 1351
    const/16 v23, 0x0

    .line 1352
    .line 1353
    const/16 v24, 0x0

    .line 1354
    .line 1355
    const/16 v25, 0x0

    .line 1356
    .line 1357
    const/16 v26, 0x0

    .line 1358
    .line 1359
    const/16 v27, 0x0

    .line 1360
    .line 1361
    invoke-static/range {v13 .. v30}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    return-object v0

    .line 1366
    :pswitch_22
    check-cast v0, Lodc;

    .line 1367
    .line 1368
    check-cast v12, Lj62;

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Lzm8;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    iget-object v2, v12, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 1382
    .line 1383
    sget-object v3, Lcom/tracket/editor/analysis/AnalysisPreview;->E:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1384
    .line 1385
    invoke-virtual {v3, v1, v0, v2}, Lcom/tracket/editor/analysis/AnalysisPreview;->d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    return-object v0

    .line 1390
    :pswitch_23
    check-cast v0, Ls42;

    .line 1391
    .line 1392
    check-cast v12, Lt42;

    .line 1393
    .line 1394
    move-object/from16 v1, p1

    .line 1395
    .line 1396
    check-cast v1, Le49;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v0, Ls42;->b:Lr42;

    .line 1402
    .line 1403
    invoke-virtual {v0, v1, v12}, Lr42;->b(Le49;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v11

    .line 1407
    :pswitch_24
    check-cast v0, Lodc;

    .line 1408
    .line 1409
    check-cast v12, Ly22;

    .line 1410
    .line 1411
    move-object/from16 v13, p1

    .line 1412
    .line 1413
    check-cast v13, Lzm8;

    .line 1414
    .line 1415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v18

    .line 1422
    iget-object v0, v12, Ly22;->z:Lc32;

    .line 1423
    .line 1424
    const/16 v29, 0x0

    .line 1425
    .line 1426
    const v30, 0x3f6f8e

    .line 1427
    .line 1428
    .line 1429
    const/4 v14, 0x0

    .line 1430
    const/4 v15, 0x0

    .line 1431
    const/16 v16, 0x0

    .line 1432
    .line 1433
    const/16 v17, 0x0

    .line 1434
    .line 1435
    const/16 v19, 0x0

    .line 1436
    .line 1437
    const/16 v20, 0x0

    .line 1438
    .line 1439
    const/16 v21, 0x0

    .line 1440
    .line 1441
    const/16 v22, 0x0

    .line 1442
    .line 1443
    const/16 v23, 0x1

    .line 1444
    .line 1445
    const/16 v24, 0x0

    .line 1446
    .line 1447
    const/16 v25, 0x0

    .line 1448
    .line 1449
    const/16 v27, 0x0

    .line 1450
    .line 1451
    const/16 v28, 0x0

    .line 1452
    .line 1453
    move-object/from16 v26, v0

    .line 1454
    .line 1455
    invoke-static/range {v13 .. v30}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    return-object v0

    .line 1460
    :pswitch_25
    check-cast v0, Lrt5;

    .line 1461
    .line 1462
    move-object v14, v12

    .line 1463
    check-cast v14, Landroidx/compose/ui/graphics/Brush;

    .line 1464
    .line 1465
    move-object/from16 v13, p1

    .line 1466
    .line 1467
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1468
    .line 1469
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v0, Lrt5;->s:Ltj7;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    check-cast v1, Ljava/lang/Boolean;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-nez v1, :cond_25

    .line 1485
    .line 1486
    iget-object v0, v0, Lrt5;->t:Ltj7;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    check-cast v0, Ljava/lang/Boolean;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-eqz v0, :cond_26

    .line 1499
    .line 1500
    :cond_25
    const/16 v23, 0x7e

    .line 1501
    .line 1502
    const/16 v24, 0x0

    .line 1503
    .line 1504
    const-wide/16 v15, 0x0

    .line 1505
    .line 1506
    const-wide/16 v17, 0x0

    .line 1507
    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v21, 0x0

    .line 1513
    .line 1514
    const/16 v22, 0x0

    .line 1515
    .line 1516
    invoke-static/range {v13 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_26
    return-object v11

    .line 1520
    :pswitch_26
    check-cast v0, Lo33;

    .line 1521
    .line 1522
    check-cast v12, Lnx1;

    .line 1523
    .line 1524
    move-object/from16 v1, p1

    .line 1525
    .line 1526
    check-cast v1, Lnr2;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    sput-object v0, Lx5h;->h:Lo33;

    .line 1535
    .line 1536
    sput-object v12, Lx5h;->i:Lnx1;

    .line 1537
    .line 1538
    new-instance v1, Lei0;

    .line 1539
    .line 1540
    invoke-direct {v1, v0, v12, v10}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1541
    .line 1542
    .line 1543
    return-object v1

    .line 1544
    :pswitch_27
    move-object/from16 v25, v0

    .line 1545
    .line 1546
    check-cast v25, Ltk5;

    .line 1547
    .line 1548
    move-object/from16 v26, v12

    .line 1549
    .line 1550
    check-cast v26, Lcom/tracket/editor/dto/BlendMode;

    .line 1551
    .line 1552
    move-object/from16 v13, p1

    .line 1553
    .line 1554
    check-cast v13, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1555
    .line 1556
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    const/16 v38, 0x0

    .line 1560
    .line 1561
    const v39, 0x3ffcff

    .line 1562
    .line 1563
    .line 1564
    const/4 v14, 0x0

    .line 1565
    const/4 v15, 0x0

    .line 1566
    const-wide/16 v16, 0x0

    .line 1567
    .line 1568
    const-wide/16 v18, 0x0

    .line 1569
    .line 1570
    const-wide/16 v20, 0x0

    .line 1571
    .line 1572
    const/16 v22, 0x0

    .line 1573
    .line 1574
    const/16 v23, 0x0

    .line 1575
    .line 1576
    const/16 v24, 0x0

    .line 1577
    .line 1578
    const/16 v27, 0x0

    .line 1579
    .line 1580
    const/16 v28, 0x0

    .line 1581
    .line 1582
    const/16 v29, 0x0

    .line 1583
    .line 1584
    const/16 v30, 0x0

    .line 1585
    .line 1586
    const/16 v31, 0x0

    .line 1587
    .line 1588
    const/16 v32, 0x0

    .line 1589
    .line 1590
    const/16 v33, 0x0

    .line 1591
    .line 1592
    const/16 v34, 0x0

    .line 1593
    .line 1594
    const/16 v35, 0x0

    .line 1595
    .line 1596
    const/16 v36, 0x0

    .line 1597
    .line 1598
    const/16 v37, 0x0

    .line 1599
    .line 1600
    invoke-static/range {v13 .. v39}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    return-object v0

    .line 1605
    :pswitch_28
    check-cast v0, Lmk1;

    .line 1606
    .line 1607
    check-cast v12, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 1608
    .line 1609
    move-object/from16 v1, p1

    .line 1610
    .line 1611
    check-cast v1, Lxj1;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v12, v1}, Lmk1;->Z0(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;)V

    .line 1617
    .line 1618
    .line 1619
    return-object v11

    .line 1620
    :pswitch_29
    check-cast v0, Lxj1;

    .line 1621
    .line 1622
    check-cast v12, Llp6;

    .line 1623
    .line 1624
    move-object/from16 v1, p1

    .line 1625
    .line 1626
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    check-cast v2, Ljava/lang/Boolean;

    .line 1636
    .line 1637
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    invoke-static {v1, v0, v2, v10}, Lkk1;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lxj1;ZZ)V

    .line 1642
    .line 1643
    .line 1644
    return-object v11

    .line 1645
    :pswitch_2a
    check-cast v0, Ljava/lang/String;

    .line 1646
    .line 1647
    check-cast v12, Lxj1;

    .line 1648
    .line 1649
    move-object/from16 v1, p1

    .line 1650
    .line 1651
    check-cast v1, Lyf9;

    .line 1652
    .line 1653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v1, v0}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    iget v0, v12, Lxj1;->a:F

    .line 1660
    .line 1661
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1662
    .line 1663
    mul-float/2addr v0, v2

    .line 1664
    invoke-static {v0}, Ly86;->f(F)I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    iget v3, v12, Lxj1;->b:F

    .line 1669
    .line 1670
    mul-float/2addr v3, v2

    .line 1671
    invoke-static {v3}, Ly86;->f(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    const-string v0, ", "

    .line 1684
    .line 1685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v1, v0}, Lvf9;->j(Lyf9;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    return-object v11

    .line 1699
    :pswitch_2b
    check-cast v0, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1700
    .line 1701
    move-object v14, v12

    .line 1702
    check-cast v14, Lw35;

    .line 1703
    .line 1704
    move-object/from16 v15, p1

    .line 1705
    .line 1706
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1707
    .line 1708
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    const v1, 0xf1012

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v16

    .line 1718
    const/16 v22, 0xe

    .line 1719
    .line 1720
    const/16 v23, 0x0

    .line 1721
    .line 1722
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1723
    .line 1724
    const/16 v19, 0x0

    .line 1725
    .line 1726
    const/16 v20, 0x0

    .line 1727
    .line 1728
    const/16 v21, 0x0

    .line 1729
    .line 1730
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v16

    .line 1734
    const/16 v26, 0x7e

    .line 1735
    .line 1736
    const/16 v27, 0x0

    .line 1737
    .line 1738
    const-wide/16 v18, 0x0

    .line 1739
    .line 1740
    const-wide/16 v20, 0x0

    .line 1741
    .line 1742
    const/16 v22, 0x0

    .line 1743
    .line 1744
    const/16 v24, 0x0

    .line 1745
    .line 1746
    const/16 v25, 0x0

    .line 1747
    .line 1748
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-eqz v0, :cond_29

    .line 1756
    .line 1757
    if-eq v0, v10, :cond_27

    .line 1758
    .line 1759
    if-eq v0, v5, :cond_29

    .line 1760
    .line 1761
    invoke-static {}, Lpw1;->a()V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_e

    .line 1765
    .line 1766
    :cond_27
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v0

    .line 1770
    shr-long/2addr v0, v4

    .line 1771
    long-to-int v0, v0

    .line 1772
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v1

    .line 1780
    and-long/2addr v1, v6

    .line 1781
    long-to-int v1, v1

    .line 1782
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v1

    .line 1794
    shr-long/2addr v1, v4

    .line 1795
    long-to-int v1, v1

    .line 1796
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    sub-float/2addr v1, v0

    .line 1801
    const/high16 v2, 0x40000000    # 2.0f

    .line 1802
    .line 1803
    div-float/2addr v1, v2

    .line 1804
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v12

    .line 1808
    and-long/2addr v12, v6

    .line 1809
    long-to-int v9, v12

    .line 1810
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1811
    .line 1812
    .line 1813
    move-result v9

    .line 1814
    sub-float/2addr v9, v0

    .line 1815
    div-float/2addr v9, v2

    .line 1816
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    int-to-long v12, v1

    .line 1821
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    move/from16 p0, v2

    .line 1826
    .line 1827
    move/from16 v30, v3

    .line 1828
    .line 1829
    int-to-long v2, v1

    .line 1830
    shl-long/2addr v12, v4

    .line 1831
    and-long/2addr v2, v6

    .line 1832
    or-long v1, v12, v2

    .line 1833
    .line 1834
    if-eqz v14, :cond_28

    .line 1835
    .line 1836
    shr-long v12, v1, v4

    .line 1837
    .line 1838
    long-to-int v3, v12

    .line 1839
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    float-to-int v3, v3

    .line 1844
    and-long v12, v1, v6

    .line 1845
    .line 1846
    long-to-int v9, v12

    .line 1847
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1848
    .line 1849
    .line 1850
    move-result v9

    .line 1851
    float-to-int v9, v9

    .line 1852
    int-to-long v12, v3

    .line 1853
    shl-long/2addr v12, v4

    .line 1854
    move v3, v4

    .line 1855
    move/from16 v31, v5

    .line 1856
    .line 1857
    int-to-long v4, v9

    .line 1858
    and-long/2addr v4, v6

    .line 1859
    or-long/2addr v12, v4

    .line 1860
    float-to-int v4, v0

    .line 1861
    int-to-long v4, v4

    .line 1862
    shl-long v16, v4, v3

    .line 1863
    .line 1864
    and-long/2addr v4, v6

    .line 1865
    or-long v17, v16, v4

    .line 1866
    .line 1867
    move-wide/from16 v40, v12

    .line 1868
    .line 1869
    move-object v13, v15

    .line 1870
    move-wide/from16 v15, v40

    .line 1871
    .line 1872
    invoke-static/range {v13 .. v18}, Lnj1;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJ)V

    .line 1873
    .line 1874
    .line 1875
    move-object v15, v13

    .line 1876
    goto :goto_b

    .line 1877
    :cond_28
    move v3, v4

    .line 1878
    move/from16 v31, v5

    .line 1879
    .line 1880
    :goto_b
    shr-long v4, v1, v3

    .line 1881
    .line 1882
    long-to-int v4, v4

    .line 1883
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1884
    .line 1885
    .line 1886
    move-result v5

    .line 1887
    div-float v18, v0, p0

    .line 1888
    .line 1889
    add-float v5, v5, v18

    .line 1890
    .line 1891
    and-long v12, v1, v6

    .line 1892
    .line 1893
    long-to-int v9, v12

    .line 1894
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1895
    .line 1896
    .line 1897
    move-result v12

    .line 1898
    add-float v12, v12, v18

    .line 1899
    .line 1900
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1901
    .line 1902
    .line 1903
    move-result v5

    .line 1904
    int-to-long v13, v5

    .line 1905
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1906
    .line 1907
    .line 1908
    move-result v5

    .line 1909
    move/from16 p1, v3

    .line 1910
    .line 1911
    move v12, v4

    .line 1912
    int-to-long v3, v5

    .line 1913
    shl-long v13, v13, p1

    .line 1914
    .line 1915
    and-long/2addr v3, v6

    .line 1916
    or-long v19, v13, v3

    .line 1917
    .line 1918
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1919
    .line 1920
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v21

    .line 1927
    const/16 v27, 0xe

    .line 1928
    .line 1929
    const/16 v28, 0x0

    .line 1930
    .line 1931
    const v23, 0x3e23d70a    # 0.16f

    .line 1932
    .line 1933
    .line 1934
    const/16 v24, 0x0

    .line 1935
    .line 1936
    const/16 v25, 0x0

    .line 1937
    .line 1938
    const/16 v26, 0x0

    .line 1939
    .line 1940
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v16

    .line 1944
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1945
    .line 1946
    const/16 v27, 0x1e

    .line 1947
    .line 1948
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1949
    .line 1950
    const/16 v23, 0x0

    .line 1951
    .line 1952
    const/16 v24, 0x0

    .line 1953
    .line 1954
    const/16 v25, 0x0

    .line 1955
    .line 1956
    const/16 v26, 0x0

    .line 1957
    .line 1958
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1959
    .line 1960
    .line 1961
    const/16 v25, 0x68

    .line 1962
    .line 1963
    move-object/from16 v22, v21

    .line 1964
    .line 1965
    const/16 v21, 0x0

    .line 1966
    .line 1967
    const/16 v23, 0x0

    .line 1968
    .line 1969
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    move-wide/from16 v13, v19

    .line 1973
    .line 1974
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v16

    .line 1978
    const/16 v22, 0xe

    .line 1979
    .line 1980
    const v18, 0x3dcccccd    # 0.1f

    .line 1981
    .line 1982
    .line 1983
    const/16 v19, 0x0

    .line 1984
    .line 1985
    const/16 v20, 0x0

    .line 1986
    .line 1987
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v16

    .line 1991
    shr-long v3, v13, p1

    .line 1992
    .line 1993
    long-to-int v3, v3

    .line 1994
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1999
    .line 2000
    .line 2001
    move-result v5

    .line 2002
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    move-wide/from16 v32, v6

    .line 2007
    .line 2008
    int-to-long v6, v4

    .line 2009
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    int-to-long v4, v4

    .line 2014
    shl-long v6, v6, p1

    .line 2015
    .line 2016
    and-long v4, v4, v32

    .line 2017
    .line 2018
    or-long v18, v6, v4

    .line 2019
    .line 2020
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2025
    .line 2026
    .line 2027
    move-result v4

    .line 2028
    add-float/2addr v4, v0

    .line 2029
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    int-to-long v5, v3

    .line 2034
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    int-to-long v3, v3

    .line 2039
    shl-long v5, v5, p1

    .line 2040
    .line 2041
    and-long v3, v3, v32

    .line 2042
    .line 2043
    or-long v20, v5, v3

    .line 2044
    .line 2045
    const/16 v28, 0x1f0

    .line 2046
    .line 2047
    const/16 v29, 0x0

    .line 2048
    .line 2049
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2050
    .line 2051
    const/16 v23, 0x0

    .line 2052
    .line 2053
    const/16 v24, 0x0

    .line 2054
    .line 2055
    const/16 v25, 0x0

    .line 2056
    .line 2057
    const/16 v27, 0x0

    .line 2058
    .line 2059
    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v16

    .line 2066
    const/16 v22, 0xe

    .line 2067
    .line 2068
    const/16 v23, 0x0

    .line 2069
    .line 2070
    const v18, 0x3dcccccd    # 0.1f

    .line 2071
    .line 2072
    .line 2073
    const/16 v19, 0x0

    .line 2074
    .line 2075
    const/16 v20, 0x0

    .line 2076
    .line 2077
    const/16 v21, 0x0

    .line 2078
    .line 2079
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v16

    .line 2083
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    and-long v4, v13, v32

    .line 2088
    .line 2089
    long-to-int v4, v4

    .line 2090
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2091
    .line 2092
    .line 2093
    move-result v5

    .line 2094
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2095
    .line 2096
    .line 2097
    move-result v3

    .line 2098
    int-to-long v6, v3

    .line 2099
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v3

    .line 2103
    move/from16 v34, v10

    .line 2104
    .line 2105
    move-object v5, v11

    .line 2106
    int-to-long v10, v3

    .line 2107
    shl-long v6, v6, p1

    .line 2108
    .line 2109
    and-long v10, v10, v32

    .line 2110
    .line 2111
    or-long v18, v6, v10

    .line 2112
    .line 2113
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    add-float/2addr v3, v0

    .line 2118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    int-to-long v6, v3

    .line 2127
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    int-to-long v3, v3

    .line 2132
    shl-long v6, v6, p1

    .line 2133
    .line 2134
    and-long v3, v3, v32

    .line 2135
    .line 2136
    or-long v20, v6, v3

    .line 2137
    .line 2138
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2139
    .line 2140
    const/16 v23, 0x0

    .line 2141
    .line 2142
    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    const v3, -0x417a2646

    .line 2146
    .line 2147
    .line 2148
    const v4, 0x3ece1c96

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v1, v2, v0, v3, v4}, Lnj1;->e(JFFF)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v20

    .line 2155
    sget-wide v16, Lnj1;->j:J

    .line 2156
    .line 2157
    invoke-interface {v15, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2158
    .line 2159
    .line 2160
    move-result v22

    .line 2161
    move-wide/from16 v18, v13

    .line 2162
    .line 2163
    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2167
    .line 2168
    invoke-interface {v15, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    sget-object v4, Lnj1;->k:Ljava/util/List;

    .line 2173
    .line 2174
    check-cast v4, Ljava/lang/Iterable;

    .line 2175
    .line 2176
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v6

    .line 2184
    if-eqz v6, :cond_2b

    .line 2185
    .line 2186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v6

    .line 2190
    check-cast v6, Lf57;

    .line 2191
    .line 2192
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v7, [F

    .line 2195
    .line 2196
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 2197
    .line 2198
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 2199
    .line 2200
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v16

    .line 2204
    aget v6, v7, v30

    .line 2205
    .line 2206
    const v9, 0x3e59b3d0    # 0.2126f

    .line 2207
    .line 2208
    .line 2209
    mul-float/2addr v9, v6

    .line 2210
    const v10, 0x3f371759    # 0.7152f

    .line 2211
    .line 2212
    .line 2213
    aget v11, v7, v34

    .line 2214
    .line 2215
    mul-float/2addr v11, v10

    .line 2216
    add-float/2addr v11, v9

    .line 2217
    aget v7, v7, v31

    .line 2218
    .line 2219
    const v9, 0x3d93dd98    # 0.0722f

    .line 2220
    .line 2221
    .line 2222
    mul-float/2addr v9, v7

    .line 2223
    add-float/2addr v9, v11

    .line 2224
    sub-float/2addr v7, v9

    .line 2225
    const v10, 0x3fed844d    # 1.8556f

    .line 2226
    .line 2227
    .line 2228
    div-float/2addr v7, v10

    .line 2229
    sub-float/2addr v6, v9

    .line 2230
    const v9, 0x3fc9930c    # 1.5748f

    .line 2231
    .line 2232
    .line 2233
    div-float/2addr v6, v9

    .line 2234
    invoke-static {v1, v2, v0, v7, v6}, Lnj1;->e(JFFF)J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v6

    .line 2238
    const/16 v22, 0xe

    .line 2239
    .line 2240
    const/16 v23, 0x0

    .line 2241
    .line 2242
    const v18, 0x3f4ccccd    # 0.8f

    .line 2243
    .line 2244
    .line 2245
    const/16 v19, 0x0

    .line 2246
    .line 2247
    const/16 v20, 0x0

    .line 2248
    .line 2249
    const/16 v21, 0x0

    .line 2250
    .line 2251
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v16

    .line 2255
    shr-long v9, v6, p1

    .line 2256
    .line 2257
    long-to-int v9, v9

    .line 2258
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2259
    .line 2260
    .line 2261
    move-result v9

    .line 2262
    div-float v10, v3, p0

    .line 2263
    .line 2264
    sub-float/2addr v9, v10

    .line 2265
    and-long v6, v6, v32

    .line 2266
    .line 2267
    long-to-int v6, v6

    .line 2268
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2269
    .line 2270
    .line 2271
    move-result v6

    .line 2272
    sub-float/2addr v6, v10

    .line 2273
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2274
    .line 2275
    .line 2276
    move-result v7

    .line 2277
    int-to-long v9, v7

    .line 2278
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2279
    .line 2280
    .line 2281
    move-result v6

    .line 2282
    int-to-long v6, v6

    .line 2283
    shl-long v9, v9, p1

    .line 2284
    .line 2285
    and-long v6, v6, v32

    .line 2286
    .line 2287
    or-long v18, v9, v6

    .line 2288
    .line 2289
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2290
    .line 2291
    .line 2292
    move-result v6

    .line 2293
    int-to-long v6, v6

    .line 2294
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v9

    .line 2298
    int-to-long v9, v9

    .line 2299
    shl-long v6, v6, p1

    .line 2300
    .line 2301
    and-long v9, v9, v32

    .line 2302
    .line 2303
    or-long v20, v6, v9

    .line 2304
    .line 2305
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2306
    .line 2307
    invoke-interface {v15, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2308
    .line 2309
    .line 2310
    move-result v23

    .line 2311
    const/16 v28, 0x1e

    .line 2312
    .line 2313
    const/16 v29, 0x0

    .line 2314
    .line 2315
    const/16 v24, 0x0

    .line 2316
    .line 2317
    const/16 v25, 0x0

    .line 2318
    .line 2319
    const/16 v26, 0x0

    .line 2320
    .line 2321
    const/16 v27, 0x0

    .line 2322
    .line 2323
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 2324
    .line 2325
    .line 2326
    const/16 v26, 0x68

    .line 2327
    .line 2328
    move-object/from16 v23, v22

    .line 2329
    .line 2330
    const/16 v22, 0x0

    .line 2331
    .line 2332
    const/16 v24, 0x0

    .line 2333
    .line 2334
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    goto/16 :goto_c

    .line 2338
    .line 2339
    :cond_29
    move/from16 p1, v4

    .line 2340
    .line 2341
    move-wide/from16 v32, v6

    .line 2342
    .line 2343
    move-object v5, v11

    .line 2344
    if-eqz v14, :cond_2a

    .line 2345
    .line 2346
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v0

    .line 2350
    shr-long v0, v0, p1

    .line 2351
    .line 2352
    long-to-int v0, v0

    .line 2353
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    float-to-int v0, v0

    .line 2358
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v1

    .line 2362
    and-long v1, v1, v32

    .line 2363
    .line 2364
    long-to-int v1, v1

    .line 2365
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    float-to-int v1, v1

    .line 2370
    int-to-long v2, v0

    .line 2371
    shl-long v2, v2, p1

    .line 2372
    .line 2373
    int-to-long v0, v1

    .line 2374
    and-long v0, v0, v32

    .line 2375
    .line 2376
    or-long v17, v2, v0

    .line 2377
    .line 2378
    move-object v13, v15

    .line 2379
    const-wide/16 v15, 0x0

    .line 2380
    .line 2381
    invoke-static/range {v13 .. v18}, Lnj1;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJ)V

    .line 2382
    .line 2383
    .line 2384
    move-object v15, v13

    .line 2385
    :cond_2a
    const/high16 v0, 0x3e800000    # 0.25f

    .line 2386
    .line 2387
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2392
    .line 2393
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    const/high16 v2, 0x3f400000    # 0.75f

    .line 2398
    .line 2399
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    check-cast v0, Ljava/lang/Iterable;

    .line 2412
    .line 2413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2418
    .line 2419
    .line 2420
    move-result v1

    .line 2421
    if-eqz v1, :cond_2b

    .line 2422
    .line 2423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    check-cast v1, Ljava/lang/Number;

    .line 2428
    .line 2429
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2434
    .line 2435
    .line 2436
    move-result-wide v2

    .line 2437
    and-long v2, v2, v32

    .line 2438
    .line 2439
    long-to-int v2, v2

    .line 2440
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2441
    .line 2442
    .line 2443
    move-result v2

    .line 2444
    sub-float v1, v8, v1

    .line 2445
    .line 2446
    mul-float/2addr v1, v2

    .line 2447
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2448
    .line 2449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2450
    .line 2451
    .line 2452
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v16

    .line 2456
    const/16 v22, 0xe

    .line 2457
    .line 2458
    const/16 v23, 0x0

    .line 2459
    .line 2460
    const v18, 0x3e0f5c29    # 0.14f

    .line 2461
    .line 2462
    .line 2463
    const/16 v19, 0x0

    .line 2464
    .line 2465
    const/16 v20, 0x0

    .line 2466
    .line 2467
    const/16 v21, 0x0

    .line 2468
    .line 2469
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v16

    .line 2473
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2474
    .line 2475
    .line 2476
    move-result v2

    .line 2477
    int-to-long v2, v2

    .line 2478
    and-long v18, v2, v32

    .line 2479
    .line 2480
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2481
    .line 2482
    .line 2483
    move-result-wide v2

    .line 2484
    shr-long v2, v2, p1

    .line 2485
    .line 2486
    long-to-int v2, v2

    .line 2487
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2488
    .line 2489
    .line 2490
    move-result v2

    .line 2491
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    int-to-long v2, v2

    .line 2496
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    int-to-long v6, v1

    .line 2501
    shl-long v2, v2, p1

    .line 2502
    .line 2503
    and-long v6, v6, v32

    .line 2504
    .line 2505
    or-long v20, v2, v6

    .line 2506
    .line 2507
    const/16 v28, 0x1f0

    .line 2508
    .line 2509
    const/16 v29, 0x0

    .line 2510
    .line 2511
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2512
    .line 2513
    const/16 v23, 0x0

    .line 2514
    .line 2515
    const/16 v24, 0x0

    .line 2516
    .line 2517
    const/16 v25, 0x0

    .line 2518
    .line 2519
    const/16 v26, 0x0

    .line 2520
    .line 2521
    const/16 v27, 0x0

    .line 2522
    .line 2523
    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    goto :goto_d

    .line 2527
    :cond_2b
    move-object v9, v5

    .line 2528
    :goto_e
    return-object v9

    .line 2529
    :pswitch_2c
    move/from16 v34, v10

    .line 2530
    .line 2531
    move-object v5, v11

    .line 2532
    check-cast v0, Lo33;

    .line 2533
    .line 2534
    check-cast v12, Loj8;

    .line 2535
    .line 2536
    move-object/from16 v1, p1

    .line 2537
    .line 2538
    check-cast v1, Ltw6;

    .line 2539
    .line 2540
    iget-wide v1, v1, Ltw6;->a:J

    .line 2541
    .line 2542
    invoke-static {v12, v1, v2}, Ljha;->b(Loj8;J)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    if-nez v1, :cond_2c

    .line 2547
    .line 2548
    invoke-virtual {v0}, Lo33;->G0()Ldi1;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    sget v1, Ldi1;->k:I

    .line 2553
    .line 2554
    move/from16 v1, v34

    .line 2555
    .line 2556
    invoke-virtual {v0, v1}, Ldi1;->u0(Z)V

    .line 2557
    .line 2558
    .line 2559
    :cond_2c
    return-object v5

    .line 2560
    :pswitch_2d
    check-cast v0, Ljava/util/Set;

    .line 2561
    .line 2562
    check-cast v12, Ljava/util/LinkedHashSet;

    .line 2563
    .line 2564
    move-object/from16 v1, p1

    .line 2565
    .line 2566
    check-cast v1, Ljava/lang/String;

    .line 2567
    .line 2568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    invoke-static {v1}, Lof1;->a(Ljava/lang/String;)Lzc1;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v1

    .line 2575
    iget-object v2, v1, Lzc1;->a:Ljava/util/List;

    .line 2576
    .line 2577
    check-cast v2, Ljava/lang/Iterable;

    .line 2578
    .line 2579
    new-instance v3, Ljava/util/ArrayList;

    .line 2580
    .line 2581
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2582
    .line 2583
    .line 2584
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v2

    .line 2588
    :cond_2d
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2589
    .line 2590
    .line 2591
    move-result v4

    .line 2592
    if-eqz v4, :cond_2e

    .line 2593
    .line 2594
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    move-object v5, v4

    .line 2599
    check-cast v5, Lyc1;

    .line 2600
    .line 2601
    iget-object v5, v5, Lyc1;->a:Ljava/lang/String;

    .line 2602
    .line 2603
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v5

    .line 2607
    if-nez v5, :cond_2d

    .line 2608
    .line 2609
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    goto :goto_f

    .line 2613
    :cond_2e
    iget-object v1, v1, Lzc1;->b:Ljava/util/Set;

    .line 2614
    .line 2615
    check-cast v0, Ljava/lang/Iterable;

    .line 2616
    .line 2617
    invoke-static {v0, v12}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    invoke-static {v1, v0}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    sget-object v1, Lof1;->a:Lfh5;

    .line 2626
    .line 2627
    new-instance v2, Lgja;

    .line 2628
    .line 2629
    invoke-direct {v2, v3, v0}, Lgja;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    sget-object v0, Lgja;->Companion:Lfja;

    .line 2636
    .line 2637
    invoke-virtual {v0}, Lfja;->serializer()Lej5;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    check-cast v0, Lej5;

    .line 2642
    .line 2643
    invoke-virtual {v1, v0, v2}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    return-object v0

    .line 2648
    :pswitch_2e
    move-object v5, v11

    .line 2649
    check-cast v0, Lwe1;

    .line 2650
    .line 2651
    check-cast v12, Llp6;

    .line 2652
    .line 2653
    move-object/from16 v1, p1

    .line 2654
    .line 2655
    check-cast v1, Ljava/lang/String;

    .line 2656
    .line 2657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2658
    .line 2659
    .line 2660
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 2661
    .line 2662
    new-instance v4, Lr;

    .line 2663
    .line 2664
    const/16 v6, 0x1d

    .line 2665
    .line 2666
    invoke-direct {v4, v0, v1, v9, v6}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2667
    .line 2668
    .line 2669
    invoke-static {v3, v9, v9, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2670
    .line 2671
    .line 2672
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2673
    .line 2674
    invoke-interface {v12, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    return-object v5

    .line 2678
    nop

    .line 2679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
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
    .end packed-switch
.end method
