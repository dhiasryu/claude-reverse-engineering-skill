.class public final synthetic Lv11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Lbg8;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lv11;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lv11;->B:J

    .line 9
    .line 10
    iput-object p3, p0, Lv11;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lv11;->D:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lv11;->A:B

    iput-object p1, p0, Lv11;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lv11;->B:J

    iput-object p4, p0, Lv11;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lv11;->A:B

    iput-object p1, p0, Lv11;->E:Ljava/lang/Object;

    iput-object p2, p0, Lv11;->D:Ljava/lang/Object;

    iput-wide p3, p0, Lv11;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lv11;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbg8;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/16 v18, 0x20

    .line 23
    .line 24
    shr-long v4, v4, v18

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide v19, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, v5, v19

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/high16 v15, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float v6, v4, v15

    .line 50
    .line 51
    div-float v7, v5, v15

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v8, v6

    .line 58
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-long v6, v6

    .line 63
    shl-long v8, v8, v18

    .line 64
    .line 65
    and-long v6, v6, v19

    .line 66
    .line 67
    or-long v7, v8, v6

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    div-float v6, v4, v15

    .line 74
    .line 75
    const v4, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    mul-float v21, v6, v4

    .line 79
    .line 80
    const/16 v13, 0x78

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    iget-wide v4, v0, Lv11;->B:J

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x3bc49ba6    # 0.006f

    .line 93
    .line 94
    .line 95
    mul-float v0, v0, v21

    .line 96
    .line 97
    const v4, 0x3ca3d70a    # 0.02f

    .line 98
    .line 99
    .line 100
    mul-float v4, v4, v21

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_0

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ls7a;

    .line 130
    .line 131
    iget-object v9, v6, Ls7a;->a:Lz4c;

    .line 132
    .line 133
    invoke-virtual {v2, v9}, Lbg8;->c(Lz4c;)Lz4c;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v10, Lf57;

    .line 138
    .line 139
    invoke-direct {v10, v6, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const v1, 0x3e19999a    # 0.15f

    .line 147
    .line 148
    .line 149
    mul-float v1, v1, v21

    .line 150
    .line 151
    const v6, 0x3e75c28f    # 0.24f

    .line 152
    .line 153
    .line 154
    mul-float v6, v6, v21

    .line 155
    .line 156
    const/high16 v9, 0x40200000    # 2.5f

    .line 157
    .line 158
    invoke-interface {v3, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    const v9, 0x3f666666    # 0.9f

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 166
    .line 167
    .line 168
    move-result v23

    .line 169
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 170
    .line 171
    mul-float v30, v16, v9

    .line 172
    .line 173
    mul-float v15, v15, v23

    .line 174
    .line 175
    add-float v15, v15, v30

    .line 176
    .line 177
    const v9, 0x3f333333    # 0.7f

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const/4 v10, 0x1

    .line 185
    new-array v11, v10, [Lt17;

    .line 186
    .line 187
    sget-object v12, Ls17;->a:Ls17;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    aput-object v12, v11, v13

    .line 191
    .line 192
    invoke-static {v11}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    new-instance v12, Lz4c;

    .line 197
    .line 198
    const/high16 v14, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-direct {v12, v14, v13, v13}, Lz4c;-><init>(FFF)V

    .line 202
    .line 203
    .line 204
    sget-wide v24, Lvg1;->j:J

    .line 205
    .line 206
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    new-instance v14, Lf57;

    .line 211
    .line 212
    invoke-direct {v14, v12, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lz4c;

    .line 216
    .line 217
    const/high16 v12, -0x40800000    # -1.0f

    .line 218
    .line 219
    invoke-direct {v10, v12, v13, v13}, Lz4c;-><init>(FFF)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    new-instance v13, Lf57;

    .line 227
    .line 228
    invoke-direct {v13, v10, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lz4c;

    .line 232
    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-direct {v10, v12, v3, v12}, Lz4c;-><init>(FFF)V

    .line 239
    .line 240
    .line 241
    sget-wide v24, Lvg1;->k:J

    .line 242
    .line 243
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v12, Lf57;

    .line 248
    .line 249
    invoke-direct {v12, v10, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lz4c;

    .line 253
    .line 254
    move/from16 v22, v4

    .line 255
    .line 256
    const/high16 v4, -0x40800000    # -1.0f

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-direct {v3, v10, v4, v10}, Lz4c;-><init>(FFF)V

    .line 260
    .line 261
    .line 262
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v10, Lf57;

    .line 267
    .line 268
    invoke-direct {v10, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lz4c;

    .line 272
    .line 273
    move-object/from16 v24, v5

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/high16 v5, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-direct {v3, v4, v4, v5}, Lz4c;-><init>(FFF)V

    .line 279
    .line 280
    .line 281
    sget-wide v25, Lvg1;->l:J

    .line 282
    .line 283
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v4, Lf57;

    .line 288
    .line 289
    invoke-direct {v4, v3, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lz4c;

    .line 293
    .line 294
    move-object/from16 v35, v4

    .line 295
    .line 296
    const/high16 v4, -0x40800000    # -1.0f

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-direct {v3, v5, v5, v4}, Lz4c;-><init>(FFF)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Lf57;

    .line 307
    .line 308
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v36, v5

    .line 312
    .line 313
    move-object/from16 v34, v10

    .line 314
    .line 315
    move-object/from16 v33, v12

    .line 316
    .line 317
    move-object/from16 v32, v13

    .line 318
    .line 319
    move-object/from16 v31, v14

    .line 320
    .line 321
    filled-new-array/range {v31 .. v36}, [Lf57;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_1

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lf57;

    .line 346
    .line 347
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v5, Lz4c;

    .line 350
    .line 351
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 354
    .line 355
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 356
    .line 357
    .line 358
    move-result-wide v34

    .line 359
    invoke-virtual {v2, v5}, Lbg8;->c(Lz4c;)Lz4c;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-instance v31, Lr17;

    .line 364
    .line 365
    invoke-virtual {v4, v1}, Lz4c;->g(F)Lz4c;

    .line 366
    .line 367
    .line 368
    move-result-object v32

    .line 369
    invoke-virtual {v4, v6}, Lz4c;->g(F)Lz4c;

    .line 370
    .line 371
    .line 372
    move-result-object v33

    .line 373
    iget v4, v4, Lz4c;->c:F

    .line 374
    .line 375
    move/from16 v36, v4

    .line 376
    .line 377
    invoke-direct/range {v31 .. v36}, Lr17;-><init>(Lz4c;Lz4c;JF)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v4, v31

    .line 381
    .line 382
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const/4 v2, 0x1

    .line 391
    if-le v1, v2, :cond_2

    .line 392
    .line 393
    new-instance v1, Lgib;

    .line 394
    .line 395
    const/4 v2, 0x7

    .line 396
    invoke-direct {v1, v2}, Lgib;-><init>(B)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11, v1}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 400
    .line 401
    .line 402
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v13, 0x0

    .line 407
    :goto_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 408
    .line 409
    if-ge v13, v1, :cond_7

    .line 410
    .line 411
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    add-int/lit8 v31, v13, 0x1

    .line 416
    .line 417
    check-cast v3, Lt17;

    .line 418
    .line 419
    if-eqz v3, :cond_6

    .line 420
    .line 421
    instance-of v4, v3, Ls17;

    .line 422
    .line 423
    const-wide v25, 0xff000000L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    const/high16 v34, 0x3f000000    # 0.5f

    .line 429
    .line 430
    if-eqz v4, :cond_4

    .line 431
    .line 432
    sget-object v3, Lh2a;->a:Ljava/util/List;

    .line 433
    .line 434
    check-cast v3, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v29

    .line 440
    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_3

    .line 445
    .line 446
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lzm5;

    .line 451
    .line 452
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v35

    .line 461
    iget v4, v3, Lzm5;->a:F

    .line 462
    .line 463
    mul-float/2addr v4, v2

    .line 464
    mul-float v37, v4, v34

    .line 465
    .line 466
    const/16 v41, 0xe

    .line 467
    .line 468
    const/16 v42, 0x0

    .line 469
    .line 470
    const/16 v38, 0x0

    .line 471
    .line 472
    const/16 v39, 0x0

    .line 473
    .line 474
    const/16 v40, 0x0

    .line 475
    .line 476
    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    add-float v6, v16, v23

    .line 481
    .line 482
    iget v3, v3, Lzm5;->b:F

    .line 483
    .line 484
    invoke-static {v6, v9, v3}, Lh2a;->b(FFF)F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    const/16 v13, 0x78

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    move v3, v9

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    move-object v12, v11

    .line 495
    const/4 v11, 0x0

    .line 496
    move-object/from16 v32, v12

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    move/from16 v40, v0

    .line 500
    .line 501
    move/from16 p1, v1

    .line 502
    .line 503
    move/from16 p0, v2

    .line 504
    .line 505
    move v0, v3

    .line 506
    move-object/from16 v3, v17

    .line 507
    .line 508
    move-object/from16 v41, v32

    .line 509
    .line 510
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move/from16 v2, p0

    .line 514
    .line 515
    move v9, v0

    .line 516
    move/from16 v0, v40

    .line 517
    .line 518
    move-object/from16 v11, v41

    .line 519
    .line 520
    move/from16 v1, p1

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_3
    move/from16 v40, v0

    .line 524
    .line 525
    move/from16 p1, v1

    .line 526
    .line 527
    move v0, v9

    .line 528
    move-object/from16 v41, v11

    .line 529
    .line 530
    move-object/from16 v3, v17

    .line 531
    .line 532
    move/from16 v42, v22

    .line 533
    .line 534
    move-object/from16 v1, v24

    .line 535
    .line 536
    sget-wide v32, Lvg1;->a:J

    .line 537
    .line 538
    const/16 v38, 0xe

    .line 539
    .line 540
    const/16 v39, 0x0

    .line 541
    .line 542
    const/16 v35, 0x0

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    const/16 v37, 0x0

    .line 547
    .line 548
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v4

    .line 552
    const/16 v13, 0x78

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    move/from16 v6, v16

    .line 560
    .line 561
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v32

    .line 573
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 578
    .line 579
    const/16 v28, 0x1e

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 592
    .line 593
    .line 594
    const/16 v13, 0x68

    .line 595
    .line 596
    move-object/from16 v10, v22

    .line 597
    .line 598
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move/from16 v22, v6

    .line 602
    .line 603
    move-wide/from16 v27, v7

    .line 604
    .line 605
    move/from16 v29, v15

    .line 606
    .line 607
    move/from16 v10, v30

    .line 608
    .line 609
    goto/16 :goto_5

    .line 610
    .line 611
    :cond_4
    move/from16 v40, v0

    .line 612
    .line 613
    move/from16 p1, v1

    .line 614
    .line 615
    move/from16 p0, v2

    .line 616
    .line 617
    move-wide/from16 v27, v7

    .line 618
    .line 619
    move v0, v9

    .line 620
    move-object/from16 v41, v11

    .line 621
    .line 622
    move/from16 v42, v22

    .line 623
    .line 624
    move-object/from16 v1, v24

    .line 625
    .line 626
    move/from16 v22, v16

    .line 627
    .line 628
    instance-of v4, v3, Lr17;

    .line 629
    .line 630
    if-eqz v4, :cond_6

    .line 631
    .line 632
    shr-long v7, v27, v18

    .line 633
    .line 634
    long-to-int v4, v7

    .line 635
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    check-cast v3, Lr17;

    .line 640
    .line 641
    iget-object v6, v3, Lr17;->b:Lz4c;

    .line 642
    .line 643
    iget-object v7, v3, Lr17;->a:Lz4c;

    .line 644
    .line 645
    iget v8, v7, Lz4c;->a:F

    .line 646
    .line 647
    add-float/2addr v5, v8

    .line 648
    and-long v8, v27, v19

    .line 649
    .line 650
    long-to-int v8, v8

    .line 651
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    iget v7, v7, Lz4c;->b:F

    .line 656
    .line 657
    sub-float/2addr v9, v7

    .line 658
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    int-to-long v10, v5

    .line 663
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    int-to-long v12, v5

    .line 668
    shl-long v10, v10, v18

    .line 669
    .line 670
    and-long v12, v12, v19

    .line 671
    .line 672
    or-long/2addr v10, v12

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    iget v5, v6, Lz4c;->a:F

    .line 678
    .line 679
    add-float/2addr v4, v5

    .line 680
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    iget v6, v6, Lz4c;->b:F

    .line 685
    .line 686
    sub-float/2addr v5, v6

    .line 687
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    int-to-long v6, v4

    .line 692
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    int-to-long v4, v4

    .line 697
    shl-long v6, v6, v18

    .line 698
    .line 699
    and-long v4, v4, v19

    .line 700
    .line 701
    or-long v8, v6, v4

    .line 702
    .line 703
    sget-object v4, Lh2a;->a:Ljava/util/List;

    .line 704
    .line 705
    check-cast v4, Ljava/lang/Iterable;

    .line 706
    .line 707
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v24

    .line 711
    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_5

    .line 716
    .line 717
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lzm5;

    .line 722
    .line 723
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v43

    .line 732
    iget v5, v4, Lzm5;->a:F

    .line 733
    .line 734
    mul-float v5, v5, p0

    .line 735
    .line 736
    mul-float v45, v5, v34

    .line 737
    .line 738
    const/16 v49, 0xe

    .line 739
    .line 740
    const/16 v50, 0x0

    .line 741
    .line 742
    const/16 v46, 0x0

    .line 743
    .line 744
    const/16 v47, 0x0

    .line 745
    .line 746
    const/16 v48, 0x0

    .line 747
    .line 748
    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    iget v4, v4, Lzm5;->b:F

    .line 753
    .line 754
    invoke-static {v15, v0, v4}, Lh2a;->c(FFF)F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    const/16 v16, 0x1e0

    .line 759
    .line 760
    move-object v7, v3

    .line 761
    move-object/from16 v3, v17

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    move-wide v12, v5

    .line 766
    move-object v5, v7

    .line 767
    move-wide v6, v10

    .line 768
    const/4 v11, 0x1

    .line 769
    move-object v10, v5

    .line 770
    move-wide/from16 v51, v12

    .line 771
    .line 772
    move v13, v4

    .line 773
    move-wide/from16 v4, v51

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    move-object v14, v10

    .line 777
    move v10, v13

    .line 778
    const/4 v13, 0x0

    .line 779
    move-object/from16 v29, v14

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    move/from16 v32, v15

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    move-object/from16 v2, v29

    .line 786
    .line 787
    move/from16 v29, v32

    .line 788
    .line 789
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v17, v3

    .line 793
    .line 794
    move-wide v10, v6

    .line 795
    move/from16 v15, v29

    .line 796
    .line 797
    move-object v3, v2

    .line 798
    goto :goto_4

    .line 799
    :cond_5
    move-object v2, v3

    .line 800
    move-wide v6, v10

    .line 801
    move/from16 v29, v15

    .line 802
    .line 803
    move-object/from16 v3, v17

    .line 804
    .line 805
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 811
    .line 812
    .line 813
    move-result-wide v32

    .line 814
    const/16 v38, 0xe

    .line 815
    .line 816
    const/16 v39, 0x0

    .line 817
    .line 818
    const/16 v35, 0x0

    .line 819
    .line 820
    const/16 v36, 0x0

    .line 821
    .line 822
    const/16 v37, 0x0

    .line 823
    .line 824
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v4

    .line 828
    const/16 v16, 0x1e0

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/4 v11, 0x1

    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v14, 0x0

    .line 836
    const/4 v15, 0x0

    .line 837
    move/from16 v10, v29

    .line 838
    .line 839
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-wide v4, v2, Lr17;->c:J

    .line 843
    .line 844
    move-wide/from16 v32, v4

    .line 845
    .line 846
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    move/from16 v10, v30

    .line 851
    .line 852
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :goto_5
    move v9, v0

    .line 856
    move-object/from16 v24, v1

    .line 857
    .line 858
    move-object/from16 v17, v3

    .line 859
    .line 860
    move/from16 v30, v10

    .line 861
    .line 862
    move/from16 v16, v22

    .line 863
    .line 864
    move-wide/from16 v7, v27

    .line 865
    .line 866
    move/from16 v15, v29

    .line 867
    .line 868
    move/from16 v13, v31

    .line 869
    .line 870
    move/from16 v0, v40

    .line 871
    .line 872
    move-object/from16 v11, v41

    .line 873
    .line 874
    move/from16 v22, v42

    .line 875
    .line 876
    move/from16 v1, p1

    .line 877
    .line 878
    goto/16 :goto_2

    .line 879
    .line 880
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 881
    .line 882
    .line 883
    const/4 v0, 0x0

    .line 884
    return-object v0

    .line 885
    :cond_7
    move/from16 v40, v0

    .line 886
    .line 887
    move/from16 p0, v2

    .line 888
    .line 889
    move-wide/from16 v27, v7

    .line 890
    .line 891
    move-object/from16 v3, v17

    .line 892
    .line 893
    move/from16 v42, v22

    .line 894
    .line 895
    move-object/from16 v1, v24

    .line 896
    .line 897
    const/high16 v43, 0x3f800000    # 1.0f

    .line 898
    .line 899
    new-instance v0, Lgib;

    .line 900
    .line 901
    const/4 v2, 0x6

    .line 902
    invoke-direct {v0, v2}, Lgib;-><init>(B)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-eqz v1, :cond_8

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lf57;

    .line 924
    .line 925
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Ls7a;

    .line 928
    .line 929
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lz4c;

    .line 932
    .line 933
    iget v4, v1, Lz4c;->c:F

    .line 934
    .line 935
    const v5, 0x3f19999a    # 0.6f

    .line 936
    .line 937
    .line 938
    mul-float/2addr v5, v4

    .line 939
    const v6, 0x3fa66666    # 1.3f

    .line 940
    .line 941
    .line 942
    sub-float v5, v6, v5

    .line 943
    .line 944
    div-float/2addr v6, v5

    .line 945
    iget v5, v1, Lz4c;->a:F

    .line 946
    .line 947
    mul-float/2addr v5, v6

    .line 948
    iget v1, v1, Lz4c;->b:F

    .line 949
    .line 950
    mul-float/2addr v1, v6

    .line 951
    shr-long v7, v27, v18

    .line 952
    .line 953
    long-to-int v6, v7

    .line 954
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    mul-float v5, v5, v21

    .line 959
    .line 960
    add-float/2addr v5, v6

    .line 961
    and-long v7, v27, v19

    .line 962
    .line 963
    long-to-int v6, v7

    .line 964
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    mul-float v1, v1, v21

    .line 969
    .line 970
    sub-float/2addr v6, v1

    .line 971
    add-float v4, v4, v43

    .line 972
    .line 973
    mul-float v4, v4, p0

    .line 974
    .line 975
    move/from16 v15, v43

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    invoke-static {v4, v1, v15}, Lanh;->h(FFF)F

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    const v7, 0x3f51eb85    # 0.82f

    .line 983
    .line 984
    .line 985
    mul-float/2addr v7, v4

    .line 986
    const v8, 0x3da3d70a    # 0.08f

    .line 987
    .line 988
    .line 989
    add-float v31, v7, v8

    .line 990
    .line 991
    move/from16 v7, v40

    .line 992
    .line 993
    move/from16 v8, v42

    .line 994
    .line 995
    invoke-static {v8, v7, v4, v7}, Lmz1;->a(FFFF)F

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    iget v9, v2, Ls7a;->c:F

    .line 1000
    .line 1001
    mul-float/2addr v4, v9

    .line 1002
    iget-wide v9, v2, Ls7a;->b:J

    .line 1003
    .line 1004
    const/16 v35, 0xe

    .line 1005
    .line 1006
    const/16 v36, 0x0

    .line 1007
    .line 1008
    const/16 v32, 0x0

    .line 1009
    .line 1010
    const/16 v33, 0x0

    .line 1011
    .line 1012
    const/16 v34, 0x0

    .line 1013
    .line 1014
    move-wide/from16 v29, v9

    .line 1015
    .line 1016
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v9

    .line 1020
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    int-to-long v11, v2

    .line 1025
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    int-to-long v5, v2

    .line 1030
    shl-long v11, v11, v18

    .line 1031
    .line 1032
    and-long v5, v5, v19

    .line 1033
    .line 1034
    or-long/2addr v11, v5

    .line 1035
    const/16 v13, 0x78

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    move v6, v4

    .line 1039
    move-wide v4, v9

    .line 1040
    const/4 v9, 0x0

    .line 1041
    const/4 v10, 0x0

    .line 1042
    move/from16 v22, v8

    .line 1043
    .line 1044
    move-wide v7, v11

    .line 1045
    const/4 v11, 0x0

    .line 1046
    const/4 v12, 0x0

    .line 1047
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v42, v22

    .line 1051
    .line 1052
    goto/16 :goto_6

    .line 1053
    .line 1054
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1055
    .line 1056
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv11;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lxpc;

    .line 23
    .line 24
    iget-wide v2, v0, Lv11;->B:J

    .line 25
    .line 26
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldi2;

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Throwable;

    .line 33
    .line 34
    iget-object v4, v1, Lxpc;->l:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v4

    .line 37
    :try_start_0
    iget-object v5, v1, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-ne v5, v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v1, Lxpc;->n:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_0
    monitor-exit v4

    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v4

    .line 64
    throw v0

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv11;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-wide v2, v0, Lv11;->B:J

    .line 75
    .line 76
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ldqb;

    .line 79
    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    check-cast v5, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v5, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v5, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v11, 0x0

    .line 103
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    add-int/lit8 v7, v11, 0x1

    .line 114
    .line 115
    if-ltz v11, :cond_2

    .line 116
    .line 117
    move-object v14, v5

    .line 118
    check-cast v14, Luqb;

    .line 119
    .line 120
    invoke-static {v11, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lpsb;

    .line 125
    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    iget-wide v8, v14, Luqb;->a:J

    .line 129
    .line 130
    cmp-long v8, v8, v2

    .line 131
    .line 132
    if-eqz v8, :cond_1

    .line 133
    .line 134
    iget-object v15, v14, Luqb;->b:Lxmb;

    .line 135
    .line 136
    iget v8, v5, Lpsb;->a:F

    .line 137
    .line 138
    invoke-virtual {v0}, Leb1;->R()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    mul-float v16, v9, v8

    .line 143
    .line 144
    iget v5, v5, Lpsb;->b:F

    .line 145
    .line 146
    invoke-virtual {v0}, Leb1;->Q()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    mul-float v17, v8, v5

    .line 151
    .line 152
    iget-object v5, v14, Luqb;->b:Lxmb;

    .line 153
    .line 154
    iget v5, v5, Lxmb;->c:F

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x8

    .line 159
    .line 160
    move/from16 v18, v5

    .line 161
    .line 162
    invoke-static/range {v15 .. v20}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0xfc

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    move-wide v15, v2

    .line 179
    invoke-static/range {v14 .. v24}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    move-wide v15, v2

    .line 185
    :goto_1
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move v11, v7

    .line 189
    move-wide v2, v15

    .line 190
    goto :goto_0

    .line 191
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 192
    .line 193
    .line 194
    throw v13

    .line 195
    :cond_3
    return-object v6

    .line 196
    :pswitch_2
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lxab;

    .line 199
    .line 200
    iget-object v2, v0, Lv11;->D:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 203
    .line 204
    iget-wide v6, v0, Lv11;->B:J

    .line 205
    .line 206
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 215
    .line 216
    sget v0, Lxab;->r:I

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v3, Lh70;

    .line 222
    .line 223
    const/4 v8, 0x5

    .line 224
    invoke-direct/range {v3 .. v8}, Lh70;-><init>(Ljava/lang/Object;FJB)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lfha;->r0(Lmb4;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ly2c;->a:Ly2c;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_3
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/lang/String;

    .line 236
    .line 237
    iget-wide v2, v0, Lv11;->B:J

    .line 238
    .line 239
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lrcb;

    .line 242
    .line 243
    move-object/from16 v4, p1

    .line 244
    .line 245
    check-cast v4, Loab;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v5, v4, Loab;->b:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lrcb;

    .line 257
    .line 258
    if-eqz v6, :cond_5

    .line 259
    .line 260
    iget-wide v6, v6, Lrcb;->f:J

    .line 261
    .line 262
    cmp-long v2, v6, v2

    .line 263
    .line 264
    if-nez v2, :cond_5

    .line 265
    .line 266
    if-nez v0, :cond_4

    .line 267
    .line 268
    invoke-static {v1, v5}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_2

    .line 273
    :cond_4
    new-instance v2, Lf57;

    .line 274
    .line 275
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v2}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_2
    invoke-static {v4, v13, v0, v12}, Loab;->a(Loab;Ljava/util/Map;Ljava/util/Map;I)Loab;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_5
    return-object v4

    .line 287
    :pswitch_4
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 290
    .line 291
    iget-object v4, v0, Lv11;->D:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 294
    .line 295
    iget-wide v14, v0, Lv11;->B:J

    .line 296
    .line 297
    move-wide v15, v14

    .line 298
    move-object/from16 v14, p1

    .line 299
    .line 300
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v14, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 310
    .line 311
    .line 312
    move-result-wide v17

    .line 313
    const-wide v24, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    shr-long v8, v17, v5

    .line 319
    .line 320
    long-to-int v8, v8

    .line 321
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    sub-float/2addr v8, v0

    .line 326
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 327
    .line 328
    .line 329
    move-result-wide v17

    .line 330
    move v9, v5

    .line 331
    move/from16 v26, v6

    .line 332
    .line 333
    and-long v5, v17, v24

    .line 334
    .line 335
    long-to-int v5, v5

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    const v6, 0x3e4ccccd    # 0.2f

    .line 341
    .line 342
    .line 343
    mul-float/2addr v5, v6

    .line 344
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 345
    .line 346
    .line 347
    move-result-wide v17

    .line 348
    move/from16 v27, v9

    .line 349
    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    and-long v9, v17, v24

    .line 353
    .line 354
    long-to-int v9, v9

    .line 355
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    sub-float/2addr v9, v0

    .line 360
    move-wide/from16 v16, v15

    .line 361
    .line 362
    invoke-static {}, Lrl;->a()Lol;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    const/4 v11, 0x0

    .line 367
    :goto_3
    int-to-float v10, v11

    .line 368
    const/high16 v18, 0x42400000    # 48.0f

    .line 369
    .line 370
    div-float v10, v10, v18

    .line 371
    .line 372
    move/from16 p0, v6

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_8

    .line 379
    .line 380
    if-eq v6, v12, :cond_7

    .line 381
    .line 382
    if-ne v6, v3, :cond_6

    .line 383
    .line 384
    invoke-static {v4, v10}, Lf9b;->l(Lcom/tracket/editor/dto/TimeKeyEase;F)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    goto :goto_4

    .line 389
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_7
    invoke-static {v4, v10}, Lf9b;->k(Lcom/tracket/editor/dto/TimeKeyEase;F)F

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    goto :goto_4

    .line 399
    :cond_8
    cmpg-float v6, v10, v2

    .line 400
    .line 401
    if-gtz v6, :cond_9

    .line 402
    .line 403
    mul-float v6, v10, v26

    .line 404
    .line 405
    invoke-static {v4, v6}, Lf9b;->k(Lcom/tracket/editor/dto/TimeKeyEase;F)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    div-float v6, v6, v26

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    mul-float v6, v10, v26

    .line 413
    .line 414
    sub-float v6, v6, p0

    .line 415
    .line 416
    invoke-static {v4, v6}, Lf9b;->l(Lcom/tracket/editor/dto/TimeKeyEase;F)F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    div-float v6, v6, v26

    .line 421
    .line 422
    add-float/2addr v6, v2

    .line 423
    :goto_4
    invoke-static {v8, v0, v10, v0}, Lmz1;->a(FFFF)F

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-static {v9, v5, v6, v9}, Lst9;->a(FFFF)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-nez v11, :cond_a

    .line 432
    .line 433
    invoke-virtual {v15, v10, v6}, Lol;->j(FF)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_a
    invoke-virtual {v15, v10, v6}, Lol;->i(FF)V

    .line 438
    .line 439
    .line 440
    :goto_5
    const/16 v6, 0x30

    .line 441
    .line 442
    if-eq v11, v6, :cond_b

    .line 443
    .line 444
    add-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    move/from16 v6, p0

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_b
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 450
    .line 451
    const v4, 0x3fcccccd    # 1.6f

    .line 452
    .line 453
    .line 454
    invoke-interface {v14, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 455
    .line 456
    .line 457
    move-result v29

    .line 458
    const/16 v34, 0x12

    .line 459
    .line 460
    const/16 v35, 0x0

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    const/16 v31, 0x1

    .line 465
    .line 466
    const/16 v32, 0x1

    .line 467
    .line 468
    const/16 v33, 0x0

    .line 469
    .line 470
    move-object/from16 v28, v19

    .line 471
    .line 472
    invoke-direct/range {v28 .. v35}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x34

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    invoke-static/range {v14 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-wide/from16 v15, v16

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_e

    .line 495
    .line 496
    if-eq v1, v12, :cond_d

    .line 497
    .line 498
    if-ne v1, v3, :cond_c

    .line 499
    .line 500
    invoke-static {v9, v5, v7, v9}, Lst9;->a(FFFF)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    int-to-long v2, v0

    .line 509
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    :goto_6
    int-to-long v0, v0

    .line 514
    shl-long v2, v2, v27

    .line 515
    .line 516
    and-long v0, v0, v24

    .line 517
    .line 518
    or-long/2addr v2, v0

    .line 519
    :goto_7
    move-wide/from16 v18, v2

    .line 520
    .line 521
    move/from16 v0, v26

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_d
    move/from16 v6, p0

    .line 529
    .line 530
    invoke-static {v9, v5, v6, v9}, Lst9;->a(FFFF)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    int-to-long v1, v1

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    int-to-long v3, v0

    .line 544
    shl-long v1, v1, v27

    .line 545
    .line 546
    and-long v3, v3, v24

    .line 547
    .line 548
    or-long v2, v1, v3

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_e
    add-float/2addr v0, v8

    .line 552
    div-float v0, v0, v26

    .line 553
    .line 554
    invoke-static {v9, v5, v2, v9}, Lst9;->a(FFFF)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-long v2, v0

    .line 563
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    goto :goto_6

    .line 568
    :goto_8
    invoke-interface {v14, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 569
    .line 570
    .line 571
    move-result v17

    .line 572
    const/16 v24, 0x78

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    sget-object v13, Ly2c;->a:Ly2c;

    .line 588
    .line 589
    :goto_9
    return-object v13

    .line 590
    :pswitch_5
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lme8;

    .line 593
    .line 594
    iget-object v2, v0, Lv11;->D:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Ljava/lang/String;

    .line 597
    .line 598
    iget-wide v5, v0, Lv11;->B:J

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lee8;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v3, v0, Lee8;->b:Ljava/util/List;

    .line 608
    .line 609
    move-object v7, v3

    .line 610
    check-cast v7, Ljava/lang/Iterable;

    .line 611
    .line 612
    new-instance v11, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-static {v7, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_11

    .line 630
    .line 631
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    move-object v12, v7

    .line 636
    check-cast v12, Lue8;

    .line 637
    .line 638
    iget-object v7, v12, Lue8;->a:Ljava/lang/String;

    .line 639
    .line 640
    iget-wide v13, v12, Lue8;->i:J

    .line 641
    .line 642
    iget-wide v8, v12, Lue8;->h:J

    .line 643
    .line 644
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_10

    .line 649
    .line 650
    move-wide v9, v8

    .line 651
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    move-wide v15, v9

    .line 654
    iget-wide v9, v12, Lue8;->i:J

    .line 655
    .line 656
    move-object/from16 p0, v12

    .line 657
    .line 658
    move-wide/from16 v17, v13

    .line 659
    .line 660
    move-wide v12, v15

    .line 661
    invoke-static/range {v5 .. v10}, Lanh;->k(JJJ)J

    .line 662
    .line 663
    .line 664
    move-result-wide v7

    .line 665
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 666
    .line 667
    .line 668
    move-result-wide v14

    .line 669
    const-wide/16 v7, 0x64

    .line 670
    .line 671
    div-long v7, v17, v7

    .line 672
    .line 673
    const-wide/32 v9, 0x186a0

    .line 674
    .line 675
    .line 676
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 677
    .line 678
    .line 679
    move-result-wide v7

    .line 680
    cmp-long v9, v14, v17

    .line 681
    .line 682
    if-gez v9, :cond_f

    .line 683
    .line 684
    sub-long v9, v14, v12

    .line 685
    .line 686
    cmp-long v7, v9, v7

    .line 687
    .line 688
    if-gez v7, :cond_f

    .line 689
    .line 690
    move-object/from16 v12, p0

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_f
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x1f7f

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    move-object/from16 v12, p0

    .line 703
    .line 704
    invoke-static/range {v12 .. v19}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    :cond_10
    :goto_b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_11
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_12

    .line 717
    .line 718
    const/4 v13, 0x0

    .line 719
    const/16 v14, 0x3d

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    move-object v9, v11

    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    move-object v7, v0

    .line 727
    invoke-static/range {v7 .. v14}, Lee8;->a(Lee8;Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;I)Lee8;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v1, v0}, Lme8;->F0(Lee8;)Lee8;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :cond_12
    return-object v0

    .line 736
    :pswitch_6
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lxi6;

    .line 739
    .line 740
    iget-wide v3, v0, Lv11;->B:J

    .line 741
    .line 742
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lvk6;

    .line 745
    .line 746
    move-object/from16 v13, p1

    .line 747
    .line 748
    check-cast v13, Lpk6;

    .line 749
    .line 750
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v3, v4}, Lxi6;->b(J)Lvk6;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-eqz v5, :cond_13

    .line 758
    .line 759
    move/from16 v21, v12

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_13
    const/16 v21, 0x0

    .line 763
    .line 764
    :goto_c
    iget-object v1, v1, Lxi6;->c:Lr16;

    .line 765
    .line 766
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    xor-int/lit8 v20, v1, 0x1

    .line 773
    .line 774
    if-eqz v0, :cond_14

    .line 775
    .line 776
    invoke-virtual {v0, v3, v4}, Lvk6;->a(J)F

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    :cond_14
    move/from16 v27, v2

    .line 781
    .line 782
    if-eqz v0, :cond_15

    .line 783
    .line 784
    iget-object v1, v0, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 785
    .line 786
    if-eqz v1, :cond_15

    .line 787
    .line 788
    :goto_d
    move-object/from16 v28, v1

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_15
    sget-object v1, Lcom/tracket/editor/dto/MotionBlurTrail;->A:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :goto_e
    if-eqz v0, :cond_16

    .line 795
    .line 796
    invoke-virtual {v0, v3, v4}, Lvk6;->d(J)F

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    move/from16 v29, v10

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_16
    const/high16 v29, 0x3f800000    # 1.0f

    .line 804
    .line 805
    :goto_f
    if-eqz v0, :cond_17

    .line 806
    .line 807
    iget-object v1, v0, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 808
    .line 809
    if-eqz v1, :cond_17

    .line 810
    .line 811
    :goto_10
    move-object/from16 v30, v1

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_17
    sget-object v1, Lcom/tracket/editor/dto/MotionBlurQuality;->D:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :goto_11
    if-eqz v0, :cond_18

    .line 818
    .line 819
    iget-object v0, v0, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 820
    .line 821
    if-eqz v0, :cond_18

    .line 822
    .line 823
    :goto_12
    move-object/from16 v31, v0

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_18
    sget-object v0, Lcom/tracket/editor/dto/MotionBlurStyle;->A:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 827
    .line 828
    goto :goto_12

    .line 829
    :goto_13
    const/16 v33, 0x0

    .line 830
    .line 831
    const v34, 0x1838f

    .line 832
    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const-wide/16 v23, 0x0

    .line 843
    .line 844
    const-wide/16 v25, 0x0

    .line 845
    .line 846
    const/16 v32, 0x0

    .line 847
    .line 848
    move-wide/from16 v18, v3

    .line 849
    .line 850
    invoke-static/range {v13 .. v34}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0

    .line 855
    :pswitch_7
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ld86;

    .line 858
    .line 859
    iget-object v2, v0, Lv11;->D:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v9, v2

    .line 862
    check-cast v9, Lhmb;

    .line 863
    .line 864
    iget-wide v2, v0, Lv11;->B:J

    .line 865
    .line 866
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Lrib;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v4, v1, Ld86;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 874
    .line 875
    invoke-interface {v4, v2, v3}, Lba6;->e(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v2

    .line 879
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    instance-of v5, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 883
    .line 884
    if-eqz v5, :cond_19

    .line 885
    .line 886
    move-object v5, v0

    .line 887
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 888
    .line 889
    move-object v14, v5

    .line 890
    goto :goto_14

    .line 891
    :cond_19
    move-object v14, v13

    .line 892
    :goto_14
    if-eqz v14, :cond_1a

    .line 893
    .line 894
    iget-object v5, v14, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 895
    .line 896
    iget-object v6, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_1a
    move-object v5, v13

    .line 900
    move-object v6, v5

    .line 901
    :goto_15
    iget-object v7, v1, Ld86;->a:Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_1d

    .line 908
    .line 909
    if-eqz v5, :cond_1b

    .line 910
    .line 911
    iget-object v13, v5, Lsic;->a:Ljava/lang/String;

    .line 912
    .line 913
    :cond_1b
    iget-object v1, v1, Ld86;->b:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v13, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_1d

    .line 920
    .line 921
    iget-object v1, v14, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 922
    .line 923
    iget-object v6, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 924
    .line 925
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eqz v1, :cond_1d

    .line 930
    .line 931
    iget v1, v14, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 932
    .line 933
    iget v6, v4, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 934
    .line 935
    if-ne v1, v6, :cond_1d

    .line 936
    .line 937
    iget v1, v14, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 938
    .line 939
    iget v4, v4, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 940
    .line 941
    if-ne v1, v4, :cond_1d

    .line 942
    .line 943
    iget-object v0, v5, Lsic;->g:Lhmb;

    .line 944
    .line 945
    if-eqz v0, :cond_1c

    .line 946
    .line 947
    invoke-virtual {v0}, Lhmb;->m()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_1c

    .line 952
    .line 953
    iget-wide v2, v5, Lsic;->h:J

    .line 954
    .line 955
    :cond_1c
    move-wide v10, v2

    .line 956
    const/16 v12, 0x3f

    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    move-object v3, v5

    .line 960
    const/4 v5, 0x0

    .line 961
    const/4 v6, 0x0

    .line 962
    const/4 v7, 0x0

    .line 963
    const/4 v8, 0x0

    .line 964
    invoke-static/range {v3 .. v12}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 965
    .line 966
    .line 967
    move-result-object v61

    .line 968
    const/16 v64, -0x1

    .line 969
    .line 970
    const/16 v65, 0xdff

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    const-wide/16 v17, 0x0

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    const/16 v21, 0x0

    .line 982
    .line 983
    const-wide/16 v22, 0x0

    .line 984
    .line 985
    const-wide/16 v24, 0x0

    .line 986
    .line 987
    const-wide/16 v26, 0x0

    .line 988
    .line 989
    const-wide/16 v28, 0x0

    .line 990
    .line 991
    const/16 v30, 0x0

    .line 992
    .line 993
    const/16 v31, 0x0

    .line 994
    .line 995
    const/16 v32, 0x0

    .line 996
    .line 997
    const/16 v33, 0x0

    .line 998
    .line 999
    const/16 v34, 0x0

    .line 1000
    .line 1001
    const/16 v35, 0x0

    .line 1002
    .line 1003
    const/16 v36, 0x0

    .line 1004
    .line 1005
    const/16 v37, 0x0

    .line 1006
    .line 1007
    const/16 v38, 0x0

    .line 1008
    .line 1009
    const/16 v39, 0x0

    .line 1010
    .line 1011
    const/16 v40, 0x0

    .line 1012
    .line 1013
    const/16 v41, 0x0

    .line 1014
    .line 1015
    const/16 v42, 0x0

    .line 1016
    .line 1017
    const/16 v43, 0x0

    .line 1018
    .line 1019
    const/16 v44, 0x0

    .line 1020
    .line 1021
    const/16 v45, 0x0

    .line 1022
    .line 1023
    const/16 v46, 0x0

    .line 1024
    .line 1025
    const/16 v47, 0x0

    .line 1026
    .line 1027
    const/16 v48, 0x0

    .line 1028
    .line 1029
    const/16 v49, 0x0

    .line 1030
    .line 1031
    const/16 v50, 0x0

    .line 1032
    .line 1033
    const/16 v51, 0x0

    .line 1034
    .line 1035
    const/16 v52, 0x0

    .line 1036
    .line 1037
    const/16 v53, 0x0

    .line 1038
    .line 1039
    const/16 v54, 0x0

    .line 1040
    .line 1041
    const/16 v55, 0x0

    .line 1042
    .line 1043
    const/16 v56, 0x0

    .line 1044
    .line 1045
    const/16 v57, 0x0

    .line 1046
    .line 1047
    const/16 v58, 0x0

    .line 1048
    .line 1049
    const/16 v59, 0x0

    .line 1050
    .line 1051
    const/16 v60, 0x0

    .line 1052
    .line 1053
    const/16 v62, 0x0

    .line 1054
    .line 1055
    const/16 v63, 0x0

    .line 1056
    .line 1057
    invoke-static/range {v14 .. v65}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :cond_1d
    return-object v0

    .line 1062
    :pswitch_8
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    iget-wide v2, v0, Lv11;->B:J

    .line 1067
    .line 1068
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lnq5;

    .line 1071
    .line 1072
    move-object/from16 v4, p1

    .line 1073
    .line 1074
    check-cast v4, Lqq7;

    .line 1075
    .line 1076
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    const/4 v6, 0x0

    .line 1081
    :goto_16
    if-ge v6, v5, :cond_29

    .line 1082
    .line 1083
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    check-cast v7, Lys5;

    .line 1088
    .line 1089
    iget-object v8, v0, Lnq5;->B:Lyqa;

    .line 1090
    .line 1091
    invoke-interface {v8}, Lbe5;->K()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    iget-boolean v9, v7, Lys5;->d:Z

    .line 1096
    .line 1097
    iget v10, v7, Lys5;->r:I

    .line 1098
    .line 1099
    const/high16 v12, -0x80000000

    .line 1100
    .line 1101
    if-ne v10, v12, :cond_1e

    .line 1102
    .line 1103
    const-string v10, "position() should be called first"

    .line 1104
    .line 1105
    invoke-static {v10}, Lp85;->a(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_1e
    iget-object v10, v7, Lys5;->c:Ljava/util/List;

    .line 1109
    .line 1110
    move-object v12, v10

    .line 1111
    check-cast v12, Ljava/util/Collection;

    .line 1112
    .line 1113
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v12

    .line 1117
    const/4 v14, 0x0

    .line 1118
    :goto_17
    if-ge v14, v12, :cond_28

    .line 1119
    .line 1120
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    check-cast v15, Lrq7;

    .line 1125
    .line 1126
    iget v11, v7, Lys5;->s:I

    .line 1127
    .line 1128
    if-eqz v9, :cond_1f

    .line 1129
    .line 1130
    iget v13, v15, Lrq7;->B:I

    .line 1131
    .line 1132
    goto :goto_18

    .line 1133
    :cond_1f
    iget v13, v15, Lrq7;->A:I

    .line 1134
    .line 1135
    :goto_18
    sub-int/2addr v11, v13

    .line 1136
    iget v13, v7, Lys5;->t:I

    .line 1137
    .line 1138
    move-object/from16 p0, v0

    .line 1139
    .line 1140
    move-object/from16 v18, v1

    .line 1141
    .line 1142
    iget-wide v0, v7, Lys5;->w:J

    .line 1143
    .line 1144
    move/from16 p1, v5

    .line 1145
    .line 1146
    iget-object v5, v7, Lys5;->j:Liq5;

    .line 1147
    .line 1148
    move/from16 v19, v6

    .line 1149
    .line 1150
    iget-object v6, v7, Lys5;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-virtual {v5, v14, v6}, Liq5;->a(ILjava/lang/Object;)Lfq5;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    if-eqz v5, :cond_25

    .line 1157
    .line 1158
    if-eqz v8, :cond_20

    .line 1159
    .line 1160
    iput-wide v0, v5, Lfq5;->n:J

    .line 1161
    .line 1162
    move v6, v8

    .line 1163
    move/from16 v20, v9

    .line 1164
    .line 1165
    move/from16 v21, v14

    .line 1166
    .line 1167
    move-object/from16 v22, v15

    .line 1168
    .line 1169
    goto :goto_1a

    .line 1170
    :cond_20
    move v6, v8

    .line 1171
    move/from16 v20, v9

    .line 1172
    .line 1173
    iget-wide v8, v5, Lfq5;->n:J

    .line 1174
    .line 1175
    move/from16 v21, v14

    .line 1176
    .line 1177
    move-object/from16 v22, v15

    .line 1178
    .line 1179
    const-wide v14, 0x7fffffff7fffffffL

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    invoke-static {v8, v9, v14, v15}, Lta5;->b(JJ)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-nez v8, :cond_21

    .line 1189
    .line 1190
    iget-wide v8, v5, Lfq5;->n:J

    .line 1191
    .line 1192
    goto :goto_19

    .line 1193
    :cond_21
    move-wide v8, v0

    .line 1194
    :goto_19
    iget-object v14, v5, Lfq5;->r:Ltj7;

    .line 1195
    .line 1196
    invoke-virtual {v14}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v14

    .line 1200
    check-cast v14, Lta5;

    .line 1201
    .line 1202
    iget-wide v14, v14, Lta5;->a:J

    .line 1203
    .line 1204
    invoke-static {v8, v9, v14, v15}, Lta5;->d(JJ)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v8

    .line 1208
    invoke-virtual {v7, v0, v1}, Lys5;->l(J)I

    .line 1209
    .line 1210
    .line 1211
    move-result v14

    .line 1212
    if-gt v14, v11, :cond_22

    .line 1213
    .line 1214
    invoke-virtual {v7, v8, v9}, Lys5;->l(J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v14

    .line 1218
    if-le v14, v11, :cond_23

    .line 1219
    .line 1220
    :cond_22
    invoke-virtual {v7, v0, v1}, Lys5;->l(J)I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-lt v0, v13, :cond_24

    .line 1225
    .line 1226
    invoke-virtual {v7, v8, v9}, Lys5;->l(J)I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-lt v0, v13, :cond_24

    .line 1231
    .line 1232
    :cond_23
    invoke-virtual {v5}, Lfq5;->b()V

    .line 1233
    .line 1234
    .line 1235
    :cond_24
    move-wide v0, v8

    .line 1236
    :goto_1a
    iget-object v8, v5, Lfq5;->o:Lsn4;

    .line 1237
    .line 1238
    goto :goto_1b

    .line 1239
    :cond_25
    move v6, v8

    .line 1240
    move/from16 v20, v9

    .line 1241
    .line 1242
    move/from16 v21, v14

    .line 1243
    .line 1244
    move-object/from16 v22, v15

    .line 1245
    .line 1246
    const/4 v8, 0x0

    .line 1247
    :goto_1b
    invoke-static {v0, v1, v2, v3}, Lta5;->d(JJ)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v0

    .line 1251
    if-nez v6, :cond_26

    .line 1252
    .line 1253
    if-eqz v5, :cond_26

    .line 1254
    .line 1255
    iput-wide v0, v5, Lfq5;->m:J

    .line 1256
    .line 1257
    :cond_26
    move-object/from16 v15, v22

    .line 1258
    .line 1259
    if-eqz v8, :cond_27

    .line 1260
    .line 1261
    invoke-static {v4, v15, v0, v1, v8}, Lqq7;->l(Lqq7;Lrq7;JLsn4;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :cond_27
    invoke-static {v4, v15, v0, v1}, Lqq7;->k(Lqq7;Lrq7;J)V

    .line 1266
    .line 1267
    .line 1268
    :goto_1c
    add-int/lit8 v14, v21, 0x1

    .line 1269
    .line 1270
    move-object/from16 v0, p0

    .line 1271
    .line 1272
    move/from16 v5, p1

    .line 1273
    .line 1274
    move v8, v6

    .line 1275
    move-object/from16 v1, v18

    .line 1276
    .line 1277
    move/from16 v6, v19

    .line 1278
    .line 1279
    move/from16 v9, v20

    .line 1280
    .line 1281
    goto/16 :goto_17

    .line 1282
    .line 1283
    :cond_28
    move-object/from16 p0, v0

    .line 1284
    .line 1285
    move/from16 p1, v5

    .line 1286
    .line 1287
    move/from16 v19, v6

    .line 1288
    .line 1289
    add-int/lit8 v6, v19, 0x1

    .line 1290
    .line 1291
    goto/16 :goto_16

    .line 1292
    .line 1293
    :cond_29
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :pswitch_9
    move/from16 v27, v5

    .line 1297
    .line 1298
    const/16 v16, 0x0

    .line 1299
    .line 1300
    const-wide v24, 0xffffffffL

    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lnx1;

    .line 1308
    .line 1309
    iget-wide v4, v0, Lv11;->B:J

    .line 1310
    .line 1311
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lpj7;

    .line 1314
    .line 1315
    move-object/from16 v2, p1

    .line 1316
    .line 1317
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1318
    .line 1319
    sget-object v6, Ly2c;->a:Ly2c;

    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v8

    .line 1328
    shr-long v8, v8, v27

    .line 1329
    .line 1330
    long-to-int v8, v8

    .line 1331
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    const/high16 v9, 0x41800000    # 16.0f

    .line 1336
    .line 1337
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1338
    .line 1339
    .line 1340
    move-result v10

    .line 1341
    sub-float/2addr v8, v10

    .line 1342
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v10

    .line 1346
    and-long v10, v10, v24

    .line 1347
    .line 1348
    long-to-int v10, v10

    .line 1349
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1350
    .line 1351
    .line 1352
    move-result v10

    .line 1353
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1354
    .line 1355
    .line 1356
    move-result v11

    .line 1357
    sub-float/2addr v10, v11

    .line 1358
    const/high16 v11, 0x43160000    # 150.0f

    .line 1359
    .line 1360
    div-float/2addr v8, v11

    .line 1361
    const/high16 v11, 0x42200000    # 40.0f

    .line 1362
    .line 1363
    div-float v11, v10, v11

    .line 1364
    .line 1365
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 1366
    .line 1367
    .line 1368
    move-result v8

    .line 1369
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1370
    .line 1371
    .line 1372
    move-result v9

    .line 1373
    const/high16 v26, 0x40000000    # 2.0f

    .line 1374
    .line 1375
    div-float v10, v10, v26

    .line 1376
    .line 1377
    add-float/2addr v10, v9

    .line 1378
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v13

    .line 1382
    shr-long v13, v13, v27

    .line 1383
    .line 1384
    long-to-int v9, v13

    .line 1385
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1386
    .line 1387
    .line 1388
    move-result v9

    .line 1389
    div-float v9, v9, v26

    .line 1390
    .line 1391
    const/high16 v11, 0x41200000    # 10.0f

    .line 1392
    .line 1393
    mul-float/2addr v8, v11

    .line 1394
    add-float/2addr v8, v9

    .line 1395
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1396
    .line 1397
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    add-float/2addr v9, v8

    .line 1402
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    int-to-long v8, v8

    .line 1407
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v10

    .line 1411
    int-to-long v13, v10

    .line 1412
    shl-long v8, v8, v27

    .line 1413
    .line 1414
    and-long v13, v13, v24

    .line 1415
    .line 1416
    or-long/2addr v8, v13

    .line 1417
    if-eqz v1, :cond_2b

    .line 1418
    .line 1419
    iget-object v1, v1, Lnx1;->e:Lpj7;

    .line 1420
    .line 1421
    if-eqz v1, :cond_2b

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lpj7;->h()F

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    cmpl-float v1, v1, v7

    .line 1432
    .line 1433
    if-lez v1, :cond_2a

    .line 1434
    .line 1435
    move-object v13, v10

    .line 1436
    goto :goto_1d

    .line 1437
    :cond_2a
    const/4 v13, 0x0

    .line 1438
    :goto_1d
    if-eqz v13, :cond_2b

    .line 1439
    .line 1440
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    goto :goto_1e

    .line 1445
    :cond_2b
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v13

    .line 1449
    shr-long v13, v13, v27

    .line 1450
    .line 1451
    long-to-int v1, v13

    .line 1452
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    invoke-virtual {v0}, Lpj7;->h()F

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    add-float/2addr v1, v10

    .line 1461
    :goto_1e
    sget v10, Lvc5;->i:F

    .line 1462
    .line 1463
    invoke-interface {v2, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1464
    .line 1465
    .line 1466
    move-result v10

    .line 1467
    sub-float/2addr v1, v10

    .line 1468
    invoke-virtual {v0}, Lpj7;->h()F

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    sub-float/2addr v1, v0

    .line 1473
    const/high16 v0, 0x40800000    # 4.0f

    .line 1474
    .line 1475
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    int-to-long v13, v1

    .line 1484
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    move v10, v12

    .line 1489
    move-wide/from16 v17, v13

    .line 1490
    .line 1491
    int-to-long v12, v1

    .line 1492
    shl-long v14, v17, v27

    .line 1493
    .line 1494
    and-long v12, v12, v24

    .line 1495
    .line 1496
    or-long/2addr v14, v12

    .line 1497
    shr-long v12, v14, v27

    .line 1498
    .line 1499
    long-to-int v1, v12

    .line 1500
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1501
    .line 1502
    .line 1503
    move-result v12

    .line 1504
    move-wide/from16 p0, v8

    .line 1505
    .line 1506
    shr-long v7, p0, v27

    .line 1507
    .line 1508
    long-to-int v7, v7

    .line 1509
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1510
    .line 1511
    .line 1512
    move-result v8

    .line 1513
    cmpg-float v8, v12, v8

    .line 1514
    .line 1515
    if-lez v8, :cond_2c

    .line 1516
    .line 1517
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1518
    .line 1519
    .line 1520
    move-result v27

    .line 1521
    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1522
    .line 1523
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1524
    .line 1525
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1530
    .line 1531
    .line 1532
    move-result v8

    .line 1533
    new-array v3, v3, [F

    .line 1534
    .line 1535
    aput v0, v3, v16

    .line 1536
    .line 1537
    aput v8, v3, v10

    .line 1538
    .line 1539
    const/4 v13, 0x0

    .line 1540
    invoke-static {v13, v3}, Lks0;->j(F[F)Lpl;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v31

    .line 1544
    const/16 v32, 0x2

    .line 1545
    .line 1546
    move-object/from16 v26, v33

    .line 1547
    .line 1548
    const/16 v33, 0x0

    .line 1549
    .line 1550
    const/16 v28, 0x0

    .line 1551
    .line 1552
    const/16 v29, 0x1

    .line 1553
    .line 1554
    const/16 v30, 0x1

    .line 1555
    .line 1556
    invoke-direct/range {v26 .. v33}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {}, Lrl;->a()Lol;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    and-long v8, p0, v24

    .line 1568
    .line 1569
    long-to-int v8, v8

    .line 1570
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1571
    .line 1572
    .line 1573
    move-result v9

    .line 1574
    invoke-virtual {v0, v3, v9}, Lol;->j(FF)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1582
    .line 1583
    .line 1584
    move-result v9

    .line 1585
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1586
    .line 1587
    .line 1588
    move-result v7

    .line 1589
    sub-float/2addr v9, v7

    .line 1590
    const v7, 0x3f266666    # 0.65f

    .line 1591
    .line 1592
    .line 1593
    mul-float/2addr v9, v7

    .line 1594
    add-float v17, v9, v3

    .line 1595
    .line 1596
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1597
    .line 1598
    .line 1599
    move-result v18

    .line 1600
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1601
    .line 1602
    .line 1603
    move-result v19

    .line 1604
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1609
    .line 1610
    .line 1611
    move-result v7

    .line 1612
    and-long v14, v14, v24

    .line 1613
    .line 1614
    long-to-int v8, v14

    .line 1615
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1616
    .line 1617
    .line 1618
    move-result v9

    .line 1619
    sub-float/2addr v7, v9

    .line 1620
    const v9, 0x3eb33333    # 0.35f

    .line 1621
    .line 1622
    .line 1623
    mul-float/2addr v7, v9

    .line 1624
    sub-float v20, v3, v7

    .line 1625
    .line 1626
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1627
    .line 1628
    .line 1629
    move-result v21

    .line 1630
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1631
    .line 1632
    .line 1633
    move-result v22

    .line 1634
    move-object/from16 v16, v0

    .line 1635
    .line 1636
    invoke-virtual/range {v16 .. v22}, Lol;->g(FFFFFF)V

    .line 1637
    .line 1638
    .line 1639
    const/16 v36, 0x34

    .line 1640
    .line 1641
    const/16 v37, 0x0

    .line 1642
    .line 1643
    const/16 v32, 0x0

    .line 1644
    .line 1645
    const/16 v34, 0x0

    .line 1646
    .line 1647
    const/16 v35, 0x0

    .line 1648
    .line 1649
    move-object/from16 v28, v2

    .line 1650
    .line 1651
    move-wide/from16 v30, v4

    .line 1652
    .line 1653
    move-object/from16 v29, v16

    .line 1654
    .line 1655
    move-object/from16 v33, v26

    .line 1656
    .line 1657
    invoke-static/range {v28 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v0, v28

    .line 1661
    .line 1662
    move-wide/from16 v2, v30

    .line 1663
    .line 1664
    const/high16 v4, 0x41100000    # 9.0f

    .line 1665
    .line 1666
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    invoke-static {}, Lrl;->a()Lol;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    sub-float/2addr v7, v4

    .line 1679
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1680
    .line 1681
    .line 1682
    move-result v9

    .line 1683
    add-float/2addr v9, v4

    .line 1684
    invoke-virtual {v5, v7, v9}, Lol;->j(FF)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1688
    .line 1689
    .line 1690
    move-result v7

    .line 1691
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1692
    .line 1693
    .line 1694
    move-result v9

    .line 1695
    invoke-virtual {v5, v7, v9}, Lol;->i(FF)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    add-float/2addr v1, v4

    .line 1703
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1704
    .line 1705
    .line 1706
    move-result v7

    .line 1707
    add-float/2addr v7, v4

    .line 1708
    invoke-virtual {v5, v1, v7}, Lol;->i(FF)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1712
    .line 1713
    const/16 v32, 0x12

    .line 1714
    .line 1715
    move-object/from16 v26, v33

    .line 1716
    .line 1717
    const/16 v33, 0x0

    .line 1718
    .line 1719
    const/16 v28, 0x0

    .line 1720
    .line 1721
    const/16 v29, 0x1

    .line 1722
    .line 1723
    const/16 v30, 0x1

    .line 1724
    .line 1725
    const/16 v31, 0x0

    .line 1726
    .line 1727
    invoke-direct/range {v26 .. v33}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1728
    .line 1729
    .line 1730
    const/16 v32, 0x0

    .line 1731
    .line 1732
    move-object/from16 v28, v0

    .line 1733
    .line 1734
    move-wide/from16 v30, v2

    .line 1735
    .line 1736
    move-object/from16 v29, v5

    .line 1737
    .line 1738
    move-object/from16 v33, v26

    .line 1739
    .line 1740
    invoke-static/range {v28 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_2c
    return-object v6

    .line 1744
    :pswitch_a
    move v10, v12

    .line 1745
    const/16 v16, 0x0

    .line 1746
    .line 1747
    const-wide v24, 0xffffffffL

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    const-string v1, "tint must be specified"

    .line 1753
    .line 1754
    iget-object v2, v0, Lv11;->E:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v2, Lu29;

    .line 1757
    .line 1758
    iget-wide v3, v0, Lv11;->B:J

    .line 1759
    .line 1760
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Lcom/tracket/ui/glass/GlassTint;

    .line 1763
    .line 1764
    move-object/from16 v5, p1

    .line 1765
    .line 1766
    check-cast v5, Ldl4;

    .line 1767
    .line 1768
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    iget-object v7, v5, Ldl4;->a:Lel4;

    .line 1772
    .line 1773
    iput-object v2, v7, Lel4;->a:Lhz1;

    .line 1774
    .line 1775
    const-wide/16 v8, 0x10

    .line 1776
    .line 1777
    cmp-long v2, v3, v8

    .line 1778
    .line 1779
    if-eqz v2, :cond_31

    .line 1780
    .line 1781
    iput-wide v3, v7, Lel4;->f:J

    .line 1782
    .line 1783
    iget-object v2, v7, Lel4;->b:Luj4;

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1789
    .line 1790
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v11

    .line 1794
    new-instance v12, Lz07;

    .line 1795
    .line 1796
    invoke-direct {v12, v11}, Lz07;-><init>(Ljava/lang/Comparable;)V

    .line 1797
    .line 1798
    .line 1799
    sget v11, Lfl4;->b:F

    .line 1800
    .line 1801
    new-instance v14, Lps2;

    .line 1802
    .line 1803
    invoke-direct {v14, v11}, Lps2;-><init>(F)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v11, Lz07;

    .line 1807
    .line 1808
    invoke-direct {v11, v14}, Lz07;-><init>(Ljava/lang/Comparable;)V

    .line 1809
    .line 1810
    .line 1811
    iget v14, v2, Luj4;->a:F

    .line 1812
    .line 1813
    iget v15, v2, Luj4;->b:F

    .line 1814
    .line 1815
    iget v6, v2, Luj4;->c:F

    .line 1816
    .line 1817
    move-wide/from16 v18, v8

    .line 1818
    .line 1819
    iget v8, v2, Luj4;->f:F

    .line 1820
    .line 1821
    iget-object v2, v2, Luj4;->h:Lfk8;

    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    new-instance v26, Luj4;

    .line 1827
    .line 1828
    const/16 v33, 0x0

    .line 1829
    .line 1830
    move-object/from16 v34, v2

    .line 1831
    .line 1832
    move/from16 v29, v6

    .line 1833
    .line 1834
    move/from16 v32, v8

    .line 1835
    .line 1836
    move-object/from16 v31, v11

    .line 1837
    .line 1838
    move-object/from16 v30, v12

    .line 1839
    .line 1840
    move/from16 v27, v14

    .line 1841
    .line 1842
    move/from16 v28, v15

    .line 1843
    .line 1844
    invoke-direct/range {v26 .. v34}, Luj4;-><init>(FFFLb17;Lb17;FFLfk8;)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v2, v26

    .line 1848
    .line 1849
    iput-object v2, v7, Lel4;->b:Luj4;

    .line 1850
    .line 1851
    const/4 v13, 0x0

    .line 1852
    invoke-virtual {v5, v13}, Ldl4;->g(F)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1856
    .line 1857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v8

    .line 1864
    invoke-virtual {v5, v8, v9}, Ldl4;->e(J)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v5, v13, v13}, Ldl4;->f(FF)V

    .line 1868
    .line 1869
    .line 1870
    sget-wide v8, Lfl4;->d:J

    .line 1871
    .line 1872
    sget v2, Lfl4;->c:F

    .line 1873
    .line 1874
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1875
    .line 1876
    invoke-virtual {v5, v2, v6, v8, v9}, Ldl4;->d(FFJ)V

    .line 1877
    .line 1878
    .line 1879
    const-string v2, "edgeSoftness"

    .line 1880
    .line 1881
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1882
    .line 1883
    invoke-static {v2, v5}, Lwua;->f(Ljava/lang/String;F)V

    .line 1884
    .line 1885
    .line 1886
    iput v5, v7, Lel4;->j:F

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-eqz v0, :cond_2f

    .line 1893
    .line 1894
    if-ne v0, v10, :cond_2e

    .line 1895
    .line 1896
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v26

    .line 1900
    const/16 v32, 0xe

    .line 1901
    .line 1902
    const/16 v33, 0x0

    .line 1903
    .line 1904
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1905
    .line 1906
    const/16 v29, 0x0

    .line 1907
    .line 1908
    const/16 v30, 0x0

    .line 1909
    .line 1910
    const/16 v31, 0x0

    .line 1911
    .line 1912
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v2

    .line 1916
    cmp-long v0, v2, v18

    .line 1917
    .line 1918
    if-eqz v0, :cond_2d

    .line 1919
    .line 1920
    iput-wide v2, v7, Lel4;->g:J

    .line 1921
    .line 1922
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v8

    .line 1926
    const/16 v14, 0xe

    .line 1927
    .line 1928
    const/4 v15, 0x0

    .line 1929
    const v10, 0x3f733333    # 0.95f

    .line 1930
    .line 1931
    .line 1932
    const/4 v11, 0x0

    .line 1933
    const/4 v12, 0x0

    .line 1934
    const/4 v13, 0x0

    .line 1935
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v0

    .line 1939
    iput-wide v0, v7, Lel4;->h:J

    .line 1940
    .line 1941
    goto :goto_20

    .line 1942
    :cond_2d
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    :goto_1f
    const/4 v13, 0x0

    .line 1946
    goto :goto_21

    .line 1947
    :cond_2e
    invoke-static {}, Lpw1;->a()V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_1f

    .line 1951
    :cond_2f
    const/16 v32, 0xe

    .line 1952
    .line 1953
    const/16 v33, 0x0

    .line 1954
    .line 1955
    const v28, 0x3ef5c28f    # 0.48f

    .line 1956
    .line 1957
    .line 1958
    const/16 v29, 0x0

    .line 1959
    .line 1960
    const/16 v30, 0x0

    .line 1961
    .line 1962
    const/16 v31, 0x0

    .line 1963
    .line 1964
    move-wide/from16 v26, v3

    .line 1965
    .line 1966
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v2

    .line 1970
    cmp-long v0, v2, v18

    .line 1971
    .line 1972
    if-eqz v0, :cond_30

    .line 1973
    .line 1974
    iput-wide v2, v7, Lel4;->g:J

    .line 1975
    .line 1976
    const/16 v32, 0xe

    .line 1977
    .line 1978
    const/16 v33, 0x0

    .line 1979
    .line 1980
    const v28, 0x3f6b851f    # 0.92f

    .line 1981
    .line 1982
    .line 1983
    const/16 v29, 0x0

    .line 1984
    .line 1985
    const/16 v30, 0x0

    .line 1986
    .line 1987
    const/16 v31, 0x0

    .line 1988
    .line 1989
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v0

    .line 1993
    iput-wide v0, v7, Lel4;->h:J

    .line 1994
    .line 1995
    :goto_20
    sget-object v13, Ly2c;->a:Ly2c;

    .line 1996
    .line 1997
    goto :goto_21

    .line 1998
    :cond_30
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_1f

    .line 2002
    :cond_31
    const-string v0, "backgroundColor must be specified"

    .line 2003
    .line 2004
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_1f

    .line 2008
    :goto_21
    return-object v13

    .line 2009
    :pswitch_b
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v1, Lrq7;

    .line 2012
    .line 2013
    iget-wide v2, v0, Lv11;->B:J

    .line 2014
    .line 2015
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Les3;

    .line 2018
    .line 2019
    move-object/from16 v4, p1

    .line 2020
    .line 2021
    check-cast v4, Lqq7;

    .line 2022
    .line 2023
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 2027
    .line 2028
    .line 2029
    move-result v5

    .line 2030
    int-to-float v5, v5

    .line 2031
    iget v6, v0, Les3;->a:F

    .line 2032
    .line 2033
    mul-float/2addr v5, v6

    .line 2034
    invoke-static {v5}, Ly86;->f(F)I

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    invoke-static {v2, v3}, Lnt1;->g(J)I

    .line 2039
    .line 2040
    .line 2041
    move-result v2

    .line 2042
    int-to-float v2, v2

    .line 2043
    iget v0, v0, Les3;->b:F

    .line 2044
    .line 2045
    mul-float/2addr v2, v0

    .line 2046
    invoke-static {v2}, Ly86;->f(F)I

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    const/4 v13, 0x0

    .line 2051
    invoke-virtual {v4, v1, v5, v0, v13}, Lqq7;->e(Lrq7;IIF)V

    .line 2052
    .line 2053
    .line 2054
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2055
    .line 2056
    return-object v0

    .line 2057
    :pswitch_c
    const/16 v16, 0x0

    .line 2058
    .line 2059
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v1, Lek2;

    .line 2062
    .line 2063
    iget-object v2, v0, Lv11;->D:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v2, Lfo2;

    .line 2066
    .line 2067
    iget-wide v3, v0, Lv11;->B:J

    .line 2068
    .line 2069
    move-object/from16 v18, p1

    .line 2070
    .line 2071
    check-cast v18, Lqn2;

    .line 2072
    .line 2073
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v1}, Lek2;->c()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v0

    .line 2080
    const/4 v10, 0x1

    .line 2081
    xor-int/lit8 v19, v0, 0x1

    .line 2082
    .line 2083
    if-eqz v2, :cond_32

    .line 2084
    .line 2085
    iget-object v13, v2, Lfo2;->f:Lsn2;

    .line 2086
    .line 2087
    iget-boolean v11, v2, Lfo2;->e:Z

    .line 2088
    .line 2089
    move/from16 v20, v10

    .line 2090
    .line 2091
    move/from16 v22, v11

    .line 2092
    .line 2093
    move-object/from16 v21, v13

    .line 2094
    .line 2095
    goto :goto_22

    .line 2096
    :cond_32
    move/from16 v20, v16

    .line 2097
    .line 2098
    move/from16 v22, v20

    .line 2099
    .line 2100
    const/16 v21, 0x0

    .line 2101
    .line 2102
    :goto_22
    const/16 v38, 0x0

    .line 2103
    .line 2104
    const v39, 0x3fee1

    .line 2105
    .line 2106
    .line 2107
    const/16 v23, 0x0

    .line 2108
    .line 2109
    const/16 v24, 0x0

    .line 2110
    .line 2111
    const/16 v25, 0x0

    .line 2112
    .line 2113
    const/16 v28, 0x0

    .line 2114
    .line 2115
    const/16 v29, 0x0

    .line 2116
    .line 2117
    const/16 v30, 0x0

    .line 2118
    .line 2119
    const/16 v31, 0x0

    .line 2120
    .line 2121
    const-wide/16 v32, 0x0

    .line 2122
    .line 2123
    const-wide/16 v34, 0x0

    .line 2124
    .line 2125
    const/16 v36, 0x0

    .line 2126
    .line 2127
    const/16 v37, 0x0

    .line 2128
    .line 2129
    move-wide/from16 v26, v3

    .line 2130
    .line 2131
    invoke-static/range {v18 .. v39}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    return-object v0

    .line 2136
    :pswitch_d
    move/from16 v27, v5

    .line 2137
    .line 2138
    const-wide v24, 0xffffffffL

    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v1, Ldga;

    .line 2146
    .line 2147
    iget-wide v7, v0, Lv11;->B:J

    .line 2148
    .line 2149
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v0, Ltp;

    .line 2152
    .line 2153
    move-object/from16 v2, p1

    .line 2154
    .line 2155
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2156
    .line 2157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    check-cast v1, Lce9;

    .line 2165
    .line 2166
    iget v3, v1, Lce9;->a:F

    .line 2167
    .line 2168
    iget v1, v1, Lce9;->b:F

    .line 2169
    .line 2170
    mul-float/2addr v3, v1

    .line 2171
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v4

    .line 2175
    and-long v4, v4, v24

    .line 2176
    .line 2177
    long-to-int v4, v4

    .line 2178
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    mul-float/2addr v4, v1

    .line 2183
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 2184
    .line 2185
    .line 2186
    move-result v5

    .line 2187
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    check-cast v0, Ljava/lang/Number;

    .line 2192
    .line 2193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2194
    .line 2195
    .line 2196
    move-result v0

    .line 2197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2198
    .line 2199
    sub-float v10, v6, v0

    .line 2200
    .line 2201
    mul-float v9, v10, v5

    .line 2202
    .line 2203
    const/16 v13, 0xe

    .line 2204
    .line 2205
    const/4 v14, 0x0

    .line 2206
    const/4 v10, 0x0

    .line 2207
    const/4 v11, 0x0

    .line 2208
    const/4 v12, 0x0

    .line 2209
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v10

    .line 2213
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v5

    .line 2217
    shr-long v5, v5, v27

    .line 2218
    .line 2219
    long-to-int v0, v5

    .line 2220
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    sub-float/2addr v0, v3

    .line 2225
    const/high16 v26, 0x40000000    # 2.0f

    .line 2226
    .line 2227
    div-float v0, v0, v26

    .line 2228
    .line 2229
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v5

    .line 2233
    and-long v5, v5, v24

    .line 2234
    .line 2235
    long-to-int v5, v5

    .line 2236
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2237
    .line 2238
    .line 2239
    move-result v5

    .line 2240
    sub-float/2addr v5, v4

    .line 2241
    div-float v5, v5, v26

    .line 2242
    .line 2243
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2244
    .line 2245
    .line 2246
    move-result v0

    .line 2247
    int-to-long v6, v0

    .line 2248
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2249
    .line 2250
    .line 2251
    move-result v0

    .line 2252
    int-to-long v8, v0

    .line 2253
    shl-long v6, v6, v27

    .line 2254
    .line 2255
    and-long v8, v8, v24

    .line 2256
    .line 2257
    or-long v12, v6, v8

    .line 2258
    .line 2259
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    int-to-long v5, v0

    .line 2264
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    int-to-long v3, v0

    .line 2269
    shl-long v5, v5, v27

    .line 2270
    .line 2271
    and-long v3, v3, v24

    .line 2272
    .line 2273
    or-long v14, v5, v3

    .line 2274
    .line 2275
    const/high16 v0, 0x41400000    # 12.0f

    .line 2276
    .line 2277
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    mul-float/2addr v0, v1

    .line 2282
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2283
    .line 2284
    .line 2285
    move-result v1

    .line 2286
    int-to-long v3, v1

    .line 2287
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2288
    .line 2289
    .line 2290
    move-result v0

    .line 2291
    int-to-long v0, v0

    .line 2292
    shl-long v3, v3, v27

    .line 2293
    .line 2294
    and-long v0, v0, v24

    .line 2295
    .line 2296
    or-long v16, v3, v0

    .line 2297
    .line 2298
    const/16 v22, 0xf0

    .line 2299
    .line 2300
    const/16 v23, 0x0

    .line 2301
    .line 2302
    const/16 v18, 0x0

    .line 2303
    .line 2304
    const/16 v19, 0x0

    .line 2305
    .line 2306
    const/16 v20, 0x0

    .line 2307
    .line 2308
    const/16 v21, 0x0

    .line 2309
    .line 2310
    move-object v9, v2

    .line 2311
    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2315
    .line 2316
    return-object v0

    .line 2317
    :pswitch_e
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 2318
    .line 2319
    check-cast v1, Lf57;

    .line 2320
    .line 2321
    iget-wide v2, v0, Lv11;->B:J

    .line 2322
    .line 2323
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v0, Lova;

    .line 2326
    .line 2327
    move-object/from16 v4, p1

    .line 2328
    .line 2329
    check-cast v4, Lodc;

    .line 2330
    .line 2331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2332
    .line 2333
    .line 2334
    if-eqz v1, :cond_33

    .line 2335
    .line 2336
    iget-object v0, v1, Lf57;->A:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v0, Ljava/lang/Number;

    .line 2339
    .line 2340
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v1, Ljava/lang/Number;

    .line 2347
    .line 2348
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v5

    .line 2356
    invoke-virtual {v5, v2, v3}, Ltk5;->i(J)La5c;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    check-cast v2, Lpsb;

    .line 2361
    .line 2362
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    iget v5, v2, Lpsb;->a:F

    .line 2367
    .line 2368
    sub-float/2addr v0, v5

    .line 2369
    iget v2, v2, Lpsb;->b:F

    .line 2370
    .line 2371
    sub-float/2addr v1, v2

    .line 2372
    invoke-static {v3, v0, v1}, Lp8g;->k(Ltk5;FF)Ltk5;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v10

    .line 2376
    const/16 v34, 0x0

    .line 2377
    .line 2378
    const v35, 0x7fcfff7

    .line 2379
    .line 2380
    .line 2381
    const/4 v5, 0x0

    .line 2382
    const-wide/16 v6, 0x0

    .line 2383
    .line 2384
    const-wide/16 v8, 0x0

    .line 2385
    .line 2386
    const/4 v11, 0x0

    .line 2387
    const/4 v12, 0x0

    .line 2388
    const/4 v13, 0x0

    .line 2389
    const/4 v14, 0x0

    .line 2390
    const/4 v15, 0x0

    .line 2391
    const/16 v16, 0x0

    .line 2392
    .line 2393
    const/16 v17, 0x0

    .line 2394
    .line 2395
    const/16 v18, 0x0

    .line 2396
    .line 2397
    const/16 v19, 0x0

    .line 2398
    .line 2399
    const/16 v20, 0x0

    .line 2400
    .line 2401
    const/16 v21, 0x0

    .line 2402
    .line 2403
    const/16 v22, 0x0

    .line 2404
    .line 2405
    const/16 v23, 0x0

    .line 2406
    .line 2407
    const/16 v24, 0x0

    .line 2408
    .line 2409
    const/16 v25, 0x0

    .line 2410
    .line 2411
    const/16 v26, 0x0

    .line 2412
    .line 2413
    const/16 v27, 0x0

    .line 2414
    .line 2415
    const/16 v28, 0x0

    .line 2416
    .line 2417
    const/16 v29, 0x0

    .line 2418
    .line 2419
    const/16 v30, 0x0

    .line 2420
    .line 2421
    const/16 v31, 0x0

    .line 2422
    .line 2423
    const/16 v32, 0x0

    .line 2424
    .line 2425
    const/16 v33, 0x0

    .line 2426
    .line 2427
    invoke-static/range {v4 .. v35}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-static {v0}, Lp8g;->s(Lodc;)Lodc;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    :goto_23
    move-object v2, v0

    .line 2436
    goto :goto_24

    .line 2437
    :cond_33
    iget v1, v0, Lova;->g:F

    .line 2438
    .line 2439
    iget v0, v0, Lova;->h:F

    .line 2440
    .line 2441
    invoke-static {v4, v1, v0}, Lp8g;->p(Lodc;FF)Lodc;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    goto :goto_23

    .line 2446
    :goto_24
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    new-instance v1, Lpca;

    .line 2454
    .line 2455
    const/16 v3, 0x17

    .line 2456
    .line 2457
    invoke-direct {v1, v3}, Lpca;-><init>(B)V

    .line 2458
    .line 2459
    .line 2460
    invoke-static {v0, v1}, Lp8g;->e(Ltk5;Lmb4;)Ltk5;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v8

    .line 2464
    const/16 v32, 0x0

    .line 2465
    .line 2466
    const v33, 0xffffff7

    .line 2467
    .line 2468
    .line 2469
    const/4 v3, 0x0

    .line 2470
    const-wide/16 v4, 0x0

    .line 2471
    .line 2472
    const-wide/16 v6, 0x0

    .line 2473
    .line 2474
    const/4 v9, 0x0

    .line 2475
    const/4 v10, 0x0

    .line 2476
    const/4 v11, 0x0

    .line 2477
    const/4 v12, 0x0

    .line 2478
    const/4 v13, 0x0

    .line 2479
    const/4 v14, 0x0

    .line 2480
    const/4 v15, 0x0

    .line 2481
    const/16 v16, 0x0

    .line 2482
    .line 2483
    const/16 v17, 0x0

    .line 2484
    .line 2485
    const/16 v18, 0x0

    .line 2486
    .line 2487
    const/16 v19, 0x0

    .line 2488
    .line 2489
    const/16 v20, 0x0

    .line 2490
    .line 2491
    const/16 v21, 0x0

    .line 2492
    .line 2493
    const/16 v22, 0x0

    .line 2494
    .line 2495
    const/16 v23, 0x0

    .line 2496
    .line 2497
    const/16 v24, 0x0

    .line 2498
    .line 2499
    const/16 v25, 0x0

    .line 2500
    .line 2501
    const/16 v26, 0x0

    .line 2502
    .line 2503
    const/16 v27, 0x0

    .line 2504
    .line 2505
    const/16 v28, 0x0

    .line 2506
    .line 2507
    const/16 v29, 0x0

    .line 2508
    .line 2509
    const/16 v30, 0x0

    .line 2510
    .line 2511
    const/16 v31, 0x0

    .line 2512
    .line 2513
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    return-object v0

    .line 2518
    :pswitch_f
    iget-object v1, v0, Lv11;->E:Ljava/lang/Object;

    .line 2519
    .line 2520
    move-object v2, v1

    .line 2521
    check-cast v2, Ls21;

    .line 2522
    .line 2523
    iget-wide v4, v0, Lv11;->B:J

    .line 2524
    .line 2525
    iget-object v0, v0, Lv11;->D:Ljava/lang/Object;

    .line 2526
    .line 2527
    move-object v6, v0

    .line 2528
    check-cast v6, Lova;

    .line 2529
    .line 2530
    move-object/from16 v0, p1

    .line 2531
    .line 2532
    check-cast v0, Lrib;

    .line 2533
    .line 2534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2535
    .line 2536
    .line 2537
    move-object v3, v0

    .line 2538
    check-cast v3, Lodc;

    .line 2539
    .line 2540
    const/16 v16, 0x1

    .line 2541
    .line 2542
    const/16 v17, 0xef

    .line 2543
    .line 2544
    const/4 v7, 0x0

    .line 2545
    const/4 v8, 0x0

    .line 2546
    const/4 v9, 0x0

    .line 2547
    const/4 v10, 0x0

    .line 2548
    const/4 v11, 0x0

    .line 2549
    const-wide/16 v12, 0x0

    .line 2550
    .line 2551
    const/4 v14, 0x0

    .line 2552
    const/4 v15, 0x0

    .line 2553
    invoke-static/range {v6 .. v17}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v6

    .line 2557
    new-instance v7, Lf11;

    .line 2558
    .line 2559
    const/16 v0, 0x9

    .line 2560
    .line 2561
    invoke-direct {v7, v0}, Lf11;-><init>(B)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual/range {v2 .. v7}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    return-object v0

    .line 2569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.end method
