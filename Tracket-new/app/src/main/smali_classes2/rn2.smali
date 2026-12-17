.class public final synthetic Lrn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lrn2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lrn2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo05;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lrn2;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v1, v1, Lrn2;->A:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Li59;

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    check-cast v0, Lzr5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzr5;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lzr5;->i()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v0, Li59;

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    check-cast v0, Lkp5;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkp5;->g()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v0, Lkp5;->c:Lcp5;

    .line 60
    .line 61
    iget-object v0, v0, Lcp5;->c:Lqj7;

    .line 62
    .line 63
    invoke-virtual {v0}, Lqj7;->h()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_1
    check-cast v0, Lep5;

    .line 81
    .line 82
    move-object v0, v2

    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Ligg;->a(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    new-instance v2, Lfo4;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lfo4;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_2
    check-cast v0, Ltk5;

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ltk5;->i(J)La5c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_3
    check-cast v0, Ltk5;

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    check-cast v1, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ltk5;->i(J)La5c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_4
    check-cast v0, Lx05;

    .line 133
    .line 134
    move-object v1, v2

    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sub-int/2addr v1, v5

    .line 145
    int-to-double v0, v1

    .line 146
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 147
    .line 148
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v0, v2

    .line 158
    double-to-long v0, v0

    .line 159
    const-wide/32 v2, 0xea60

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    sget-object v2, Leh8;->A:Lt2;

    .line 167
    .line 168
    invoke-virtual {v2}, Leh8;->f()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    add-long/2addr v2, v0

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_5
    check-cast v0, Ly05;

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    check-cast v1, Lj05;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_6
    move-object v5, v0

    .line 191
    check-cast v5, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 192
    .line 193
    move-object/from16 v27, v2

    .line 194
    .line 195
    check-cast v27, Ltk5;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/16 v30, 0x0

    .line 204
    .line 205
    const v31, 0x3bffff

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const-wide/16 v8, 0x0

    .line 211
    .line 212
    const-wide/16 v10, 0x0

    .line 213
    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    invoke-static/range {v5 .. v31}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_7
    move-object v1, v0

    .line 250
    check-cast v1, Lm30;

    .line 251
    .line 252
    move-object v12, v2

    .line 253
    check-cast v12, Ltk5;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-wide/16 v22, 0x0

    .line 262
    .line 263
    const/16 v24, 0x7fbf

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const-wide/16 v3, 0x0

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const-wide/16 v6, 0x0

    .line 270
    .line 271
    const-wide/16 v8, 0x0

    .line 272
    .line 273
    const-wide/16 v10, 0x0

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const-wide/16 v15, 0x0

    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const-wide/16 v20, 0x0

    .line 284
    .line 285
    invoke-static/range {v1 .. v24}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_8
    move-object v1, v0

    .line 291
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 292
    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    check-cast v20, Ltk5;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/16 v51, -0x2001

    .line 304
    .line 305
    const/16 v52, 0xfff

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    const-wide/16 v4, 0x0

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const-wide/16 v13, 0x0

    .line 319
    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const/16 v30, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const/16 v33, 0x0

    .line 353
    .line 354
    const/16 v34, 0x0

    .line 355
    .line 356
    const/16 v35, 0x0

    .line 357
    .line 358
    const/16 v36, 0x0

    .line 359
    .line 360
    const/16 v37, 0x0

    .line 361
    .line 362
    const/16 v38, 0x0

    .line 363
    .line 364
    const/16 v39, 0x0

    .line 365
    .line 366
    const/16 v40, 0x0

    .line 367
    .line 368
    const/16 v41, 0x0

    .line 369
    .line 370
    const/16 v42, 0x0

    .line 371
    .line 372
    const/16 v43, 0x0

    .line 373
    .line 374
    const/16 v44, 0x0

    .line 375
    .line 376
    const/16 v45, 0x0

    .line 377
    .line 378
    const/16 v46, 0x0

    .line 379
    .line 380
    const/16 v47, 0x0

    .line 381
    .line 382
    const/16 v48, 0x0

    .line 383
    .line 384
    const/16 v49, 0x0

    .line 385
    .line 386
    const/16 v50, 0x0

    .line 387
    .line 388
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_9
    move-object v1, v0

    .line 394
    check-cast v1, Lm30;

    .line 395
    .line 396
    move-object v14, v2

    .line 397
    check-cast v14, Lk6a;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-wide/16 v22, 0x0

    .line 406
    .line 407
    const/16 v24, 0x7eff

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    const-wide/16 v3, 0x0

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    const-wide/16 v6, 0x0

    .line 414
    .line 415
    const-wide/16 v8, 0x0

    .line 416
    .line 417
    const-wide/16 v10, 0x0

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const-wide/16 v15, 0x0

    .line 422
    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const-wide/16 v20, 0x0

    .line 428
    .line 429
    invoke-static/range {v1 .. v24}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_a
    move-object v1, v0

    .line 435
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 436
    .line 437
    move-object/from16 v23, v2

    .line 438
    .line 439
    check-cast v23, Lk6a;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const v51, -0x10001

    .line 448
    .line 449
    .line 450
    const/16 v52, 0xfff

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const-wide/16 v4, 0x0

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x0

    .line 459
    const-wide/16 v9, 0x0

    .line 460
    .line 461
    const-wide/16 v11, 0x0

    .line 462
    .line 463
    const-wide/16 v13, 0x0

    .line 464
    .line 465
    const-wide/16 v15, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    const/16 v34, 0x0

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    const/16 v37, 0x0

    .line 506
    .line 507
    const/16 v38, 0x0

    .line 508
    .line 509
    const/16 v39, 0x0

    .line 510
    .line 511
    const/16 v40, 0x0

    .line 512
    .line 513
    const/16 v41, 0x0

    .line 514
    .line 515
    const/16 v42, 0x0

    .line 516
    .line 517
    const/16 v43, 0x0

    .line 518
    .line 519
    const/16 v44, 0x0

    .line 520
    .line 521
    const/16 v45, 0x0

    .line 522
    .line 523
    const/16 v46, 0x0

    .line 524
    .line 525
    const/16 v47, 0x0

    .line 526
    .line 527
    const/16 v48, 0x0

    .line 528
    .line 529
    const/16 v49, 0x0

    .line 530
    .line 531
    const/16 v50, 0x0

    .line 532
    .line 533
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_b
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move-object v0, v2

    .line 550
    check-cast v0, Lsd4;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v0, v0, Lsd4;->a:Ljava/lang/String;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_d
    check-cast v0, Leg4;

    .line 559
    .line 560
    move-object v1, v2

    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v5}, Lknh;->i(I)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-static {v1, v0}, Lmuc;->a(ILeg4;)V

    .line 571
    .line 572
    .line 573
    return-object v4

    .line 574
    :pswitch_e
    invoke-static/range {p1 .. p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    return-object v0

    .line 583
    :pswitch_f
    check-cast v0, Leg4;

    .line 584
    .line 585
    move-object v1, v2

    .line 586
    check-cast v1, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const v1, 0x16708d37

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 598
    .line 599
    invoke-static {v0}, Lnmh;->d(Leg4;)Lyoc;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v1, v1, Lyoc;->g:Lbp;

    .line 604
    .line 605
    new-instance v2, Luv5;

    .line 606
    .line 607
    const/16 v4, 0x2f

    .line 608
    .line 609
    invoke-direct {v2, v1, v4}, Luv5;-><init>(Lsnc;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 613
    .line 614
    .line 615
    return-object v2

    .line 616
    :pswitch_10
    check-cast v0, Leg4;

    .line 617
    .line 618
    move-object v1, v2

    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v5}, Lknh;->i(I)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static {v1, v0}, Lkq3;->b(ILeg4;)V

    .line 629
    .line 630
    .line 631
    return-object v4

    .line 632
    :pswitch_11
    check-cast v0, Ljava/lang/Long;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-object v0, v2

    .line 638
    check-cast v0, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    return-object v4

    .line 644
    :pswitch_12
    check-cast v0, Ljava/lang/Long;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-object v0, v2

    .line 650
    check-cast v0, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_13
    check-cast v0, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-object v0, v2

    .line 664
    check-cast v0, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_14
    check-cast v0, Leg4;

    .line 673
    .line 674
    move-object v1, v2

    .line 675
    check-cast v1, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    const v1, 0x1a52ebc5

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 684
    .line 685
    .line 686
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 687
    .line 688
    invoke-static {v0}, Lnmh;->d(Leg4;)Lyoc;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iget-object v1, v1, Lyoc;->e:Lbp;

    .line 693
    .line 694
    new-instance v2, Luv5;

    .line 695
    .line 696
    const/16 v4, 0xf

    .line 697
    .line 698
    invoke-direct {v2, v1, v4}, Luv5;-><init>(Lsnc;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 702
    .line 703
    .line 704
    return-object v2

    .line 705
    :pswitch_15
    check-cast v0, Lbb5;

    .line 706
    .line 707
    move-object v0, v2

    .line 708
    check-cast v0, Lbb5;

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    const/4 v1, 0x6

    .line 712
    const/16 v2, 0x190

    .line 713
    .line 714
    invoke-static {v2, v3, v0, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_16
    check-cast v0, Lbb5;

    .line 720
    .line 721
    move-object v0, v2

    .line 722
    check-cast v0, Lbb5;

    .line 723
    .line 724
    new-instance v0, Lq3a;

    .line 725
    .line 726
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_17
    check-cast v0, Leg4;

    .line 731
    .line 732
    move-object v1, v2

    .line 733
    check-cast v1, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const v1, 0x37c8108a

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lpdh;->d(Leg4;)Lv4c;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 749
    .line 750
    .line 751
    return-object v1

    .line 752
    :pswitch_18
    check-cast v0, Leg4;

    .line 753
    .line 754
    move-object v1, v2

    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v5}, Lknh;->i(I)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-static {v1, v0}, Ljch;->a(ILeg4;)V

    .line 765
    .line 766
    .line 767
    return-object v4

    .line 768
    :pswitch_19
    check-cast v0, Lxa5;

    .line 769
    .line 770
    move-object v0, v2

    .line 771
    check-cast v0, Lxa5;

    .line 772
    .line 773
    return-object v4

    .line 774
    :pswitch_1a
    if-ne v0, v2, :cond_0

    .line 775
    .line 776
    move v3, v5

    .line 777
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_1b
    check-cast v0, Ltk5;

    .line 783
    .line 784
    move-object v1, v2

    .line 785
    check-cast v1, Ljava/lang/Long;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v1

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v1, v2}, Ltk5;->k(J)La5c;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lkj3;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_1c
    check-cast v0, Ltk5;

    .line 802
    .line 803
    move-object v1, v2

    .line 804
    check-cast v1, Ljava/lang/Long;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v1

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v1, v2}, Ltk5;->k(J)La5c;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lkj3;

    .line 818
    .line 819
    return-object v0

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    .end packed-switch
.end method
