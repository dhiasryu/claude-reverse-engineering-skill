.class public final synthetic Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw40;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw40;->B:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw40;->A:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    sget-object v3, Lzh6;->b:Lzh6;

    .line 7
    .line 8
    sget-object v4, Ljh3;->A:Ljh3;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, v0, Lw40;->B:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lto5;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    check-cast v14, Leg4;

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v2, 0x11

    .line 41
    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v9

    .line 47
    :goto_0
    and-int/2addr v2, v8

    .line 48
    invoke-virtual {v14, v2, v1}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lyv2;->g:Lmxa;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v10, v1

    .line 61
    check-cast v10, Ljw2;

    .line 62
    .line 63
    sget-object v1, Lina;->x:Lmxa;

    .line 64
    .line 65
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lzoa;

    .line 70
    .line 71
    invoke-static {v1, v14, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v1, "visual-picker-files"

    .line 76
    .line 77
    invoke-static {v3, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/16 v15, 0xc00

    .line 82
    .line 83
    iget-object v12, v0, Lw40;->B:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-static/range {v10 .. v15}, Lwjc;->u(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v14}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v6

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lto5;

    .line 96
    .line 97
    move-object/from16 v14, p2

    .line 98
    .line 99
    check-cast v14, Leg4;

    .line 100
    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    and-int/lit8 v1, v2, 0x11

    .line 113
    .line 114
    if-eq v1, v5, :cond_2

    .line 115
    .line 116
    move v1, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v1, v9

    .line 119
    :goto_2
    and-int/2addr v2, v8

    .line 120
    invoke-virtual {v14, v2, v1}, Leg4;->Y(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    sget-object v1, Lcw2;->v0:Lmxa;

    .line 127
    .line 128
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v10, v1

    .line 133
    check-cast v10, Ljw2;

    .line 134
    .line 135
    sget-object v1, Lina;->P:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lzoa;

    .line 142
    .line 143
    invoke-static {v1, v14, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string v1, "visual-picker-system-picker"

    .line 148
    .line 149
    invoke-static {v3, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const/16 v15, 0xc00

    .line 154
    .line 155
    iget-object v12, v0, Lw40;->B:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-static/range {v10 .. v15}, Lwjc;->u(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {v14}, Leg4;->b0()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v6

    .line 165
    :pswitch_1
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lv96;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Lo96;

    .line 172
    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    check-cast v2, Lnt1;

    .line 176
    .line 177
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lps2;

    .line 182
    .line 183
    iget v3, v3, Lps2;->A:F

    .line 184
    .line 185
    iget-wide v5, v2, Lnt1;->a:J

    .line 186
    .line 187
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 188
    .line 189
    invoke-static {v3, v7}, Lps2;->c(FF)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_4

    .line 194
    .line 195
    invoke-interface {v0, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    :cond_4
    invoke-static {v9, v5, v6}, Lpt1;->f(IJ)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    iget-wide v10, v2, Lnt1;->a:J

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0xb

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-static/range {v10 .. v16}, Lnt1;->a(JIIIII)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-interface {v1, v2, v3}, Lo96;->r(J)Lrq7;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v2, v1, Lrq7;->A:I

    .line 219
    .line 220
    iget v3, v1, Lrq7;->B:I

    .line 221
    .line 222
    new-instance v5, Lg0;

    .line 223
    .line 224
    const/16 v6, 0x18

    .line 225
    .line 226
    invoke-direct {v5, v1, v6}, Lg0;-><init>(Lrq7;B)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v2, v3, v4, v5}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_2
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lto5;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Leg4;

    .line 241
    .line 242
    move-object/from16 v2, p3

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    and-int/lit8 v0, v2, 0x11

    .line 254
    .line 255
    if-eq v0, v5, :cond_5

    .line 256
    .line 257
    move v0, v8

    .line 258
    goto :goto_4

    .line 259
    :cond_5
    move v0, v9

    .line 260
    :goto_4
    and-int/2addr v2, v8

    .line 261
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-static {v7, v1, v9}, Lria;->e(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-virtual {v1}, Leg4;->b0()V

    .line 272
    .line 273
    .line 274
    :goto_5
    return-object v6

    .line 275
    :pswitch_3
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Lar;

    .line 278
    .line 279
    move-object/from16 v1, p2

    .line 280
    .line 281
    check-cast v1, Leg4;

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    and-int/lit8 v0, v2, 0x11

    .line 295
    .line 296
    if-eq v0, v5, :cond_7

    .line 297
    .line 298
    move v9, v8

    .line 299
    :cond_7
    and-int/2addr v2, v8

    .line 300
    invoke-virtual {v1, v2, v9}, Leg4;->Y(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    const/high16 v12, 0x41400000    # 12.0f

    .line 307
    .line 308
    const/4 v13, 0x7

    .line 309
    sget-object v8, Lzh6;->b:Lzh6;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-static/range {v8 .. v13}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/16 v2, 0x30

    .line 319
    .line 320
    invoke-static {v7, v0, v1, v2}, Lcom/tracket/editor/sheets/ui/c;->b(Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_8
    invoke-virtual {v1}, Leg4;->b0()V

    .line 325
    .line 326
    .line 327
    :goto_6
    return-object v6

    .line 328
    :pswitch_4
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lv96;

    .line 331
    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    check-cast v1, Lo96;

    .line 335
    .line 336
    move-object/from16 v2, p3

    .line 337
    .line 338
    check-cast v2, Lnt1;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-wide v2, v2, Lnt1;->a:J

    .line 347
    .line 348
    invoke-interface {v1, v2, v3}, Lo96;->r(J)Lrq7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget v2, v1, Lrq7;->B:I

    .line 353
    .line 354
    int-to-float v2, v2

    .line 355
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/4 v5, 0x0

    .line 366
    const/high16 v6, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v3, v5, v6}, Lanh;->h(FFF)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    sub-float/2addr v6, v3

    .line 373
    mul-float/2addr v6, v2

    .line 374
    invoke-static {v6}, Ly86;->f(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget v3, v1, Lrq7;->A:I

    .line 379
    .line 380
    new-instance v5, Lg0;

    .line 381
    .line 382
    const/16 v6, 0xa

    .line 383
    .line 384
    invoke-direct {v5, v1, v6}, Lg0;-><init>(Lrq7;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v3, v2, v4, v5}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_5
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lv96;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Lo96;

    .line 399
    .line 400
    move-object/from16 v2, p3

    .line 401
    .line 402
    check-cast v2, Lnt1;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lps2;

    .line 415
    .line 416
    iget v3, v3, Lps2;->A:F

    .line 417
    .line 418
    invoke-interface {v0, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-gez v3, :cond_9

    .line 423
    .line 424
    move v3, v9

    .line 425
    :cond_9
    iget-wide v5, v2, Lnt1;->a:J

    .line 426
    .line 427
    neg-int v2, v3

    .line 428
    invoke-static {v5, v6, v9, v2, v8}, Lpt1;->j(JIII)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    invoke-interface {v1, v7, v8}, Lo96;->r(J)Lrq7;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget v2, v1, Lrq7;->B:I

    .line 437
    .line 438
    add-int/2addr v2, v3

    .line 439
    invoke-static {v5, v6}, Lnt1;->i(J)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-static {v5, v6}, Lnt1;->g(J)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-static {v2, v3, v5}, Lanh;->i(III)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget v3, v1, Lrq7;->A:I

    .line 452
    .line 453
    new-instance v5, Lg0;

    .line 454
    .line 455
    const/4 v6, 0x6

    .line 456
    invoke-direct {v5, v1, v6}, Lg0;-><init>(Lrq7;B)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v3, v2, v4, v5}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_6
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Lv96;

    .line 467
    .line 468
    move-object/from16 v1, p2

    .line 469
    .line 470
    check-cast v1, Lo96;

    .line 471
    .line 472
    move-object/from16 v3, p3

    .line 473
    .line 474
    check-cast v3, Lnt1;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lps2;

    .line 487
    .line 488
    iget v5, v5, Lps2;->A:F

    .line 489
    .line 490
    invoke-interface {v0, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    iget-wide v6, v3, Lnt1;->a:J

    .line 495
    .line 496
    invoke-static {v6, v7}, Lnt1;->i(J)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    iget-wide v7, v3, Lnt1;->a:J

    .line 501
    .line 502
    invoke-static {v7, v8}, Lnt1;->g(J)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-static {v5, v6, v7}, Lanh;->i(III)I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    iget-wide v8, v3, Lnt1;->a:J

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v14, 0x3

    .line 514
    const/4 v10, 0x0

    .line 515
    move v13, v12

    .line 516
    invoke-static/range {v8 .. v14}, Lnt1;->a(JIIIII)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-interface {v1, v5, v6}, Lo96;->r(J)Lrq7;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget v3, v1, Lrq7;->A:I

    .line 525
    .line 526
    iget v5, v1, Lrq7;->B:I

    .line 527
    .line 528
    new-instance v6, Lg0;

    .line 529
    .line 530
    invoke-direct {v6, v1, v2}, Lg0;-><init>(Lrq7;B)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0, v3, v5, v4, v6}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_7
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    move-object/from16 v4, p2

    .line 547
    .line 548
    check-cast v4, Leg4;

    .line 549
    .line 550
    move-object/from16 v5, p3

    .line 551
    .line 552
    check-cast v5, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    and-int/lit8 v7, v5, 0x6

    .line 559
    .line 560
    if-nez v7, :cond_b

    .line 561
    .line 562
    invoke-virtual {v4, v1}, Leg4;->h(Z)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_a

    .line 567
    .line 568
    const/4 v7, 0x4

    .line 569
    goto :goto_7

    .line 570
    :cond_a
    const/4 v7, 0x2

    .line 571
    :goto_7
    or-int/2addr v5, v7

    .line 572
    :cond_b
    and-int/lit8 v7, v5, 0x13

    .line 573
    .line 574
    const/16 v10, 0x12

    .line 575
    .line 576
    if-eq v7, v10, :cond_c

    .line 577
    .line 578
    move v7, v8

    .line 579
    goto :goto_8

    .line 580
    :cond_c
    move v7, v9

    .line 581
    :goto_8
    and-int/2addr v5, v8

    .line 582
    invoke-virtual {v4, v5, v7}, Leg4;->Y(IZ)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_10

    .line 587
    .line 588
    if-eqz v1, :cond_d

    .line 589
    .line 590
    sget-object v5, Lcw2;->o0:Lmxa;

    .line 591
    .line 592
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljw2;

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_d
    sget-object v5, Lcw2;->p0:Lmxa;

    .line 600
    .line 601
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljw2;

    .line 606
    .line 607
    :goto_9
    invoke-static {v5, v4, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-eqz v1, :cond_e

    .line 612
    .line 613
    sget-object v1, Lmna;->x:Lmxa;

    .line 614
    .line 615
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lzoa;

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_e
    sget-object v1, Lmna;->y:Lmxa;

    .line 623
    .line 624
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lzoa;

    .line 629
    .line 630
    :goto_a
    invoke-static {v1, v4, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    sget-object v1, Lw86;->a:Lzx2;

    .line 635
    .line 636
    invoke-virtual {v4, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lt86;

    .line 641
    .line 642
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 643
    .line 644
    iget-wide v7, v1, Lmi1;->q:J

    .line 645
    .line 646
    new-instance v1, Lhp0;

    .line 647
    .line 648
    invoke-direct {v1, v7, v8, v2}, Lhp0;-><init>(JI)V

    .line 649
    .line 650
    .line 651
    const/high16 v2, 0x42280000    # 42.0f

    .line 652
    .line 653
    invoke-static {v3, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0xe

    .line 660
    .line 661
    const/high16 v13, 0x41000000    # 8.0f

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/high16 v3, 0x42300000    # 44.0f

    .line 670
    .line 671
    invoke-static {v2, v3}, Lt1a;->o(Lci6;F)Lci6;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    sget-object v3, Lap1;->a:Lb16;

    .line 680
    .line 681
    if-ne v2, v3, :cond_f

    .line 682
    .line 683
    invoke-static {v4}, Llq0;->i(Leg4;)Llo6;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    :cond_f
    move-object v15, v2

    .line 688
    check-cast v15, Llo6;

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0xfe

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const-wide/16 v18, 0x0

    .line 699
    .line 700
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    const/16 v20, 0x1c

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    iget-object v0, v0, Lw40;->B:Lkotlin/jvm/functions/Function0;

    .line 711
    .line 712
    move-object/from16 v19, v0

    .line 713
    .line 714
    invoke-static/range {v14 .. v20}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0, v13}, Lvqg;->i(Lci6;F)Lci6;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    const/16 v18, 0x8

    .line 723
    .line 724
    const/16 v19, 0x38

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    move-object/from16 v16, v1

    .line 730
    .line 731
    move-object/from16 v17, v4

    .line 732
    .line 733
    invoke-static/range {v10 .. v19}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 734
    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_10
    move-object/from16 v17, v4

    .line 738
    .line 739
    invoke-virtual/range {v17 .. v17}, Leg4;->b0()V

    .line 740
    .line 741
    .line 742
    :goto_b
    return-object v6

    .line 743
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
