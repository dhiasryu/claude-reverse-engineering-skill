.class public final synthetic Lojc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lojc;->A:B

    iput-object p1, p0, Lojc;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lojc;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmb4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lojc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lojc;->B:Z

    .line 8
    .line 9
    iput-object p1, p0, Lojc;->D:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lojc;->A:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-boolean v9, v0, Lojc;->B:Z

    .line 15
    .line 16
    iget-object v0, v0, Lojc;->D:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lj39;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Leg4;

    .line 32
    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v0, v2, 0x11

    .line 45
    .line 46
    if-eq v0, v6, :cond_0

    .line 47
    .line 48
    move v10, v8

    .line 49
    :cond_0
    and-int/2addr v2, v8

    .line 50
    invoke-virtual {v1, v2, v10}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lw86;->a:Lzx2;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lt86;

    .line 63
    .line 64
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 65
    .line 66
    iget-wide v12, v0, Lmi1;->q:J

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    const v5, 0x3f19999a    # 0.6f

    .line 71
    .line 72
    .line 73
    move v14, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 76
    .line 77
    :goto_0
    const/16 v18, 0xe

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    invoke-static {v6}, Ln2h;->d(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    sget-object v18, Lg64;->J:Lg64;

    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const v34, 0x3ffaa

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const-wide/16 v20, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const-wide/16 v23, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const v32, 0x186000

    .line 122
    .line 123
    .line 124
    move-object/from16 v31, v1

    .line 125
    .line 126
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v31, v1

    .line 131
    .line 132
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v7

    .line 136
    :pswitch_0
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lo33;

    .line 141
    .line 142
    move-object/from16 v5, p2

    .line 143
    .line 144
    check-cast v5, Leg4;

    .line 145
    .line 146
    move-object/from16 v6, p3

    .line 147
    .line 148
    check-cast v6, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v11, v6, 0x6

    .line 158
    .line 159
    if-nez v11, :cond_5

    .line 160
    .line 161
    and-int/lit8 v11, v6, 0x8

    .line 162
    .line 163
    if-nez v11, :cond_3

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v5, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    :goto_2
    if-eqz v11, :cond_4

    .line 175
    .line 176
    move v3, v4

    .line 177
    :cond_4
    or-int/2addr v6, v3

    .line 178
    :cond_5
    and-int/lit8 v3, v6, 0x13

    .line 179
    .line 180
    if-ne v3, v2, :cond_6

    .line 181
    .line 182
    move v8, v10

    .line 183
    :cond_6
    and-int/lit8 v2, v6, 0x1

    .line 184
    .line 185
    invoke-virtual {v5, v2, v8}, Leg4;->Y(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    sget v2, Lo33;->v0:I

    .line 192
    .line 193
    and-int/lit8 v6, v6, 0xe

    .line 194
    .line 195
    const/16 v2, 0x8

    .line 196
    .line 197
    or-int/2addr v2, v6

    .line 198
    sget v3, Lcom/tracket/editor/dto/Visual$Text;->v:I

    .line 199
    .line 200
    shl-int/lit8 v3, v3, 0x3

    .line 201
    .line 202
    or-int/2addr v2, v3

    .line 203
    invoke-static {v1, v0, v9, v5, v2}, Lk2b;->d(Lo33;Lcom/tracket/editor/dto/Visual$Text;ZLeg4;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-virtual {v5}, Leg4;->b0()V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-object v7

    .line 211
    :pswitch_1
    check-cast v0, Lmb4;

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Lar;

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    check-cast v2, Leg4;

    .line 220
    .line 221
    move-object/from16 v3, p3

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    and-int/lit8 v1, v3, 0x11

    .line 233
    .line 234
    if-eq v1, v6, :cond_8

    .line 235
    .line 236
    move v1, v8

    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move v1, v10

    .line 239
    :goto_4
    and-int/2addr v3, v8

    .line 240
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v2, v9}, Leg4;->h(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    or-int/2addr v1, v3

    .line 255
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    sget-object v1, Lap1;->a:Lb16;

    .line 262
    .line 263
    if-ne v3, v1, :cond_a

    .line 264
    .line 265
    :cond_9
    new-instance v3, Lv40;

    .line 266
    .line 267
    invoke-direct {v3, v10, v0, v9}, Lv40;-><init>(BLmb4;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static {v9, v3, v2, v10}, Ltdb;->b(ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    invoke-virtual {v2}, Leg4;->b0()V

    .line 280
    .line 281
    .line 282
    :goto_5
    return-object v7

    .line 283
    :pswitch_2
    move-object v11, v0

    .line 284
    check-cast v11, Lsd4;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lit0;

    .line 289
    .line 290
    move-object/from16 v14, p2

    .line 291
    .line 292
    check-cast v14, Leg4;

    .line 293
    .line 294
    move-object/from16 v1, p3

    .line 295
    .line 296
    check-cast v1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v6, v1, 0x6

    .line 306
    .line 307
    if-nez v6, :cond_d

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_c

    .line 314
    .line 315
    move v3, v4

    .line 316
    :cond_c
    or-int/2addr v1, v3

    .line 317
    :cond_d
    and-int/lit8 v3, v1, 0x13

    .line 318
    .line 319
    if-eq v3, v2, :cond_e

    .line 320
    .line 321
    move v2, v8

    .line 322
    goto :goto_6

    .line 323
    :cond_e
    move v2, v10

    .line 324
    :goto_6
    and-int/2addr v1, v8

    .line 325
    invoke-virtual {v14, v1, v2}, Leg4;->Y(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    sget-object v12, Lt1a;->c:Lyv3;

    .line 332
    .line 333
    const/16 v15, 0x38

    .line 334
    .line 335
    const/16 v16, 0x4

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    invoke-static/range {v11 .. v16}, Llf4;->a(Lsd4;Lci6;Lgw1;Leg4;II)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v11, Lsd4;->c:Lcom/tracket/picker/GalleryMediaKind;

    .line 342
    .line 343
    sget-object v2, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 344
    .line 345
    if-ne v1, v2, :cond_13

    .line 346
    .line 347
    const v1, -0x36cfe352

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    .line 351
    .line 352
    .line 353
    iget-wide v1, v11, Lsd4;->d:J

    .line 354
    .line 355
    const-wide/16 v3, 0x3e8

    .line 356
    .line 357
    mul-long/2addr v1, v3

    .line 358
    invoke-static {v1, v2}, Ll82;->c(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-wide v1, 0xffffffffL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    sget-object v3, Lw86;->a:Lzx2;

    .line 377
    .line 378
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lt86;

    .line 383
    .line 384
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 385
    .line 386
    iget-object v3, v3, Lh1c;->o:Lk6b;

    .line 387
    .line 388
    if-eqz v9, :cond_f

    .line 389
    .line 390
    sget-wide v15, Lwjc;->i:J

    .line 391
    .line 392
    :goto_7
    move-wide/from16 v17, v15

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_f
    const-wide/16 v5, 0x0

    .line 396
    .line 397
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 398
    .line 399
    invoke-static {v8, v5, v6}, Ln2h;->e(FJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v15

    .line 403
    goto :goto_7

    .line 404
    :goto_8
    sget-object v19, Lg64;->J:Lg64;

    .line 405
    .line 406
    sget-object v5, Lb16;->J:Lcn0;

    .line 407
    .line 408
    sget-object v6, Lzh6;->b:Lzh6;

    .line 409
    .line 410
    invoke-interface {v0, v6, v5}, Lit0;->a(Lci6;Lcc;)Lci6;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v9, :cond_10

    .line 415
    .line 416
    const/high16 v6, 0x40400000    # 3.0f

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_10
    const/high16 v6, 0x40c00000    # 6.0f

    .line 420
    .line 421
    :goto_9
    invoke-static {v0, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-wide v15, 0xff000000L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v20

    .line 434
    const/16 v26, 0xe

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const v22, 0x3f0ccccd    # 0.55f

    .line 439
    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    const/high16 v6, 0x40800000    # 4.0f

    .line 452
    .line 453
    if-eqz v9, :cond_11

    .line 454
    .line 455
    move v8, v6

    .line 456
    goto :goto_a

    .line 457
    :cond_11
    const/high16 v8, 0x40c00000    # 6.0f

    .line 458
    .line 459
    :goto_a
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-static {v0, v4, v5, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v9, :cond_12

    .line 468
    .line 469
    const/high16 v5, 0x3f800000    # 1.0f

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_12
    const/high16 v5, 0x40000000    # 2.0f

    .line 473
    .line 474
    const/high16 v6, 0x40c00000    # 6.0f

    .line 475
    .line 476
    :goto_b
    invoke-static {v0, v6, v5}, Lvqg;->j(Lci6;FF)Lci6;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const/16 v34, 0x6c00

    .line 481
    .line 482
    const v35, 0x19fa8

    .line 483
    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const-wide/16 v21, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const-wide/16 v24, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const/16 v28, 0x1

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    const v33, 0x180180

    .line 506
    .line 507
    .line 508
    move-object/from16 v31, v3

    .line 509
    .line 510
    move-object/from16 v32, v14

    .line 511
    .line 512
    move-wide v14, v1

    .line 513
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v14, v32

    .line 517
    .line 518
    invoke-virtual {v14, v10}, Leg4;->r(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_13
    const v0, -0x36c5818e

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v10}, Leg4;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_14
    invoke-virtual {v14}, Leg4;->b0()V

    .line 533
    .line 534
    .line 535
    :goto_c
    return-object v7

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
