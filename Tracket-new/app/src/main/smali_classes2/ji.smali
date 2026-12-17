.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lji;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lji;->B:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lji;->A:B

    .line 4
    .line 5
    const-string v2, "duration_ms"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-wide v10, v0, Lji;->B:J

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    add-long/2addr v0, v10

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Luqb;

    .line 75
    .line 76
    iget-wide v5, v4, Luqb;->a:J

    .line 77
    .line 78
    move-wide v7, v5

    .line 79
    iget-wide v5, v0, Lji;->B:J

    .line 80
    .line 81
    cmp-long v3, v7, v5

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/16 v14, 0xfe

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v4 .. v14}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-object v2

    .line 103
    :pswitch_2
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lhmb;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-static {v0, v10, v11}, Lhmb;->s(Lhmb;J)Lhmb;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_2
    return-object v8

    .line 114
    :pswitch_3
    move-object/from16 v9, p1

    .line 115
    .line 116
    check-cast v9, Lhmb;

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    iget-object v0, v9, Lhmb;->h:Lr16;

    .line 121
    .line 122
    invoke-virtual {v0, v10, v11}, Lr16;->k(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {v0, v1, v2}, Lr16;->z(J)Lr16;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iget-object v0, v9, Lhmb;->g:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    move-object v8, v0

    .line 149
    :cond_3
    if-nez v8, :cond_4

    .line 150
    .line 151
    sget-object v8, Lih3;->A:Lih3;

    .line 152
    .line 153
    :cond_4
    move-object/from16 v16, v8

    .line 154
    .line 155
    const/16 v17, 0x37

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const-wide/16 v14, 0x0

    .line 161
    .line 162
    invoke-static/range {v9 .. v17}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_5
    return-object v8

    .line 167
    :pswitch_4
    move-object/from16 v9, p1

    .line 168
    .line 169
    check-cast v9, Lucb;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-wide/32 v2, 0x30d40

    .line 175
    .line 176
    .line 177
    const-wide/32 v4, 0x7270e00

    .line 178
    .line 179
    .line 180
    iget-wide v0, v0, Lji;->B:J

    .line 181
    .line 182
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x7fdf

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    invoke-static/range {v9 .. v26}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_5
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lrl;->a()Lol;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    shr-long/2addr v2, v7

    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    div-float/2addr v2, v6

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v1, v2, v3}, Lol;->j(FF)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    shr-long/2addr v12, v7

    .line 247
    long-to-int v2, v12

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    and-long/2addr v12, v4

    .line 257
    long-to-int v8, v12

    .line 258
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    div-float/2addr v8, v6

    .line 263
    invoke-virtual {v1, v2, v8}, Lol;->i(FF)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    shr-long/2addr v12, v7

    .line 271
    long-to-int v2, v12

    .line 272
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    div-float/2addr v2, v6

    .line 277
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    and-long/2addr v7, v4

    .line 282
    long-to-int v7, v7

    .line 283
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v1, v2, v7}, Lol;->i(FF)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    and-long/2addr v7, v4

    .line 295
    long-to-int v2, v7

    .line 296
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    div-float/2addr v2, v6

    .line 301
    invoke-virtual {v1, v3, v2}, Lol;->i(FF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lol;->f()V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lgs0;->a()Lil;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v10, v11}, Lil;->g(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lil;->e()V

    .line 315
    .line 316
    .line 317
    const v3, 0x3fcccccd    # 1.6f

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v3}, Lks0;->i(F)Lpl;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v2, v3}, Lil;->j(Luk7;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0, v1, v2}, Lt31;->drawPath(Lrk7;Lw47;)V

    .line 340
    .line 341
    .line 342
    return-object v9

    .line 343
    :pswitch_6
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lrib;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    instance-of v1, v0, Lodc;

    .line 351
    .line 352
    if-eqz v1, :cond_6

    .line 353
    .line 354
    move-object v12, v0

    .line 355
    check-cast v12, Lodc;

    .line 356
    .line 357
    invoke-virtual {v12}, Lodc;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    add-long v14, v0, v10

    .line 362
    .line 363
    const/16 v42, 0x0

    .line 364
    .line 365
    const v43, 0xffffffd

    .line 366
    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const-wide/16 v16, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const/16 v31, 0x0

    .line 398
    .line 399
    const/16 v32, 0x0

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    const/16 v35, 0x0

    .line 406
    .line 407
    const/16 v36, 0x0

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const/16 v38, 0x0

    .line 412
    .line 413
    const/16 v39, 0x0

    .line 414
    .line 415
    const/16 v40, 0x0

    .line 416
    .line 417
    const/16 v41, 0x0

    .line 418
    .line 419
    invoke-static/range {v12 .. v43}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :cond_6
    return-object v0

    .line 424
    :pswitch_7
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Ljava/util/Map$Entry;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    cmp-long v0, v0, v10

    .line 442
    .line 443
    if-gtz v0, :cond_7

    .line 444
    .line 445
    const/4 v3, 0x1

    .line 446
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_8
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 454
    .line 455
    sget-object v1, Lmt4;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 456
    .line 457
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v8

    .line 465
    :pswitch_9
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lpj2;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v0, Lta5;

    .line 473
    .line 474
    invoke-direct {v0, v10, v11}, Lta5;-><init>(J)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_b
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Ljava/lang/Float;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    long-to-float v1, v10

    .line 492
    const/high16 v2, 0x42c80000    # 100.0f

    .line 493
    .line 494
    div-float/2addr v0, v2

    .line 495
    mul-float/2addr v0, v1

    .line 496
    float-to-long v0, v0

    .line 497
    invoke-static {v0, v1}, Ll82;->c(J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_c
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Throwable;

    .line 505
    .line 506
    invoke-static {v10, v11}, Lzq3;->a(J)V

    .line 507
    .line 508
    .line 509
    return-object v9

    .line 510
    :pswitch_d
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lnr2;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v0, Lhq3;

    .line 518
    .line 519
    invoke-direct {v0, v10, v11}, Lhq3;-><init>(J)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_e
    move-object/from16 v12, p1

    .line 524
    .line 525
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 526
    .line 527
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const/high16 v1, 0x41600000    # 14.0f

    .line 531
    .line 532
    invoke-interface {v12, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    and-long/2addr v2, v4

    .line 541
    long-to-int v2, v2

    .line 542
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    const/high16 v3, 0x3e800000    # 0.25f

    .line 547
    .line 548
    mul-float/2addr v2, v3

    .line 549
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    shr-long/2addr v2, v7

    .line 558
    long-to-int v2, v2

    .line 559
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    div-float/2addr v2, v6

    .line 564
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 565
    .line 566
    .line 567
    move-result-wide v10

    .line 568
    and-long/2addr v10, v4

    .line 569
    long-to-int v3, v10

    .line 570
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    div-float/2addr v3, v6

    .line 575
    sub-float/2addr v3, v1

    .line 576
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    int-to-long v10, v2

    .line 581
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    int-to-long v2, v2

    .line 586
    shl-long/2addr v10, v7

    .line 587
    and-long/2addr v2, v4

    .line 588
    or-long v15, v10, v2

    .line 589
    .line 590
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    shr-long/2addr v2, v7

    .line 595
    long-to-int v2, v2

    .line 596
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    div-float/2addr v2, v6

    .line 601
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    and-long/2addr v10, v4

    .line 606
    long-to-int v3, v10

    .line 607
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    div-float/2addr v3, v6

    .line 612
    add-float/2addr v3, v1

    .line 613
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    int-to-long v1, v1

    .line 618
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    int-to-long v10, v3

    .line 623
    shl-long/2addr v1, v7

    .line 624
    and-long/2addr v10, v4

    .line 625
    or-long v17, v1, v10

    .line 626
    .line 627
    const/high16 v1, 0x40400000    # 3.0f

    .line 628
    .line 629
    invoke-interface {v12, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 630
    .line 631
    .line 632
    move-result v19

    .line 633
    const/16 v25, 0x1e0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    iget-wide v13, v0, Lji;->B:J

    .line 638
    .line 639
    const/16 v20, 0x1

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    const/16 v22, 0x0

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    const/16 v24, 0x0

    .line 648
    .line 649
    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-object v9

    .line 653
    :pswitch_f
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lpi7;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v0, v0, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    return-object v9

    .line 670
    :pswitch_10
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Lpi7;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iget-object v0, v0, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 682
    .line 683
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    return-object v9

    .line 687
    :pswitch_11
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lyf9;

    .line 690
    .line 691
    sget-object v2, Lvd9;->a:Lxf9;

    .line 692
    .line 693
    new-instance v3, Lud9;

    .line 694
    .line 695
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->B:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 696
    .line 697
    const/4 v8, 0x1

    .line 698
    sget-object v4, Landroidx/compose/foundation/text/Handle;->A:Landroidx/compose/foundation/text/Handle;

    .line 699
    .line 700
    iget-wide v5, v0, Lji;->B:J

    .line 701
    .line 702
    invoke-direct/range {v3 .. v8}, Lud9;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-object v9

    .line 709
    :pswitch_12
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lbu0;

    .line 712
    .line 713
    iget-object v1, v0, Lbu0;->b:Lmb4;

    .line 714
    .line 715
    if-eqz v1, :cond_8

    .line 716
    .line 717
    iget-object v2, v0, Lbu0;->a:Lp31;

    .line 718
    .line 719
    if-eqz v2, :cond_8

    .line 720
    .line 721
    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 729
    goto :goto_1

    .line 730
    :catchall_0
    move-exception v0

    .line 731
    new-instance v1, Ler8;

    .line 732
    .line 733
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    move-object v0, v1

    .line 737
    :goto_1
    invoke-virtual {v2, v0}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_8
    return-object v9

    .line 741
    :pswitch_13
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lhy0;

    .line 744
    .line 745
    iget-object v1, v0, Lhy0;->A:Lav0;

    .line 746
    .line 747
    invoke-interface {v1}, Lav0;->getSize-NH-jbRc()J

    .line 748
    .line 749
    .line 750
    move-result-wide v1

    .line 751
    shr-long/2addr v1, v7

    .line 752
    long-to-int v1, v1

    .line 753
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    div-float/2addr v1, v6

    .line 758
    invoke-static {v0, v1}, Lzu0;->d(Lhy0;F)Lw35;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    new-instance v4, Lhp0;

    .line 763
    .line 764
    const/4 v5, 0x5

    .line 765
    invoke-direct {v4, v10, v11, v5}, Lhp0;-><init>(JI)V

    .line 766
    .line 767
    .line 768
    new-instance v5, Lki;

    .line 769
    .line 770
    invoke-direct {v5, v1, v2, v4, v3}, Lki;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v5}, Lhy0;->b(Lmb4;)Lemc;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
