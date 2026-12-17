.class public final synthetic Ldrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Legb;

.field public final synthetic B:Lurb;

.field public final synthetic D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lrt3;

.field public final synthetic H:J

.field public final synthetic I:Ljava/util/LinkedHashMap;

.field public final synthetic J:Lr4b;

.field public final synthetic K:Lw5c;

.field public final synthetic L:Lw5c;

.field public final synthetic M:Lw5c;

.field public final synthetic N:Lw5c;

.field public final synthetic O:Lw5c;

.field public final synthetic P:Lw5c;


# direct methods
.method public synthetic constructor <init>(Legb;Lurb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLrt3;JLjava/util/LinkedHashMap;Lr4b;Lw5c;Lw5c;Lw5c;Lw5c;Lw5c;Lw5c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrb;->A:Legb;

    .line 5
    .line 6
    iput-object p2, p0, Ldrb;->B:Lurb;

    .line 7
    .line 8
    iput-object p3, p0, Ldrb;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    iput-wide p4, p0, Ldrb;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Ldrb;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Ldrb;->G:Lrt3;

    .line 15
    .line 16
    iput-wide p9, p0, Ldrb;->H:J

    .line 17
    .line 18
    iput-object p11, p0, Ldrb;->I:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-object p12, p0, Ldrb;->J:Lr4b;

    .line 21
    .line 22
    iput-object p13, p0, Ldrb;->K:Lw5c;

    .line 23
    .line 24
    iput-object p14, p0, Ldrb;->L:Lw5c;

    .line 25
    .line 26
    iput-object p15, p0, Ldrb;->M:Lw5c;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ldrb;->N:Lw5c;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Ldrb;->O:Lw5c;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Ldrb;->P:Lw5c;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldrb;->G:Lrt3;

    .line 4
    .line 5
    iget-object v11, v0, Ldrb;->I:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v12, v0, Ldrb;->J:Lr4b;

    .line 8
    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    check-cast v13, Lurb;

    .line 12
    .line 13
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v14, v13, Lurb;->m:Z

    .line 17
    .line 18
    iget-boolean v15, v13, Lurb;->l:Z

    .line 19
    .line 20
    iget-boolean v2, v13, Lurb;->k:Z

    .line 21
    .line 22
    iget-boolean v3, v13, Lurb;->j:Z

    .line 23
    .line 24
    iget-object v4, v13, Lurb;->a:Lr16;

    .line 25
    .line 26
    iget-object v5, v0, Ldrb;->A:Legb;

    .line 27
    .line 28
    iget-wide v6, v5, Legb;->d:J

    .line 29
    .line 30
    iget-object v8, v5, Legb;->h:Lfgb;

    .line 31
    .line 32
    invoke-virtual {v4}, Lr16;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v17

    .line 40
    iget-wide v6, v5, Legb;->e:J

    .line 41
    .line 42
    invoke-virtual {v4}, Lr16;->r()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v19

    .line 50
    new-instance v16, Lc26;

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    invoke-direct/range {v16 .. v21}, Lc26;-><init>(JJZ)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v4, v16

    .line 58
    .line 59
    move-wide/from16 v6, v17

    .line 60
    .line 61
    move-wide/from16 v9, v19

    .line 62
    .line 63
    invoke-virtual {v5}, Legb;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v16

    .line 67
    cmp-long v18, v6, v16

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    move-object/from16 v20, v1

    .line 72
    .line 73
    if-gtz v18, :cond_0

    .line 74
    .line 75
    move/from16 v18, v2

    .line 76
    .line 77
    iget-wide v1, v4, Lc26;->B:J

    .line 78
    .line 79
    cmp-long v1, v16, v1

    .line 80
    .line 81
    if-gtz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v0, Ldrb;->B:Lurb;

    .line 84
    .line 85
    invoke-virtual {v13, v1}, Lurb;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const/16 v16, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move/from16 v18, v2

    .line 95
    .line 96
    :cond_1
    move/from16 v16, v19

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v5}, Legb;->c()Lodc;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1, v6, v7}, Lsfb;->c(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v5}, Legb;->c()Lodc;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move/from16 v17, v3

    .line 111
    .line 112
    invoke-interface {v4, v9, v10}, Lsfb;->c(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v8}, Lfgb;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v21

    .line 120
    cmp-long v21, v1, v21

    .line 121
    .line 122
    if-gez v21, :cond_2

    .line 123
    .line 124
    invoke-virtual {v8}, Lfgb;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v21

    .line 128
    cmp-long v21, v3, v21

    .line 129
    .line 130
    if-lez v21, :cond_2

    .line 131
    .line 132
    const/16 v21, 0x1

    .line 133
    .line 134
    :goto_1
    move-wide/from16 v22, v6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v21, v19

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    iget-wide v6, v5, Legb;->d:J

    .line 141
    .line 142
    cmp-long v6, v9, v6

    .line 143
    .line 144
    if-lez v6, :cond_3

    .line 145
    .line 146
    iget-wide v5, v5, Legb;->e:J

    .line 147
    .line 148
    cmp-long v5, v22, v5

    .line 149
    .line 150
    if-gez v5, :cond_3

    .line 151
    .line 152
    const/16 v19, 0x1

    .line 153
    .line 154
    :cond_3
    long-to-double v1, v1

    .line 155
    iget-wide v5, v8, Lfgb;->e:D

    .line 156
    .line 157
    mul-double/2addr v1, v5

    .line 158
    double-to-float v1, v1

    .line 159
    long-to-double v2, v3

    .line 160
    mul-double/2addr v2, v5

    .line 161
    double-to-float v2, v2

    .line 162
    if-eqz v19, :cond_13

    .line 163
    .line 164
    if-eqz v21, :cond_13

    .line 165
    .line 166
    const/high16 v19, 0x3f000000    # 0.5f

    .line 167
    .line 168
    if-eqz v16, :cond_4

    .line 169
    .line 170
    move/from16 v26, v19

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const v3, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    move/from16 v26, v3

    .line 177
    .line 178
    :goto_3
    const/16 v30, 0xe

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    iget-wide v3, v0, Ldrb;->E:J

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    move-wide/from16 v24, v3

    .line 191
    .line 192
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v33

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-long v5, v5

    .line 201
    const/16 v21, 0x20

    .line 202
    .line 203
    shl-long v35, v5, v21

    .line 204
    .line 205
    sub-float v30, v2, v1

    .line 206
    .line 207
    iget-object v5, v0, Ldrb;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 208
    .line 209
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    const-wide v52, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long v6, v6, v52

    .line 219
    .line 220
    long-to-int v6, v6

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    int-to-long v7, v7

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    move/from16 v24, v1

    .line 235
    .line 236
    move/from16 v26, v2

    .line 237
    .line 238
    int-to-long v1, v6

    .line 239
    shl-long v7, v7, v21

    .line 240
    .line 241
    and-long v1, v1, v52

    .line 242
    .line 243
    or-long v37, v7, v1

    .line 244
    .line 245
    const/16 v45, 0xf0

    .line 246
    .line 247
    const/16 v46, 0x0

    .line 248
    .line 249
    iget-wide v1, v0, Ldrb;->F:J

    .line 250
    .line 251
    const/16 v41, 0x0

    .line 252
    .line 253
    const/16 v42, 0x0

    .line 254
    .line 255
    const/16 v43, 0x0

    .line 256
    .line 257
    const/16 v44, 0x0

    .line 258
    .line 259
    move-wide/from16 v39, v1

    .line 260
    .line 261
    move-object/from16 v32, v5

    .line 262
    .line 263
    invoke-static/range {v32 .. v46}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v37, v32

    .line 267
    .line 268
    invoke-static {v13}, Ln9h;->b(Lurb;)Ltob;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    sub-long v5, v9, v22

    .line 275
    .line 276
    const-wide/16 v7, 0x1

    .line 277
    .line 278
    cmp-long v25, v5, v7

    .line 279
    .line 280
    if-gez v25, :cond_5

    .line 281
    .line 282
    move-wide v5, v7

    .line 283
    :cond_5
    long-to-float v5, v5

    .line 284
    div-float v5, v30, v5

    .line 285
    .line 286
    invoke-static {}, Lrl;->a()Lol;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    and-long v7, v7, v52

    .line 295
    .line 296
    long-to-int v7, v7

    .line 297
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v27

    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    move-wide/from16 v28, v39

    .line 304
    .line 305
    invoke-static/range {v24 .. v29}, Lwua;->b(FFFFJ)Lr29;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v6, v7}, Lrk7;->d(Lrk7;Lr29;)V

    .line 310
    .line 311
    .line 312
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move/from16 v31, v14

    .line 317
    .line 318
    move/from16 v54, v15

    .line 319
    .line 320
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Lt31;->save()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const/4 v2, 0x1

    .line 336
    invoke-interface {v8, v6, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 337
    .line 338
    .line 339
    move-wide/from16 v32, v3

    .line 340
    .line 341
    iget-wide v2, v1, Ltob;->a:J

    .line 342
    .line 343
    sub-long v2, v22, v2

    .line 344
    .line 345
    long-to-float v2, v2

    .line 346
    mul-float/2addr v2, v5

    .line 347
    sub-float v3, v24, v2

    .line 348
    .line 349
    move/from16 p1, v3

    .line 350
    .line 351
    iget-wide v2, v1, Ltob;->b:J

    .line 352
    .line 353
    sub-long/2addr v2, v9

    .line 354
    long-to-float v2, v2

    .line 355
    mul-float/2addr v2, v5

    .line 356
    add-float v4, v2, v26

    .line 357
    .line 358
    iget-wide v2, v1, Ltob;->d:J

    .line 359
    .line 360
    long-to-float v2, v2

    .line 361
    mul-float/2addr v2, v5

    .line 362
    iget-wide v8, v1, Ltob;->e:J

    .line 363
    .line 364
    long-to-float v3, v8

    .line 365
    mul-float v6, v3, v5

    .line 366
    .line 367
    iget-object v1, v1, Ltob;->c:Lcom/tracket/editor/dto/FadeCurve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 368
    .line 369
    if-eqz v16, :cond_6

    .line 370
    .line 371
    move-object v3, v7

    .line 372
    move-object v7, v1

    .line 373
    move-object/from16 v1, v20

    .line 374
    .line 375
    move-object/from16 v20, v12

    .line 376
    .line 377
    move-object v12, v3

    .line 378
    const/high16 v10, 0x3f800000    # 1.0f

    .line 379
    .line 380
    move/from16 v3, p1

    .line 381
    .line 382
    move v5, v2

    .line 383
    move-object/from16 v22, v11

    .line 384
    .line 385
    move-wide/from16 v8, v32

    .line 386
    .line 387
    move-object/from16 v2, v37

    .line 388
    .line 389
    const/high16 v11, 0x3f800000    # 1.0f

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_6
    const v3, 0x3f19999a    # 0.6f

    .line 393
    .line 394
    .line 395
    move-object v5, v7

    .line 396
    move-object v7, v1

    .line 397
    move-object/from16 v1, v20

    .line 398
    .line 399
    move-object/from16 v20, v12

    .line 400
    .line 401
    move-object v12, v5

    .line 402
    move v10, v3

    .line 403
    move v5, v2

    .line 404
    move-object/from16 v22, v11

    .line 405
    .line 406
    move-wide/from16 v8, v32

    .line 407
    .line 408
    move-object/from16 v2, v37

    .line 409
    .line 410
    const/high16 v11, 0x3f800000    # 1.0f

    .line 411
    .line 412
    move/from16 v3, p1

    .line 413
    .line 414
    :goto_4
    :try_start_1
    invoke-virtual/range {v1 .. v10}, Lrt3;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFLcom/tracket/editor/dto/FadeCurve;JF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    .line 416
    .line 417
    move-wide/from16 v32, v8

    .line 418
    .line 419
    invoke-static {v12, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    goto :goto_5

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    move-object v12, v7

    .line 427
    :goto_5
    invoke-static {v12, v14, v15}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_7
    move-wide/from16 v32, v3

    .line 432
    .line 433
    move-object/from16 v22, v11

    .line 434
    .line 435
    move-object/from16 v20, v12

    .line 436
    .line 437
    move/from16 v31, v14

    .line 438
    .line 439
    move/from16 v54, v15

    .line 440
    .line 441
    move-object/from16 v2, v37

    .line 442
    .line 443
    move-wide/from16 v28, v39

    .line 444
    .line 445
    const/high16 v11, 0x3f800000    # 1.0f

    .line 446
    .line 447
    :goto_6
    const/high16 v1, 0x40000000    # 2.0f

    .line 448
    .line 449
    if-eqz v16, :cond_8

    .line 450
    .line 451
    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    move/from16 v34, v19

    .line 456
    .line 457
    :goto_7
    move v6, v3

    .line 458
    goto :goto_8

    .line 459
    :cond_8
    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const v4, 0x3dcccccd    # 0.1f

    .line 464
    .line 465
    .line 466
    move/from16 v34, v4

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_8
    const/16 v38, 0xe

    .line 470
    .line 471
    const/16 v39, 0x0

    .line 472
    .line 473
    const/16 v35, 0x0

    .line 474
    .line 475
    const/16 v36, 0x0

    .line 476
    .line 477
    const/16 v37, 0x0

    .line 478
    .line 479
    invoke-static/range {v32 .. v39}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v38

    .line 483
    mul-float v3, v6, v19

    .line 484
    .line 485
    add-float v4, v24, v3

    .line 486
    .line 487
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    int-to-long v4, v4

    .line 492
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    int-to-long v7, v3

    .line 497
    shl-long v4, v4, v21

    .line 498
    .line 499
    and-long v7, v7, v52

    .line 500
    .line 501
    or-long v40, v4, v7

    .line 502
    .line 503
    new-instance v46, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 504
    .line 505
    const/16 v11, 0x1e

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    move-object/from16 v5, v46

    .line 513
    .line 514
    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 515
    .line 516
    .line 517
    sub-float v30, v30, v6

    .line 518
    .line 519
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    and-long v3, v3, v52

    .line 524
    .line 525
    long-to-int v3, v3

    .line 526
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    sub-float/2addr v3, v6

    .line 531
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    int-to-long v4, v4

    .line 536
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    int-to-long v6, v3

    .line 541
    shl-long v4, v4, v21

    .line 542
    .line 543
    and-long v6, v6, v52

    .line 544
    .line 545
    or-long v42, v4, v6

    .line 546
    .line 547
    const/16 v50, 0xe0

    .line 548
    .line 549
    const/16 v51, 0x0

    .line 550
    .line 551
    const/16 v47, 0x0

    .line 552
    .line 553
    const/16 v48, 0x0

    .line 554
    .line 555
    const/16 v49, 0x0

    .line 556
    .line 557
    move-object/from16 v37, v2

    .line 558
    .line 559
    move-wide/from16 v44, v28

    .line 560
    .line 561
    invoke-static/range {v37 .. v51}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    const v3, 0x3e4ccccd    # 0.2f

    .line 574
    .line 575
    .line 576
    if-eqz v16, :cond_9

    .line 577
    .line 578
    move/from16 v6, v19

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_9
    move v6, v3

    .line 582
    :goto_9
    const/16 v10, 0xe

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    new-instance v6, Lhp0;

    .line 593
    .line 594
    const/4 v7, 0x5

    .line 595
    invoke-direct {v6, v4, v5, v7}, Lhp0;-><init>(JI)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    and-long v4, v4, v52

    .line 603
    .line 604
    long-to-int v4, v4

    .line 605
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 606
    .line 607
    .line 608
    move-result v28

    .line 609
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 614
    .line 615
    .line 616
    move-result-wide v7

    .line 617
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-interface {v5}, Lt31;->save()V

    .line 622
    .line 623
    .line 624
    move/from16 v25, v24

    .line 625
    .line 626
    :try_start_2
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 627
    .line 628
    .line 629
    move-result-object v24

    .line 630
    move/from16 v27, v26

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v29, 0x1

    .line 635
    .line 636
    invoke-interface/range {v24 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 637
    .line 638
    .line 639
    move/from16 v5, v25

    .line 640
    .line 641
    const/high16 v9, 0x40800000    # 4.0f

    .line 642
    .line 643
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 644
    .line 645
    .line 646
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 647
    iget-wide v10, v0, Ldrb;->H:J

    .line 648
    .line 649
    if-nez v17, :cond_a

    .line 650
    .line 651
    if-nez v18, :cond_a

    .line 652
    .line 653
    move-object/from16 v28, v6

    .line 654
    .line 655
    move-wide/from16 v26, v10

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_a
    add-float v12, v5, v9

    .line 659
    .line 660
    :try_start_3
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    invoke-interface {v14, v12, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 669
    .line 670
    .line 671
    if-nez v17, :cond_b

    .line 672
    .line 673
    iget-object v14, v0, Ldrb;->K:Lw5c;

    .line 674
    .line 675
    :goto_a
    move-object/from16 v24, v14

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_b
    if-nez v18, :cond_c

    .line 679
    .line 680
    iget-object v14, v0, Ldrb;->L:Lw5c;

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_c
    iget-object v14, v0, Ldrb;->M:Lw5c;

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :goto_b
    const/16 v29, 0x2

    .line 687
    .line 688
    move-object/from16 v25, v2

    .line 689
    .line 690
    move-object/from16 v28, v6

    .line 691
    .line 692
    move-wide/from16 v26, v10

    .line 693
    .line 694
    :try_start_4
    invoke-static/range {v24 .. v29}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 695
    .line 696
    .line 697
    :try_start_5
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    neg-float v10, v12

    .line 706
    neg-float v11, v9

    .line 707
    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 708
    .line 709
    .line 710
    :goto_c
    if-nez v54, :cond_d

    .line 711
    .line 712
    if-eqz v31, :cond_10

    .line 713
    .line 714
    :cond_d
    add-float v6, v5, v9

    .line 715
    .line 716
    and-long v10, v26, v52

    .line 717
    .line 718
    long-to-int v10, v10

    .line 719
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    add-float/2addr v10, v9

    .line 724
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-interface {v9, v6, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 733
    .line 734
    .line 735
    if-nez v54, :cond_e

    .line 736
    .line 737
    iget-object v0, v0, Ldrb;->N:Lw5c;

    .line 738
    .line 739
    :goto_d
    move-object/from16 v24, v0

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_e
    if-nez v31, :cond_f

    .line 743
    .line 744
    iget-object v0, v0, Ldrb;->O:Lw5c;

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_f
    iget-object v0, v0, Ldrb;->P:Lw5c;

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :goto_e
    const/16 v29, 0x2

    .line 751
    .line 752
    move-object/from16 v25, v2

    .line 753
    .line 754
    :try_start_6
    invoke-static/range {v24 .. v29}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 755
    .line 756
    .line 757
    :try_start_7
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    neg-float v6, v6

    .line 766
    neg-float v9, v10

    .line 767
    invoke-interface {v0, v6, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 768
    .line 769
    .line 770
    :cond_10
    iget-object v0, v13, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 771
    .line 772
    move-object/from16 v6, v22

    .line 773
    .line 774
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/String;

    .line 779
    .line 780
    if-eqz v0, :cond_12

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_12

    .line 787
    .line 788
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 789
    .line 790
    .line 791
    move-result-wide v22

    .line 792
    if-eqz v16, :cond_11

    .line 793
    .line 794
    move/from16 v24, v19

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_11
    move/from16 v24, v3

    .line 798
    .line 799
    :goto_f
    const/16 v28, 0xe

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v31

    .line 813
    new-instance v30, Lk6b;

    .line 814
    .line 815
    const/16 v3, 0xe

    .line 816
    .line 817
    invoke-static {v3}, Ln2h;->d(I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v33

    .line 821
    sget-object v35, Lg64;->I:Lg64;

    .line 822
    .line 823
    const/16 v43, 0x0

    .line 824
    .line 825
    const v44, 0xff7ff8

    .line 826
    .line 827
    .line 828
    const/16 v36, 0x0

    .line 829
    .line 830
    const-wide/16 v37, 0x0

    .line 831
    .line 832
    const/16 v39, 0x0

    .line 833
    .line 834
    const/16 v40, 0x3

    .line 835
    .line 836
    const-wide/16 v41, 0x0

    .line 837
    .line 838
    invoke-direct/range {v30 .. v44}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v3, v30

    .line 842
    .line 843
    const/16 v6, 0x7fc

    .line 844
    .line 845
    move-object/from16 v9, v20

    .line 846
    .line 847
    invoke-static {v9, v0, v3, v6}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/high16 v3, 0x41a00000    # 20.0f

    .line 852
    .line 853
    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    add-float/2addr v3, v5

    .line 858
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    and-long v5, v5, v52

    .line 863
    .line 864
    long-to-int v5, v5

    .line 865
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    iget-wide v9, v0, Ll4b;->c:J

    .line 870
    .line 871
    and-long v9, v9, v52

    .line 872
    .line 873
    long-to-int v6, v9

    .line 874
    int-to-float v6, v6

    .line 875
    sub-float/2addr v5, v6

    .line 876
    div-float/2addr v5, v1

    .line 877
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    int-to-long v9, v1

    .line 882
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    int-to-long v5, v1

    .line 887
    shl-long v9, v9, v21

    .line 888
    .line 889
    and-long v5, v5, v52

    .line 890
    .line 891
    or-long v41, v9, v5

    .line 892
    .line 893
    const/16 v43, 0xfa

    .line 894
    .line 895
    const-wide/16 v39, 0x0

    .line 896
    .line 897
    move-object/from16 v38, v0

    .line 898
    .line 899
    move-object/from16 v37, v2

    .line 900
    .line 901
    invoke-static/range {v37 .. v43}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 902
    .line 903
    .line 904
    :cond_12
    invoke-static {v4, v7, v8}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 905
    .line 906
    .line 907
    goto :goto_10

    .line 908
    :catchall_2
    move-exception v0

    .line 909
    move-object/from16 v2, v25

    .line 910
    .line 911
    :try_start_8
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    neg-float v2, v6

    .line 920
    neg-float v3, v10

    .line 921
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :catchall_3
    move-exception v0

    .line 926
    move-object/from16 v2, v25

    .line 927
    .line 928
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    neg-float v2, v12

    .line 937
    neg-float v3, v9

    .line 938
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 939
    .line 940
    .line 941
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 942
    :catchall_4
    move-exception v0

    .line 943
    invoke-static {v4, v7, v8}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :cond_13
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 948
    .line 949
    return-object v0
.end method
