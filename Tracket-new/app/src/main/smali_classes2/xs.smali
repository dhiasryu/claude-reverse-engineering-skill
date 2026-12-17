.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(FJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxs;->A:B

    .line 2
    .line 3
    iput p1, p0, Lxs;->B:F

    .line 4
    .line 5
    iput-wide p2, p0, Lxs;->D:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxs;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-wide v4, v0, Lxs;->D:J

    .line 10
    .line 11
    const/high16 v6, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sget-object v10, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    iget v11, v0, Lxs;->B:F

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    cmpg-float v1, v11, v1

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lrl;->a()Lol;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    shr-long v2, v4, v7

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float/2addr v2, v11

    .line 51
    and-long/2addr v4, v8

    .line 52
    long-to-int v3, v4

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-float/2addr v3, v11

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v7

    .line 69
    and-long/2addr v2, v8

    .line 70
    or-long/2addr v4, v2

    .line 71
    mul-float/2addr v11, v6

    .line 72
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v2, v2

    .line 77
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-long v11, v6

    .line 82
    shl-long/2addr v2, v7

    .line 83
    and-long/2addr v11, v8

    .line 84
    or-long/2addr v2, v11

    .line 85
    invoke-static {v4, v5, v2, v3}, Llth;->c(JJ)Loj8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lrk7;->c(Lol;Loj8;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Lt31;->save()V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-interface {v5, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-object v10

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :pswitch_0
    move v1, v11

    .line 128
    move-object/from16 v11, p1

    .line 129
    .line 130
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    cmpl-float v3, v1, v3

    .line 136
    .line 137
    if-lez v3, :cond_1

    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    shr-long/2addr v3, v7

    .line 144
    long-to-int v3, v3

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    shr-long/2addr v4, v7

    .line 154
    long-to-int v4, v4

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    div-float/2addr v4, v1

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    and-long/2addr v3, v8

    .line 166
    long-to-int v3, v3

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    and-long/2addr v12, v8

    .line 176
    long-to-int v3, v12

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    mul-float/2addr v3, v1

    .line 182
    :goto_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    and-long/2addr v12, v8

    .line 187
    long-to-int v1, v12

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-float/2addr v1, v4

    .line 193
    div-float/2addr v1, v6

    .line 194
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    shr-long/2addr v12, v7

    .line 199
    long-to-int v5, v12

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sub-float/2addr v5, v3

    .line 205
    div-float/2addr v5, v6

    .line 206
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-long v5, v5

    .line 211
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-long v12, v1

    .line 216
    shl-long/2addr v5, v7

    .line 217
    and-long/2addr v12, v8

    .line 218
    or-long v14, v5, v12

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-long v5, v1

    .line 225
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    int-to-long v3, v1

    .line 230
    shl-long/2addr v5, v7

    .line 231
    and-long/2addr v3, v8

    .line 232
    or-long v16, v5, v3

    .line 233
    .line 234
    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 235
    .line 236
    invoke-interface {v11, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    const/16 v24, 0x1e

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 253
    .line 254
    .line 255
    const/16 v22, 0x68

    .line 256
    .line 257
    iget-wide v12, v0, Lxs;->D:J

    .line 258
    .line 259
    move-object/from16 v19, v18

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    invoke-static/range {v11 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v10

    .line 269
    :pswitch_1
    move v1, v11

    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 273
    .line 274
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 275
    .line 276
    .line 277
    move-result v31

    .line 278
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    div-float/2addr v3, v6

    .line 283
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-long v3, v3

    .line 288
    and-long v27, v3, v8

    .line 289
    .line 290
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    shr-long/2addr v3, v7

    .line 295
    long-to-int v3, v3

    .line 296
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    div-float/2addr v1, v6

    .line 305
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    int-to-long v3, v3

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v5, v1

    .line 315
    shl-long/2addr v3, v7

    .line 316
    and-long/2addr v5, v8

    .line 317
    or-long v29, v3, v5

    .line 318
    .line 319
    const/16 v37, 0x1f0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    iget-wide v0, v0, Lxs;->D:J

    .line 324
    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    const/16 v33, 0x0

    .line 328
    .line 329
    const/16 v34, 0x0

    .line 330
    .line 331
    const/16 v35, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    move-wide/from16 v25, v0

    .line 336
    .line 337
    move-object/from16 v24, v2

    .line 338
    .line 339
    invoke-static/range {v24 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v10

    .line 343
    :pswitch_2
    move v1, v11

    .line 344
    move-object/from16 v11, p1

    .line 345
    .line 346
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    cmpl-float v3, v1, v3

    .line 352
    .line 353
    if-lez v3, :cond_2

    .line 354
    .line 355
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    shr-long/2addr v3, v7

    .line 360
    long-to-int v3, v3

    .line 361
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    shr-long/2addr v4, v7

    .line 370
    long-to-int v4, v4

    .line 371
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    div-float/2addr v4, v1

    .line 376
    goto :goto_1

    .line 377
    :cond_2
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    and-long/2addr v3, v8

    .line 382
    long-to-int v3, v3

    .line 383
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 388
    .line 389
    .line 390
    move-result-wide v12

    .line 391
    and-long/2addr v12, v8

    .line 392
    long-to-int v3, v12

    .line 393
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    mul-float/2addr v3, v1

    .line 398
    :goto_1
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 399
    .line 400
    .line 401
    move-result-wide v12

    .line 402
    and-long/2addr v12, v8

    .line 403
    long-to-int v1, v12

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    sub-float/2addr v1, v4

    .line 409
    div-float/2addr v1, v6

    .line 410
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 411
    .line 412
    .line 413
    move-result-wide v12

    .line 414
    shr-long/2addr v12, v7

    .line 415
    long-to-int v5, v12

    .line 416
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    sub-float/2addr v5, v3

    .line 421
    div-float/2addr v5, v6

    .line 422
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    int-to-long v5, v5

    .line 427
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    int-to-long v12, v1

    .line 432
    shl-long/2addr v5, v7

    .line 433
    and-long/2addr v12, v8

    .line 434
    or-long v14, v5, v12

    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-long v5, v1

    .line 441
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    int-to-long v3, v1

    .line 446
    shl-long/2addr v5, v7

    .line 447
    and-long/2addr v3, v8

    .line 448
    or-long v16, v5, v3

    .line 449
    .line 450
    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 451
    .line 452
    invoke-static {v2}, Lh7h;->a(F)F

    .line 453
    .line 454
    .line 455
    move-result v19

    .line 456
    const/16 v24, 0x1e

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 469
    .line 470
    .line 471
    const/16 v22, 0x68

    .line 472
    .line 473
    iget-wide v12, v0, Lxs;->D:J

    .line 474
    .line 475
    move-object/from16 v19, v18

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    invoke-static/range {v11 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v10

    .line 485
    :pswitch_3
    move v1, v11

    .line 486
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Ll91;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const v2, 0x49742400    # 1000000.0f

    .line 494
    .line 495
    .line 496
    mul-float v11, v1, v2

    .line 497
    .line 498
    float-to-long v1, v11

    .line 499
    cmp-long v3, v1, v4

    .line 500
    .line 501
    if-lez v3, :cond_3

    .line 502
    .line 503
    move-wide v1, v4

    .line 504
    :cond_3
    const/4 v8, 0x0

    .line 505
    const/16 v9, 0xfb

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    const-wide/16 v5, 0x0

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-static/range {v0 .. v9}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
