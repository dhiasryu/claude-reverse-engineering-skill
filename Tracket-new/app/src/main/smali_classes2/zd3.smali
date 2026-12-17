.class public final synthetic Lzd3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzd3;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzd3;->A:B

    .line 4
    .line 5
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v3, 0x3eb33333    # 0.35f

    .line 11
    .line 12
    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    sget-object v11, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lfn3;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lbib;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lbib;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0}, Lsih;->e(Lbib;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lf57;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_1
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Lo33;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Ljeh;->b:Lem7;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    sget-object v1, Lem7;->d:Lgga;

    .line 79
    .line 80
    new-instance v2, Luz;

    .line 81
    .line 82
    const/16 v3, 0xd

    .line 83
    .line 84
    invoke-direct {v2, v1, v3}, Luz;-><init>(Lgga;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/tracket/editor/export/b;->G:Lgga;

    .line 92
    .line 93
    new-instance v1, Lan3;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v1, v3, v10, v4}, Lan3;-><init>(ILex1;B)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lsd2;

    .line 101
    .line 102
    invoke-direct {v3, v2, v0, v1, v4}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lzre;->b(Le04;)Le04;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_0
    const-string v0, "grantState"

    .line 111
    .line 112
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v10

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lstb;

    .line 119
    .line 120
    sget-object v0, Lxi3;->g:Lk8a;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lstb;

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    invoke-static {v9, v9, v10, v0}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_5
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lbb5;

    .line 148
    .line 149
    new-instance v0, Lbb5;

    .line 150
    .line 151
    invoke-direct {v0, v7, v8}, Lbb5;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_6
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lbb5;

    .line 158
    .line 159
    new-instance v0, Lbb5;

    .line 160
    .line 161
    invoke-direct {v0, v7, v8}, Lbb5;-><init>(J)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_7
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Los;

    .line 168
    .line 169
    iget v1, v0, Los;->a:F

    .line 170
    .line 171
    iget v0, v0, Los;->b:F

    .line 172
    .line 173
    invoke-static {v1, v0}, Lkdh;->g(FF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    new-instance v2, Lgtb;

    .line 178
    .line 179
    invoke-direct {v2, v0, v1}, Lgtb;-><init>(J)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_8
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lgtb;

    .line 186
    .line 187
    new-instance v1, Los;

    .line 188
    .line 189
    iget-wide v2, v0, Lgtb;->a:J

    .line 190
    .line 191
    shr-long/2addr v2, v6

    .line 192
    long-to-int v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-wide v6, v0, Lgtb;->a:J

    .line 198
    .line 199
    and-long/2addr v6, v4

    .line 200
    long-to-int v0, v6

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-direct {v1, v2, v0}, Los;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_9
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lbb5;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_a
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lbb5;

    .line 217
    .line 218
    new-instance v0, Lta5;

    .line 219
    .line 220
    invoke-direct {v0, v7, v8}, Lta5;-><init>(J)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_b
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Ldi3;

    .line 227
    .line 228
    return-object v11

    .line 229
    :pswitch_c
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lqq7;

    .line 232
    .line 233
    return-object v11

    .line 234
    :pswitch_d
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lyz;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-boolean v0, v0, Lyz;->b:Z

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_e
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lbe9;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_f
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Lyz;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_10
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lbe9;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_11
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Lyz;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_12
    move v0, v1

    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    and-long/2addr v7, v4

    .line 297
    long-to-int v7, v7

    .line 298
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    mul-float/2addr v7, v3

    .line 303
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 304
    .line 305
    .line 306
    move-result-wide v12

    .line 307
    shr-long/2addr v12, v6

    .line 308
    long-to-int v3, v12

    .line 309
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    div-float/2addr v3, v2

    .line 314
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    and-long/2addr v12, v4

    .line 319
    long-to-int v8, v12

    .line 320
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    div-float/2addr v3, v8

    .line 325
    move v8, v2

    .line 326
    invoke-static {}, Lrl;->a()Lol;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2, v9, v9}, Lol;->j(FF)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    shr-long/2addr v12, v6

    .line 338
    long-to-int v10, v12

    .line 339
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual {v2, v10, v9}, Lol;->i(FF)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    shr-long/2addr v9, v6

    .line 351
    long-to-int v9, v9

    .line 352
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    div-float/2addr v9, v8

    .line 357
    mul-float/2addr v3, v7

    .line 358
    add-float/2addr v9, v3

    .line 359
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    and-long/2addr v12, v4

    .line 364
    long-to-int v10, v12

    .line 365
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    sub-float/2addr v10, v7

    .line 370
    invoke-virtual {v2, v9, v10}, Lol;->i(FF)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    shr-long/2addr v9, v6

    .line 378
    long-to-int v9, v9

    .line 379
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    div-float/2addr v9, v8

    .line 384
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    and-long/2addr v12, v4

    .line 389
    long-to-int v10, v12

    .line 390
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    mul-float/2addr v0, v7

    .line 395
    add-float/2addr v0, v10

    .line 396
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 397
    .line 398
    .line 399
    move-result-wide v12

    .line 400
    shr-long/2addr v12, v6

    .line 401
    long-to-int v6, v12

    .line 402
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    div-float/2addr v6, v8

    .line 407
    sub-float/2addr v6, v3

    .line 408
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    and-long/2addr v12, v4

    .line 413
    long-to-int v3, v12

    .line 414
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    sub-float/2addr v3, v7

    .line 419
    iget-object v4, v2, Lol;->a:Landroid/graphics/Path;

    .line 420
    .line 421
    invoke-virtual {v4, v9, v0, v6, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lol;->f()V

    .line 425
    .line 426
    .line 427
    sget-wide v3, Lcom/tracket/editor/sheets/effects/b;->c:J

    .line 428
    .line 429
    const/16 v9, 0x3c

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v11

    .line 440
    :pswitch_13
    move v0, v1

    .line 441
    move v8, v2

    .line 442
    move v1, v12

    .line 443
    move-object/from16 v12, p1

    .line 444
    .line 445
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    shr-long/2addr v2, v6

    .line 455
    long-to-int v2, v2

    .line 456
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    and-long/2addr v6, v4

    .line 465
    long-to-int v3, v6

    .line 466
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    div-float v4, v2, v8

    .line 471
    .line 472
    div-float v5, v3, v8

    .line 473
    .line 474
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    new-instance v8, Lf57;

    .line 483
    .line 484
    invoke-direct {v8, v6, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    new-instance v9, Lf57;

    .line 496
    .line 497
    invoke-direct {v9, v2, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v4, Lf57;

    .line 509
    .line 510
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-instance v3, Lf57;

    .line 518
    .line 519
    invoke-direct {v3, v7, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    filled-new-array {v8, v9, v4, v3}, [Lf57;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {}, Lrl;->a()Lol;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    move-object v3, v2

    .line 535
    check-cast v3, Ljava/lang/Iterable;

    .line 536
    .line 537
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_3

    .line 546
    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    add-int/lit8 v5, v1, 0x1

    .line 552
    .line 553
    if-ltz v1, :cond_2

    .line 554
    .line 555
    check-cast v4, Lf57;

    .line 556
    .line 557
    iget-object v6, v4, Lf57;->A:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v6, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v4, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    add-int/lit8 v7, v1, 0x3

    .line 574
    .line 575
    rem-int/lit8 v7, v7, 0x4

    .line 576
    .line 577
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Lf57;

    .line 582
    .line 583
    iget-object v8, v7, Lf57;->A:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v8, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v7, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    rem-int/lit8 v9, v5, 0x4

    .line 600
    .line 601
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Lf57;

    .line 606
    .line 607
    iget-object v14, v9, Lf57;->A:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v14, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v9, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    invoke-static {v8, v6, v0, v6}, Lmz1;->a(FFFF)F

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    invoke-static {v7, v4, v0, v4}, Lmz1;->a(FFFF)F

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-nez v1, :cond_1

    .line 632
    .line 633
    invoke-virtual {v13, v8, v7}, Lol;->j(FF)V

    .line 634
    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_1
    invoke-virtual {v13, v8, v7}, Lol;->i(FF)V

    .line 638
    .line 639
    .line 640
    :goto_1
    invoke-static {v14, v6, v0, v6}, Lmz1;->a(FFFF)F

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-static {v9, v4, v0, v4}, Lmz1;->a(FFFF)F

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    iget-object v8, v13, Lol;->a:Landroid/graphics/Path;

    .line 649
    .line 650
    invoke-virtual {v8, v6, v4, v1, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 651
    .line 652
    .line 653
    move v1, v5

    .line 654
    goto :goto_0

    .line 655
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 656
    .line 657
    .line 658
    throw v10

    .line 659
    :cond_3
    invoke-virtual {v13}, Lol;->f()V

    .line 660
    .line 661
    .line 662
    sget-wide v14, Lvg1;->b:J

    .line 663
    .line 664
    const/16 v20, 0x3c

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-object v11

    .line 680
    :pswitch_14
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Ljava/lang/Float;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    mul-float/2addr v0, v3

    .line 689
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_15
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lyz;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-boolean v0, v0, Lyz;->c:Z

    .line 702
    .line 703
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_16
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_17
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_18
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :pswitch_19
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Lsa3;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v0, v0, Lsa3;->a:Ljava/lang/String;

    .line 752
    .line 753
    return-object v0

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
