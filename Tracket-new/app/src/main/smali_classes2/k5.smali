.class public final synthetic Lk5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk5;->A:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lk5;->B:Z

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
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-boolean v7, v0, Lk5;->B:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Lw46;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v56, -0x1

    .line 25
    .line 26
    const v57, 0xffff

    .line 27
    .line 28
    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    const/16 v34, 0x0

    .line 73
    .line 74
    const/16 v35, 0x0

    .line 75
    .line 76
    const/16 v36, 0x0

    .line 77
    .line 78
    const/16 v37, 0x0

    .line 79
    .line 80
    const/16 v38, 0x0

    .line 81
    .line 82
    const/16 v39, 0x0

    .line 83
    .line 84
    const/16 v40, 0x0

    .line 85
    .line 86
    const/16 v41, 0x0

    .line 87
    .line 88
    const/16 v42, 0x0

    .line 89
    .line 90
    const/16 v43, 0x0

    .line 91
    .line 92
    const/16 v44, 0x0

    .line 93
    .line 94
    const/16 v45, 0x0

    .line 95
    .line 96
    const/16 v46, 0x0

    .line 97
    .line 98
    const/16 v47, 0x0

    .line 99
    .line 100
    const/16 v48, 0x0

    .line 101
    .line 102
    const/16 v49, 0x0

    .line 103
    .line 104
    const/16 v50, 0x0

    .line 105
    .line 106
    const/16 v51, 0x0

    .line 107
    .line 108
    const/16 v52, 0x0

    .line 109
    .line 110
    const/16 v53, 0x0

    .line 111
    .line 112
    const/16 v54, 0x0

    .line 113
    .line 114
    iget-boolean v0, v0, Lk5;->B:Z

    .line 115
    .line 116
    move/from16 v55, v0

    .line 117
    .line 118
    invoke-static/range {v8 .. v57}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_0
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lyf9;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-nez v7, :cond_0

    .line 131
    .line 132
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 133
    .line 134
    sget-object v1, Luf9;->j:Lxf9;

    .line 135
    .line 136
    invoke-interface {v0, v1, v6}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-object v6

    .line 140
    :pswitch_1
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lur8;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const v1, 0x3f8ccccd    # 1.1f

    .line 148
    .line 149
    .line 150
    if-eqz v7, :cond_1

    .line 151
    .line 152
    move v2, v1

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move v2, v5

    .line 155
    :goto_0
    invoke-virtual {v0, v2}, Lur8;->h(F)V

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_2

    .line 159
    .line 160
    move v5, v1

    .line 161
    :cond_2
    invoke-virtual {v0, v5}, Lur8;->i(F)V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
    :pswitch_2
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lucb;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-static {v0, v7, v4, v1}, Lf4h;->h(Lucb;ZLcom/tracket/editor/dto/TimeMotionQuality;I)Lucb;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_3
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lyf9;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v7}, Lvf9;->h(Lyf9;Z)V

    .line 186
    .line 187
    .line 188
    return-object v6

    .line 189
    :pswitch_4
    move-object/from16 v8, p1

    .line 190
    .line 191
    check-cast v8, Lpsb;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lp8g;->m(Lpsb;)Lcva;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget v0, v0, Lcva;->a:F

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/high16 v2, 0x42b40000    # 90.0f

    .line 204
    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    move v3, v2

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move v3, v1

    .line 210
    :goto_1
    invoke-static {v1, v5, v0}, Lwmh;->b(FFF)Lbg8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    mul-float/2addr v2, v5

    .line 219
    invoke-static {v5, v1, v2}, Lwmh;->b(FFF)Lbg8;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x1ef

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    if-eqz v7, :cond_4

    .line 248
    .line 249
    :goto_2
    move/from16 v26, v5

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_3
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v29, 0x1bf

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    invoke-static/range {v19 .. v29}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_5
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lyf9;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v7}, Lvf9;->h(Lyf9;Z)V

    .line 286
    .line 287
    .line 288
    return-object v6

    .line 289
    :pswitch_6
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lur8;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const v1, 0x3f8a3d71    # 1.08f

    .line 297
    .line 298
    .line 299
    if-eqz v7, :cond_5

    .line 300
    .line 301
    move v2, v1

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move v2, v5

    .line 304
    :goto_4
    invoke-virtual {v0, v2}, Lur8;->h(F)V

    .line 305
    .line 306
    .line 307
    if-eqz v7, :cond_6

    .line 308
    .line 309
    move v5, v1

    .line 310
    :cond_6
    invoke-virtual {v0, v5}, Lur8;->i(F)V

    .line 311
    .line 312
    .line 313
    return-object v6

    .line 314
    :pswitch_7
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lnr2;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    if-nez v7, :cond_7

    .line 322
    .line 323
    sget-object v0, Lds0;->a:Lk4a;

    .line 324
    .line 325
    invoke-static {}, Lds0;->a()V

    .line 326
    .line 327
    .line 328
    :cond_7
    new-instance v0, Ld37;

    .line 329
    .line 330
    invoke-direct {v0, v7}, Ld37;-><init>(Z)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_8
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lw27;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v4, v4, v7, v3}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_9
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lsic;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-wide/16 v8, 0x0

    .line 354
    .line 355
    const/16 v10, 0xef

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    iget-boolean v5, v0, Lk5;->B:Z

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-static/range {v1 .. v10}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_a
    move v0, v7

    .line 370
    move-object/from16 v7, p1

    .line 371
    .line 372
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-wide v0, 0xffffffffL

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    const/high16 v2, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-interface {v7, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    const/16 v5, 0x20

    .line 404
    .line 405
    shr-long/2addr v3, v5

    .line 406
    long-to-int v3, v3

    .line 407
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    div-float/2addr v3, v2

    .line 412
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 413
    .line 414
    .line 415
    move-result-wide v11

    .line 416
    and-long/2addr v11, v0

    .line 417
    long-to-int v4, v11

    .line 418
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    const/high16 v11, 0x41000000    # 8.0f

    .line 423
    .line 424
    invoke-interface {v7, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    div-float/2addr v11, v2

    .line 429
    add-float/2addr v11, v4

    .line 430
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    int-to-long v2, v2

    .line 435
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    int-to-long v11, v4

    .line 440
    shl-long/2addr v2, v5

    .line 441
    and-long/2addr v11, v0

    .line 442
    or-long/2addr v11, v2

    .line 443
    const/16 v17, 0x78

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_8
    return-object v6

    .line 456
    :pswitch_b
    move v0, v7

    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lyf9;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 465
    .line 466
    .line 467
    return-object v6

    .line 468
    :pswitch_c
    move v0, v7

    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lyf9;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 477
    .line 478
    .line 479
    return-object v6

    .line 480
    :pswitch_d
    move v0, v7

    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Lyf9;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 489
    .line 490
    .line 491
    return-object v6

    .line 492
    :pswitch_e
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lrib;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-object v2, v1

    .line 500
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const v28, 0x2fffff

    .line 505
    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    const-wide/16 v5, 0x0

    .line 510
    .line 511
    const-wide/16 v7, 0x0

    .line 512
    .line 513
    const-wide/16 v9, 0x0

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    iget-boolean v0, v0, Lk5;->B:Z

    .line 541
    .line 542
    move/from16 v26, v0

    .line 543
    .line 544
    invoke-static/range {v2 .. v28}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_f
    move v0, v7

    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Ljv1;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    if-eqz v0, :cond_a

    .line 558
    .line 559
    iget-object v0, v1, Ljv1;->j:Ldqc;

    .line 560
    .line 561
    if-eqz v0, :cond_a

    .line 562
    .line 563
    iget-object v0, v1, Ljv1;->m:Ljava/lang/Long;

    .line 564
    .line 565
    if-eqz v0, :cond_9

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    const-wide/32 v5, 0x40000000

    .line 572
    .line 573
    .line 574
    cmp-long v0, v3, v5

    .line 575
    .line 576
    if-gtz v0, :cond_a

    .line 577
    .line 578
    :cond_9
    :goto_5
    move v12, v2

    .line 579
    goto :goto_6

    .line 580
    :cond_a
    const/4 v2, 0x0

    .line 581
    goto :goto_5

    .line 582
    :goto_6
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x3bff

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v4, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v14, 0x0

    .line 597
    invoke-static/range {v1 .. v16}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_10
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    const v27, 0x2fffff

    .line 612
    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    const/4 v3, 0x0

    .line 616
    const-wide/16 v4, 0x0

    .line 617
    .line 618
    const-wide/16 v6, 0x0

    .line 619
    .line 620
    const-wide/16 v8, 0x0

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    iget-boolean v0, v0, Lk5;->B:Z

    .line 647
    .line 648
    move/from16 v25, v0

    .line 649
    .line 650
    invoke-static/range {v1 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;->V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_11
    move v0, v7

    .line 656
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Lyf9;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 664
    .line 665
    .line 666
    invoke-static {v1, v3}, Lvf9;->g(Lyf9;I)V

    .line 667
    .line 668
    .line 669
    return-object v6

    .line 670
    :pswitch_12
    move-object/from16 v7, p1

    .line 671
    .line 672
    check-cast v7, Le31;

    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/16 v30, 0x0

    .line 678
    .line 679
    const v31, 0x2fffff

    .line 680
    .line 681
    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v11, 0x0

    .line 686
    const/4 v12, 0x0

    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const-wide/16 v21, 0x0

    .line 701
    .line 702
    const-wide/16 v23, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v27, 0x0

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    iget-boolean v0, v0, Lk5;->B:Z

    .line 713
    .line 714
    move/from16 v29, v0

    .line 715
    .line 716
    invoke-static/range {v7 .. v31}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_13
    move v0, v7

    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lzm8;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    xor-int/lit8 v15, v0, 0x1

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const v18, 0x3effff

    .line 734
    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    const/4 v3, 0x0

    .line 738
    const/4 v4, 0x0

    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    const/4 v14, 0x0

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    invoke-static/range {v1 .. v18}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :pswitch_14
    move v0, v7

    .line 757
    move-object/from16 v1, p1

    .line 758
    .line 759
    check-cast v1, Lrib;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    check-cast v1, Lodc;

    .line 765
    .line 766
    invoke-static {v1, v0}, Lp8g;->l(Lodc;Z)Lodc;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_15
    move v0, v7

    .line 772
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Lyf9;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 780
    .line 781
    .line 782
    return-object v6

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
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
