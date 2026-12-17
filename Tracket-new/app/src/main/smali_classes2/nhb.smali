.class public final synthetic Lnhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ldga;

.field public final synthetic B:F

.field public final synthetic D:Llp6;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lvt7;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(Ldga;FLlp6;Lpj7;Lkotlin/jvm/functions/Function0;Lvt7;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhb;->A:Ldga;

    .line 5
    .line 6
    iput p2, p0, Lnhb;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lnhb;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lnhb;->E:Lpj7;

    .line 11
    .line 12
    iput-object p5, p0, Lnhb;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lnhb;->G:Lvt7;

    .line 15
    .line 16
    iput-object p7, p0, Lnhb;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lnhb;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnhb;->E:Lpj7;

    .line 4
    .line 5
    iget-object v2, v0, Lnhb;->F:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, v0, Lnhb;->H:Llp6;

    .line 8
    .line 9
    iget-object v4, v0, Lnhb;->I:Llp6;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, v0, Lnhb;->A:Ldga;

    .line 19
    .line 20
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v11, 0x0

    .line 31
    cmpg-float v7, v6, v11

    .line 32
    .line 33
    sget-object v17, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    if-lez v7, :cond_c

    .line 36
    .line 37
    iget-object v12, v0, Lnhb;->D:Llp6;

    .line 38
    .line 39
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    cmp-long v7, v7, v9

    .line 52
    .line 53
    if-lez v7, :cond_c

    .line 54
    .line 55
    iget v7, v0, Lnhb;->B:F

    .line 56
    .line 57
    cmpg-float v7, v7, v11

    .line 58
    .line 59
    if-lez v7, :cond_c

    .line 60
    .line 61
    const/high16 v7, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-interface {v5, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-static {v5, v11, v13}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x41c00000    # 24.0f

    .line 71
    .line 72
    :try_start_0
    invoke-interface {v5, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v1}, Lpj7;->h()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-float/2addr v1, v2

    .line 91
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    shr-long/2addr v8, v2

    .line 98
    long-to-int v8, v8

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const/high16 v15, 0x3f000000    # 0.5f

    .line 104
    .line 105
    mul-float/2addr v8, v15

    .line 106
    add-float/2addr v1, v8

    .line 107
    iget-object v0, v0, Lnhb;->G:Lvt7;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    :try_start_1
    invoke-static {v5, v0}, Lx2h;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lvt7;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move-object v0, v8

    .line 118
    :goto_0
    if-nez v0, :cond_1

    .line 119
    .line 120
    sget-object v0, Lih3;->A:Lih3;

    .line 121
    .line 122
    :cond_1
    move-object v9, v0

    .line 123
    check-cast v9, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    move/from16 p1, v2

    .line 136
    .line 137
    move-object v2, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Loj8;

    .line 144
    .line 145
    iget v10, v10, Loj8;->b:F

    .line 146
    .line 147
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_3

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move/from16 p1, v2

    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    check-cast v2, Loj8;

    .line 162
    .line 163
    iget v2, v2, Loj8;->b:F

    .line 164
    .line 165
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    move/from16 v2, p1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move/from16 p1, v2

    .line 173
    .line 174
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const v2, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v2, v7

    .line 189
    :goto_3
    move-object v9, v0

    .line 190
    check-cast v9, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Loj8;

    .line 207
    .line 208
    iget v8, v8, Loj8;->d:F

    .line 209
    .line 210
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Loj8;

    .line 221
    .line 222
    iget v10, v10, Loj8;->d:F

    .line 223
    .line 224
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    :cond_6
    if-eqz v8, :cond_7

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    const/high16 v8, 0x3f400000    # 0.75f

    .line 241
    .line 242
    mul-float/2addr v7, v8

    .line 243
    :goto_5
    const/high16 v8, 0x40400000    # 3.0f

    .line 244
    .line 245
    invoke-interface {v5, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    sub-float/2addr v2, v9

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-interface {v5, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    sub-float/2addr v2, v10

    .line 257
    invoke-interface {v5, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    add-float/2addr v7, v10

    .line 262
    const/high16 v10, 0x41100000    # 9.0f

    .line 263
    .line 264
    invoke-interface {v5, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    float-to-double v8, v10

    .line 269
    move/from16 v18, v11

    .line 270
    .line 271
    move-object/from16 v19, v12

    .line 272
    .line 273
    float-to-double v11, v6

    .line 274
    div-double/2addr v8, v11

    .line 275
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    long-to-double v14, v14

    .line 286
    mul-double/2addr v8, v14

    .line 287
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/util/List;

    .line 292
    .line 293
    invoke-static {v8, v9, v3}, Lx2h;->j(DLjava/util/List;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    const/4 v15, 0x0

    .line 302
    move v6, v15

    .line 303
    :goto_6
    if-ge v6, v14, :cond_a

    .line 304
    .line 305
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    add-int/lit8 v20, v6, 0x1

    .line 310
    .line 311
    move-object v9, v8

    .line 312
    check-cast v9, Lfhb;

    .line 313
    .line 314
    move-object/from16 v22, v0

    .line 315
    .line 316
    move/from16 v21, v1

    .line 317
    .line 318
    iget-wide v0, v9, Lfhb;->b:J

    .line 319
    .line 320
    long-to-double v0, v0

    .line 321
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/lang/Number;

    .line 326
    .line 327
    move-wide/from16 v23, v0

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    long-to-double v0, v0

    .line 334
    div-double v0, v23, v0

    .line 335
    .line 336
    mul-double/2addr v0, v11

    .line 337
    double-to-float v0, v0

    .line 338
    add-float v6, v21, v0

    .line 339
    .line 340
    const/high16 v0, 0x41500000    # 13.0f

    .line 341
    .line 342
    invoke-interface {v5, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    neg-float v1, v1

    .line 347
    cmpg-float v1, v6, v1

    .line 348
    .line 349
    if-ltz v1, :cond_9

    .line 350
    .line 351
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 352
    .line 353
    .line 354
    move-result-wide v23

    .line 355
    shr-long v0, v23, p1

    .line 356
    .line 357
    long-to-int v0, v0

    .line 358
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/high16 v8, 0x41500000    # 13.0f

    .line 363
    .line 364
    invoke-interface {v5, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-float/2addr v0, v1

    .line 369
    cmpl-float v0, v6, v0

    .line 370
    .line 371
    if-gtz v0, :cond_9

    .line 372
    .line 373
    iget-wide v0, v9, Lfhb;->b:J

    .line 374
    .line 375
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v23

    .line 385
    sub-long v0, v0, v23

    .line 386
    .line 387
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    const-wide/16 v23, 0x411a

    .line 392
    .line 393
    cmp-long v0, v0, v23

    .line 394
    .line 395
    if-gtz v0, :cond_8

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    move v10, v0

    .line 399
    :goto_7
    move v8, v7

    .line 400
    move v7, v2

    .line 401
    goto :goto_8

    .line 402
    :cond_8
    move v10, v15

    .line 403
    goto :goto_7

    .line 404
    :goto_8
    invoke-static/range {v5 .. v10}, Lx2h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFLfhb;Z)V

    .line 405
    .line 406
    .line 407
    move v2, v7

    .line 408
    move v7, v8

    .line 409
    :cond_9
    move/from16 v6, v20

    .line 410
    .line 411
    move/from16 v1, v21

    .line 412
    .line 413
    move-object/from16 v0, v22

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_a
    move-object/from16 v22, v0

    .line 417
    .line 418
    const/high16 v0, 0x40400000    # 3.0f

    .line 419
    .line 420
    const/high16 v16, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-interface {v5, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const/high16 v1, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-interface {v5, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move-object/from16 v2, v22

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_b

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Loj8;

    .line 451
    .line 452
    invoke-static {v5, v3, v0, v1}, Lx2h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Loj8;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_b
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    neg-float v1, v13

    .line 465
    const/high16 v2, -0x80000000

    .line 466
    .line 467
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x42c60000    # 99.0f

    .line 471
    .line 472
    invoke-interface {v5, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    shr-long v1, v1, p1

    .line 481
    .line 482
    long-to-int v1, v1

    .line 483
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    cmpg-float v1, v1, v18

    .line 488
    .line 489
    if-lez v1, :cond_c

    .line 490
    .line 491
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 492
    .line 493
    .line 494
    move-result-wide v1

    .line 495
    shr-long v1, v1, p1

    .line 496
    .line 497
    long-to-int v1, v1

    .line 498
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    div-float/2addr v0, v1

    .line 503
    move/from16 v2, v18

    .line 504
    .line 505
    const/high16 v1, 0x3f000000    # 0.5f

    .line 506
    .line 507
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 512
    .line 513
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 518
    .line 519
    invoke-static {v2, v15}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    new-instance v4, Lf57;

    .line 524
    .line 525
    invoke-direct {v4, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-wide v6, 0xff000000L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v8

    .line 541
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    new-instance v8, Lf57;

    .line 546
    .line 547
    invoke-direct {v8, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sub-float v9, v16, v0

    .line 551
    .line 552
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    new-instance v3, Lf57;

    .line 565
    .line 566
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v6, Lf57;

    .line 582
    .line 583
    invoke-direct {v6, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    filled-new-array {v4, v8, v3, v6}, [Lf57;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/16 v2, 0xe

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v1, v0, v3, v2}, Ldu0;->b(Ldu0;[Lf57;FI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    const/16 v15, 0x3e

    .line 598
    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const-wide/16 v7, 0x0

    .line 602
    .line 603
    const-wide/16 v9, 0x0

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    const/4 v12, 0x0

    .line 607
    const/4 v13, 0x0

    .line 608
    const/4 v14, 0x6

    .line 609
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v17

    .line 613
    :catchall_0
    move-exception v0

    .line 614
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    neg-float v2, v13

    .line 623
    const/high16 v3, -0x80000000

    .line 624
    .line 625
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_c
    return-object v17
.end method
