.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj60;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj60;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj60;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj60;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lj60;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lj60;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lj60;->A:B

    iput-object p1, p0, Lj60;->D:Ljava/lang/Object;

    iput-object p2, p0, Lj60;->E:Ljava/lang/Object;

    iput-object p3, p0, Lj60;->F:Ljava/lang/Object;

    iput-object p4, p0, Lj60;->G:Ljava/lang/Object;

    iput-object p5, p0, Lj60;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lj60;->A:B

    iput-object p1, p0, Lj60;->D:Ljava/lang/Object;

    iput-object p2, p0, Lj60;->E:Ljava/lang/Object;

    iput-object p3, p0, Lj60;->F:Ljava/lang/Object;

    iput-object p4, p0, Lj60;->B:Ljava/lang/Object;

    iput-object p5, p0, Lj60;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj60;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lj60;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lj60;->F:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v8, v0, Lj60;->B:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lj60;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lj60;->D:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v10

    .line 24
    check-cast v11, Lvtb;

    .line 25
    .line 26
    move-object v12, v9

    .line 27
    check-cast v12, Lutb;

    .line 28
    .line 29
    move-object v15, v8

    .line 30
    check-cast v15, Lfw3;

    .line 31
    .line 32
    move-object/from16 v16, p1

    .line 33
    .line 34
    check-cast v16, Leg4;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lknh;->i(I)I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    iget-object v13, v0, Lj60;->F:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v14, v0, Lj60;->G:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static/range {v11 .. v17}, Lodh;->b(Lvtb;Lutb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Leg4;I)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :pswitch_0
    move-object v0, v10

    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    move-object v1, v9

    .line 59
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    move-object v2, v6

    .line 62
    check-cast v2, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 63
    .line 64
    move-object v3, v5

    .line 65
    check-cast v3, Lmb4;

    .line 66
    .line 67
    check-cast v8, Lmb4;

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    check-cast v5, Leg4;

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lknh;->i(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    move-object v4, v8

    .line 85
    invoke-static/range {v0 .. v6}, Lnbh;->c(Ljava/util/List;Ljava/util/LinkedHashSet;Lcom/tracket/editor/dto/TrackingMotionModel;Lmb4;Lmb4;Leg4;I)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_1
    check-cast v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    check-cast v9, [I

    .line 92
    .line 93
    check-cast v6, [F

    .line 94
    .line 95
    check-cast v5, [F

    .line 96
    .line 97
    check-cast v8, Lorg/jetbrains/skia/Paint;

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 102
    .line 103
    move-object/from16 v0, p2

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_0
    if-ge v2, v3, :cond_1

    .line 119
    .line 120
    mul-int/lit8 v4, v2, 0x1e

    .line 121
    .line 122
    aget v11, v9, v2

    .line 123
    .line 124
    shl-int/lit8 v11, v11, 0x3

    .line 125
    .line 126
    add-int/lit8 v12, v11, 0x6

    .line 127
    .line 128
    aget v13, v6, v12

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    cmpg-float v13, v13, v14

    .line 132
    .line 133
    if-eqz v13, :cond_0

    .line 134
    .line 135
    aget v13, v6, v11

    .line 136
    .line 137
    add-int/lit8 v14, v11, 0x4

    .line 138
    .line 139
    aget v15, v6, v14

    .line 140
    .line 141
    mul-float/2addr v13, v15

    .line 142
    add-int/lit8 v15, v11, 0x1

    .line 143
    .line 144
    aget v16, v6, v15

    .line 145
    .line 146
    add-int/lit8 v17, v11, 0x3

    .line 147
    .line 148
    aget v18, v6, v17

    .line 149
    .line 150
    mul-float v16, v16, v18

    .line 151
    .line 152
    sub-float v13, v13, v16

    .line 153
    .line 154
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const v16, 0x358637bd    # 1.0E-6f

    .line 159
    .line 160
    .line 161
    cmpg-float v16, v13, v16

    .line 162
    .line 163
    if-ltz v16, :cond_0

    .line 164
    .line 165
    aget v16, v6, v11

    .line 166
    .line 167
    mul-float v16, v16, v16

    .line 168
    .line 169
    aget v18, v6, v15

    .line 170
    .line 171
    mul-float v18, v18, v18

    .line 172
    .line 173
    add-float v18, v18, v16

    .line 174
    .line 175
    aget v16, v6, v17

    .line 176
    .line 177
    mul-float v16, v16, v16

    .line 178
    .line 179
    add-float v16, v16, v18

    .line 180
    .line 181
    aget v18, v6, v14

    .line 182
    .line 183
    mul-float v18, v18, v18

    .line 184
    .line 185
    move/from16 p0, v0

    .line 186
    .line 187
    add-float v0, v18, v16

    .line 188
    .line 189
    move/from16 p1, v3

    .line 190
    .line 191
    move/from16 p2, v4

    .line 192
    .line 193
    float-to-double v3, v0

    .line 194
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    double-to-float v0, v3

    .line 199
    add-int/lit8 v4, p2, 0x5

    .line 200
    .line 201
    aget v3, v5, v4

    .line 202
    .line 203
    aget v4, v5, p2

    .line 204
    .line 205
    sub-float/2addr v3, v4

    .line 206
    add-int/lit8 v4, p2, 0x7

    .line 207
    .line 208
    aget v4, v5, v4

    .line 209
    .line 210
    add-int/lit8 v16, p2, 0x2

    .line 211
    .line 212
    aget v18, v5, v16

    .line 213
    .line 214
    sub-float v4, v4, v18

    .line 215
    .line 216
    div-float/2addr v3, v4

    .line 217
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 218
    .line 219
    .line 220
    :try_start_0
    aget v18, v6, v11

    .line 221
    .line 222
    aget v19, v6, v15

    .line 223
    .line 224
    add-int/lit8 v4, v11, 0x2

    .line 225
    .line 226
    aget v20, v6, v4

    .line 227
    .line 228
    aget v21, v6, v17

    .line 229
    .line 230
    aget v22, v6, v14

    .line 231
    .line 232
    add-int/lit8 v11, v11, 0x5

    .line 233
    .line 234
    aget v23, v6, v11

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/high16 v26, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    invoke-static/range {v18 .. v26}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 247
    .line 248
    .line 249
    aget v4, v5, p2

    .line 250
    .line 251
    aget v11, v5, v16

    .line 252
    .line 253
    mul-float/2addr v11, v3

    .line 254
    sub-float/2addr v4, v11

    .line 255
    add-int/lit8 v11, p2, 0x1

    .line 256
    .line 257
    aget v11, v5, v11

    .line 258
    .line 259
    add-int/lit8 v14, p2, 0x3

    .line 260
    .line 261
    aget v14, v5, v14

    .line 262
    .line 263
    mul-float/2addr v14, v3

    .line 264
    sub-float/2addr v11, v14

    .line 265
    invoke-virtual {v1, v4, v11}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3, v3}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 269
    .line 270
    .line 271
    aget v4, v6, v12

    .line 272
    .line 273
    const/high16 v11, 0x437f0000    # 255.0f

    .line 274
    .line 275
    mul-float/2addr v4, v11

    .line 276
    invoke-static {v4}, Ly86;->f(F)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    shl-int/lit8 v4, v4, 0x18

    .line 281
    .line 282
    const v11, 0xffffff

    .line 283
    .line 284
    .line 285
    or-int/2addr v4, v11

    .line 286
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v4, 0x40000000    # 2.0f

    .line 290
    .line 291
    mul-float/2addr v0, v4

    .line 292
    mul-float v3, v3, p0

    .line 293
    .line 294
    mul-float/2addr v3, v13

    .line 295
    div-float/2addr v0, v3

    .line 296
    invoke-virtual {v8, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lorg/jetbrains/skia/Path;

    .line 304
    .line 305
    invoke-virtual {v1, v0, v8}, Lorg/jetbrains/skia/Canvas;->drawPath(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_0
    move/from16 p0, v0

    .line 318
    .line 319
    move/from16 p1, v3

    .line 320
    .line 321
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    move/from16 v0, p0

    .line 324
    .line 325
    move/from16 v3, p1

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_1
    return-object v7

    .line 330
    :pswitch_2
    check-cast v10, Lci6;

    .line 331
    .line 332
    check-cast v9, Llp6;

    .line 333
    .line 334
    check-cast v6, Lpn1;

    .line 335
    .line 336
    check-cast v5, Lkl0;

    .line 337
    .line 338
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Leg4;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    and-int/lit8 v11, v1, 0x3

    .line 353
    .line 354
    if-eq v11, v3, :cond_2

    .line 355
    .line 356
    move v3, v4

    .line 357
    goto :goto_2

    .line 358
    :cond_2
    move v3, v2

    .line 359
    :goto_2
    and-int/2addr v1, v4

    .line 360
    invoke-virtual {v0, v1, v3}, Leg4;->Y(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_5

    .line 365
    .line 366
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v3, Lap1;->a:Lb16;

    .line 371
    .line 372
    if-ne v1, v3, :cond_3

    .line 373
    .line 374
    new-instance v1, La73;

    .line 375
    .line 376
    const/16 v3, 0x15

    .line 377
    .line 378
    invoke-direct {v1, v9, v3}, La73;-><init>(Llp6;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_3
    check-cast v1, Lmb4;

    .line 385
    .line 386
    invoke-static {v10, v1}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v3, Lb16;->D:Lcn0;

    .line 391
    .line 392
    invoke-static {v3, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-wide v9, v0, Leg4;->U:J

    .line 397
    .line 398
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v11, Lto1;->d:Lxb1;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Leg4;->l0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v11, v0, Leg4;->T:Z

    .line 419
    .line 420
    if-eqz v11, :cond_4

    .line 421
    .line 422
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 423
    .line 424
    invoke-virtual {v0, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_4
    invoke-virtual {v0}, Leg4;->u0()V

    .line 429
    .line 430
    .line 431
    :goto_3
    sget-object v11, Lxb1;->F:Lso1;

    .line 432
    .line 433
    invoke-static {v11, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lxb1;->E:Lso1;

    .line 437
    .line 438
    invoke-static {v3, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v9, Lxb1;->G:Lso1;

    .line 446
    .line 447
    invoke-static {v9, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 451
    .line 452
    .line 453
    sget-object v3, Lxb1;->D:Lso1;

    .line 454
    .line 455
    invoke-static {v3, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v6, v0, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    const/4 v1, 0x6

    .line 466
    invoke-virtual {v5, v8, v0, v1}, Lkl0;->b(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_5
    invoke-virtual {v0}, Leg4;->b0()V

    .line 474
    .line 475
    .line 476
    :goto_4
    return-object v7

    .line 477
    :pswitch_3
    check-cast v10, Ljava/lang/String;

    .line 478
    .line 479
    check-cast v9, Ljava/lang/String;

    .line 480
    .line 481
    move-object v11, v6

    .line 482
    check-cast v11, Lz75;

    .line 483
    .line 484
    move-object v12, v5

    .line 485
    check-cast v12, Lz75;

    .line 486
    .line 487
    move-object v13, v8

    .line 488
    check-cast v13, Lci6;

    .line 489
    .line 490
    move-object/from16 v14, p1

    .line 491
    .line 492
    check-cast v14, Leg4;

    .line 493
    .line 494
    move-object/from16 v0, p2

    .line 495
    .line 496
    check-cast v0, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Lknh;->i(I)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    move-object/from16 v27, v10

    .line 506
    .line 507
    move-object v10, v9

    .line 508
    move-object/from16 v9, v27

    .line 509
    .line 510
    invoke-static/range {v9 .. v15}, Lrq6;->a(Ljava/lang/String;Ljava/lang/String;Lz75;Lz75;Lci6;Leg4;I)V

    .line 511
    .line 512
    .line 513
    return-object v7

    .line 514
    :pswitch_4
    move-object v0, v10

    .line 515
    check-cast v0, Lte4;

    .line 516
    .line 517
    move-object v1, v9

    .line 518
    check-cast v1, Lvp7;

    .line 519
    .line 520
    move-object v2, v6

    .line 521
    check-cast v2, Lmb4;

    .line 522
    .line 523
    move-object v3, v8

    .line 524
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    move-object v4, v5

    .line 527
    check-cast v4, Lpn1;

    .line 528
    .line 529
    move-object/from16 v5, p1

    .line 530
    .line 531
    check-cast v5, Leg4;

    .line 532
    .line 533
    move-object/from16 v6, p2

    .line 534
    .line 535
    check-cast v6, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const/16 v6, 0x6049

    .line 541
    .line 542
    invoke-static {v6}, Lknh;->i(I)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-static/range {v0 .. v6}, Lse4;->a(Lte4;Lvp7;Lmb4;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;I)V

    .line 547
    .line 548
    .line 549
    return-object v7

    .line 550
    :pswitch_5
    check-cast v10, Ljava/lang/String;

    .line 551
    .line 552
    check-cast v9, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 553
    .line 554
    check-cast v6, Ljava/lang/String;

    .line 555
    .line 556
    move-object v11, v8

    .line 557
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    move-object v12, v5

    .line 560
    check-cast v12, Lci6;

    .line 561
    .line 562
    move-object/from16 v13, p1

    .line 563
    .line 564
    check-cast v13, Leg4;

    .line 565
    .line 566
    move-object/from16 v0, p2

    .line 567
    .line 568
    check-cast v0, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v4}, Lknh;->i(I)I

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    move-object v8, v10

    .line 578
    move-object v10, v6

    .line 579
    invoke-static/range {v8 .. v14}, Lm8h;->a(Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 580
    .line 581
    .line 582
    return-object v7

    .line 583
    :pswitch_6
    check-cast v10, Lcc6;

    .line 584
    .line 585
    check-cast v9, Lyz1;

    .line 586
    .line 587
    move-object v12, v6

    .line 588
    check-cast v12, Landroid/content/Context;

    .line 589
    .line 590
    move-object v14, v5

    .line 591
    check-cast v14, Lo33;

    .line 592
    .line 593
    move-object/from16 v16, v8

    .line 594
    .line 595
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 596
    .line 597
    move-object/from16 v15, p1

    .line 598
    .line 599
    check-cast v15, Ljava/lang/String;

    .line 600
    .line 601
    move-object/from16 v13, p2

    .line 602
    .line 603
    check-cast v13, Landroid/net/Uri;

    .line 604
    .line 605
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance v11, Lr60;

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    invoke-direct/range {v11 .. v18}, Lr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v0, Ler2;->a:Lng2;

    .line 624
    .line 625
    sget-object v0, Lff2;->D:Lff2;

    .line 626
    .line 627
    new-instance v1, Lm34;

    .line 628
    .line 629
    const/16 v2, 0x12

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    invoke-direct {v1, v10, v11, v4, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v9, v0, v4, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 636
    .line 637
    .line 638
    return-object v7

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
