.class public final synthetic Lvw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lehb;JFLmb4;Ltp;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lvw8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw8;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lvw8;->B:J

    iput p4, p0, Lvw8;->D:F

    iput-object p5, p0, Lvw8;->F:Ljava/lang/Object;

    iput-object p6, p0, Lvw8;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;JFLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvw8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvw8;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvw8;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lvw8;->B:J

    .line 12
    .line 13
    iput p5, p0, Lvw8;->D:F

    .line 14
    .line 15
    iput-object p6, p0, Lvw8;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvw8;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lvw8;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvw8;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvw8;->E:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lehb;

    .line 17
    .line 18
    check-cast v4, Lmb4;

    .line 19
    .line 20
    check-cast v3, Ltp;

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Lehb;->e()F

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    iget-object v1, v5, Lehb;->F:Loo4;

    .line 34
    .line 35
    sget-object v8, Ljh3;->A:Ljh3;

    .line 36
    .line 37
    iput-object v8, v1, Loo4;->a:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v8, v1, Loo4;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v9, v1, Loo4;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    sget-object v10, Lcom/tracket/editor/ui/timeline/TimelineLane;->F:Lij3;

    .line 50
    .line 51
    invoke-virtual {v10}, Lw1;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const-wide v19, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v21, 0x20

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 74
    .line 75
    iget-object v15, v5, Lehb;->D:Lk4a;

    .line 76
    .line 77
    invoke-virtual {v15, v12}, Lk4a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Lmb4;

    .line 82
    .line 83
    if-eqz v15, :cond_1

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Lehb;->C:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lpj7;

    .line 99
    .line 100
    invoke-virtual {v6}, Lpj7;->h()F

    .line 101
    .line 102
    .line 103
    move-result v26

    .line 104
    invoke-virtual {v5, v12}, Lehb;->b(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    cmpg-float v13, v26, v14

    .line 109
    .line 110
    if-lez v13, :cond_1

    .line 111
    .line 112
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    move v13, v14

    .line 117
    move-object/from16 v28, v15

    .line 118
    .line 119
    and-long v14, v17, v19

    .line 120
    .line 121
    long-to-int v14, v14

    .line 122
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    cmpl-float v14, v6, v14

    .line 127
    .line 128
    if-gez v14, :cond_1

    .line 129
    .line 130
    add-float v14, v6, v26

    .line 131
    .line 132
    cmpg-float v14, v14, v13

    .line 133
    .line 134
    if-lez v14, :cond_1

    .line 135
    .line 136
    invoke-interface {v4, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v3}, Ltp;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    mul-float/2addr v14, v12

    .line 157
    mul-float/2addr v14, v11

    .line 158
    cmpg-float v12, v14, v13

    .line 159
    .line 160
    if-lez v12, :cond_1

    .line 161
    .line 162
    iput v6, v1, Loo4;->d:F

    .line 163
    .line 164
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-interface {v12, v13, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 173
    .line 174
    .line 175
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    move v12, v14

    .line 180
    shr-long v13, v17, v21

    .line 181
    .line 182
    long-to-int v13, v13

    .line 183
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v25

    .line 187
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    move-object/from16 v29, v2

    .line 192
    .line 193
    move-object v14, v3

    .line 194
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-interface/range {v17 .. v17}, Lt31;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_1
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v27, 0x1

    .line 214
    .line 215
    invoke-interface/range {v22 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 216
    .line 217
    .line 218
    move/from16 v15, v26

    .line 219
    .line 220
    const/high16 v18, 0x3f800000    # 1.0f

    .line 221
    .line 222
    cmpl-float v18, v12, v18

    .line 223
    .line 224
    if-ltz v18, :cond_0

    .line 225
    .line 226
    move-object/from16 v18, v4

    .line 227
    .line 228
    move-object/from16 v4, v28

    .line 229
    .line 230
    invoke-interface {v4, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-object/from16 v22, v8

    .line 234
    .line 235
    move-object/from16 v23, v10

    .line 236
    .line 237
    move/from16 v24, v11

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_0
    move-object/from16 v18, v4

    .line 241
    .line 242
    move-object/from16 v4, v28

    .line 243
    .line 244
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    move-object/from16 v22, v8

    .line 249
    .line 250
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    move-object/from16 v23, v10

    .line 255
    .line 256
    new-instance v10, Loj8;

    .line 257
    .line 258
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v19

    .line 262
    move/from16 v24, v11

    .line 263
    .line 264
    move/from16 v25, v12

    .line 265
    .line 266
    shr-long v11, v19, v21

    .line 267
    .line 268
    long-to-int v11, v11

    .line 269
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-direct {v10, v12, v12, v11, v15}, Loj8;-><init>(FFFF)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lgs0;->a()Lil;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    move/from16 v12, v25

    .line 282
    .line 283
    invoke-virtual {v11, v12}, Lil;->d(F)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v8, v10, v11}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-interface {v8}, Lt31;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    .line 294
    .line 295
    :goto_1
    :try_start_2
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Lt31;->restore()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 303
    .line 304
    .line 305
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    neg-float v3, v6

    .line 314
    const/high16 v4, -0x80000000

    .line 315
    .line 316
    invoke-interface {v2, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    :try_start_3
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Lt31;->restore()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    neg-float v2, v6

    .line 342
    const/high16 v4, -0x80000000

    .line 343
    .line 344
    invoke-interface {v1, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_1
    move-object/from16 v29, v2

    .line 349
    .line 350
    move-object v14, v3

    .line 351
    move-object/from16 v18, v4

    .line 352
    .line 353
    move-object/from16 v22, v8

    .line 354
    .line 355
    move-object/from16 v23, v10

    .line 356
    .line 357
    move/from16 v24, v11

    .line 358
    .line 359
    :goto_2
    move-object v3, v14

    .line 360
    move-object/from16 v4, v18

    .line 361
    .line 362
    move-object/from16 v8, v22

    .line 363
    .line 364
    move-object/from16 v10, v23

    .line 365
    .line 366
    move/from16 v11, v24

    .line 367
    .line 368
    move-object/from16 v2, v29

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_2
    move-object/from16 v29, v2

    .line 373
    .line 374
    move-object/from16 v22, v8

    .line 375
    .line 376
    move/from16 v24, v11

    .line 377
    .line 378
    const/16 v16, 0x1

    .line 379
    .line 380
    iget-object v2, v1, Loo4;->i:Lol;

    .line 381
    .line 382
    iget-object v3, v1, Loo4;->h:Lol;

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    cmpg-float v6, v24, v13

    .line 386
    .line 387
    if-lez v6, :cond_19

    .line 388
    .line 389
    sget v6, Loo4;->l:F

    .line 390
    .line 391
    invoke-interface {v7, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-eqz v12, :cond_4

    .line 413
    .line 414
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Ljava/util/Map$Entry;

    .line 419
    .line 420
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    check-cast v14, Ljava/lang/String;

    .line 425
    .line 426
    iget-object v15, v1, Loo4;->a:Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-eqz v14, :cond_3

    .line 433
    .line 434
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v10, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    invoke-static {v12}, Lz56;->h(I)I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-eqz v12, :cond_5

    .line 474
    .line 475
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    check-cast v12, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    check-cast v12, Loj8;

    .line 490
    .line 491
    new-instance v15, Loj8;

    .line 492
    .line 493
    iget v4, v12, Loj8;->a:F

    .line 494
    .line 495
    iget v13, v12, Loj8;->b:F

    .line 496
    .line 497
    sub-float/2addr v13, v6

    .line 498
    iget v8, v12, Loj8;->c:F

    .line 499
    .line 500
    iget v12, v12, Loj8;->d:F

    .line 501
    .line 502
    add-float/2addr v12, v6

    .line 503
    invoke-direct {v15, v4, v13, v8, v12}, Loj8;-><init>(FFFF)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_5
    const/16 v18, 0x0

    .line 511
    .line 512
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_19

    .line 517
    .line 518
    sget v4, Loo4;->s:F

    .line 519
    .line 520
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    iget-object v6, v1, Loo4;->e:Lrk7;

    .line 525
    .line 526
    check-cast v6, Lol;

    .line 527
    .line 528
    invoke-virtual {v6}, Lol;->l()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Lol;->l()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_7

    .line 547
    .line 548
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Ljava/util/Map$Entry;

    .line 553
    .line 554
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Ljava/lang/String;

    .line 559
    .line 560
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Loj8;

    .line 565
    .line 566
    iget-object v12, v1, Loo4;->e:Lrk7;

    .line 567
    .line 568
    invoke-virtual {v1, v12, v8}, Loo4;->a(Lrk7;Loj8;)Lrk7;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    iput-object v12, v1, Loo4;->e:Lrk7;

    .line 573
    .line 574
    iget-object v12, v1, Loo4;->a:Ljava/util/Map;

    .line 575
    .line 576
    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-static {v10, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_6

    .line 587
    .line 588
    invoke-virtual {v8, v4}, Loj8;->j(F)Loj8;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-static {v3, v8}, Lrk7;->b(Lrk7;Loj8;)V

    .line 593
    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_7
    sget v4, Loo4;->p:F

    .line 597
    .line 598
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Ljava/lang/Iterable;

    .line 607
    .line 608
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    move-object v8, v6

    .line 613
    check-cast v8, Ljava/util/Collection;

    .line 614
    .line 615
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    move/from16 v12, v18

    .line 620
    .line 621
    :goto_6
    if-ge v12, v10, :cond_c

    .line 622
    .line 623
    add-int/lit8 v13, v12, 0x1

    .line 624
    .line 625
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    move v15, v13

    .line 630
    :goto_7
    if-ge v15, v14, :cond_b

    .line 631
    .line 632
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v22

    .line 636
    move-object/from16 v23, v8

    .line 637
    .line 638
    move-object/from16 v8, v22

    .line 639
    .line 640
    check-cast v8, Loj8;

    .line 641
    .line 642
    iget v8, v8, Loj8;->b:F

    .line 643
    .line 644
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v22

    .line 648
    move/from16 v25, v8

    .line 649
    .line 650
    move-object/from16 v8, v22

    .line 651
    .line 652
    check-cast v8, Loj8;

    .line 653
    .line 654
    iget v8, v8, Loj8;->b:F

    .line 655
    .line 656
    cmpg-float v8, v25, v8

    .line 657
    .line 658
    if-gtz v8, :cond_8

    .line 659
    .line 660
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    :goto_8
    check-cast v8, Loj8;

    .line 665
    .line 666
    move/from16 v22, v10

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_8
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    goto :goto_8

    .line 674
    :goto_9
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    if-ne v8, v10, :cond_9

    .line 679
    .line 680
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    :goto_a
    check-cast v10, Loj8;

    .line 685
    .line 686
    move/from16 v25, v12

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_9
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    goto :goto_a

    .line 694
    :goto_b
    iget v12, v8, Loj8;->a:F

    .line 695
    .line 696
    move/from16 v26, v13

    .line 697
    .line 698
    iget v13, v10, Loj8;->a:F

    .line 699
    .line 700
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    iget v13, v8, Loj8;->c:F

    .line 705
    .line 706
    move/from16 v27, v14

    .line 707
    .line 708
    iget v14, v10, Loj8;->c:F

    .line 709
    .line 710
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    cmpl-float v14, v13, v12

    .line 715
    .line 716
    if-lez v14, :cond_a

    .line 717
    .line 718
    neg-float v14, v4

    .line 719
    iget v10, v10, Loj8;->b:F

    .line 720
    .line 721
    iget v8, v8, Loj8;->d:F

    .line 722
    .line 723
    sub-float v28, v10, v8

    .line 724
    .line 725
    cmpg-float v14, v14, v28

    .line 726
    .line 727
    if-gtz v14, :cond_a

    .line 728
    .line 729
    cmpg-float v14, v28, v4

    .line 730
    .line 731
    if-gtz v14, :cond_a

    .line 732
    .line 733
    iget-object v14, v1, Loo4;->e:Lrk7;

    .line 734
    .line 735
    move/from16 v28, v4

    .line 736
    .line 737
    new-instance v4, Loj8;

    .line 738
    .line 739
    sub-float v8, v8, v28

    .line 740
    .line 741
    add-float v10, v10, v28

    .line 742
    .line 743
    invoke-direct {v4, v12, v8, v13, v10}, Loj8;-><init>(FFFF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v14, v4}, Loo4;->a(Lrk7;Loj8;)Lrk7;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    iput-object v4, v1, Loo4;->e:Lrk7;

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_a
    move/from16 v28, v4

    .line 754
    .line 755
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 756
    .line 757
    move/from16 v10, v22

    .line 758
    .line 759
    move-object/from16 v8, v23

    .line 760
    .line 761
    move/from16 v12, v25

    .line 762
    .line 763
    move/from16 v13, v26

    .line 764
    .line 765
    move/from16 v14, v27

    .line 766
    .line 767
    move/from16 v4, v28

    .line 768
    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :cond_b
    move/from16 v26, v13

    .line 772
    .line 773
    move/from16 v12, v26

    .line 774
    .line 775
    goto/16 :goto_6

    .line 776
    .line 777
    :cond_c
    move-object/from16 v23, v8

    .line 778
    .line 779
    sget v4, Loo4;->q:F

    .line 780
    .line 781
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    new-instance v8, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    move/from16 v12, v18

    .line 795
    .line 796
    :goto_d
    if-ge v12, v10, :cond_11

    .line 797
    .line 798
    add-int/lit8 v14, v12, 0x1

    .line 799
    .line 800
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v15

    .line 804
    move v13, v14

    .line 805
    :goto_e
    if-ge v13, v15, :cond_10

    .line 806
    .line 807
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v22

    .line 811
    move/from16 v23, v4

    .line 812
    .line 813
    move-object/from16 v4, v22

    .line 814
    .line 815
    check-cast v4, Loj8;

    .line 816
    .line 817
    iget v4, v4, Loj8;->a:F

    .line 818
    .line 819
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v22

    .line 823
    move/from16 v25, v4

    .line 824
    .line 825
    move-object/from16 v4, v22

    .line 826
    .line 827
    check-cast v4, Loj8;

    .line 828
    .line 829
    iget v4, v4, Loj8;->a:F

    .line 830
    .line 831
    cmpg-float v4, v25, v4

    .line 832
    .line 833
    if-gtz v4, :cond_d

    .line 834
    .line 835
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    :goto_f
    check-cast v4, Loj8;

    .line 840
    .line 841
    move/from16 v22, v10

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_d
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    goto :goto_f

    .line 849
    :goto_10
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    if-ne v4, v10, :cond_e

    .line 854
    .line 855
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    :goto_11
    check-cast v10, Loj8;

    .line 860
    .line 861
    move-object/from16 v25, v6

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_e
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    goto :goto_11

    .line 869
    :goto_12
    iget v6, v4, Loj8;->b:F

    .line 870
    .line 871
    move/from16 v26, v12

    .line 872
    .line 873
    iget v12, v4, Loj8;->d:F

    .line 874
    .line 875
    move/from16 v27, v13

    .line 876
    .line 877
    iget v13, v10, Loj8;->b:F

    .line 878
    .line 879
    move/from16 v28, v14

    .line 880
    .line 881
    iget v14, v10, Loj8;->d:F

    .line 882
    .line 883
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    sub-float v30, v13, v6

    .line 892
    .line 893
    move/from16 v31, v12

    .line 894
    .line 895
    iget v12, v4, Loj8;->b:F

    .line 896
    .line 897
    sub-float v12, v31, v12

    .line 898
    .line 899
    move/from16 v31, v13

    .line 900
    .line 901
    iget v13, v10, Loj8;->b:F

    .line 902
    .line 903
    sub-float/2addr v14, v13

    .line 904
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    const/high16 v13, 0x3f000000    # 0.5f

    .line 909
    .line 910
    mul-float/2addr v12, v13

    .line 911
    cmpl-float v12, v30, v12

    .line 912
    .line 913
    if-ltz v12, :cond_f

    .line 914
    .line 915
    iget v10, v10, Loj8;->a:F

    .line 916
    .line 917
    iget v4, v4, Loj8;->c:F

    .line 918
    .line 919
    sub-float v12, v10, v4

    .line 920
    .line 921
    const/4 v13, 0x0

    .line 922
    cmpg-float v14, v13, v12

    .line 923
    .line 924
    move/from16 v13, v31

    .line 925
    .line 926
    if-gtz v14, :cond_f

    .line 927
    .line 928
    cmpg-float v12, v12, v23

    .line 929
    .line 930
    if-gtz v12, :cond_f

    .line 931
    .line 932
    new-instance v12, Loj8;

    .line 933
    .line 934
    invoke-direct {v12, v4, v6, v10, v13}, Loj8;-><init>(FFFF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_f
    add-int/lit8 v13, v27, 0x1

    .line 941
    .line 942
    move/from16 v10, v22

    .line 943
    .line 944
    move/from16 v4, v23

    .line 945
    .line 946
    move-object/from16 v6, v25

    .line 947
    .line 948
    move/from16 v12, v26

    .line 949
    .line 950
    move/from16 v14, v28

    .line 951
    .line 952
    goto/16 :goto_e

    .line 953
    .line 954
    :cond_10
    move/from16 v28, v14

    .line 955
    .line 956
    move/from16 v12, v28

    .line 957
    .line 958
    goto/16 :goto_d

    .line 959
    .line 960
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    move/from16 v6, v18

    .line 965
    .line 966
    :goto_13
    if-ge v6, v4, :cond_12

    .line 967
    .line 968
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    add-int/lit8 v6, v6, 0x1

    .line 973
    .line 974
    check-cast v10, Loj8;

    .line 975
    .line 976
    iget-object v12, v1, Loo4;->e:Lrk7;

    .line 977
    .line 978
    invoke-virtual {v1, v12, v10}, Loo4;->a(Lrk7;Loj8;)Lrk7;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    iput-object v10, v1, Loo4;->e:Lrk7;

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_12
    invoke-virtual {v2}, Lol;->l()V

    .line 986
    .line 987
    .line 988
    sget v4, Loo4;->r:F

    .line 989
    .line 990
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    int-to-long v12, v6

    .line 999
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    int-to-long v14, v4

    .line 1004
    shl-long v12, v12, v21

    .line 1005
    .line 1006
    and-long v14, v14, v19

    .line 1007
    .line 1008
    or-long/2addr v12, v14

    .line 1009
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    move/from16 v6, v18

    .line 1014
    .line 1015
    :goto_14
    if-ge v6, v4, :cond_13

    .line 1016
    .line 1017
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    add-int/lit8 v6, v6, 0x1

    .line 1022
    .line 1023
    check-cast v8, Loj8;

    .line 1024
    .line 1025
    invoke-static {v8, v12, v13}, Lwua;->c(Loj8;J)Lr29;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    invoke-static {v2, v8}, Lrk7;->d(Lrk7;Lr29;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :cond_13
    sget v4, Loo4;->m:F

    .line 1034
    .line 1035
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1036
    .line 1037
    .line 1038
    move-result v31

    .line 1039
    sget v4, Loo4;->n:F

    .line 1040
    .line 1041
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    invoke-interface {v7, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    add-float v4, v4, v31

    .line 1050
    .line 1051
    const/4 v8, 0x2

    .line 1052
    new-array v8, v8, [F

    .line 1053
    .line 1054
    aput v6, v8, v18

    .line 1055
    .line 1056
    aput v4, v8, v16

    .line 1057
    .line 1058
    const/4 v13, 0x0

    .line 1059
    invoke-static {v13, v8}, Lks0;->j(F[F)Lpl;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1064
    .line 1065
    sget v6, Loo4;->o:F

    .line 1066
    .line 1067
    invoke-interface {v7, v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    invoke-static {v6}, Lks0;->i(F)Lpl;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    new-instance v8, Lpl;

    .line 1076
    .line 1077
    new-instance v9, Landroid/graphics/ComposePathEffect;

    .line 1078
    .line 1079
    iget-object v4, v4, Lpl;->a:Landroid/graphics/PathEffect;

    .line 1080
    .line 1081
    iget-object v6, v6, Lpl;->a:Landroid/graphics/PathEffect;

    .line 1082
    .line 1083
    invoke-direct {v9, v4, v6}, Landroid/graphics/ComposePathEffect;-><init>(Landroid/graphics/PathEffect;Landroid/graphics/PathEffect;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v8, v9}, Lpl;-><init>(Landroid/graphics/PathEffect;)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v36, 0xa

    .line 1090
    .line 1091
    const/16 v37, 0x0

    .line 1092
    .line 1093
    const/16 v32, 0x0

    .line 1094
    .line 1095
    const/16 v33, 0x1

    .line 1096
    .line 1097
    const/16 v34, 0x0

    .line 1098
    .line 1099
    move-object/from16 v35, v8

    .line 1100
    .line 1101
    move-object/from16 v30, v12

    .line 1102
    .line 1103
    invoke-direct/range {v30 .. v37}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v4, v1, Loo4;->a:Ljava/util/Map;

    .line 1107
    .line 1108
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    if-eqz v6, :cond_14

    .line 1113
    .line 1114
    move/from16 v6, v18

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_14
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    move/from16 v6, v18

    .line 1126
    .line 1127
    :cond_15
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    if-eqz v8, :cond_16

    .line 1132
    .line 1133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    check-cast v8, Ljava/util/Map$Entry;

    .line 1138
    .line 1139
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    if-eqz v9, :cond_15

    .line 1148
    .line 1149
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    check-cast v8, Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    if-eqz v8, :cond_15

    .line 1160
    .line 1161
    add-int/lit8 v6, v6, 0x1

    .line 1162
    .line 1163
    goto :goto_15

    .line 1164
    :cond_16
    :goto_16
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v8

    .line 1172
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    invoke-interface {v10}, Lt31;->save()V

    .line 1177
    .line 1178
    .line 1179
    :try_start_4
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    move/from16 v14, v18

    .line 1184
    .line 1185
    invoke-interface {v10, v2, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 1186
    .line 1187
    .line 1188
    move-wide v9, v8

    .line 1189
    if-nez v6, :cond_17

    .line 1190
    .line 1191
    :try_start_5
    iget-object v8, v1, Loo4;->e:Lrk7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 1192
    .line 1193
    move-wide v1, v9

    .line 1194
    :try_start_6
    sget-wide v9, Loo4;->j:J

    .line 1195
    .line 1196
    const/16 v15, 0x30

    .line 1197
    .line 1198
    const/16 v16, 0x0

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    const/4 v14, 0x0

    .line 1202
    move/from16 v11, v24

    .line 1203
    .line 1204
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1205
    .line 1206
    .line 1207
    move-wide v9, v1

    .line 1208
    move-object/from16 v17, v5

    .line 1209
    .line 1210
    goto/16 :goto_19

    .line 1211
    .line 1212
    :catchall_2
    move-exception v0

    .line 1213
    move-wide v9, v1

    .line 1214
    goto/16 :goto_20

    .line 1215
    .line 1216
    :cond_17
    :try_start_7
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    if-ne v6, v11, :cond_18

    .line 1221
    .line 1222
    iget-object v8, v1, Loo4;->e:Lrk7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 1223
    .line 1224
    move-wide v14, v9

    .line 1225
    :try_start_8
    sget-wide v9, Loo4;->k:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1226
    .line 1227
    move-wide/from16 v16, v14

    .line 1228
    .line 1229
    const/16 v15, 0x30

    .line 1230
    .line 1231
    move-wide/from16 v17, v16

    .line 1232
    .line 1233
    const/16 v16, 0x0

    .line 1234
    .line 1235
    const/4 v13, 0x0

    .line 1236
    const/4 v14, 0x0

    .line 1237
    move-wide/from16 v38, v17

    .line 1238
    .line 1239
    move/from16 v11, v24

    .line 1240
    .line 1241
    :try_start_9
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v17, v5

    .line 1245
    .line 1246
    :goto_17
    move-wide/from16 v9, v38

    .line 1247
    .line 1248
    goto/16 :goto_19

    .line 1249
    .line 1250
    :catchall_3
    move-exception v0

    .line 1251
    move-wide/from16 v38, v14

    .line 1252
    .line 1253
    :goto_18
    move-wide/from16 v9, v38

    .line 1254
    .line 1255
    goto/16 :goto_20

    .line 1256
    .line 1257
    :cond_18
    move-wide/from16 v38, v9

    .line 1258
    .line 1259
    move/from16 v11, v24

    .line 1260
    .line 1261
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v9

    .line 1269
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v14

    .line 1273
    invoke-interface {v14}, Lt31;->save()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 1274
    .line 1275
    .line 1276
    :try_start_a
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v14

    .line 1280
    move/from16 v15, v16

    .line 1281
    .line 1282
    invoke-interface {v14, v3, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1283
    .line 1284
    .line 1285
    move-object v14, v8

    .line 1286
    :try_start_b
    iget-object v8, v1, Loo4;->e:Lrk7;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1287
    .line 1288
    move-wide v15, v9

    .line 1289
    :try_start_c
    sget-wide v9, Loo4;->k:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1290
    .line 1291
    move-wide/from16 v16, v15

    .line 1292
    .line 1293
    const/16 v15, 0x30

    .line 1294
    .line 1295
    move-wide/from16 v17, v16

    .line 1296
    .line 1297
    const/16 v16, 0x0

    .line 1298
    .line 1299
    const/4 v13, 0x0

    .line 1300
    move-object/from16 v23, v14

    .line 1301
    .line 1302
    const/4 v14, 0x0

    .line 1303
    move-wide/from16 v40, v17

    .line 1304
    .line 1305
    move-object/from16 v17, v3

    .line 1306
    .line 1307
    move-wide/from16 v2, v40

    .line 1308
    .line 1309
    move-object/from16 p1, v23

    .line 1310
    .line 1311
    :try_start_d
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1312
    .line 1313
    .line 1314
    :try_start_e
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    invoke-interface {v8}, Lt31;->restore()V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v14, p1

    .line 1322
    .line 1323
    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v8

    .line 1334
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-interface {v3}, Lt31;->save()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1339
    .line 1340
    .line 1341
    :try_start_f
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    move-object/from16 v10, v17

    .line 1346
    .line 1347
    const/4 v14, 0x0

    .line 1348
    invoke-interface {v3, v10, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v1, v1, Loo4;->e:Lrk7;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1352
    .line 1353
    move-wide v13, v8

    .line 1354
    :try_start_10
    sget-wide v9, Loo4;->j:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1355
    .line 1356
    const/16 v15, 0x30

    .line 1357
    .line 1358
    const/16 v16, 0x0

    .line 1359
    .line 1360
    move-wide/from16 v23, v13

    .line 1361
    .line 1362
    const/4 v13, 0x0

    .line 1363
    const/4 v14, 0x0

    .line 1364
    move-object v8, v1

    .line 1365
    move-object/from16 v17, v5

    .line 1366
    .line 1367
    move-wide/from16 v5, v23

    .line 1368
    .line 1369
    :try_start_11
    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1370
    .line 1371
    .line 1372
    :try_start_12
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-interface {v1}, Lt31;->restore()V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_17

    .line 1383
    .line 1384
    :goto_19
    invoke-static {v4, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1385
    .line 1386
    .line 1387
    :goto_1a
    move-object/from16 v5, v17

    .line 1388
    .line 1389
    goto :goto_21

    .line 1390
    :catchall_4
    move-exception v0

    .line 1391
    :goto_1b
    move-wide/from16 v9, v38

    .line 1392
    .line 1393
    goto :goto_1c

    .line 1394
    :catchall_5
    move-exception v0

    .line 1395
    move-wide v5, v13

    .line 1396
    goto :goto_1b

    .line 1397
    :catchall_6
    move-exception v0

    .line 1398
    move-wide v5, v8

    .line 1399
    goto :goto_1b

    .line 1400
    :goto_1c
    :try_start_13
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-interface {v1}, Lt31;->restore()V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :catchall_7
    move-exception v0

    .line 1412
    move-object/from16 v14, p1

    .line 1413
    .line 1414
    :goto_1d
    move-wide/from16 v9, v38

    .line 1415
    .line 1416
    goto :goto_1f

    .line 1417
    :catchall_8
    move-exception v0

    .line 1418
    move-wide v2, v15

    .line 1419
    goto :goto_1d

    .line 1420
    :catchall_9
    move-exception v0

    .line 1421
    :goto_1e
    move-wide v2, v9

    .line 1422
    goto :goto_1d

    .line 1423
    :catchall_a
    move-exception v0

    .line 1424
    move-object v14, v8

    .line 1425
    goto :goto_1e

    .line 1426
    :goto_1f
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-interface {v1}, Lt31;->restore()V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1434
    .line 1435
    .line 1436
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1437
    :catchall_b
    move-exception v0

    .line 1438
    goto/16 :goto_18

    .line 1439
    .line 1440
    :catchall_c
    move-exception v0

    .line 1441
    goto :goto_20

    .line 1442
    :catchall_d
    move-exception v0

    .line 1443
    move-wide v9, v8

    .line 1444
    :goto_20
    invoke-static {v4, v9, v10}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1445
    .line 1446
    .line 1447
    throw v0

    .line 1448
    :cond_19
    move-object/from16 v17, v5

    .line 1449
    .line 1450
    goto :goto_1a

    .line 1451
    :goto_21
    iget-object v1, v5, Lehb;->E:Lk4a;

    .line 1452
    .line 1453
    iget-object v1, v1, Lk4a;->B:Lx3a;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Lx3a;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    :goto_22
    move-object v2, v1

    .line 1460
    check-cast v2, Lq1;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Lq1;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_1a

    .line 1467
    .line 1468
    move-object v2, v1

    .line 1469
    check-cast v2, Lxga;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Lxga;->next()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    check-cast v2, Ljava/util/Map$Entry;

    .line 1476
    .line 1477
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    check-cast v3, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 1482
    .line 1483
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    check-cast v2, Lmb4;

    .line 1488
    .line 1489
    invoke-virtual {v5, v3}, Lehb;->b(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    const/4 v13, 0x0

    .line 1502
    invoke-interface {v4, v13, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1503
    .line 1504
    .line 1505
    :try_start_14
    invoke-interface {v2, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    neg-float v3, v3

    .line 1517
    const/high16 v4, -0x80000000

    .line 1518
    .line 1519
    invoke-interface {v2, v4, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_22

    .line 1523
    :catchall_e
    move-exception v0

    .line 1524
    const/high16 v4, -0x80000000

    .line 1525
    .line 1526
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    neg-float v2, v3

    .line 1535
    invoke-interface {v1, v4, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1536
    .line 1537
    .line 1538
    throw v0

    .line 1539
    :cond_1a
    const/high16 v1, 0x42c60000    # 99.0f

    .line 1540
    .line 1541
    invoke-interface {v7, v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    const/4 v13, 0x0

    .line 1546
    cmpg-float v2, v1, v13

    .line 1547
    .line 1548
    const/16 v3, 0x8

    .line 1549
    .line 1550
    iget-wide v4, v0, Lvw8;->B:J

    .line 1551
    .line 1552
    const/high16 v6, 0x40000000    # 2.0f

    .line 1553
    .line 1554
    if-lez v2, :cond_1b

    .line 1555
    .line 1556
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v8

    .line 1560
    shr-long v8, v8, v21

    .line 1561
    .line 1562
    long-to-int v2, v8

    .line 1563
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    mul-float v8, v1, v6

    .line 1568
    .line 1569
    cmpg-float v2, v2, v8

    .line 1570
    .line 1571
    if-lez v2, :cond_1b

    .line 1572
    .line 1573
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1574
    .line 1575
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1580
    .line 1581
    const/4 v14, 0x0

    .line 1582
    invoke-static {v9, v14}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v9

    .line 1586
    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v8

    .line 1594
    const/4 v13, 0x0

    .line 1595
    invoke-static {v2, v8, v13, v1, v3}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v9

    .line 1603
    and-long v9, v9, v19

    .line 1604
    .line 1605
    long-to-int v9, v9

    .line 1606
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1607
    .line 1608
    .line 1609
    move-result v9

    .line 1610
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    int-to-long v10, v10

    .line 1615
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1616
    .line 1617
    .line 1618
    move-result v9

    .line 1619
    int-to-long v12, v9

    .line 1620
    shl-long v10, v10, v21

    .line 1621
    .line 1622
    and-long v12, v12, v19

    .line 1623
    .line 1624
    or-long v11, v10, v12

    .line 1625
    .line 1626
    const/16 v17, 0x7a

    .line 1627
    .line 1628
    const/16 v18, 0x0

    .line 1629
    .line 1630
    const-wide/16 v9, 0x0

    .line 1631
    .line 1632
    const/4 v13, 0x0

    .line 1633
    const/4 v14, 0x0

    .line 1634
    const/4 v15, 0x0

    .line 1635
    const/16 v16, 0x0

    .line 1636
    .line 1637
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    const/16 v22, 0x0

    .line 1641
    .line 1642
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v8

    .line 1646
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v8

    .line 1650
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v9

    .line 1654
    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v8

    .line 1658
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8

    .line 1662
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v9

    .line 1666
    shr-long v9, v9, v21

    .line 1667
    .line 1668
    long-to-int v9, v9

    .line 1669
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    sub-float/2addr v9, v1

    .line 1674
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v10

    .line 1678
    shr-long v10, v10, v21

    .line 1679
    .line 1680
    long-to-int v10, v10

    .line 1681
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1682
    .line 1683
    .line 1684
    move-result v10

    .line 1685
    invoke-static {v2, v8, v9, v10, v3}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v8

    .line 1689
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v9

    .line 1693
    shr-long v9, v9, v21

    .line 1694
    .line 1695
    long-to-int v2, v9

    .line 1696
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    sub-float/2addr v2, v1

    .line 1701
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    int-to-long v9, v2

    .line 1706
    shl-long v9, v9, v21

    .line 1707
    .line 1708
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v11

    .line 1712
    and-long v11, v11, v19

    .line 1713
    .line 1714
    long-to-int v2, v11

    .line 1715
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    int-to-long v11, v1

    .line 1724
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    int-to-long v1, v1

    .line 1729
    shl-long v11, v11, v21

    .line 1730
    .line 1731
    and-long v1, v1, v19

    .line 1732
    .line 1733
    or-long/2addr v11, v1

    .line 1734
    const/16 v17, 0x78

    .line 1735
    .line 1736
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1740
    .line 1741
    .line 1742
    iget v0, v0, Lvw8;->D:F

    .line 1743
    .line 1744
    invoke-interface {v7, v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    const/4 v13, 0x0

    .line 1749
    cmpg-float v1, v0, v13

    .line 1750
    .line 1751
    if-lez v1, :cond_1c

    .line 1752
    .line 1753
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v1

    .line 1757
    and-long v1, v1, v19

    .line 1758
    .line 1759
    long-to-int v1, v1

    .line 1760
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    mul-float/2addr v6, v0

    .line 1765
    cmpg-float v1, v1, v6

    .line 1766
    .line 1767
    if-lez v1, :cond_1c

    .line 1768
    .line 1769
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1770
    .line 1771
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1776
    .line 1777
    const/4 v14, 0x0

    .line 1778
    invoke-static {v6, v14}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v6

    .line 1782
    filled-new-array {v2, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    const/4 v13, 0x0

    .line 1791
    invoke-static {v1, v2, v13, v0, v3}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v8

    .line 1795
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v9

    .line 1799
    shr-long v9, v9, v21

    .line 1800
    .line 1801
    long-to-int v2, v9

    .line 1802
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    int-to-long v9, v2

    .line 1811
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    int-to-long v11, v2

    .line 1816
    shl-long v9, v9, v21

    .line 1817
    .line 1818
    and-long v11, v11, v19

    .line 1819
    .line 1820
    or-long/2addr v11, v9

    .line 1821
    const/16 v17, 0x7a

    .line 1822
    .line 1823
    const/16 v18, 0x0

    .line 1824
    .line 1825
    const-wide/16 v9, 0x0

    .line 1826
    .line 1827
    const/4 v13, 0x0

    .line 1828
    const/4 v14, 0x0

    .line 1829
    const/4 v15, 0x0

    .line 1830
    const/16 v16, 0x0

    .line 1831
    .line 1832
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    const/16 v22, 0x0

    .line 1836
    .line 1837
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v8

    .line 1841
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    filled-new-array {v2, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v4

    .line 1861
    and-long v4, v4, v19

    .line 1862
    .line 1863
    long-to-int v4, v4

    .line 1864
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1865
    .line 1866
    .line 1867
    move-result v4

    .line 1868
    sub-float/2addr v4, v0

    .line 1869
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v5

    .line 1873
    and-long v5, v5, v19

    .line 1874
    .line 1875
    long-to-int v5, v5

    .line 1876
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    invoke-static {v1, v2, v4, v5, v3}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v8

    .line 1884
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v1

    .line 1888
    and-long v1, v1, v19

    .line 1889
    .line 1890
    long-to-int v1, v1

    .line 1891
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    sub-float/2addr v1, v0

    .line 1896
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    int-to-long v1, v1

    .line 1901
    and-long v9, v1, v19

    .line 1902
    .line 1903
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v1

    .line 1907
    shr-long v1, v1, v21

    .line 1908
    .line 1909
    long-to-int v1, v1

    .line 1910
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1915
    .line 1916
    .line 1917
    move-result v1

    .line 1918
    int-to-long v1, v1

    .line 1919
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v0

    .line 1923
    int-to-long v3, v0

    .line 1924
    shl-long v1, v1, v21

    .line 1925
    .line 1926
    and-long v3, v3, v19

    .line 1927
    .line 1928
    or-long v11, v1, v3

    .line 1929
    .line 1930
    const/16 v17, 0x78

    .line 1931
    .line 1932
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_1c
    return-object v29

    .line 1936
    :pswitch_0
    move-object/from16 v29, v2

    .line 1937
    .line 1938
    check-cast v5, Luc3;

    .line 1939
    .line 1940
    move-object v7, v4

    .line 1941
    check-cast v7, Lnp0;

    .line 1942
    .line 1943
    move-object v11, v3

    .line 1944
    check-cast v11, Lw93;

    .line 1945
    .line 1946
    move-object/from16 v1, p1

    .line 1947
    .line 1948
    check-cast v1, Lj84;

    .line 1949
    .line 1950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    new-instance v6, Lpe4;

    .line 1954
    .line 1955
    iget-wide v8, v0, Lvw8;->B:J

    .line 1956
    .line 1957
    iget v10, v0, Lvw8;->D:F

    .line 1958
    .line 1959
    invoke-direct/range {v6 .. v11}, Lpe4;-><init>(Lnp0;JFLw93;)V

    .line 1960
    .line 1961
    .line 1962
    const/4 v15, 0x1

    .line 1963
    invoke-virtual {v5, v6, v15}, Luc3;->a(Lmb4;Z)V

    .line 1964
    .line 1965
    .line 1966
    return-object v29

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
