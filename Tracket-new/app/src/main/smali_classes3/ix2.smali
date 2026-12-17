.class public final synthetic Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLrk7;Lzb5;Lbc1;Lrk7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lix2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lix2;->G:F

    .line 8
    .line 9
    iput-wide p2, p0, Lix2;->F:J

    .line 10
    .line 11
    iput-object p4, p0, Lix2;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lix2;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lix2;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lix2;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;La96;La96;JFLw93;B)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lix2;->A:B

    iput-object p1, p0, Lix2;->B:Ljava/lang/Object;

    iput-object p2, p0, Lix2;->D:Ljava/lang/Object;

    iput-object p3, p0, Lix2;->E:Ljava/lang/Object;

    iput-wide p4, p0, Lix2;->F:J

    iput p6, p0, Lix2;->G:F

    iput-object p7, p0, Lix2;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lix2;->A:B

    .line 4
    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    iget v6, v0, Lix2;->G:F

    .line 13
    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v8, v0, Lix2;->H:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lix2;->E:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lix2;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lix2;->B:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lrk7;

    .line 28
    .line 29
    check-cast v10, Lzb5;

    .line 30
    .line 31
    check-cast v9, Lbc1;

    .line 32
    .line 33
    check-cast v8, Lrk7;

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v12, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    shr-long/2addr v13, v5

    .line 51
    long-to-int v6, v13

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-float/2addr v6, v1

    .line 57
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    and-long/2addr v13, v3

    .line 62
    long-to-int v13, v13

    .line 63
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const/high16 v14, 0x40000000    # 2.0f

    .line 68
    .line 69
    mul-float v15, v1, v14

    .line 70
    .line 71
    sub-float/2addr v13, v15

    .line 72
    const/high16 v15, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v1, v9, v13, v15}, Lvc5;->d(FLbc1;FF)F

    .line 75
    .line 76
    .line 77
    move-result v27

    .line 78
    move-wide/from16 v28, v3

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v1, v9, v13, v3}, Lvc5;->d(FLbc1;FF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    move v4, v5

    .line 86
    move/from16 p1, v6

    .line 87
    .line 88
    iget-wide v5, v0, Lix2;->F:J

    .line 89
    .line 90
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const v16, 0x3e8f5c29    # 0.28f

    .line 95
    .line 96
    .line 97
    mul-float v18, v0, v16

    .line 98
    .line 99
    const/16 v22, 0xe

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    move-wide/from16 v16, v5

    .line 110
    .line 111
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    move-wide/from16 v30, v16

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v32, v4

    .line 122
    .line 123
    move-wide/from16 v16, v5

    .line 124
    .line 125
    int-to-long v4, v0

    .line 126
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-long v14, v0

    .line 131
    shl-long v4, v4, v32

    .line 132
    .line 133
    and-long v14, v14, v28

    .line 134
    .line 135
    or-long/2addr v4, v14

    .line 136
    sub-float v0, p1, v1

    .line 137
    .line 138
    sub-float v14, v3, v27

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move-object/from16 v33, v7

    .line 145
    .line 146
    int-to-long v6, v15

    .line 147
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    int-to-long v14, v14

    .line 152
    shl-long v6, v6, v32

    .line 153
    .line 154
    and-long v14, v14, v28

    .line 155
    .line 156
    or-long/2addr v6, v14

    .line 157
    const v14, 0x3fe66666    # 1.8f

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    move/from16 v34, v3

    .line 169
    .line 170
    int-to-long v2, v14

    .line 171
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    int-to-long v14, v14

    .line 176
    shl-long v2, v2, v32

    .line 177
    .line 178
    and-long v14, v14, v28

    .line 179
    .line 180
    or-long/2addr v2, v14

    .line 181
    new-instance v35, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 182
    .line 183
    const v14, 0x3f99999a    # 1.2f

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 187
    .line 188
    .line 189
    move-result v36

    .line 190
    const/16 v41, 0x1e

    .line 191
    .line 192
    const/16 v42, 0x0

    .line 193
    .line 194
    const/16 v37, 0x0

    .line 195
    .line 196
    const/16 v38, 0x0

    .line 197
    .line 198
    const/16 v39, 0x0

    .line 199
    .line 200
    const/16 v40, 0x0

    .line 201
    .line 202
    invoke-direct/range {v35 .. v42}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 203
    .line 204
    .line 205
    const/16 v25, 0xe0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    move-wide/from16 v19, v2

    .line 214
    .line 215
    move v3, v13

    .line 216
    move-wide/from16 v13, v16

    .line 217
    .line 218
    move-object/from16 v21, v35

    .line 219
    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    .line 222
    move-wide v15, v4

    .line 223
    move-wide/from16 v17, v6

    .line 224
    .line 225
    const v4, 0x3fe66666    # 1.8f

    .line 226
    .line 227
    .line 228
    const/high16 v6, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v13, v11

    .line 234
    check-cast v13, Lol;

    .line 235
    .line 236
    invoke-virtual {v13}, Lol;->l()V

    .line 237
    .line 238
    .line 239
    instance-of v5, v10, Lyb5;

    .line 240
    .line 241
    if-eqz v5, :cond_0

    .line 242
    .line 243
    const/16 v5, 0x12c

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_0
    const/16 v5, 0x3c

    .line 247
    .line 248
    :goto_0
    const/4 v7, 0x0

    .line 249
    :goto_1
    int-to-float v11, v7

    .line 250
    int-to-float v14, v5

    .line 251
    div-float/2addr v11, v14

    .line 252
    mul-float v14, v11, v0

    .line 253
    .line 254
    add-float/2addr v14, v1

    .line 255
    if-ne v7, v5, :cond_1

    .line 256
    .line 257
    move v15, v2

    .line 258
    goto :goto_2

    .line 259
    :cond_1
    invoke-virtual {v10, v11}, Lzb5;->a(F)F

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    :goto_2
    invoke-static {v1, v9, v3, v15}, Lvc5;->d(FLbc1;FF)F

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v7, :cond_2

    .line 268
    .line 269
    invoke-virtual {v13, v14, v11}, Lol;->j(FF)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_2
    invoke-virtual {v13, v14, v11}, Lol;->i(FF)V

    .line 274
    .line 275
    .line 276
    :goto_3
    if-eq v7, v5, :cond_3

    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_3
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 282
    .line 283
    invoke-interface {v12, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    const/16 v20, 0x12

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x1

    .line 294
    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 300
    .line 301
    .line 302
    const/16 v20, 0x34

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move-object/from16 v17, v14

    .line 309
    .line 310
    move-wide/from16 v14, v30

    .line 311
    .line 312
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-long v0, v0

    .line 320
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    int-to-long v2, v2

    .line 325
    shl-long v0, v0, v32

    .line 326
    .line 327
    and-long v2, v2, v28

    .line 328
    .line 329
    or-long/2addr v0, v2

    .line 330
    new-instance v2, Ltw6;

    .line 331
    .line 332
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v0, v0

    .line 340
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    shl-long v0, v0, v32

    .line 346
    .line 347
    and-long v3, v3, v28

    .line 348
    .line 349
    or-long/2addr v0, v3

    .line 350
    new-instance v3, Ltw6;

    .line 351
    .line 352
    invoke-direct {v3, v0, v1}, Ltw6;-><init>(J)V

    .line 353
    .line 354
    .line 355
    filled-new-array {v2, v3}, [Ltw6;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_4

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ltw6;

    .line 380
    .line 381
    iget-wide v1, v1, Ltw6;->a:J

    .line 382
    .line 383
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 384
    .line 385
    invoke-interface {v12, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const v4, 0x3f3851ec    # 0.72f

    .line 390
    .line 391
    .line 392
    mul-float/2addr v4, v3

    .line 393
    move-object v13, v8

    .line 394
    check-cast v13, Lol;

    .line 395
    .line 396
    invoke-virtual {v13}, Lol;->l()V

    .line 397
    .line 398
    .line 399
    shr-long v9, v1, v32

    .line 400
    .line 401
    long-to-int v5, v9

    .line 402
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    and-long v1, v1, v28

    .line 407
    .line 408
    long-to-int v1, v1

    .line 409
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    sub-float/2addr v2, v3

    .line 414
    invoke-virtual {v13, v7, v2}, Lol;->j(FF)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    add-float/2addr v2, v4

    .line 422
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v13, v2, v7}, Lol;->i(FF)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    add-float/2addr v7, v3

    .line 438
    invoke-virtual {v13, v2, v7}, Lol;->i(FF)V

    .line 439
    .line 440
    .line 441
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    sub-float/2addr v2, v4

    .line 446
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v13, v2, v1}, Lol;->i(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13}, Lol;->f()V

    .line 454
    .line 455
    .line 456
    const/16 v20, 0x3c

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 472
    .line 473
    invoke-interface {v12, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    const/16 v22, 0x16

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v20, 0x1

    .line 484
    .line 485
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 486
    .line 487
    .line 488
    const/16 v20, 0x34

    .line 489
    .line 490
    move-object/from16 v17, v16

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_4
    return-object v33

    .line 502
    :pswitch_0
    move-wide/from16 v28, v3

    .line 503
    .line 504
    move/from16 v32, v5

    .line 505
    .line 506
    move-object/from16 v33, v7

    .line 507
    .line 508
    check-cast v11, Lnp0;

    .line 509
    .line 510
    check-cast v10, La96;

    .line 511
    .line 512
    check-cast v9, La96;

    .line 513
    .line 514
    check-cast v8, Lw93;

    .line 515
    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Luc3;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string v2, "uTexMatrix"

    .line 524
    .line 525
    iget-object v3, v11, Lnp0;->k:[F

    .line 526
    .line 527
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 528
    .line 529
    .line 530
    const-string v2, "uTexture"

    .line 531
    .line 532
    const-string v3, "uFrom"

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-static {v1, v2, v4, v10, v3}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v2, "uTo"

    .line 539
    .line 540
    invoke-static {v9}, Lboe;->j(La96;)[F

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 545
    .line 546
    .line 547
    iget-wide v2, v0, Lix2;->F:J

    .line 548
    .line 549
    shr-long v4, v2, v32

    .line 550
    .line 551
    long-to-int v0, v4

    .line 552
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    and-long v4, v2, v28

    .line 557
    .line 558
    long-to-int v4, v4

    .line 559
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const-string v5, "uAspect"

    .line 564
    .line 565
    invoke-virtual {v1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lj77;->i:Lj77;

    .line 569
    .line 570
    invoke-virtual {v8, v0}, Lw93;->a(Lai7;)La5c;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lb04;

    .line 575
    .line 576
    iget v0, v0, Lb04;->a:F

    .line 577
    .line 578
    sget-object v4, Lk77;->i:Lk77;

    .line 579
    .line 580
    invoke-virtual {v8, v4}, Lw93;->a(Lai7;)La5c;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lb04;

    .line 585
    .line 586
    iget v4, v4, Lb04;->a:F

    .line 587
    .line 588
    const-string v5, "uCenter"

    .line 589
    .line 590
    invoke-virtual {v1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lcf7;->i:Lcf7;

    .line 594
    .line 595
    invoke-virtual {v8, v0}, Lw93;->a(Lai7;)La5c;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Lb04;

    .line 600
    .line 601
    iget v4, v4, Lb04;->a:F

    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-object v0, v0, Lga7;->g:Lac1;

    .line 608
    .line 609
    invoke-static {v4, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    float-to-double v4, v0

    .line 620
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    double-to-float v0, v4

    .line 625
    neg-float v0, v0

    .line 626
    const-string v4, "uPeriod"

    .line 627
    .line 628
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Lxe7;->i:Lxe7;

    .line 632
    .line 633
    invoke-virtual {v8, v0}, Lw93;->a(Lai7;)La5c;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lb04;

    .line 638
    .line 639
    iget v0, v0, Lb04;->a:F

    .line 640
    .line 641
    float-to-double v4, v0

    .line 642
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    mul-double/2addr v4, v12

    .line 648
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    div-double/2addr v4, v12

    .line 654
    double-to-float v0, v4

    .line 655
    const-string v4, "uTwist"

    .line 656
    .line 657
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lsh7;->i:Lsh7;

    .line 661
    .line 662
    invoke-virtual {v8, v0}, Lw93;->a(Lai7;)La5c;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lb04;

    .line 667
    .line 668
    iget v0, v0, Lb04;->a:F

    .line 669
    .line 670
    const/high16 v4, 0x43b40000    # 360.0f

    .line 671
    .line 672
    rem-float/2addr v0, v4

    .line 673
    div-float/2addr v0, v4

    .line 674
    const-string v4, "uPhase"

    .line 675
    .line 676
    invoke-virtual {v1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 677
    .line 678
    .line 679
    iget v0, v11, Lnp0;->h:I

    .line 680
    .line 681
    iget v4, v11, Lnp0;->i:I

    .line 682
    .line 683
    invoke-static {v10, v0, v4, v2, v3}, Lqta;->e(La96;IIJ)F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    const-string v2, "uPixel"

    .line 688
    .line 689
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 690
    .line 691
    .line 692
    const-string v0, "uMix"

    .line 693
    .line 694
    invoke-virtual {v1, v0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 695
    .line 696
    .line 697
    return-object v33

    .line 698
    :pswitch_1
    move-object/from16 v33, v7

    .line 699
    .line 700
    check-cast v11, Lnp0;

    .line 701
    .line 702
    check-cast v10, La96;

    .line 703
    .line 704
    check-cast v9, La96;

    .line 705
    .line 706
    move-object v14, v8

    .line 707
    check-cast v14, Lw93;

    .line 708
    .line 709
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Lj84;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->t0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 717
    .line 718
    invoke-virtual {v11, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v7, Lix2;

    .line 723
    .line 724
    const/4 v15, 0x1

    .line 725
    move-object v8, v11

    .line 726
    iget-wide v11, v0, Lix2;->F:J

    .line 727
    .line 728
    iget v13, v0, Lix2;->G:F

    .line 729
    .line 730
    move-object/from16 v43, v10

    .line 731
    .line 732
    move-object v10, v9

    .line 733
    move-object/from16 v9, v43

    .line 734
    .line 735
    invoke-direct/range {v7 .. v15}, Lix2;-><init>(Lnp0;La96;La96;JFLw93;B)V

    .line 736
    .line 737
    .line 738
    const/4 v0, 0x1

    .line 739
    invoke-virtual {v1, v7, v0}, Luc3;->a(Lmb4;Z)V

    .line 740
    .line 741
    .line 742
    return-object v33

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
