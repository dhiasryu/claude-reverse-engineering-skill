.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnx1;

.field public final synthetic B:D

.field public final synthetic D:D

.field public final synthetic E:Lu08;

.field public final synthetic F:Lcom/tracket/editor/dto/AnimationSlot;

.field public final synthetic G:Lodc;

.field public final synthetic H:Ll91;

.field public final synthetic I:Ll4b;


# direct methods
.method public synthetic constructor <init>(Lnx1;DDLu08;Lcom/tracket/editor/dto/AnimationSlot;Lodc;Ll91;Ll4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis;->A:Lnx1;

    .line 5
    .line 6
    iput-wide p2, p0, Lis;->B:D

    .line 7
    .line 8
    iput-wide p4, p0, Lis;->D:D

    .line 9
    .line 10
    iput-object p6, p0, Lis;->E:Lu08;

    .line 11
    .line 12
    iput-object p7, p0, Lis;->F:Lcom/tracket/editor/dto/AnimationSlot;

    .line 13
    .line 14
    iput-object p8, p0, Lis;->G:Lodc;

    .line 15
    .line 16
    iput-object p9, p0, Lis;->H:Ll91;

    .line 17
    .line 18
    iput-object p10, p0, Lis;->I:Ll4b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    iget-object v2, v0, Lis;->A:Lnx1;

    .line 11
    .line 12
    invoke-static {v2}, Lf7h;->e(Lnx1;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    iget-object v3, v2, Lnx1;->e:Lpj7;

    .line 17
    .line 18
    invoke-virtual {v3}, Lpj7;->h()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2, v3}, Lf7h;->f(Lnx1;F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-double v9, v2

    .line 27
    iget-wide v2, v0, Lis;->B:D

    .line 28
    .line 29
    mul-double/2addr v2, v7

    .line 30
    add-double/2addr v2, v9

    .line 31
    double-to-float v2, v2

    .line 32
    iget-wide v3, v0, Lis;->D:D

    .line 33
    .line 34
    mul-double/2addr v3, v7

    .line 35
    add-double/2addr v3, v9

    .line 36
    double-to-float v3, v3

    .line 37
    iget-object v11, v0, Lis;->F:Lcom/tracket/editor/dto/AnimationSlot;

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    sget-object v13, Lcom/tracket/editor/dto/AnimationSlot;->A:Lcom/tracket/editor/dto/AnimationSlot;

    .line 43
    .line 44
    if-eq v11, v13, :cond_0

    .line 45
    .line 46
    move v5, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v5, v16

    .line 49
    .line 50
    :goto_0
    sget-object v14, Lcom/tracket/editor/dto/AnimationSlot;->B:Lcom/tracket/editor/dto/AnimationSlot;

    .line 51
    .line 52
    if-eq v11, v14, :cond_1

    .line 53
    .line 54
    move v6, v12

    .line 55
    :goto_1
    move v4, v3

    .line 56
    move v3, v2

    .line 57
    move-object v2, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move/from16 v6, v16

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v1, v0, Lis;->E:Lu08;

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Lu08;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFZZ)V

    .line 65
    .line 66
    .line 67
    move v1, v3

    .line 68
    move v3, v4

    .line 69
    sget-object v4, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 70
    .line 71
    if-ne v11, v4, :cond_3

    .line 72
    .line 73
    iget-object v4, v0, Lis;->G:Lodc;

    .line 74
    .line 75
    invoke-virtual {v4}, Lodc;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    long-to-double v4, v4

    .line 80
    mul-double/2addr v4, v7

    .line 81
    add-double/2addr v4, v9

    .line 82
    double-to-float v4, v4

    .line 83
    iget-object v5, v0, Lis;->H:Ll91;

    .line 84
    .line 85
    invoke-virtual {v5}, Ll91;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iget-wide v5, v5, Ll91;->f:D

    .line 90
    .line 91
    long-to-double v9, v9

    .line 92
    mul-double/2addr v9, v7

    .line 93
    double-to-float v7, v9

    .line 94
    const/high16 v8, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-interface {v2, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    div-float/2addr v8, v7

    .line 101
    float-to-double v8, v8

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    double-to-float v8, v8

    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    float-to-int v8, v8

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    sub-float/2addr v15, v4

    .line 120
    div-float/2addr v15, v7

    .line 121
    move-object/from16 p1, v11

    .line 122
    .line 123
    float-to-double v10, v15

    .line 124
    add-double/2addr v10, v5

    .line 125
    move-wide/from16 v18, v10

    .line 126
    .line 127
    int-to-double v9, v8

    .line 128
    div-double v10, v18, v9

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    double-to-int v9, v9

    .line 135
    mul-int/2addr v9, v8

    .line 136
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    :goto_3
    int-to-double v10, v9

    .line 141
    sub-double/2addr v10, v5

    .line 142
    move/from16 v18, v12

    .line 143
    .line 144
    move-object/from16 v19, v13

    .line 145
    .line 146
    float-to-double v12, v7

    .line 147
    mul-double/2addr v10, v12

    .line 148
    double-to-float v10, v10

    .line 149
    add-float/2addr v10, v4

    .line 150
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    const/16 v13, 0x20

    .line 155
    .line 156
    shr-long/2addr v11, v13

    .line 157
    long-to-int v11, v11

    .line 158
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    cmpl-float v11, v10, v11

    .line 167
    .line 168
    if-gez v11, :cond_2

    .line 169
    .line 170
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-wide v11, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v20

    .line 184
    const/16 v26, 0xe

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const v22, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v20

    .line 201
    move-wide/from16 v22, v11

    .line 202
    .line 203
    const/high16 v11, 0x40400000    # 3.0f

    .line 204
    .line 205
    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    move/from16 v24, v13

    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    move/from16 v26, v12

    .line 216
    .line 217
    int-to-long v11, v13

    .line 218
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    move/from16 v26, v3

    .line 223
    .line 224
    move/from16 v27, v4

    .line 225
    .line 226
    int-to-long v3, v13

    .line 227
    shl-long v11, v11, v24

    .line 228
    .line 229
    and-long v3, v3, v22

    .line 230
    .line 231
    or-long/2addr v11, v3

    .line 232
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    and-long v3, v3, v22

    .line 237
    .line 238
    long-to-int v3, v3

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/high16 v4, 0x40400000    # 3.0f

    .line 244
    .line 245
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    sub-float/2addr v3, v13

    .line 250
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    move-wide/from16 v28, v5

    .line 255
    .line 256
    int-to-long v4, v10

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    move-wide/from16 v30, v4

    .line 262
    .line 263
    int-to-long v3, v3

    .line 264
    shl-long v5, v30, v24

    .line 265
    .line 266
    and-long v3, v3, v22

    .line 267
    .line 268
    or-long/2addr v5, v3

    .line 269
    move v3, v8

    .line 270
    const/high16 v15, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-interface {v2, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    const/high16 v4, 0x40400000    # 3.0f

    .line 277
    .line 278
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const/4 v13, 0x2

    .line 287
    new-array v13, v13, [F

    .line 288
    .line 289
    aput v10, v13, v16

    .line 290
    .line 291
    aput v4, v13, v18

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v4, v13}, Lks0;->j(F[F)Lpl;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object v13, v14

    .line 299
    const/16 v14, 0x1d0

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    move/from16 v22, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-wide/from16 v33, v11

    .line 306
    .line 307
    move v12, v7

    .line 308
    move-wide v6, v5

    .line 309
    move-wide/from16 v4, v33

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move/from16 v24, v12

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    move-object/from16 v25, v13

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    move-object/from16 v32, v19

    .line 319
    .line 320
    move/from16 v19, v3

    .line 321
    .line 322
    move/from16 v17, v1

    .line 323
    .line 324
    move-object v1, v2

    .line 325
    move-wide/from16 v2, v20

    .line 326
    .line 327
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v2, v1

    .line 331
    add-int v9, v22, v19

    .line 332
    .line 333
    move/from16 v1, v17

    .line 334
    .line 335
    move/from16 v12, v18

    .line 336
    .line 337
    move/from16 v8, v19

    .line 338
    .line 339
    move/from16 v7, v24

    .line 340
    .line 341
    move-object/from16 v14, v25

    .line 342
    .line 343
    move/from16 v3, v26

    .line 344
    .line 345
    move/from16 v4, v27

    .line 346
    .line 347
    move-wide/from16 v5, v28

    .line 348
    .line 349
    move-object/from16 v13, v32

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_2
    move-object/from16 v0, p1

    .line 354
    .line 355
    move/from16 v17, v1

    .line 356
    .line 357
    move-object/from16 v1, v19

    .line 358
    .line 359
    :goto_4
    move/from16 v26, v3

    .line 360
    .line 361
    move-object/from16 v25, v14

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_3
    move/from16 v17, v1

    .line 365
    .line 366
    move-object v0, v11

    .line 367
    move/from16 v18, v12

    .line 368
    .line 369
    move-object v1, v13

    .line 370
    goto :goto_4

    .line 371
    :goto_5
    if-eq v0, v1, :cond_4

    .line 372
    .line 373
    move/from16 v4, v18

    .line 374
    .line 375
    :goto_6
    move-object/from16 v13, v25

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_4
    move/from16 v4, v16

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :goto_7
    if-eq v0, v13, :cond_5

    .line 382
    .line 383
    move/from16 v5, v18

    .line 384
    .line 385
    :goto_8
    move-object/from16 v0, p0

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_5
    move/from16 v5, v16

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :goto_9
    iget-object v1, v0, Lis;->I:Ll4b;

    .line 392
    .line 393
    move-object v0, v2

    .line 394
    move/from16 v2, v17

    .line 395
    .line 396
    move/from16 v3, v26

    .line 397
    .line 398
    invoke-static/range {v0 .. v5}, Luhh;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;FFZZ)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Ly2c;->a:Ly2c;

    .line 402
    .line 403
    return-object v0
.end method
