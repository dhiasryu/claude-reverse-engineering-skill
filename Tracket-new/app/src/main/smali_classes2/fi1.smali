.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lan5;

.field public final synthetic D:Lw35;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;


# direct methods
.method public synthetic constructor <init>(JLan5;Lw35;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfi1;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Lfi1;->B:Lan5;

    .line 7
    .line 8
    iput-object p4, p0, Lfi1;->D:Lw35;

    .line 9
    .line 10
    iput-object p5, p0, Lfi1;->E:Llp6;

    .line 11
    .line 12
    iput-object p6, p0, Lfi1;->F:Llp6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfi1;->E:Llp6;

    .line 11
    .line 12
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ltw6;

    .line 17
    .line 18
    sget-object v17, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    iget-wide v2, v2, Ltw6;->a:J

    .line 23
    .line 24
    const/high16 v4, 0x42700000    # 60.0f

    .line 25
    .line 26
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v5, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    const v5, 0x3f666666    # 0.9f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v5, v14

    .line 46
    const/high16 v15, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    const/high16 v5, 0x41f00000    # 30.0f

    .line 53
    .line 54
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    const/16 v19, 0x20

    .line 59
    .line 60
    shr-long v5, v2, v19

    .line 61
    .line 62
    long-to-int v5, v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const-wide v20, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long v8, v2, v20

    .line 73
    .line 74
    long-to-int v8, v8

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    sub-float/2addr v9, v4

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-long v10, v6

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-long v12, v6

    .line 90
    shl-long v10, v10, v19

    .line 91
    .line 92
    and-long v12, v12, v20

    .line 93
    .line 94
    or-long v22, v10, v12

    .line 95
    .line 96
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 97
    .line 98
    const/16 v12, 0x1e

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    move v9, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move v10, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    move v11, v10

    .line 106
    const/4 v10, 0x0

    .line 107
    move/from16 v24, v11

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 111
    .line 112
    .line 113
    move v13, v7

    .line 114
    const/16 v11, 0x68

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    move v7, v5

    .line 118
    move-object v8, v6

    .line 119
    move-wide v5, v2

    .line 120
    iget-wide v2, v0, Lfi1;->A:J

    .line 121
    .line 122
    move v9, v7

    .line 123
    const/4 v7, 0x0

    .line 124
    move v10, v9

    .line 125
    const/4 v9, 0x0

    .line 126
    move/from16 v25, v10

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move v10, v4

    .line 133
    move-wide v2, v5

    .line 134
    const/high16 v4, 0x3f000000    # 0.5f

    .line 135
    .line 136
    mul-float v11, v13, v4

    .line 137
    .line 138
    add-float v4, v10, v11

    .line 139
    .line 140
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    iget-object v9, v0, Lfi1;->B:Lan5;

    .line 150
    .line 151
    move v5, v14

    .line 152
    move/from16 v6, v16

    .line 153
    .line 154
    invoke-static/range {v1 .. v9}, Ljha;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFJLan5;)V

    .line 155
    .line 156
    .line 157
    sub-float v4, v10, v11

    .line 158
    .line 159
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static/range {v1 .. v9}, Ljha;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFJLan5;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    move v4, v5

    .line 171
    invoke-static/range {v1 .. v9}, Ljha;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFJLan5;)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    move v4, v13

    .line 179
    invoke-static/range {v1 .. v9}, Ljha;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFJLan5;)V

    .line 180
    .line 181
    .line 182
    move/from16 v26, v5

    .line 183
    .line 184
    move/from16 v27, v6

    .line 185
    .line 186
    move-object/from16 v28, v9

    .line 187
    .line 188
    iget-object v2, v0, Lfi1;->F:Llp6;

    .line 189
    .line 190
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lxw8;

    .line 195
    .line 196
    invoke-static {v4}, Ly86;->f(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {}, Lrl;->a()Lol;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    shr-long v5, v22, v19

    .line 205
    .line 206
    long-to-int v5, v5

    .line 207
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    sub-float v6, v6, v18

    .line 212
    .line 213
    and-long v7, v22, v20

    .line 214
    .line 215
    long-to-int v7, v7

    .line 216
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    sub-float v8, v8, v18

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    add-float v9, v9, v18

    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    add-float v10, v10, v18

    .line 233
    .line 234
    iget-object v11, v4, Lol;->b:Landroid/graphics/RectF;

    .line 235
    .line 236
    if-nez v11, :cond_0

    .line 237
    .line 238
    new-instance v11, Landroid/graphics/RectF;

    .line 239
    .line 240
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v11, v4, Lol;->b:Landroid/graphics/RectF;

    .line 244
    .line 245
    :cond_0
    invoke-virtual {v11, v6, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v4, Lol;->a:Landroid/graphics/Path;

    .line 249
    .line 250
    iget-object v8, v4, Lol;->b:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 256
    .line 257
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-interface {v10}, Lt31;->save()V

    .line 273
    .line 274
    .line 275
    :try_start_0
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/4 v11, 0x1

    .line 280
    invoke-interface {v10, v4, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lfi1;->D:Lw35;

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    if-eqz v2, :cond_3

    .line 289
    .line 290
    :try_start_1
    iget v10, v2, Lxw8;->c:I

    .line 291
    .line 292
    iget v2, v2, Lxw8;->b:I

    .line 293
    .line 294
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-static {v11}, Ly86;->f(F)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    sub-int/2addr v11, v3

    .line 303
    add-int/lit8 v12, v2, -0x1

    .line 304
    .line 305
    if-gez v12, :cond_1

    .line 306
    .line 307
    move v12, v4

    .line 308
    :cond_1
    invoke-static {v11, v4, v12}, Lanh;->i(III)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-static {v12}, Ly86;->f(F)I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    sub-int/2addr v12, v3

    .line 321
    add-int/lit8 v13, v10, -0x1

    .line 322
    .line 323
    if-gez v13, :cond_2

    .line 324
    .line 325
    move v13, v4

    .line 326
    :cond_2
    invoke-static {v12, v4, v13}, Lanh;->i(III)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-static {v13}, Ly86;->f(F)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    add-int/2addr v13, v3

    .line 339
    add-int/lit8 v14, v11, 0x1

    .line 340
    .line 341
    invoke-static {v13, v14, v2}, Lanh;->i(III)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-static {v13}, Ly86;->f(F)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    add-int/2addr v13, v3

    .line 354
    add-int/lit8 v3, v12, 0x1

    .line 355
    .line 356
    invoke-static {v13, v3, v10}, Lanh;->i(III)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    int-to-long v13, v11

    .line 361
    shl-long v13, v13, v19

    .line 362
    .line 363
    move v10, v5

    .line 364
    int-to-long v4, v12

    .line 365
    and-long v4, v4, v20

    .line 366
    .line 367
    or-long/2addr v13, v4

    .line 368
    sub-int/2addr v2, v11

    .line 369
    sub-int/2addr v3, v12

    .line 370
    int-to-long v4, v2

    .line 371
    shl-long v4, v4, v19

    .line 372
    .line 373
    int-to-long v2, v3

    .line 374
    and-long v2, v2, v20

    .line 375
    .line 376
    or-long/2addr v4, v2

    .line 377
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    sub-float v2, v2, v18

    .line 382
    .line 383
    invoke-static {v2}, Ly86;->f(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    sub-float v3, v3, v18

    .line 392
    .line 393
    invoke-static {v3}, Ly86;->f(F)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    int-to-long v11, v2

    .line 398
    shl-long v11, v11, v19

    .line 399
    .line 400
    int-to-long v2, v3

    .line 401
    and-long v2, v2, v20

    .line 402
    .line 403
    or-long/2addr v11, v2

    .line 404
    const/high16 v2, 0x40000000    # 2.0f

    .line 405
    .line 406
    mul-float v2, v2, v18

    .line 407
    .line 408
    invoke-static {v2}, Ly86;->f(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v2}, Ly86;->f(F)I

    .line 413
    .line 414
    .line 415
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    move-object/from16 v16, v0

    .line 417
    .line 418
    move-object/from16 p1, v1

    .line 419
    .line 420
    int-to-long v0, v3

    .line 421
    shl-long v0, v0, v19

    .line 422
    .line 423
    int-to-long v2, v2

    .line 424
    and-long v2, v2, v20

    .line 425
    .line 426
    or-long/2addr v0, v2

    .line 427
    const/16 v15, 0x3e0

    .line 428
    .line 429
    move-wide/from16 v24, v8

    .line 430
    .line 431
    move-wide v8, v0

    .line 432
    move-object/from16 v1, v16

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    move v0, v10

    .line 437
    const/4 v10, 0x0

    .line 438
    move v3, v7

    .line 439
    move-wide/from16 v41, v11

    .line 440
    .line 441
    move-object v12, v6

    .line 442
    move-wide/from16 v6, v41

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    move-object/from16 v19, v12

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    move-wide/from16 v41, v13

    .line 449
    .line 450
    move v14, v3

    .line 451
    move-wide/from16 v2, v41

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    move/from16 v30, v14

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 p0, v19

    .line 458
    .line 459
    move-wide/from16 v31, v24

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move/from16 v24, v0

    .line 464
    .line 465
    move-object/from16 v0, p1

    .line 466
    .line 467
    :try_start_2
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 468
    .line 469
    .line 470
    move-object v1, v0

    .line 471
    goto :goto_1

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    :goto_0
    move-object/from16 v12, p0

    .line 474
    .line 475
    move-wide/from16 v2, v31

    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :catchall_1
    move-exception v0

    .line 480
    move-object/from16 p0, v6

    .line 481
    .line 482
    move-wide/from16 v31, v8

    .line 483
    .line 484
    goto :goto_0

    .line 485
    :cond_3
    move/from16 v19, v4

    .line 486
    .line 487
    move/from16 v24, v5

    .line 488
    .line 489
    move-object/from16 p0, v6

    .line 490
    .line 491
    move/from16 v30, v7

    .line 492
    .line 493
    move-wide/from16 v31, v8

    .line 494
    .line 495
    :goto_1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0}, Lt31;->restore()V

    .line 500
    .line 501
    .line 502
    move-object/from16 v12, p0

    .line 503
    .line 504
    move-wide/from16 v2, v31

    .line 505
    .line 506
    invoke-interface {v12, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    move-object v0, v1

    .line 514
    move/from16 v3, v18

    .line 515
    .line 516
    move-wide/from16 v1, v22

    .line 517
    .line 518
    move/from16 v4, v26

    .line 519
    .line 520
    move/from16 v5, v27

    .line 521
    .line 522
    move-object/from16 v8, v28

    .line 523
    .line 524
    invoke-static/range {v0 .. v8}, Ljha;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFFJLan5;)V

    .line 525
    .line 526
    .line 527
    move v6, v5

    .line 528
    move-object v9, v8

    .line 529
    move-wide v4, v1

    .line 530
    move-object v1, v0

    .line 531
    const-wide v2, 0xff000000L

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v33

    .line 540
    const/16 v39, 0xe

    .line 541
    .line 542
    const/16 v40, 0x0

    .line 543
    .line 544
    const/high16 v35, 0x3f000000    # 0.5f

    .line 545
    .line 546
    const/16 v36, 0x0

    .line 547
    .line 548
    const/16 v37, 0x0

    .line 549
    .line 550
    const/16 v38, 0x0

    .line 551
    .line 552
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    const/4 v0, 0x0

    .line 557
    cmpg-float v0, v6, v0

    .line 558
    .line 559
    if-lez v0, :cond_4

    .line 560
    .line 561
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v8, v9, Lan5;->a:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    move/from16 v10, v19

    .line 591
    .line 592
    :goto_2
    if-ge v10, v9, :cond_4

    .line 593
    .line 594
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    add-int/lit8 v10, v10, 0x1

    .line 599
    .line 600
    check-cast v11, Lf57;

    .line 601
    .line 602
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v12, Landroid/graphics/Paint;

    .line 605
    .line 606
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v11, Lzm5;

    .line 609
    .line 610
    iget v13, v11, Lzm5;->a:F

    .line 611
    .line 612
    invoke-static {v13, v0}, Lh2a;->d(FI)I

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 617
    .line 618
    .line 619
    sget-object v13, Lsg;->a:Landroid/graphics/Canvas;

    .line 620
    .line 621
    move-object v13, v2

    .line 622
    check-cast v13, Lrg;

    .line 623
    .line 624
    iget-object v13, v13, Lrg;->a:Landroid/graphics/Canvas;

    .line 625
    .line 626
    iget v11, v11, Lzm5;->b:F

    .line 627
    .line 628
    const/high16 v14, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-static {v14, v6, v11}, Lh2a;->b(FFF)F

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    invoke-virtual {v13, v3, v7, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 635
    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_4
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    const/16 v10, 0x78

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    move-object v0, v1

    .line 651
    move-wide v1, v2

    .line 652
    const/high16 v3, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    return-object v17

    .line 662
    :catchall_2
    move-exception v0

    .line 663
    move-object v12, v6

    .line 664
    move-wide v2, v8

    .line 665
    :goto_3
    invoke-static {v12, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_5
    return-object v17
.end method
