.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lv70;

.field public final synthetic B:J

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:Lpj7;

.field public final synthetic H:Llp6;


# direct methods
.method public synthetic constructor <init>(Lv70;JFJFLpj7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li70;->A:Lv70;

    .line 5
    .line 6
    iput-wide p2, p0, Li70;->B:J

    .line 7
    .line 8
    iput p4, p0, Li70;->D:F

    .line 9
    .line 10
    iput-wide p5, p0, Li70;->E:J

    .line 11
    .line 12
    iput p7, p0, Li70;->F:F

    .line 13
    .line 14
    iput-object p8, p0, Li70;->G:Lpj7;

    .line 15
    .line 16
    iput-object p9, p0, Li70;->H:Llp6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-object v2, v0, Li70;->A:Lv70;

    .line 11
    .line 12
    invoke-virtual {v2}, Lv70;->b()Lw70;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lw70;->b:Lu70;

    .line 17
    .line 18
    sget-object v4, Lq70;->a:Lq70;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    sget-object v4, Lr70;->a:Lr70;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    sget-object v4, Ls70;->a:Ls70;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    instance-of v3, v3, Lt70;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lpw1;->a()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-virtual {v2}, Lv70;->b()Lw70;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v2, v2, Lw70;->a:J

    .line 56
    .line 57
    long-to-float v2, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, v0, Li70;->G:Lpj7;

    .line 60
    .line 61
    invoke-virtual {v2}, Lpj7;->h()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    float-to-double v2, v2

    .line 66
    iget-wide v4, v0, Li70;->B:J

    .line 67
    .line 68
    long-to-double v4, v4

    .line 69
    div-double/2addr v2, v4

    .line 70
    iget v4, v0, Li70;->D:F

    .line 71
    .line 72
    float-to-double v5, v4

    .line 73
    mul-double/2addr v2, v5

    .line 74
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    shr-long v5, v5, v16

    .line 81
    .line 82
    long-to-int v5, v5

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/high16 v17, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float v18, v5, v17

    .line 90
    .line 91
    double-to-float v2, v2

    .line 92
    sub-float v2, v18, v2

    .line 93
    .line 94
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const-wide v19, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v5, v5, v19

    .line 104
    .line 105
    long-to-int v3, v5

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    const/high16 v3, 0x3f400000    # 0.75f

    .line 111
    .line 112
    iget v5, v0, Li70;->F:F

    .line 113
    .line 114
    mul-float/2addr v3, v5

    .line 115
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-long v6, v6

    .line 120
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    shl-long v6, v6, v16

    .line 126
    .line 127
    and-long v8, v8, v19

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    sub-float v3, v21, v3

    .line 131
    .line 132
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v8, v8

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-long v10, v3

    .line 142
    shl-long v8, v8, v16

    .line 143
    .line 144
    and-long v10, v10, v19

    .line 145
    .line 146
    or-long/2addr v8, v10

    .line 147
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 148
    .line 149
    mul-float/2addr v5, v3

    .line 150
    const/16 v14, 0x1e0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move v10, v2

    .line 154
    iget-wide v2, v0, Li70;->E:J

    .line 155
    .line 156
    move v11, v4

    .line 157
    move-wide/from16 v32, v8

    .line 158
    .line 159
    move v8, v5

    .line 160
    move-wide v4, v6

    .line 161
    move-wide/from16 v6, v32

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    move v12, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    move v13, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move/from16 v22, v12

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    move/from16 v23, v13

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    move/from16 v0, v22

    .line 175
    .line 176
    move/from16 v30, v23

    .line 177
    .line 178
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    neg-float v4, v0

    .line 182
    div-float v5, v4, v30

    .line 183
    .line 184
    float-to-int v5, v5

    .line 185
    add-int/lit8 v5, v5, -0x1

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    shr-long v6, v6, v16

    .line 197
    .line 198
    long-to-int v6, v6

    .line 199
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    div-float v6, v6, v30

    .line 204
    .line 205
    float-to-double v6, v6

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    double-to-float v6, v6

    .line 211
    float-to-int v6, v6

    .line 212
    add-int/lit8 v6, v6, 0x3

    .line 213
    .line 214
    move-object/from16 v7, p0

    .line 215
    .line 216
    iget-object v7, v7, Li70;->H:Llp6;

    .line 217
    .line 218
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    add-int/2addr v6, v5

    .line 229
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static {v1, v0, v8}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 235
    .line 236
    .line 237
    :goto_1
    if-ge v5, v6, :cond_3

    .line 238
    .line 239
    int-to-float v9, v5

    .line 240
    mul-float v9, v9, v30

    .line 241
    .line 242
    :try_start_0
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    float-to-double v10, v10

    .line 259
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    double-to-float v10, v10

    .line 264
    mul-float v10, v10, v21

    .line 265
    .line 266
    add-float v11, v9, v0

    .line 267
    .line 268
    cmpg-float v11, v11, v18

    .line 269
    .line 270
    const/high16 v12, 0x3f800000    # 1.0f

    .line 271
    .line 272
    if-gez v11, :cond_2

    .line 273
    .line 274
    const v11, 0x3dcccccd    # 0.1f

    .line 275
    .line 276
    .line 277
    move/from16 v24, v11

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    move/from16 v24, v12

    .line 281
    .line 282
    :goto_2
    const/16 v28, 0xe

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    move-wide/from16 v22, v2

    .line 293
    .line 294
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    sub-float v11, v21, v10

    .line 299
    .line 300
    mul-float v11, v11, v17

    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    int-to-long v13, v9

    .line 307
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    int-to-long v8, v9

    .line 312
    shl-long v13, v13, v16

    .line 313
    .line 314
    and-long v8, v8, v19

    .line 315
    .line 316
    or-long/2addr v13, v8

    .line 317
    sub-float v8, v30, v12

    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    int-to-long v8, v8

    .line 324
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    int-to-long v10, v10

    .line 329
    shl-long v8, v8, v16

    .line 330
    .line 331
    and-long v10, v10, v19

    .line 332
    .line 333
    or-long/2addr v8, v10

    .line 334
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-interface {v1, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 346
    move/from16 v24, v0

    .line 347
    .line 348
    move-object/from16 p1, v1

    .line 349
    .line 350
    int-to-long v0, v10

    .line 351
    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    int-to-long v10, v10

    .line 356
    shl-long v0, v0, v16

    .line 357
    .line 358
    and-long v10, v10, v19

    .line 359
    .line 360
    or-long/2addr v0, v10

    .line 361
    move v10, v4

    .line 362
    move v11, v5

    .line 363
    move-wide v4, v13

    .line 364
    const/16 v14, 0xf0

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move v12, v10

    .line 368
    const/4 v10, 0x0

    .line 369
    move v13, v11

    .line 370
    const/4 v11, 0x0

    .line 371
    move/from16 v25, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move/from16 v26, v13

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move/from16 v31, v25

    .line 378
    .line 379
    move-object/from16 v25, v7

    .line 380
    .line 381
    move-wide/from16 v32, v0

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    move v0, v6

    .line 386
    move-wide v6, v8

    .line 387
    move-wide/from16 v8, v32

    .line 388
    .line 389
    :try_start_2
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    .line 391
    .line 392
    add-int/lit8 v5, v26, 0x1

    .line 393
    .line 394
    move v6, v0

    .line 395
    move-wide/from16 v2, v22

    .line 396
    .line 397
    move/from16 v0, v24

    .line 398
    .line 399
    move-object/from16 v7, v25

    .line 400
    .line 401
    move/from16 v4, v31

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :catchall_0
    move-exception v0

    .line 406
    :goto_3
    move/from16 v10, v31

    .line 407
    .line 408
    const/high16 v2, -0x80000000

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    :goto_4
    move/from16 v31, v4

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    goto :goto_4

    .line 419
    :goto_5
    invoke-static {v1, v10, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_3
    move v10, v4

    .line 424
    const/high16 v2, -0x80000000

    .line 425
    .line 426
    invoke-static {v1, v10, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Ly2c;->a:Ly2c;

    .line 430
    .line 431
    return-object v0
.end method
