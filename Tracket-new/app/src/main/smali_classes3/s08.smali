.class public final synthetic Ls08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lq08;

.field public final synthetic D:Luk7;

.field public final synthetic E:Lrk7;

.field public final synthetic F:Lrk7;

.field public final synthetic G:J

.field public final synthetic H:Z


# direct methods
.method public synthetic constructor <init>(JLq08;Luk7;Lrk7;Lrk7;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls08;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Ls08;->B:Lq08;

    .line 7
    .line 8
    iput-object p4, p0, Ls08;->D:Luk7;

    .line 9
    .line 10
    iput-object p5, p0, Ls08;->E:Lrk7;

    .line 11
    .line 12
    iput-object p6, p0, Ls08;->F:Lrk7;

    .line 13
    .line 14
    iput-wide p7, p0, Ls08;->G:J

    .line 15
    .line 16
    iput-boolean p9, p0, Ls08;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    const/16 v8, 0xe

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget-wide v2, v0, Ls08;->A:J

    .line 14
    .line 15
    const v4, 0x3d8f5c29    # 0.07f

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-wide/from16 v16, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :goto_0
    const/4 v3, 0x4

    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    const-wide v19, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    shr-long v6, v6, v18

    .line 43
    .line 44
    long-to-int v3, v6

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v6, v2

    .line 50
    mul-float/2addr v3, v6

    .line 51
    const/high16 v7, 0x40800000    # 4.0f

    .line 52
    .line 53
    div-float/2addr v3, v7

    .line 54
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    and-long v8, v8, v19

    .line 59
    .line 60
    long-to-int v8, v8

    .line 61
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    mul-float/2addr v8, v6

    .line 66
    div-float v21, v8, v7

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    shl-long v6, v6, v18

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    and-long v8, v8, v19

    .line 80
    .line 81
    long-to-int v8, v8

    .line 82
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v9, v3

    .line 91
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v11, v3

    .line 96
    shl-long v9, v9, v18

    .line 97
    .line 98
    and-long v11, v11, v19

    .line 99
    .line 100
    or-long/2addr v9, v11

    .line 101
    const/16 v14, 0x1f0

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move-wide/from16 v37, v9

    .line 107
    .line 108
    move v10, v2

    .line 109
    move-wide v2, v4

    .line 110
    move-wide v4, v6

    .line 111
    move-wide/from16 v6, v37

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    move v11, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    move v12, v11

    .line 117
    const/4 v11, 0x0

    .line 118
    move v13, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v22, v13

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-long v4, v4

    .line 131
    and-long v4, v4, v19

    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    shr-long v6, v6, v18

    .line 138
    .line 139
    long-to-int v6, v6

    .line 140
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-long v6, v6

    .line 149
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-long v8, v8

    .line 154
    shl-long v6, v6, v18

    .line 155
    .line 156
    and-long v8, v8, v19

    .line 157
    .line 158
    or-long/2addr v6, v8

    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v4, v22, 0x1

    .line 166
    .line 167
    move-wide/from16 v37, v2

    .line 168
    .line 169
    move v2, v4

    .line 170
    move-wide/from16 v4, v37

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_0
    const/16 v2, 0xe

    .line 175
    .line 176
    move-wide/from16 v10, v16

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const v12, 0x3e99999a    # 0.3f

    .line 181
    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    move/from16 v16, v2

    .line 187
    .line 188
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iget-object v4, v0, Ls08;->B:Lq08;

    .line 193
    .line 194
    iget-object v5, v4, Lq08;->c:Lp08;

    .line 195
    .line 196
    sget-object v6, Ln08;->a:Ln08;

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    iget-object v10, v0, Ls08;->D:Luk7;

    .line 205
    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 207
    .line 208
    if-eqz v6, :cond_1

    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    and-long v5, v5, v19

    .line 215
    .line 216
    long-to-int v5, v5

    .line 217
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-long v5, v5

    .line 226
    and-long v5, v5, v19

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    shr-long v8, v8, v18

    .line 233
    .line 234
    long-to-int v8, v8

    .line 235
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    int-to-long v8, v8

    .line 244
    shl-long v8, v8, v18

    .line 245
    .line 246
    move-wide v11, v8

    .line 247
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    const/16 v14, 0x1d0

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    move v13, v7

    .line 256
    move-wide/from16 v37, v11

    .line 257
    .line 258
    move-object v12, v4

    .line 259
    move-wide v4, v5

    .line 260
    move-wide/from16 v6, v37

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v17, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move/from16 v21, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v23, v17

    .line 270
    .line 271
    move/from16 v0, v21

    .line 272
    .line 273
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    move-object/from16 v12, v23

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_1
    move-object/from16 v23, v4

    .line 280
    .line 281
    move v0, v7

    .line 282
    instance-of v4, v5, Lo08;

    .line 283
    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    check-cast v5, Lo08;

    .line 287
    .line 288
    iget v4, v5, Lo08;->a:F

    .line 289
    .line 290
    sub-float v7, v0, v4

    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    and-long v4, v4, v19

    .line 297
    .line 298
    long-to-int v4, v4

    .line 299
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    mul-float/2addr v4, v7

    .line 304
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    int-to-long v5, v5

    .line 309
    and-long v5, v5, v19

    .line 310
    .line 311
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    shr-long v7, v7, v18

    .line 316
    .line 317
    long-to-int v7, v7

    .line 318
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    int-to-long v7, v7

    .line 327
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    int-to-long v11, v4

    .line 332
    shl-long v7, v7, v18

    .line 333
    .line 334
    and-long v11, v11, v19

    .line 335
    .line 336
    or-long/2addr v7, v11

    .line 337
    move-wide v4, v5

    .line 338
    move-wide v6, v7

    .line 339
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    const/16 v14, 0x1d0

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :goto_2
    iget-object v13, v12, Lq08;->a:Ljava/util/AbstractList;

    .line 355
    .line 356
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v3, 0x2

    .line 361
    if-lt v2, v3, :cond_7

    .line 362
    .line 363
    move-object/from16 v2, p0

    .line 364
    .line 365
    iget-object v3, v2, Ls08;->E:Lrk7;

    .line 366
    .line 367
    move-object v9, v3

    .line 368
    check-cast v9, Lol;

    .line 369
    .line 370
    invoke-virtual {v9}, Lol;->l()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/4 v14, 0x0

    .line 378
    move v4, v14

    .line 379
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_4

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    add-int/lit8 v6, v4, 0x1

    .line 390
    .line 391
    if-ltz v4, :cond_3

    .line 392
    .line 393
    check-cast v5, Ltw6;

    .line 394
    .line 395
    iget-wide v7, v5, Ltw6;->a:J

    .line 396
    .line 397
    invoke-static {v1, v7, v8}, Lntg;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    if-nez v4, :cond_2

    .line 402
    .line 403
    shr-long v4, v7, v18

    .line 404
    .line 405
    long-to-int v4, v4

    .line 406
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    and-long v7, v7, v19

    .line 411
    .line 412
    long-to-int v5, v7

    .line 413
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v9, v4, v5}, Lol;->j(FF)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_2
    shr-long v4, v7, v18

    .line 422
    .line 423
    long-to-int v4, v4

    .line 424
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    and-long v7, v7, v19

    .line 429
    .line 430
    long-to-int v5, v7

    .line 431
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v9, v4, v5}, Lol;->i(FF)V

    .line 436
    .line 437
    .line 438
    :goto_4
    move v4, v6

    .line 439
    goto :goto_3

    .line 440
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 441
    .line 442
    .line 443
    throw v16

    .line 444
    :cond_4
    iget-object v3, v2, Ls08;->F:Lrk7;

    .line 445
    .line 446
    check-cast v3, Lol;

    .line 447
    .line 448
    invoke-virtual {v3}, Lol;->l()V

    .line 449
    .line 450
    .line 451
    invoke-static {v3, v9}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ltw6;

    .line 459
    .line 460
    iget-wide v4, v4, Ltw6;->a:J

    .line 461
    .line 462
    invoke-static {v1, v4, v5}, Lntg;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    shr-long v4, v4, v18

    .line 467
    .line 468
    long-to-int v4, v4

    .line 469
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    and-long v5, v5, v19

    .line 478
    .line 479
    long-to-int v5, v5

    .line 480
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v3, v4, v5}, Lol;->i(FF)V

    .line 485
    .line 486
    .line 487
    invoke-static {v13}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ltw6;

    .line 492
    .line 493
    iget-wide v4, v4, Ltw6;->a:J

    .line 494
    .line 495
    invoke-static {v1, v4, v5}, Lntg;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    shr-long v4, v4, v18

    .line 500
    .line 501
    long-to-int v4, v4

    .line 502
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    and-long v5, v5, v19

    .line 511
    .line 512
    long-to-int v5, v5

    .line 513
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v3, v4, v5}, Lol;->i(FF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Lol;->f()V

    .line 521
    .line 522
    .line 523
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    iget-boolean v10, v2, Ls08;->H:Z

    .line 531
    .line 532
    if-eqz v10, :cond_5

    .line 533
    .line 534
    const v7, 0x3ed70a3d    # 0.42f

    .line 535
    .line 536
    .line 537
    :goto_5
    move/from16 v23, v7

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_5
    const v7, 0x3e75c28f    # 0.24f

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :goto_6
    const/16 v27, 0xe

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    iget-wide v7, v2, Ls08;->G:J

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    move-wide/from16 v21, v7

    .line 557
    .line 558
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    new-instance v7, Lf57;

    .line 567
    .line 568
    invoke-direct {v7, v6, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const/16 v35, 0xe

    .line 576
    .line 577
    const/16 v36, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    const/16 v33, 0x0

    .line 584
    .line 585
    const/16 v34, 0x0

    .line 586
    .line 587
    move-wide/from16 v29, v21

    .line 588
    .line 589
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v15

    .line 593
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    new-instance v8, Lf57;

    .line 598
    .line 599
    invoke-direct {v8, v2, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    filled-new-array {v7, v8}, [Lf57;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/16 v6, 0xe

    .line 607
    .line 608
    invoke-static {v4, v2, v5, v5, v6}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/16 v7, 0x3c

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    move v4, v0

    .line 616
    move-object v0, v1

    .line 617
    move-object v1, v3

    .line 618
    const/4 v3, 0x0

    .line 619
    move v5, v4

    .line 620
    const/4 v4, 0x0

    .line 621
    move v6, v5

    .line 622
    const/4 v5, 0x0

    .line 623
    move v11, v6

    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object v1, v0

    .line 629
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 635
    .line 636
    .line 637
    move-result-wide v23

    .line 638
    if-eqz v10, :cond_6

    .line 639
    .line 640
    move/from16 v25, v11

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_6
    const v7, 0x3f59999a    # 0.85f

    .line 644
    .line 645
    .line 646
    move/from16 v25, v7

    .line 647
    .line 648
    :goto_7
    const/16 v29, 0xe

    .line 649
    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v2

    .line 662
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 663
    .line 664
    const v0, 0x3fe66666    # 1.8f

    .line 665
    .line 666
    .line 667
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 668
    .line 669
    .line 670
    move-result v24

    .line 671
    const/16 v29, 0x12

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const/16 v26, 0x1

    .line 676
    .line 677
    const/16 v27, 0x1

    .line 678
    .line 679
    const/16 v28, 0x0

    .line 680
    .line 681
    move-object/from16 v23, v5

    .line 682
    .line 683
    invoke-direct/range {v23 .. v30}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 684
    .line 685
    .line 686
    const/16 v8, 0x34

    .line 687
    .line 688
    move-object v0, v1

    .line 689
    move-object v1, v9

    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v4, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object v1, v0

    .line 698
    const v15, 0x3fd9999a    # 1.7f

    .line 699
    .line 700
    .line 701
    move-wide v4, v2

    .line 702
    invoke-interface {v1, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-static {v13}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ltw6;

    .line 711
    .line 712
    iget-wide v6, v0, Ltw6;->a:J

    .line 713
    .line 714
    invoke-static {v1, v6, v7}, Lntg;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    const/16 v10, 0x78

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    move-object v0, v1

    .line 722
    move-wide v1, v4

    .line 723
    move-wide v4, v6

    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-wide v2, v1

    .line 732
    move-object v1, v0

    .line 733
    invoke-interface {v1, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-static {v13}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Ltw6;

    .line 742
    .line 743
    iget-wide v4, v4, Ltw6;->a:J

    .line 744
    .line 745
    invoke-static {v1, v4, v5}, Lntg;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J

    .line 746
    .line 747
    .line 748
    move-result-wide v4

    .line 749
    move-wide/from16 v37, v2

    .line 750
    .line 751
    move v3, v0

    .line 752
    move-object v0, v1

    .line 753
    move-wide/from16 v1, v37

    .line 754
    .line 755
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    move-object v1, v0

    .line 759
    iget-object v12, v12, Lq08;->b:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    :goto_8
    if-ge v14, v13, :cond_7

    .line 766
    .line 767
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    add-int/lit8 v14, v14, 0x1

    .line 772
    .line 773
    check-cast v0, Ltw6;

    .line 774
    .line 775
    iget-wide v2, v0, Ltw6;->a:J

    .line 776
    .line 777
    const/high16 v0, 0x40000000    # 2.0f

    .line 778
    .line 779
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    invoke-static {v1, v2, v3}, Lntg;->k(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)J

    .line 784
    .line 785
    .line 786
    move-result-wide v4

    .line 787
    const/16 v10, 0x78

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v8, 0x0

    .line 793
    const/4 v9, 0x0

    .line 794
    move v3, v0

    .line 795
    move-object v0, v1

    .line 796
    move-wide/from16 v1, v21

    .line 797
    .line 798
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    move-object v1, v0

    .line 802
    goto :goto_8

    .line 803
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 804
    .line 805
    return-object v0

    .line 806
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 807
    .line 808
    .line 809
    return-object v16
.end method
