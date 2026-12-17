.class public final synthetic Lvea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Legb;

.field public final synthetic B:Lfda;

.field public final synthetic D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lw5c;

.field public final synthetic H:Lw5c;

.field public final synthetic I:Lw5c;

.field public final synthetic J:Ljava/util/LinkedHashMap;

.field public final synthetic K:Lr4b;

.field public final synthetic L:F

.field public final synthetic M:J

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Legb;Lfda;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLw5c;Lw5c;Lw5c;Ljava/util/LinkedHashMap;Lr4b;FJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvea;->A:Legb;

    .line 5
    .line 6
    iput-object p2, p0, Lvea;->B:Lfda;

    .line 7
    .line 8
    iput-object p3, p0, Lvea;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    iput-wide p4, p0, Lvea;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lvea;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Lvea;->G:Lw5c;

    .line 15
    .line 16
    iput-object p9, p0, Lvea;->H:Lw5c;

    .line 17
    .line 18
    iput-object p10, p0, Lvea;->I:Lw5c;

    .line 19
    .line 20
    iput-object p11, p0, Lvea;->J:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object p12, p0, Lvea;->K:Lr4b;

    .line 23
    .line 24
    iput p13, p0, Lvea;->L:F

    .line 25
    .line 26
    iput-wide p14, p0, Lvea;->M:J

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lvea;->N:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvea;->N:F

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lfda;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lfda;->f:Lrca;

    .line 20
    .line 21
    iget-object v4, v0, Lvea;->A:Legb;

    .line 22
    .line 23
    iget-wide v5, v4, Legb;->d:J

    .line 24
    .line 25
    iget-object v7, v4, Legb;->h:Lfgb;

    .line 26
    .line 27
    iget-wide v8, v2, Lfda;->b:J

    .line 28
    .line 29
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget-wide v8, v4, Legb;->e:J

    .line 34
    .line 35
    iget-wide v10, v2, Lfda;->c:J

    .line 36
    .line 37
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    cmp-long v10, v5, v8

    .line 42
    .line 43
    if-gez v10, :cond_8

    .line 44
    .line 45
    iget-object v10, v0, Lvea;->B:Lfda;

    .line 46
    .line 47
    invoke-virtual {v2, v10}, Lfda;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v4}, Legb;->c()Lodc;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-interface {v10, v5, v6}, Lsfb;->c(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    invoke-virtual {v4}, Legb;->c()Lodc;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-interface {v12, v8, v9}, Lsfb;->c(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-virtual {v7}, Lfgb;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    cmp-long v14, v10, v14

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    if-gez v14, :cond_0

    .line 75
    .line 76
    invoke-virtual {v7}, Lfgb;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    cmp-long v14, v12, v16

    .line 81
    .line 82
    if-lez v14, :cond_0

    .line 83
    .line 84
    move v14, v15

    .line 85
    :goto_0
    move/from16 v16, v1

    .line 86
    .line 87
    move/from16 p2, v2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const/4 v14, 0x0

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-wide v1, v4, Legb;->d:J

    .line 93
    .line 94
    cmp-long v1, v8, v1

    .line 95
    .line 96
    if-lez v1, :cond_1

    .line 97
    .line 98
    iget-wide v1, v4, Legb;->e:J

    .line 99
    .line 100
    cmp-long v1, v5, v1

    .line 101
    .line 102
    if-gez v1, :cond_1

    .line 103
    .line 104
    move v1, v15

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const/4 v1, 0x0

    .line 107
    :goto_2
    long-to-double v4, v10

    .line 108
    iget-wide v6, v7, Lfgb;->e:D

    .line 109
    .line 110
    mul-double/2addr v4, v6

    .line 111
    double-to-float v2, v4

    .line 112
    long-to-double v4, v12

    .line 113
    mul-double/2addr v4, v6

    .line 114
    double-to-float v4, v4

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    if-eqz v14, :cond_8

    .line 118
    .line 119
    const/high16 v1, 0x3f000000    # 0.5f

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    move v8, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const v5, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    move v8, v5

    .line 129
    :goto_3
    const/16 v12, 0xe

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    iget-wide v6, v0, Lvea;->E:J

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v18

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-long v8, v5

    .line 146
    const/16 v5, 0x20

    .line 147
    .line 148
    shl-long v20, v8, v5

    .line 149
    .line 150
    sub-float v8, v4, v2

    .line 151
    .line 152
    iget-object v10, v0, Lvea;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    const-wide v37, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long v11, v11, v37

    .line 164
    .line 165
    long-to-int v9, v11

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    int-to-long v11, v11

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-long v13, v9

    .line 180
    shl-long/2addr v11, v5

    .line 181
    and-long v13, v13, v37

    .line 182
    .line 183
    or-long v22, v11, v13

    .line 184
    .line 185
    const/16 v30, 0xf0

    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    iget-wide v11, v0, Lvea;->F:J

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    move-object/from16 v17, v10

    .line 200
    .line 201
    move-wide/from16 v24, v11

    .line 202
    .line 203
    invoke-static/range {v17 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-wide/from16 v29, v24

    .line 207
    .line 208
    if-eqz p2, :cond_3

    .line 209
    .line 210
    const/high16 v9, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-interface {v10, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    move/from16 v19, v1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-interface {v10, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const v11, 0x3dcccccd    # 0.1f

    .line 226
    .line 227
    .line 228
    move/from16 v19, v11

    .line 229
    .line 230
    :goto_4
    const/16 v23, 0xe

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    move-wide/from16 v17, v6

    .line 241
    .line 242
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    mul-float v11, v9, v1

    .line 247
    .line 248
    add-float v12, v2, v11

    .line 249
    .line 250
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    int-to-long v12, v12

    .line 255
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    move/from16 p1, v5

    .line 260
    .line 261
    move-wide/from16 v25, v6

    .line 262
    .line 263
    int-to-long v5, v11

    .line 264
    shl-long v12, v12, p1

    .line 265
    .line 266
    and-long v5, v5, v37

    .line 267
    .line 268
    or-long/2addr v12, v5

    .line 269
    new-instance v31, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 270
    .line 271
    const/16 v23, 0x1e

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    move/from16 v18, v9

    .line 282
    .line 283
    move-object/from16 v17, v31

    .line 284
    .line 285
    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 286
    .line 287
    .line 288
    sub-float v8, v8, v18

    .line 289
    .line 290
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    and-long v5, v5, v37

    .line 295
    .line 296
    long-to-int v5, v5

    .line 297
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    sub-float v5, v5, v18

    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    int-to-long v6, v6

    .line 308
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    int-to-long v8, v5

    .line 313
    shl-long v6, v6, p1

    .line 314
    .line 315
    and-long v8, v8, v37

    .line 316
    .line 317
    or-long v27, v6, v8

    .line 318
    .line 319
    const/16 v35, 0xe0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    move-object/from16 v22, v10

    .line 330
    .line 331
    move-wide/from16 v23, v25

    .line 332
    .line 333
    move-wide/from16 v25, v12

    .line 334
    .line 335
    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v3, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_6

    .line 345
    .line 346
    if-eq v5, v15, :cond_5

    .line 347
    .line 348
    const/4 v6, 0x2

    .line 349
    if-ne v5, v6, :cond_4

    .line 350
    .line 351
    iget-object v5, v0, Lvea;->I:Lw5c;

    .line 352
    .line 353
    :goto_5
    move-object v9, v5

    .line 354
    goto :goto_6

    .line 355
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    return-object v0

    .line 360
    :cond_5
    iget-object v5, v0, Lvea;->H:Lw5c;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    iget-object v5, v0, Lvea;->G:Lw5c;

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    iget-object v3, v3, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 367
    .line 368
    iget-object v5, v0, Lvea;->J:Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v3, :cond_8

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_8

    .line 383
    .line 384
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v23

    .line 393
    if-eqz p2, :cond_7

    .line 394
    .line 395
    move/from16 v25, v1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_7
    const v5, 0x3e4ccccd    # 0.2f

    .line 399
    .line 400
    .line 401
    move/from16 v25, v5

    .line 402
    .line 403
    :goto_7
    const/16 v29, 0xe

    .line 404
    .line 405
    const/16 v30, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v27, 0x0

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v40

    .line 417
    new-instance v39, Lk6b;

    .line 418
    .line 419
    const/16 v5, 0xc

    .line 420
    .line 421
    invoke-static {v5}, Ln2h;->d(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v42

    .line 425
    sget-object v44, Lg64;->I:Lg64;

    .line 426
    .line 427
    const/16 v52, 0x0

    .line 428
    .line 429
    const v53, 0xfffff8

    .line 430
    .line 431
    .line 432
    const/16 v45, 0x0

    .line 433
    .line 434
    const-wide/16 v46, 0x0

    .line 435
    .line 436
    const/16 v48, 0x0

    .line 437
    .line 438
    const/16 v49, 0x0

    .line 439
    .line 440
    const-wide/16 v50, 0x0

    .line 441
    .line 442
    invoke-direct/range {v39 .. v53}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v7, v39

    .line 446
    .line 447
    move-wide/from16 v5, v40

    .line 448
    .line 449
    const/16 v8, 0x7fc

    .line 450
    .line 451
    iget-object v10, v0, Lvea;->K:Lr4b;

    .line 452
    .line 453
    invoke-static {v10, v3, v7, v8}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-wide v7, v3, Ll4b;->c:J

    .line 458
    .line 459
    iget v10, v0, Lvea;->L:F

    .line 460
    .line 461
    add-float v24, v2, v10

    .line 462
    .line 463
    iget-wide v11, v0, Lvea;->M:J

    .line 464
    .line 465
    and-long v13, v11, v37

    .line 466
    .line 467
    long-to-int v0, v13

    .line 468
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    and-long v7, v7, v37

    .line 473
    .line 474
    long-to-int v7, v7

    .line 475
    int-to-float v7, v7

    .line 476
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    and-long v13, v13, v37

    .line 485
    .line 486
    long-to-int v8, v13

    .line 487
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    sub-float/2addr v8, v2

    .line 492
    mul-float/2addr v8, v1

    .line 493
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    sub-float v0, v2, v0

    .line 498
    .line 499
    mul-float/2addr v0, v1

    .line 500
    add-float v15, v0, v8

    .line 501
    .line 502
    invoke-static {v2, v7, v1, v8}, Lmz1;->a(FFFF)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    new-instance v13, Lhp0;

    .line 507
    .line 508
    const/4 v1, 0x5

    .line 509
    invoke-direct {v13, v5, v6, v1}, Lhp0;-><init>(JI)V

    .line 510
    .line 511
    .line 512
    sub-float v26, v4, v10

    .line 513
    .line 514
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    and-long v1, v1, v37

    .line 519
    .line 520
    long-to-int v1, v1

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v27

    .line 525
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v2}, Lt31;->save()V

    .line 538
    .line 539
    .line 540
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 541
    .line 542
    .line 543
    move-result-object v23

    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v28, 0x1

    .line 547
    .line 548
    invoke-interface/range {v23 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 549
    .line 550
    .line 551
    move/from16 v2, v24

    .line 552
    .line 553
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-interface {v6, v2, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 562
    .line 563
    .line 564
    const/4 v14, 0x2

    .line 565
    move-object/from16 v10, v22

    .line 566
    .line 567
    :try_start_1
    invoke-static/range {v9 .. v14}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 568
    .line 569
    .line 570
    :try_start_2
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    neg-float v7, v2

    .line 579
    neg-float v8, v15

    .line 580
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 581
    .line 582
    .line 583
    shr-long v11, v11, p1

    .line 584
    .line 585
    long-to-int v6, v11

    .line 586
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    add-float v24, v2, v6

    .line 591
    .line 592
    add-float v24, v24, v16

    .line 593
    .line 594
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    int-to-long v6, v2

    .line 599
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    int-to-long v8, v0

    .line 604
    shl-long v6, v6, p1

    .line 605
    .line 606
    and-long v8, v8, v37

    .line 607
    .line 608
    or-long v26, v6, v8

    .line 609
    .line 610
    const/16 v28, 0xfa

    .line 611
    .line 612
    const-wide/16 v24, 0x0

    .line 613
    .line 614
    move-object/from16 v23, v3

    .line 615
    .line 616
    invoke-static/range {v22 .. v28}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :catchall_0
    move-exception v0

    .line 624
    move-object/from16 v22, v10

    .line 625
    .line 626
    :try_start_3
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    neg-float v2, v2

    .line 635
    neg-float v6, v15

    .line 636
    invoke-interface {v3, v2, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 637
    .line 638
    .line 639
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 640
    :catchall_1
    move-exception v0

    .line 641
    invoke-static {v1, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_8
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 646
    .line 647
    return-object v0
.end method
