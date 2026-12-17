.class public final synthetic Lijb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lz75;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ll4b;


# direct methods
.method public synthetic constructor <init>(Lz75;Ljava/util/List;FFFFLl4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijb;->A:Lz75;

    .line 5
    .line 6
    iput-object p2, p0, Lijb;->B:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lijb;->D:F

    .line 9
    .line 10
    iput p4, p0, Lijb;->E:F

    .line 11
    .line 12
    iput p5, p0, Lijb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lijb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lijb;->H:Ll4b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lijb;->H:Ll4b;

    .line 4
    .line 5
    iget-wide v2, v1, Ll4b;->c:J

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/16 v19, 0x20

    .line 19
    .line 20
    shr-long v5, v5, v19

    .line 21
    .line 22
    long-to-int v5, v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v17, 0x3f14cc07

    .line 28
    .line 29
    .line 30
    mul-float v5, v5, v17

    .line 31
    .line 32
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide v20, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v6, v6, v20

    .line 42
    .line 43
    long-to-int v6, v6

    .line 44
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const v18, 0x3f5050d6

    .line 49
    .line 50
    .line 51
    mul-float v6, v6, v18

    .line 52
    .line 53
    add-float/2addr v6, v5

    .line 54
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    and-long v7, v7, v20

    .line 59
    .line 60
    long-to-int v5, v7

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const v7, 0x3f666666    # 0.9f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v5, v7

    .line 69
    neg-float v7, v5

    .line 70
    iget-object v8, v0, Lijb;->A:Lz75;

    .line 71
    .line 72
    iget-object v8, v8, Lz75;->D:Ltj7;

    .line 73
    .line 74
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/high16 v22, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float v9, v5, v22

    .line 87
    .line 88
    add-float/2addr v9, v6

    .line 89
    mul-float/2addr v9, v8

    .line 90
    add-float v23, v9, v7

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const/16 v13, 0xe

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const v9, 0x3da3d70a    # 0.08f

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const/16 v15, 0x7e

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move v9, v5

    .line 119
    move-wide v5, v6

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    move v11, v9

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    move v12, v11

    .line 126
    const/4 v11, 0x0

    .line 127
    move v13, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move v14, v13

    .line 130
    const/4 v13, 0x0

    .line 131
    move/from16 v24, v14

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static/range {v4 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-instance v9, Lf57;

    .line 155
    .line 156
    invoke-direct {v9, v6, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x3f000000    # 0.5f

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v26

    .line 169
    const/16 v32, 0xe

    .line 170
    .line 171
    const/16 v33, 0x0

    .line 172
    .line 173
    const v28, 0x3e75c28f    # 0.24f

    .line 174
    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    new-instance v10, Lf57;

    .line 191
    .line 192
    invoke-direct {v10, v6, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v11, Lf57;

    .line 210
    .line 211
    invoke-direct {v11, v8, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v9, v10, v11}, [Lf57;

    .line 215
    .line 216
    .line 217
    move-result-object v26

    .line 218
    sub-float v7, v23, v24

    .line 219
    .line 220
    mul-float v8, v17, v7

    .line 221
    .line 222
    mul-float v7, v7, v18

    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    int-to-long v8, v8

    .line 229
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    int-to-long v10, v7

    .line 234
    shl-long v8, v8, v19

    .line 235
    .line 236
    and-long v10, v10, v20

    .line 237
    .line 238
    or-long v27, v8, v10

    .line 239
    .line 240
    add-float v7, v23, v24

    .line 241
    .line 242
    mul-float v8, v17, v7

    .line 243
    .line 244
    mul-float v7, v7, v18

    .line 245
    .line 246
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    int-to-long v8, v8

    .line 251
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    int-to-long v10, v7

    .line 256
    shl-long v8, v8, v19

    .line 257
    .line 258
    and-long v10, v10, v20

    .line 259
    .line 260
    or-long v29, v8, v10

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const/16 v31, 0x0

    .line 266
    .line 267
    invoke-static/range {v26 .. v31}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/16 v14, 0x7e

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move v8, v6

    .line 275
    const-wide/16 v6, 0x0

    .line 276
    .line 277
    move v10, v8

    .line 278
    const-wide/16 v8, 0x0

    .line 279
    .line 280
    move v11, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move v12, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    move v13, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move/from16 v16, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move-object/from16 v26, v1

    .line 290
    .line 291
    move/from16 v1, v16

    .line 292
    .line 293
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v0, Lijb;->B:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const v6, 0x3f4ccccd    # 0.8f

    .line 307
    .line 308
    .line 309
    if-eqz v5, :cond_2

    .line 310
    .line 311
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lja8;

    .line 316
    .line 317
    iget v7, v5, Lja8;->a:F

    .line 318
    .line 319
    iget v8, v5, Lja8;->b:F

    .line 320
    .line 321
    mul-float v7, v7, v17

    .line 322
    .line 323
    mul-float v9, v8, v18

    .line 324
    .line 325
    add-float/2addr v9, v7

    .line 326
    sub-float v9, v9, v23

    .line 327
    .line 328
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    const v9, 0x3f333333    # 0.7f

    .line 333
    .line 334
    .line 335
    mul-float v9, v9, v24

    .line 336
    .line 337
    sget v10, Lha8;->b:F

    .line 338
    .line 339
    cmpg-float v10, v9, v25

    .line 340
    .line 341
    if-gtz v10, :cond_0

    .line 342
    .line 343
    move/from16 v7, v25

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_0
    div-float/2addr v7, v9

    .line 347
    neg-float v9, v7

    .line 348
    mul-float/2addr v9, v7

    .line 349
    const v7, 0x400ccccd    # 2.2f

    .line 350
    .line 351
    .line 352
    mul-float/2addr v9, v7

    .line 353
    float-to-double v9, v9

    .line 354
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    double-to-float v7, v9

    .line 359
    :goto_1
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v27

    .line 368
    iget v9, v5, Lja8;->d:F

    .line 369
    .line 370
    mul-float/2addr v6, v7

    .line 371
    add-float/2addr v6, v9

    .line 372
    cmpl-float v9, v6, v1

    .line 373
    .line 374
    if-lez v9, :cond_1

    .line 375
    .line 376
    move/from16 v29, v1

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_1
    move/from16 v29, v6

    .line 380
    .line 381
    :goto_2
    const/16 v33, 0xe

    .line 382
    .line 383
    const/16 v34, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    iget v6, v5, Lja8;->c:F

    .line 396
    .line 397
    const v11, 0x3f19999a    # 0.6f

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v11, v1, v6}, Lmz1;->A(FFFF)F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    iget v5, v5, Lja8;->a:F

    .line 405
    .line 406
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    int-to-long v5, v5

    .line 411
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    int-to-long v11, v8

    .line 416
    shl-long v5, v5, v19

    .line 417
    .line 418
    and-long v11, v11, v20

    .line 419
    .line 420
    or-long/2addr v5, v11

    .line 421
    const/16 v14, 0x78

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    move-wide/from16 v35, v9

    .line 425
    .line 426
    move-wide v8, v5

    .line 427
    move-wide/from16 v5, v35

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_2
    const/high16 v1, 0x40c00000    # 6.0f

    .line 439
    .line 440
    iget v5, v0, Lijb;->D:F

    .line 441
    .line 442
    mul-float/2addr v1, v5

    .line 443
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    int-to-long v7, v7

    .line 448
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    int-to-long v9, v9

    .line 453
    shl-long v7, v7, v19

    .line 454
    .line 455
    and-long v9, v9, v20

    .line 456
    .line 457
    or-long/2addr v7, v9

    .line 458
    new-instance v9, Ltw6;

    .line 459
    .line 460
    invoke-direct {v9, v7, v8}, Ltw6;-><init>(J)V

    .line 461
    .line 462
    .line 463
    iget v7, v0, Lijb;->E:F

    .line 464
    .line 465
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    int-to-long v10, v8

    .line 470
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    int-to-long v7, v7

    .line 475
    shl-long v10, v10, v19

    .line 476
    .line 477
    and-long v7, v7, v20

    .line 478
    .line 479
    or-long/2addr v10, v7

    .line 480
    new-instance v7, Lm1a;

    .line 481
    .line 482
    invoke-direct {v7, v10, v11}, Lm1a;-><init>(J)V

    .line 483
    .line 484
    .line 485
    new-instance v8, Lf57;

    .line 486
    .line 487
    invoke-direct {v8, v9, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    and-long v9, v9, v20

    .line 495
    .line 496
    long-to-int v7, v9

    .line 497
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    const v9, 0x3e99999a    # 0.3f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v7, v9

    .line 505
    iget v9, v0, Lijb;->F:F

    .line 506
    .line 507
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    int-to-long v10, v10

    .line 512
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    int-to-long v12, v7

    .line 517
    shl-long v10, v10, v19

    .line 518
    .line 519
    and-long v12, v12, v20

    .line 520
    .line 521
    or-long/2addr v10, v12

    .line 522
    new-instance v7, Ltw6;

    .line 523
    .line 524
    invoke-direct {v7, v10, v11}, Ltw6;-><init>(J)V

    .line 525
    .line 526
    .line 527
    iget v0, v0, Lijb;->G:F

    .line 528
    .line 529
    sub-float/2addr v0, v9

    .line 530
    mul-float/2addr v6, v0

    .line 531
    const/high16 v10, 0x41000000    # 8.0f

    .line 532
    .line 533
    mul-float/2addr v10, v5

    .line 534
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    int-to-long v11, v6

    .line 539
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    int-to-long v13, v6

    .line 544
    shl-long v11, v11, v19

    .line 545
    .line 546
    and-long v13, v13, v20

    .line 547
    .line 548
    or-long/2addr v11, v13

    .line 549
    new-instance v6, Lm1a;

    .line 550
    .line 551
    invoke-direct {v6, v11, v12}, Lm1a;-><init>(J)V

    .line 552
    .line 553
    .line 554
    new-instance v11, Lf57;

    .line 555
    .line 556
    invoke-direct {v11, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    and-long v6, v6, v20

    .line 564
    .line 565
    long-to-int v6, v6

    .line 566
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    const v7, 0x3f147ae1    # 0.58f

    .line 571
    .line 572
    .line 573
    mul-float/2addr v6, v7

    .line 574
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    int-to-long v12, v7

    .line 579
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    int-to-long v6, v6

    .line 584
    shl-long v12, v12, v19

    .line 585
    .line 586
    and-long v6, v6, v20

    .line 587
    .line 588
    or-long/2addr v12, v6

    .line 589
    new-instance v6, Ltw6;

    .line 590
    .line 591
    invoke-direct {v6, v12, v13}, Ltw6;-><init>(J)V

    .line 592
    .line 593
    .line 594
    const v7, 0x3ee66666    # 0.45f

    .line 595
    .line 596
    .line 597
    mul-float/2addr v0, v7

    .line 598
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    int-to-long v12, v0

    .line 603
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    int-to-long v0, v0

    .line 608
    shl-long v12, v12, v19

    .line 609
    .line 610
    and-long v0, v0, v20

    .line 611
    .line 612
    or-long/2addr v12, v0

    .line 613
    new-instance v0, Lm1a;

    .line 614
    .line 615
    invoke-direct {v0, v12, v13}, Lm1a;-><init>(J)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lf57;

    .line 619
    .line 620
    invoke-direct {v1, v6, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    filled-new-array {v8, v11, v1}, [Lf57;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    const-wide v6, 0xff000000L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    if-eqz v1, :cond_4

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lf57;

    .line 651
    .line 652
    iget-object v8, v1, Lf57;->A:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v8, Ltw6;

    .line 655
    .line 656
    iget-wide v8, v8, Ltw6;->a:J

    .line 657
    .line 658
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lm1a;

    .line 661
    .line 662
    iget-wide v11, v1, Lm1a;->a:J

    .line 663
    .line 664
    shr-long v13, v11, v19

    .line 665
    .line 666
    long-to-int v1, v13

    .line 667
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    cmpg-float v1, v1, v25

    .line 672
    .line 673
    if-lez v1, :cond_3

    .line 674
    .line 675
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move v1, v5

    .line 681
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 682
    .line 683
    .line 684
    move-result-wide v5

    .line 685
    and-long v13, v11, v20

    .line 686
    .line 687
    long-to-int v7, v13

    .line 688
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    div-float v7, v7, v22

    .line 693
    .line 694
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    int-to-long v13, v13

    .line 703
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    move-object/from16 p0, v0

    .line 708
    .line 709
    move/from16 p1, v1

    .line 710
    .line 711
    int-to-long v0, v7

    .line 712
    shl-long v13, v13, v19

    .line 713
    .line 714
    and-long v0, v0, v20

    .line 715
    .line 716
    or-long/2addr v13, v0

    .line 717
    const/16 v17, 0x50

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    move-wide v7, v8

    .line 722
    move v0, v10

    .line 723
    move-wide v9, v11

    .line 724
    move-wide v11, v13

    .line 725
    const/4 v13, 0x0

    .line 726
    const v14, 0x3f0ccccd    # 0.55f

    .line 727
    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    const/16 v16, 0x8

    .line 731
    .line 732
    move/from16 v1, p1

    .line 733
    .line 734
    invoke-static/range {v4 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move v10, v0

    .line 738
    move v5, v1

    .line 739
    move-object/from16 v0, p0

    .line 740
    .line 741
    goto :goto_3

    .line 742
    :cond_4
    move v1, v5

    .line 743
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 753
    .line 754
    .line 755
    move-result-wide v7

    .line 756
    shr-long v7, v7, v19

    .line 757
    .line 758
    long-to-int v0, v7

    .line 759
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    shr-long v7, v2, v19

    .line 764
    .line 765
    long-to-int v7, v7

    .line 766
    int-to-float v7, v7

    .line 767
    sub-float/2addr v0, v7

    .line 768
    const/high16 v7, 0x41400000    # 12.0f

    .line 769
    .line 770
    mul-float/2addr v1, v7

    .line 771
    sub-float/2addr v0, v1

    .line 772
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 773
    .line 774
    .line 775
    move-result-wide v7

    .line 776
    and-long v7, v7, v20

    .line 777
    .line 778
    long-to-int v1, v7

    .line 779
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    and-long v2, v2, v20

    .line 784
    .line 785
    long-to-int v2, v2

    .line 786
    int-to-float v2, v2

    .line 787
    sub-float/2addr v1, v2

    .line 788
    div-float v1, v1, v22

    .line 789
    .line 790
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    int-to-long v2, v0

    .line 795
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    int-to-long v0, v0

    .line 800
    shl-long v2, v2, v19

    .line 801
    .line 802
    and-long v0, v0, v20

    .line 803
    .line 804
    or-long/2addr v2, v0

    .line 805
    move-object v0, v4

    .line 806
    move-wide/from16 v35, v5

    .line 807
    .line 808
    move-wide v4, v2

    .line 809
    move-wide/from16 v2, v35

    .line 810
    .line 811
    const/16 v6, 0x78

    .line 812
    .line 813
    move-object/from16 v1, v26

    .line 814
    .line 815
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Ly2c;->a:Ly2c;

    .line 819
    .line 820
    return-object v0
.end method
