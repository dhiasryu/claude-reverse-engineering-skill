.class public final synthetic Lr91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lv91;


# direct methods
.method public synthetic constructor <init>(Lv91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr91;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lr91;->B:Lv91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr91;->A:B

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x43340000    # 180.0f

    .line 9
    .line 10
    const v5, 0x3a83126f    # 0.001f

    .line 11
    .line 12
    .line 13
    const/high16 v11, 0x42b40000    # 90.0f

    .line 14
    .line 15
    const v12, 0x3df5c28f    # 0.12f

    .line 16
    .line 17
    .line 18
    const v13, 0x3f333333    # 0.7f

    .line 19
    .line 20
    .line 21
    const/high16 v14, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/high16 v15, 0x43b40000    # 360.0f

    .line 24
    .line 25
    const v16, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    const-string v3, "direction"

    .line 29
    .line 30
    const v17, 0x3d23d70a    # 0.04f

    .line 31
    .line 32
    .line 33
    const v6, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    const v18, 0x3e3851ec    # 0.18f

    .line 37
    .line 38
    .line 39
    const v7, 0x3e19999a    # 0.15f

    .line 40
    .line 41
    .line 42
    const v19, 0x3f266666    # 0.65f

    .line 43
    .line 44
    .line 45
    const/high16 v8, 0x3f000000    # 0.5f

    .line 46
    .line 47
    const/high16 v20, 0x3e800000    # 0.25f

    .line 48
    .line 49
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const v21, 0x40490fdb    # (float)Math.PI

    .line 52
    .line 53
    .line 54
    const v22, 0x3da3d70a    # 0.08f

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    iget-object v0, v0, Lr91;->B:Lv91;

    .line 59
    .line 60
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move-object/from16 v3, p3

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, Llc7;->i:Llc7;

    .line 87
    .line 88
    const/high16 v4, 0x41500000    # 13.0f

    .line 89
    .line 90
    mul-float/2addr v1, v4

    .line 91
    mul-float v1, v1, v21

    .line 92
    .line 93
    float-to-double v4, v1

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    double-to-float v1, v4

    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-float/2addr v1, v13

    .line 104
    add-float/2addr v1, v6

    .line 105
    mul-float/2addr v1, v2

    .line 106
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v3, Lla7;->i:Lla7;

    .line 115
    .line 116
    mul-float/2addr v2, v7

    .line 117
    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lm67;->i:Lm67;

    .line 122
    .line 123
    iget v0, v0, Lv91;->q:F

    .line 124
    .line 125
    div-float v6, v17, v0

    .line 126
    .line 127
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v3, Lae7;->i:Lae7;

    .line 132
    .line 133
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lia7;->i:Lia7;

    .line 138
    .line 139
    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    filled-new-array {v1, v2, v0, v3, v4}, [Lbi7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_0
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, p2

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    check-cast v2, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v2, Lsd7;->i:Lsd7;

    .line 175
    .line 176
    mul-float/2addr v12, v1

    .line 177
    iget v0, v0, Lv91;->q:F

    .line 178
    .line 179
    div-float/2addr v12, v0

    .line 180
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 188
    .line 189
    new-instance v4, Lb04;

    .line 190
    .line 191
    invoke-direct {v4, v0}, Lb04;-><init>(F)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lbi7;

    .line 199
    .line 200
    sget-object v2, Llc7;->i:Llc7;

    .line 201
    .line 202
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 210
    .line 211
    new-instance v4, Lb04;

    .line 212
    .line 213
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lbi7;

    .line 221
    .line 222
    filled-new-array {v0, v1}, [Lbi7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, p3

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Float;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    sget-object v3, Lj77;->i:Lj77;

    .line 255
    .line 256
    const v4, 0x3fb33333    # 1.4f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v4, v1

    .line 260
    const v5, -0x41b33333    # -0.2f

    .line 261
    .line 262
    .line 263
    add-float/2addr v4, v5

    .line 264
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Lk77;->i:Lk77;

    .line 269
    .line 270
    invoke-static {v4, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v5, Ln87;->i:Ln87;

    .line 275
    .line 276
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v6, Lhg7;->i:Lhg7;

    .line 281
    .line 282
    iget v0, v0, Lv91;->q:F

    .line 283
    .line 284
    div-float v10, v22, v0

    .line 285
    .line 286
    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v6, Lna7;->i:Lna7;

    .line 291
    .line 292
    mul-float v1, v1, v21

    .line 293
    .line 294
    float-to-double v7, v1

    .line 295
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    double-to-float v1, v7

    .line 300
    const v7, 0x3f19999a    # 0.6f

    .line 301
    .line 302
    .line 303
    mul-float/2addr v1, v7

    .line 304
    mul-float/2addr v1, v2

    .line 305
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    filled-new-array {v3, v4, v5, v0, v1}, [Lbi7;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_2
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    move-object/from16 v2, p3

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Float;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v2, Lnb7;->i:Lnb7;

    .line 341
    .line 342
    const v5, 0x3ea3d70a    # 0.32f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v1, v5

    .line 346
    iget v5, v0, Lv91;->p:F

    .line 347
    .line 348
    mul-float/2addr v1, v5

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v5, v2, Lai7;->c:Lac4;

    .line 353
    .line 354
    new-instance v6, Lb04;

    .line 355
    .line 356
    invoke-direct {v6, v1}, Lb04;-><init>(F)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5, v2, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lbi7;

    .line 364
    .line 365
    sget-object v2, Ln87;->i:Ln87;

    .line 366
    .line 367
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 368
    .line 369
    invoke-virtual {v0, v3, v4}, Ll91;->c(Ljava/lang/String;F)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 377
    .line 378
    new-instance v4, Lb04;

    .line 379
    .line 380
    invoke-direct {v4, v0}, Lb04;-><init>(F)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lbi7;

    .line 388
    .line 389
    filled-new-array {v1, v0}, [Lbi7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_3
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Float;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    check-cast v2, Ljava/lang/Float;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v2, Lnb7;->i:Lnb7;

    .line 421
    .line 422
    mul-float v1, v1, v20

    .line 423
    .line 424
    iget v0, v0, Lv91;->p:F

    .line 425
    .line 426
    mul-float/2addr v1, v0

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v0, v2, Lai7;->c:Lac4;

    .line 431
    .line 432
    new-instance v3, Lb04;

    .line 433
    .line 434
    invoke-direct {v3, v1}, Lb04;-><init>(F)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lbi7;

    .line 442
    .line 443
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_4
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Float;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    check-cast v3, Ljava/lang/Float;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    check-cast v4, Ljava/lang/Float;

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    sget-object v5, Lna7;->i:Lna7;

    .line 473
    .line 474
    iget-boolean v6, v0, Lv91;->k:Z

    .line 475
    .line 476
    if-eqz v6, :cond_0

    .line 477
    .line 478
    invoke-static {v1}, Lv91;->d(F)F

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    const v11, 0x3f99999a    # 1.2f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v8, v11

    .line 486
    add-float/2addr v8, v7

    .line 487
    :goto_0
    mul-float/2addr v8, v4

    .line 488
    goto :goto_1

    .line 489
    :cond_0
    mul-float v8, v1, v21

    .line 490
    .line 491
    float-to-double v11, v8

    .line 492
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    double-to-float v8, v11

    .line 497
    mul-float/2addr v8, v13

    .line 498
    goto :goto_0

    .line 499
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v4, v5, Lai7;->c:Lac4;

    .line 503
    .line 504
    new-instance v11, Lb04;

    .line 505
    .line 506
    invoke-direct {v11, v8}, Lb04;-><init>(F)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v4, v5, v11}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lbi7;

    .line 514
    .line 515
    sget-object v5, Lma7;->i:Lma7;

    .line 516
    .line 517
    if-eqz v6, :cond_1

    .line 518
    .line 519
    invoke-static {v1}, Lv91;->d(F)F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    :cond_1
    mul-float v3, v3, v16

    .line 524
    .line 525
    add-float/2addr v3, v7

    .line 526
    iget v0, v0, Lv91;->q:F

    .line 527
    .line 528
    div-float/2addr v3, v0

    .line 529
    invoke-static {v3, v10, v9}, Lanh;->h(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v1, v5, Lai7;->c:Lac4;

    .line 537
    .line 538
    new-instance v3, Lb04;

    .line 539
    .line 540
    invoke-direct {v3, v0}, Lb04;-><init>(F)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v5, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lbi7;

    .line 548
    .line 549
    sget-object v1, Lac7;->i:Lac7;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v3, v1, Lai7;->c:Lac4;

    .line 555
    .line 556
    new-instance v5, Lb04;

    .line 557
    .line 558
    invoke-direct {v5, v2}, Lb04;-><init>(F)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v3, v1, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lbi7;

    .line 566
    .line 567
    filled-new-array {v4, v0, v1}, [Lbi7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_5
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Float;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Float;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    move-object/from16 v3, p3

    .line 593
    .line 594
    check-cast v3, Ljava/lang/Float;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    sget-object v4, Ldg7;->i:Ldg7;

    .line 601
    .line 602
    iget-boolean v5, v0, Lv91;->k:Z

    .line 603
    .line 604
    iget v0, v0, Lv91;->q:F

    .line 605
    .line 606
    if-eqz v5, :cond_2

    .line 607
    .line 608
    const v2, 0x3ca3d70a    # 0.02f

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Lv91;->m(F)F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    mul-float/2addr v5, v2

    .line 616
    const v2, 0x3c03126f    # 0.008f

    .line 617
    .line 618
    .line 619
    add-float/2addr v5, v2

    .line 620
    mul-float/2addr v5, v3

    .line 621
    div-float/2addr v5, v0

    .line 622
    goto :goto_2

    .line 623
    :cond_2
    const v3, 0x3d8f5c29    # 0.07f

    .line 624
    .line 625
    .line 626
    mul-float/2addr v2, v3

    .line 627
    div-float v5, v2, v0

    .line 628
    .line 629
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v0, v4, Lai7;->c:Lac4;

    .line 633
    .line 634
    new-instance v2, Lb04;

    .line 635
    .line 636
    invoke-direct {v2, v5}, Lb04;-><init>(F)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0, v4, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lbi7;

    .line 644
    .line 645
    sget-object v2, Ln87;->i:Ln87;

    .line 646
    .line 647
    mul-float/2addr v1, v15

    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 652
    .line 653
    new-instance v4, Lb04;

    .line 654
    .line 655
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Lbi7;

    .line 663
    .line 664
    sget-object v2, Lka7;->i:Lka7;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 670
    .line 671
    new-instance v4, Lb04;

    .line 672
    .line 673
    invoke-direct {v4, v10}, Lb04;-><init>(F)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lbi7;

    .line 681
    .line 682
    sget-object v3, Lae7;->i:Lae7;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 688
    .line 689
    new-instance v5, Lb04;

    .line 690
    .line 691
    invoke-direct {v5, v10}, Lb04;-><init>(F)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Lbi7;

    .line 699
    .line 700
    filled-new-array {v0, v1, v2, v3}, [Lbi7;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_6
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Ljava/lang/Float;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    move-object/from16 v2, p2

    .line 718
    .line 719
    check-cast v2, Ljava/lang/Float;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-object/from16 v2, p3

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Float;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    sget-object v3, Lj77;->i:Lj77;

    .line 733
    .line 734
    mul-float/2addr v1, v14

    .line 735
    mul-float v1, v1, v21

    .line 736
    .line 737
    float-to-double v4, v1

    .line 738
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 739
    .line 740
    .line 741
    move-result-wide v9

    .line 742
    double-to-float v1, v9

    .line 743
    mul-float/2addr v1, v6

    .line 744
    iget v7, v0, Lv91;->o:F

    .line 745
    .line 746
    mul-float/2addr v1, v7

    .line 747
    add-float/2addr v1, v8

    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v9, v3, Lai7;->c:Lac4;

    .line 752
    .line 753
    new-instance v10, Lb04;

    .line 754
    .line 755
    invoke-direct {v10, v1}, Lb04;-><init>(F)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v9, v3, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lbi7;

    .line 763
    .line 764
    sget-object v3, Lk77;->i:Lk77;

    .line 765
    .line 766
    iget-object v9, v0, Lv91;->d:Ljava/lang/String;

    .line 767
    .line 768
    const-string v10, "orbit_refraction"

    .line 769
    .line 770
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    if-eqz v11, :cond_3

    .line 775
    .line 776
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    double-to-float v4, v4

    .line 781
    invoke-static {v4, v6, v7, v8}, Lmz1;->C(FFFF)F

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 789
    .line 790
    new-instance v5, Lb04;

    .line 791
    .line 792
    invoke-direct {v5, v8}, Lb04;-><init>(F)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lbi7;

    .line 800
    .line 801
    sget-object v4, Lq87;->i:Lq87;

    .line 802
    .line 803
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_4

    .line 808
    .line 809
    const v8, -0x4119999a    # -0.45f

    .line 810
    .line 811
    .line 812
    goto :goto_3

    .line 813
    :cond_4
    move/from16 v8, v19

    .line 814
    .line 815
    :goto_3
    mul-float/2addr v8, v2

    .line 816
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v2, v4, Lai7;->c:Lac4;

    .line 820
    .line 821
    new-instance v5, Lb04;

    .line 822
    .line 823
    invoke-direct {v5, v8}, Lb04;-><init>(F)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v2, v4, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Lbi7;

    .line 831
    .line 832
    sget-object v4, Lwb7;->i:Lwb7;

    .line 833
    .line 834
    const v5, 0x3ec28f5c    # 0.38f

    .line 835
    .line 836
    .line 837
    iget v0, v0, Lv91;->q:F

    .line 838
    .line 839
    div-float/2addr v5, v0

    .line 840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object v0, v4, Lai7;->c:Lac4;

    .line 844
    .line 845
    new-instance v6, Lb04;

    .line 846
    .line 847
    invoke-direct {v6, v5}, Lb04;-><init>(F)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v0, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lbi7;

    .line 855
    .line 856
    filled-new-array {v1, v3, v2, v0}, [Lbi7;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    return-object v0

    .line 865
    :pswitch_7
    move-object/from16 v1, p1

    .line 866
    .line 867
    check-cast v1, Ljava/lang/Float;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Float;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    move-object/from16 v2, p3

    .line 881
    .line 882
    check-cast v2, Ljava/lang/Float;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    sget-object v3, Lj77;->i:Lj77;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 894
    .line 895
    new-instance v5, Lb04;

    .line 896
    .line 897
    invoke-direct {v5, v1}, Lb04;-><init>(F)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    check-cast v3, Lbi7;

    .line 905
    .line 906
    sget-object v4, Lk77;->i:Lk77;

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    iget-object v5, v4, Lai7;->c:Lac4;

    .line 912
    .line 913
    new-instance v6, Lb04;

    .line 914
    .line 915
    invoke-direct {v6, v8}, Lb04;-><init>(F)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v5, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Lbi7;

    .line 923
    .line 924
    sget-object v5, Lna7;->i:Lna7;

    .line 925
    .line 926
    mul-float v1, v1, v21

    .line 927
    .line 928
    float-to-double v9, v1

    .line 929
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v9

    .line 933
    double-to-float v1, v9

    .line 934
    mul-float/2addr v1, v8

    .line 935
    mul-float/2addr v1, v2

    .line 936
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-object v2, v5, Lai7;->c:Lac4;

    .line 940
    .line 941
    new-instance v6, Lb04;

    .line 942
    .line 943
    invoke-direct {v6, v1}, Lb04;-><init>(F)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v2, v5, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lbi7;

    .line 951
    .line 952
    sget-object v2, Lhg7;->i:Lhg7;

    .line 953
    .line 954
    iget v0, v0, Lv91;->q:F

    .line 955
    .line 956
    div-float/2addr v7, v0

    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v0, v2, Lai7;->c:Lac4;

    .line 961
    .line 962
    new-instance v5, Lb04;

    .line 963
    .line 964
    invoke-direct {v5, v7}, Lb04;-><init>(F)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v0, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lbi7;

    .line 972
    .line 973
    filled-new-array {v3, v4, v1, v0}, [Lbi7;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    return-object v0

    .line 982
    :pswitch_8
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Ljava/lang/Float;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    move-object/from16 v3, p2

    .line 991
    .line 992
    check-cast v3, Ljava/lang/Float;

    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    move-object/from16 v4, p3

    .line 999
    .line 1000
    check-cast v4, Ljava/lang/Float;

    .line 1001
    .line 1002
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    sget-object v4, Lqh7;->i:Lqh7;

    .line 1006
    .line 1007
    const/high16 v5, 0x40400000    # 3.0f

    .line 1008
    .line 1009
    mul-float/2addr v5, v1

    .line 1010
    mul-float v5, v5, v21

    .line 1011
    .line 1012
    float-to-double v5, v5

    .line 1013
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v5

    .line 1017
    double-to-float v5, v5

    .line 1018
    const v6, 0x3d3851ec    # 0.045f

    .line 1019
    .line 1020
    .line 1021
    mul-float/2addr v5, v6

    .line 1022
    mul-float/2addr v5, v3

    .line 1023
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iget-object v3, v4, Lai7;->c:Lac4;

    .line 1027
    .line 1028
    new-instance v6, Lb04;

    .line 1029
    .line 1030
    invoke-direct {v6, v5}, Lb04;-><init>(F)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v3, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Lbi7;

    .line 1038
    .line 1039
    sget-object v4, Luh7;->i:Luh7;

    .line 1040
    .line 1041
    iget v0, v0, Lv91;->q:F

    .line 1042
    .line 1043
    div-float/2addr v2, v0

    .line 1044
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v4, Lai7;->c:Lac4;

    .line 1048
    .line 1049
    new-instance v5, Lb04;

    .line 1050
    .line 1051
    invoke-direct {v5, v2}, Lb04;-><init>(F)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v4, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lbi7;

    .line 1059
    .line 1060
    sget-object v2, Lsh7;->i:Lsh7;

    .line 1061
    .line 1062
    mul-float/2addr v1, v15

    .line 1063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    iget-object v4, v2, Lai7;->c:Lac4;

    .line 1067
    .line 1068
    new-instance v5, Lb04;

    .line 1069
    .line 1070
    invoke-direct {v5, v1}, Lb04;-><init>(F)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v4, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Lbi7;

    .line 1078
    .line 1079
    filled-new-array {v3, v0, v1}, [Lbi7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :pswitch_9
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, Ljava/lang/Float;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    move-object/from16 v2, p2

    .line 1097
    .line 1098
    check-cast v2, Ljava/lang/Float;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v2, p3

    .line 1104
    .line 1105
    check-cast v2, Ljava/lang/Float;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    sget-object v3, Lj77;->i:Lj77;

    .line 1112
    .line 1113
    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    sget-object v4, Lk77;->i:Lk77;

    .line 1118
    .line 1119
    sub-float/2addr v9, v1

    .line 1120
    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    sget-object v5, Ln87;->i:Ln87;

    .line 1125
    .line 1126
    const/high16 v6, 0x42340000    # 45.0f

    .line 1127
    .line 1128
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    sget-object v6, Lhg7;->i:Lhg7;

    .line 1133
    .line 1134
    const v7, 0x3db851ec    # 0.09f

    .line 1135
    .line 1136
    .line 1137
    iget v0, v0, Lv91;->q:F

    .line 1138
    .line 1139
    div-float/2addr v7, v0

    .line 1140
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    sget-object v6, Lna7;->i:Lna7;

    .line 1145
    .line 1146
    mul-float v1, v1, v21

    .line 1147
    .line 1148
    float-to-double v9, v1

    .line 1149
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v9

    .line 1153
    double-to-float v1, v9

    .line 1154
    mul-float/2addr v1, v8

    .line 1155
    mul-float/2addr v1, v2

    .line 1156
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    filled-new-array {v3, v4, v5, v0, v1}, [Lbi7;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_a
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Ljava/lang/Float;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    move-object/from16 v2, p2

    .line 1178
    .line 1179
    check-cast v2, Ljava/lang/Float;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v2, p3

    .line 1185
    .line 1186
    check-cast v2, Ljava/lang/Float;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    iget-boolean v3, v0, Lv91;->l:Z

    .line 1193
    .line 1194
    if-eqz v3, :cond_5

    .line 1195
    .line 1196
    sub-float v1, v9, v1

    .line 1197
    .line 1198
    :cond_5
    sget-object v3, Lj77;->i:Lj77;

    .line 1199
    .line 1200
    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v22

    .line 1204
    sget-object v3, Lk77;->i:Lk77;

    .line 1205
    .line 1206
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v23

    .line 1210
    sget-object v3, Ln87;->i:Ln87;

    .line 1211
    .line 1212
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v24

    .line 1216
    sget-object v3, Lhg7;->i:Lhg7;

    .line 1217
    .line 1218
    iget v0, v0, Lv91;->q:F

    .line 1219
    .line 1220
    div-float v6, v17, v0

    .line 1221
    .line 1222
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v25

    .line 1226
    sget-object v0, Lm97;->i:Lm97;

    .line 1227
    .line 1228
    const v3, 0x3c75c28f    # 0.015f

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v26

    .line 1235
    sget-object v0, Lna7;->i:Lna7;

    .line 1236
    .line 1237
    mul-float v1, v1, v21

    .line 1238
    .line 1239
    float-to-double v3, v1

    .line 1240
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v3

    .line 1244
    double-to-float v1, v3

    .line 1245
    const v3, 0x3f4ccccd    # 0.8f

    .line 1246
    .line 1247
    .line 1248
    mul-float/2addr v1, v3

    .line 1249
    mul-float/2addr v1, v2

    .line 1250
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v27

    .line 1254
    filled-new-array/range {v22 .. v27}, [Lbi7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    return-object v0

    .line 1263
    :pswitch_b
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    check-cast v1, Ljava/lang/Float;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    move-object/from16 v2, p2

    .line 1272
    .line 1273
    check-cast v2, Ljava/lang/Float;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    move-object/from16 v3, p3

    .line 1280
    .line 1281
    check-cast v3, Ljava/lang/Float;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    sget-object v3, Ln67;->i:Ln67;

    .line 1287
    .line 1288
    mul-float v1, v1, v21

    .line 1289
    .line 1290
    float-to-double v4, v1

    .line 1291
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v4

    .line 1295
    double-to-float v1, v4

    .line 1296
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1297
    .line 1298
    mul-float/2addr v1, v4

    .line 1299
    mul-float/2addr v1, v2

    .line 1300
    iget v0, v0, Lv91;->v:F

    .line 1301
    .line 1302
    mul-float/2addr v1, v0

    .line 1303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v3, Lai7;->c:Lac4;

    .line 1307
    .line 1308
    new-instance v2, Lb04;

    .line 1309
    .line 1310
    invoke-direct {v2, v1}, Lb04;-><init>(F)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v0, v3, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Lbi7;

    .line 1318
    .line 1319
    sget-object v1, Li87;->i:Li87;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 1325
    .line 1326
    new-instance v3, Lb04;

    .line 1327
    .line 1328
    invoke-direct {v3, v7}, Lb04;-><init>(F)V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Lbi7;

    .line 1336
    .line 1337
    filled-new-array {v0, v1}, [Lbi7;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    return-object v0

    .line 1346
    :pswitch_c
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Ljava/lang/Float;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    move-object/from16 v2, p2

    .line 1355
    .line 1356
    check-cast v2, Ljava/lang/Float;

    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v2, p3

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/Float;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    sget-object v3, Le87;->h:Le87;

    .line 1370
    .line 1371
    iget v4, v0, Lv91;->r:F

    .line 1372
    .line 1373
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v20

    .line 1377
    sget-object v3, Ln87;->i:Ln87;

    .line 1378
    .line 1379
    mul-float/2addr v1, v15

    .line 1380
    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v21

    .line 1384
    sget-object v1, Lyd7;->i:Lyd7;

    .line 1385
    .line 1386
    iget v0, v0, Lv91;->o:F

    .line 1387
    .line 1388
    mul-float v0, v0, v18

    .line 1389
    .line 1390
    mul-float/2addr v0, v2

    .line 1391
    invoke-static {v1, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v22

    .line 1395
    sget-object v0, Lne7;->i:Lne7;

    .line 1396
    .line 1397
    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v23

    .line 1401
    sget-object v0, Lf87;->i:Lf87;

    .line 1402
    .line 1403
    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v24

    .line 1407
    sget-object v0, Lwe7;->g:Lwe7;

    .line 1408
    .line 1409
    const/4 v1, 0x0

    .line 1410
    invoke-static {v0, v1}, Lfdh;->I(Lai7;Z)Lbi7;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v25

    .line 1414
    sget-object v0, Llc7;->i:Llc7;

    .line 1415
    .line 1416
    invoke-static {v2, v10, v9}, Lanh;->h(FFF)F

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    mul-float v1, v1, v19

    .line 1421
    .line 1422
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v26

    .line 1426
    filled-new-array/range {v20 .. v26}, [Lbi7;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    return-object v0

    .line 1435
    :pswitch_d
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    check-cast v1, Ljava/lang/Float;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v1, p2

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Float;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    move-object/from16 v2, p3

    .line 1451
    .line 1452
    check-cast v2, Ljava/lang/Float;

    .line 1453
    .line 1454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    sget-object v2, Le87;->h:Le87;

    .line 1458
    .line 1459
    iget v0, v0, Lv91;->r:F

    .line 1460
    .line 1461
    invoke-static {v2, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v19

    .line 1465
    sget-object v0, Lf87;->i:Lf87;

    .line 1466
    .line 1467
    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v20

    .line 1471
    sget-object v0, Ldf7;->i:Ldf7;

    .line 1472
    .line 1473
    const v2, 0x3f4ccccd    # 0.8f

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v21

    .line 1480
    sget-object v0, Lbg7;->i:Lbg7;

    .line 1481
    .line 1482
    mul-float v7, v1, v18

    .line 1483
    .line 1484
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v22

    .line 1488
    sget-object v0, Lcg7;->i:Lcg7;

    .line 1489
    .line 1490
    mul-float/2addr v12, v1

    .line 1491
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v23

    .line 1495
    sget-object v0, Lxe7;->i:Lxe7;

    .line 1496
    .line 1497
    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v24

    .line 1501
    sget-object v0, Lzc7;->i:Lzc7;

    .line 1502
    .line 1503
    const v2, 0x3f666666    # 0.9f

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v25

    .line 1510
    sget-object v0, Llc7;->i:Llc7;

    .line 1511
    .line 1512
    mul-float/2addr v1, v14

    .line 1513
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v26

    .line 1521
    filled-new-array/range {v19 .. v26}, [Lbi7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    return-object v0

    .line 1530
    :pswitch_e
    move-object/from16 v1, p1

    .line 1531
    .line 1532
    check-cast v1, Ljava/lang/Float;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v1, p2

    .line 1538
    .line 1539
    check-cast v1, Ljava/lang/Float;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    move-object/from16 v2, p3

    .line 1546
    .line 1547
    check-cast v2, Ljava/lang/Float;

    .line 1548
    .line 1549
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    sget-object v3, Llh7;->i:Llh7;

    .line 1554
    .line 1555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 1559
    .line 1560
    new-instance v5, Lb04;

    .line 1561
    .line 1562
    const/high16 v6, 0x435c0000    # 220.0f

    .line 1563
    .line 1564
    invoke-direct {v5, v6}, Lb04;-><init>(F)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    check-cast v3, Lbi7;

    .line 1572
    .line 1573
    sget-object v4, Lrc7;->h:Lrc7;

    .line 1574
    .line 1575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    iget-object v5, v4, Lai7;->c:Lac4;

    .line 1579
    .line 1580
    new-instance v6, Lb04;

    .line 1581
    .line 1582
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1583
    .line 1584
    invoke-direct {v6, v7}, Lb04;-><init>(F)V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v5, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    check-cast v4, Lbi7;

    .line 1592
    .line 1593
    sget-object v5, Lyc7;->i:Lyc7;

    .line 1594
    .line 1595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    iget-object v6, v5, Lai7;->c:Lac4;

    .line 1599
    .line 1600
    new-instance v7, Lb04;

    .line 1601
    .line 1602
    invoke-direct {v7, v8}, Lb04;-><init>(F)V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v6, v5, v7}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    check-cast v5, Lbi7;

    .line 1610
    .line 1611
    sget-object v6, Llc7;->i:Llc7;

    .line 1612
    .line 1613
    iget-boolean v0, v0, Lv91;->k:Z

    .line 1614
    .line 1615
    if-eqz v0, :cond_6

    .line 1616
    .line 1617
    invoke-static {v2, v10, v9}, Lanh;->h(FFF)F

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    goto :goto_4

    .line 1622
    :cond_6
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    iget-object v1, v6, Lai7;->c:Lac4;

    .line 1630
    .line 1631
    new-instance v2, Lb04;

    .line 1632
    .line 1633
    invoke-direct {v2, v0}, Lb04;-><init>(F)V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v1, v6, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Lbi7;

    .line 1641
    .line 1642
    filled-new-array {v3, v4, v5, v0}, [Lbi7;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    return-object v0

    .line 1651
    :pswitch_f
    move-object/from16 v1, p1

    .line 1652
    .line 1653
    check-cast v1, Ljava/lang/Float;

    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    move-object/from16 v2, p2

    .line 1660
    .line 1661
    check-cast v2, Ljava/lang/Float;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v2, p3

    .line 1667
    .line 1668
    check-cast v2, Ljava/lang/Float;

    .line 1669
    .line 1670
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    sget-object v3, Lae7;->i:Lae7;

    .line 1675
    .line 1676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 1680
    .line 1681
    new-instance v5, Lb04;

    .line 1682
    .line 1683
    invoke-direct {v5, v10}, Lb04;-><init>(F)V

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Lbi7;

    .line 1691
    .line 1692
    sget-object v4, Lsh7;->i:Lsh7;

    .line 1693
    .line 1694
    mul-float/2addr v1, v15

    .line 1695
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    iget-object v5, v4, Lai7;->c:Lac4;

    .line 1699
    .line 1700
    new-instance v6, Lb04;

    .line 1701
    .line 1702
    invoke-direct {v6, v1}, Lb04;-><init>(F)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v5, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    check-cast v1, Lbi7;

    .line 1710
    .line 1711
    sget-object v4, Lqh7;->i:Lqh7;

    .line 1712
    .line 1713
    const v5, 0x3c03126f    # 0.008f

    .line 1714
    .line 1715
    .line 1716
    mul-float/2addr v2, v5

    .line 1717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    iget-object v5, v4, Lai7;->c:Lac4;

    .line 1721
    .line 1722
    new-instance v6, Lb04;

    .line 1723
    .line 1724
    invoke-direct {v6, v2}, Lb04;-><init>(F)V

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v5, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    check-cast v2, Lbi7;

    .line 1732
    .line 1733
    sget-object v4, Luh7;->i:Luh7;

    .line 1734
    .line 1735
    iget v0, v0, Lv91;->q:F

    .line 1736
    .line 1737
    div-float/2addr v7, v0

    .line 1738
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    iget-object v0, v4, Lai7;->c:Lac4;

    .line 1742
    .line 1743
    new-instance v5, Lb04;

    .line 1744
    .line 1745
    invoke-direct {v5, v7}, Lb04;-><init>(F)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v0, v4, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lbi7;

    .line 1753
    .line 1754
    filled-new-array {v3, v1, v2, v0}, [Lbi7;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    return-object v0

    .line 1763
    :pswitch_10
    move-object/from16 v1, p1

    .line 1764
    .line 1765
    check-cast v1, Ljava/lang/Float;

    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    move-object/from16 v2, p2

    .line 1772
    .line 1773
    check-cast v2, Ljava/lang/Float;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v2, p3

    .line 1779
    .line 1780
    check-cast v2, Ljava/lang/Float;

    .line 1781
    .line 1782
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    sget-object v3, Lj77;->i:Lj77;

    .line 1787
    .line 1788
    mul-float/2addr v1, v14

    .line 1789
    mul-float v1, v1, v21

    .line 1790
    .line 1791
    float-to-double v4, v1

    .line 1792
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v4

    .line 1796
    double-to-float v1, v4

    .line 1797
    mul-float v1, v1, v19

    .line 1798
    .line 1799
    sub-float v1, v8, v1

    .line 1800
    .line 1801
    invoke-static {v3, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    sget-object v3, Lk77;->i:Lk77;

    .line 1806
    .line 1807
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    sget-object v4, Ln87;->i:Ln87;

    .line 1812
    .line 1813
    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v4

    .line 1817
    sget-object v5, Lna7;->i:Lna7;

    .line 1818
    .line 1819
    const v6, 0x3ee66666    # 0.45f

    .line 1820
    .line 1821
    .line 1822
    mul-float/2addr v2, v6

    .line 1823
    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    sget-object v5, Lhg7;->i:Lhg7;

    .line 1828
    .line 1829
    const v6, 0x3dcccccd    # 0.1f

    .line 1830
    .line 1831
    .line 1832
    iget v0, v0, Lv91;->q:F

    .line 1833
    .line 1834
    div-float/2addr v6, v0

    .line 1835
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    filled-new-array {v1, v3, v4, v2, v0}, [Lbi7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    return-object v0

    .line 1848
    :pswitch_11
    move-object/from16 v1, p1

    .line 1849
    .line 1850
    check-cast v1, Ljava/lang/Float;

    .line 1851
    .line 1852
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    move-object/from16 v2, p2

    .line 1857
    .line 1858
    check-cast v2, Ljava/lang/Float;

    .line 1859
    .line 1860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    move-object/from16 v2, p3

    .line 1864
    .line 1865
    check-cast v2, Ljava/lang/Float;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    sget-object v4, Lj77;->i:Lj77;

    .line 1872
    .line 1873
    iget-boolean v5, v0, Lv91;->k:Z

    .line 1874
    .line 1875
    const v6, 0x3ee66666    # 0.45f

    .line 1876
    .line 1877
    .line 1878
    if-eqz v5, :cond_7

    .line 1879
    .line 1880
    mul-float v7, v1, v14

    .line 1881
    .line 1882
    mul-float v7, v7, v21

    .line 1883
    .line 1884
    float-to-double v9, v7

    .line 1885
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v9

    .line 1889
    double-to-float v7, v9

    .line 1890
    mul-float/2addr v7, v6

    .line 1891
    add-float/2addr v7, v8

    .line 1892
    goto :goto_5

    .line 1893
    :cond_7
    const v7, 0x3fcccccd    # 1.6f

    .line 1894
    .line 1895
    .line 1896
    mul-float/2addr v7, v1

    .line 1897
    const v9, -0x41666666    # -0.3f

    .line 1898
    .line 1899
    .line 1900
    add-float/2addr v7, v9

    .line 1901
    :goto_5
    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    sget-object v7, Lk77;->i:Lk77;

    .line 1906
    .line 1907
    if-eqz v5, :cond_8

    .line 1908
    .line 1909
    mul-float/2addr v14, v1

    .line 1910
    mul-float v14, v14, v21

    .line 1911
    .line 1912
    float-to-double v9, v14

    .line 1913
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v9

    .line 1917
    double-to-float v9, v9

    .line 1918
    mul-float/2addr v9, v6

    .line 1919
    add-float/2addr v8, v9

    .line 1920
    :cond_8
    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    sget-object v7, Lna7;->i:Lna7;

    .line 1925
    .line 1926
    if-nez v5, :cond_9

    .line 1927
    .line 1928
    mul-float v1, v1, v21

    .line 1929
    .line 1930
    float-to-double v8, v1

    .line 1931
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v8

    .line 1935
    double-to-float v1, v8

    .line 1936
    mul-float/2addr v2, v1

    .line 1937
    :cond_9
    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    sget-object v2, Lhg7;->i:Lhg7;

    .line 1942
    .line 1943
    iget v5, v0, Lv91;->q:F

    .line 1944
    .line 1945
    div-float/2addr v12, v5

    .line 1946
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    sget-object v5, Ln87;->i:Ln87;

    .line 1951
    .line 1952
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 1953
    .line 1954
    const/high16 v7, 0x41f00000    # 30.0f

    .line 1955
    .line 1956
    invoke-virtual {v0, v3, v7}, Ll91;->c(Ljava/lang/String;F)F

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    invoke-static {v5, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    filled-new-array {v4, v6, v1, v2, v0}, [Lbi7;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    return-object v0

    .line 1973
    :pswitch_12
    move-object/from16 v1, p1

    .line 1974
    .line 1975
    check-cast v1, Ljava/lang/Float;

    .line 1976
    .line 1977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v1, p2

    .line 1981
    .line 1982
    check-cast v1, Ljava/lang/Float;

    .line 1983
    .line 1984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    move-object/from16 v1, p3

    .line 1988
    .line 1989
    check-cast v1, Ljava/lang/Float;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    sget-object v2, Llc7;->i:Llc7;

    .line 1996
    .line 1997
    mul-float/2addr v1, v6

    .line 1998
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2002
    .line 2003
    new-instance v4, Lb04;

    .line 2004
    .line 2005
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 2006
    .line 2007
    .line 2008
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    check-cast v1, Lbi7;

    .line 2013
    .line 2014
    sget-object v2, Lae7;->i:Lae7;

    .line 2015
    .line 2016
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2020
    .line 2021
    new-instance v4, Lb04;

    .line 2022
    .line 2023
    invoke-direct {v4, v6}, Lb04;-><init>(F)V

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    check-cast v2, Lbi7;

    .line 2031
    .line 2032
    sget-object v3, Llf7;->h:Llf7;

    .line 2033
    .line 2034
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 2035
    .line 2036
    const-string v4, "seed"

    .line 2037
    .line 2038
    const/high16 v5, 0x42140000    # 37.0f

    .line 2039
    .line 2040
    invoke-virtual {v0, v4, v5}, Ll91;->c(Ljava/lang/String;F)F

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    .line 2046
    .line 2047
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 2048
    .line 2049
    new-instance v5, Lb04;

    .line 2050
    .line 2051
    invoke-direct {v5, v0}, Lb04;-><init>(F)V

    .line 2052
    .line 2053
    .line 2054
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    check-cast v0, Lbi7;

    .line 2059
    .line 2060
    filled-new-array {v1, v2, v0}, [Lbi7;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    return-object v0

    .line 2069
    :pswitch_13
    move-object/from16 v1, p1

    .line 2070
    .line 2071
    check-cast v1, Ljava/lang/Float;

    .line 2072
    .line 2073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v1, p2

    .line 2077
    .line 2078
    check-cast v1, Ljava/lang/Float;

    .line 2079
    .line 2080
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2081
    .line 2082
    .line 2083
    move-result v1

    .line 2084
    move-object/from16 v2, p3

    .line 2085
    .line 2086
    check-cast v2, Ljava/lang/Float;

    .line 2087
    .line 2088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    sget-object v2, Le87;->h:Le87;

    .line 2092
    .line 2093
    iget v3, v0, Lv91;->r:F

    .line 2094
    .line 2095
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v14

    .line 2099
    sget-object v2, Lbg7;->i:Lbg7;

    .line 2100
    .line 2101
    mul-float/2addr v6, v1

    .line 2102
    iget v0, v0, Lv91;->o:F

    .line 2103
    .line 2104
    mul-float/2addr v6, v0

    .line 2105
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v15

    .line 2109
    sget-object v2, Lcg7;->i:Lcg7;

    .line 2110
    .line 2111
    const v3, -0x41fae148    # -0.13f

    .line 2112
    .line 2113
    .line 2114
    mul-float/2addr v3, v1

    .line 2115
    mul-float/2addr v3, v0

    .line 2116
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v16

    .line 2120
    sget-object v0, Lf87;->i:Lf87;

    .line 2121
    .line 2122
    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v17

    .line 2126
    sget-object v0, Lxe7;->i:Lxe7;

    .line 2127
    .line 2128
    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v18

    .line 2132
    sget-object v0, Lzc7;->i:Lzc7;

    .line 2133
    .line 2134
    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v19

    .line 2138
    sget-object v0, Llc7;->i:Llc7;

    .line 2139
    .line 2140
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 2141
    .line 2142
    .line 2143
    move-result v1

    .line 2144
    invoke-static {v0, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v20

    .line 2148
    filled-new-array/range {v14 .. v20}, [Lbi7;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    return-object v0

    .line 2157
    :pswitch_14
    move-object/from16 v1, p1

    .line 2158
    .line 2159
    check-cast v1, Ljava/lang/Float;

    .line 2160
    .line 2161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    move-object/from16 v1, p2

    .line 2165
    .line 2166
    check-cast v1, Ljava/lang/Float;

    .line 2167
    .line 2168
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    move-object/from16 v2, p3

    .line 2173
    .line 2174
    check-cast v2, Ljava/lang/Float;

    .line 2175
    .line 2176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    sget-object v2, Ljf7;->i:Ljf7;

    .line 2180
    .line 2181
    const v3, 0x3c449ba6    # 0.012f

    .line 2182
    .line 2183
    .line 2184
    iget v0, v0, Lv91;->q:F

    .line 2185
    .line 2186
    div-float/2addr v3, v0

    .line 2187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    iget-object v0, v2, Lai7;->c:Lac4;

    .line 2191
    .line 2192
    new-instance v4, Lb04;

    .line 2193
    .line 2194
    invoke-direct {v4, v3}, Lb04;-><init>(F)V

    .line 2195
    .line 2196
    .line 2197
    invoke-interface {v0, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    check-cast v0, Lbi7;

    .line 2202
    .line 2203
    sget-object v2, Lae7;->i:Lae7;

    .line 2204
    .line 2205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2209
    .line 2210
    new-instance v4, Lb04;

    .line 2211
    .line 2212
    invoke-direct {v4, v10}, Lb04;-><init>(F)V

    .line 2213
    .line 2214
    .line 2215
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    check-cast v2, Lbi7;

    .line 2220
    .line 2221
    sget-object v3, Llc7;->i:Llc7;

    .line 2222
    .line 2223
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 2231
    .line 2232
    new-instance v5, Lb04;

    .line 2233
    .line 2234
    invoke-direct {v5, v1}, Lb04;-><init>(F)V

    .line 2235
    .line 2236
    .line 2237
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v1

    .line 2241
    check-cast v1, Lbi7;

    .line 2242
    .line 2243
    filled-new-array {v0, v2, v1}, [Lbi7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    return-object v0

    .line 2252
    :pswitch_15
    move-object/from16 v1, p1

    .line 2253
    .line 2254
    check-cast v1, Ljava/lang/Float;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    move-object/from16 v1, p2

    .line 2260
    .line 2261
    check-cast v1, Ljava/lang/Float;

    .line 2262
    .line 2263
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    move-object/from16 v2, p3

    .line 2268
    .line 2269
    check-cast v2, Ljava/lang/Float;

    .line 2270
    .line 2271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    sget-object v2, Lsd7;->i:Lsd7;

    .line 2275
    .line 2276
    mul-float v7, v1, v18

    .line 2277
    .line 2278
    iget v0, v0, Lv91;->q:F

    .line 2279
    .line 2280
    div-float/2addr v7, v0

    .line 2281
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2286
    .line 2287
    .line 2288
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2289
    .line 2290
    new-instance v4, Lb04;

    .line 2291
    .line 2292
    invoke-direct {v4, v0}, Lb04;-><init>(F)V

    .line 2293
    .line 2294
    .line 2295
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    check-cast v0, Lbi7;

    .line 2300
    .line 2301
    sget-object v2, Llc7;->i:Llc7;

    .line 2302
    .line 2303
    invoke-static {v1, v10, v9}, Lanh;->h(FFF)F

    .line 2304
    .line 2305
    .line 2306
    move-result v1

    .line 2307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2311
    .line 2312
    new-instance v4, Lb04;

    .line 2313
    .line 2314
    invoke-direct {v4, v1}, Lb04;-><init>(F)V

    .line 2315
    .line 2316
    .line 2317
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    check-cast v1, Lbi7;

    .line 2322
    .line 2323
    filled-new-array {v0, v1}, [Lbi7;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    return-object v0

    .line 2332
    :pswitch_16
    move-object/from16 v1, p1

    .line 2333
    .line 2334
    check-cast v1, Ljava/lang/Float;

    .line 2335
    .line 2336
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    move-object/from16 v2, p2

    .line 2341
    .line 2342
    check-cast v2, Ljava/lang/Float;

    .line 2343
    .line 2344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v2, p3

    .line 2348
    .line 2349
    check-cast v2, Ljava/lang/Float;

    .line 2350
    .line 2351
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2352
    .line 2353
    .line 2354
    move-result v2

    .line 2355
    sget-object v3, Ln67;->i:Ln67;

    .line 2356
    .line 2357
    mul-float/2addr v1, v14

    .line 2358
    mul-float v1, v1, v21

    .line 2359
    .line 2360
    float-to-double v4, v1

    .line 2361
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2362
    .line 2363
    .line 2364
    move-result-wide v4

    .line 2365
    double-to-float v1, v4

    .line 2366
    const/high16 v4, 0x42000000    # 32.0f

    .line 2367
    .line 2368
    mul-float/2addr v1, v4

    .line 2369
    iget v0, v0, Lv91;->v:F

    .line 2370
    .line 2371
    mul-float/2addr v1, v0

    .line 2372
    mul-float/2addr v1, v2

    .line 2373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2374
    .line 2375
    .line 2376
    iget-object v0, v3, Lai7;->c:Lac4;

    .line 2377
    .line 2378
    new-instance v2, Lb04;

    .line 2379
    .line 2380
    invoke-direct {v2, v1}, Lb04;-><init>(F)V

    .line 2381
    .line 2382
    .line 2383
    invoke-interface {v0, v3, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    check-cast v0, Lbi7;

    .line 2388
    .line 2389
    sget-object v1, Li87;->i:Li87;

    .line 2390
    .line 2391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2392
    .line 2393
    .line 2394
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 2395
    .line 2396
    new-instance v3, Lb04;

    .line 2397
    .line 2398
    invoke-direct {v3, v7}, Lb04;-><init>(F)V

    .line 2399
    .line 2400
    .line 2401
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    check-cast v1, Lbi7;

    .line 2406
    .line 2407
    filled-new-array {v0, v1}, [Lbi7;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    return-object v0

    .line 2416
    :pswitch_17
    move-object/from16 v1, p1

    .line 2417
    .line 2418
    check-cast v1, Ljava/lang/Float;

    .line 2419
    .line 2420
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2421
    .line 2422
    .line 2423
    move-result v1

    .line 2424
    move-object/from16 v2, p2

    .line 2425
    .line 2426
    check-cast v2, Ljava/lang/Float;

    .line 2427
    .line 2428
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    move-object/from16 v3, p3

    .line 2433
    .line 2434
    check-cast v3, Ljava/lang/Float;

    .line 2435
    .line 2436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    sget-object v3, Lla7;->i:Lla7;

    .line 2440
    .line 2441
    mul-float v4, v2, v20

    .line 2442
    .line 2443
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v3

    .line 2447
    sget-object v4, Lm67;->i:Lm67;

    .line 2448
    .line 2449
    iget v5, v0, Lv91;->q:F

    .line 2450
    .line 2451
    div-float v10, v22, v5

    .line 2452
    .line 2453
    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    sget-object v5, Lia7;->i:Lia7;

    .line 2458
    .line 2459
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v5

    .line 2463
    sget-object v6, Llf7;->h:Llf7;

    .line 2464
    .line 2465
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 2466
    .line 2467
    const-string v7, "seed"

    .line 2468
    .line 2469
    const/high16 v8, 0x42140000    # 37.0f

    .line 2470
    .line 2471
    invoke-virtual {v0, v7, v8}, Ll91;->c(Ljava/lang/String;F)F

    .line 2472
    .line 2473
    .line 2474
    move-result v0

    .line 2475
    invoke-static {v6, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    sget-object v6, Llc7;->i:Llc7;

    .line 2480
    .line 2481
    invoke-static {v1}, Lv91;->f(F)F

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    add-float v1, v1, v20

    .line 2490
    .line 2491
    mul-float/2addr v1, v2

    .line 2492
    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    filled-new-array {v3, v4, v5, v0, v1}, [Lbi7;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    return-object v0

    .line 2505
    :pswitch_18
    move-object/from16 v1, p1

    .line 2506
    .line 2507
    check-cast v1, Ljava/lang/Float;

    .line 2508
    .line 2509
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2510
    .line 2511
    .line 2512
    move-result v1

    .line 2513
    move-object/from16 v2, p2

    .line 2514
    .line 2515
    check-cast v2, Ljava/lang/Float;

    .line 2516
    .line 2517
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2518
    .line 2519
    .line 2520
    move-result v2

    .line 2521
    move-object/from16 v4, p3

    .line 2522
    .line 2523
    check-cast v4, Ljava/lang/Float;

    .line 2524
    .line 2525
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2526
    .line 2527
    .line 2528
    move-result v4

    .line 2529
    sget-object v5, Ldg7;->i:Ldg7;

    .line 2530
    .line 2531
    iget-boolean v6, v0, Lv91;->k:Z

    .line 2532
    .line 2533
    if-eqz v6, :cond_a

    .line 2534
    .line 2535
    invoke-static {v1}, Lv91;->f(F)F

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2540
    .line 2541
    .line 2542
    move-result v1

    .line 2543
    mul-float v2, v1, v4

    .line 2544
    .line 2545
    :cond_a
    mul-float v2, v2, v22

    .line 2546
    .line 2547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2548
    .line 2549
    .line 2550
    iget-object v1, v5, Lai7;->c:Lac4;

    .line 2551
    .line 2552
    new-instance v4, Lb04;

    .line 2553
    .line 2554
    invoke-direct {v4, v2}, Lb04;-><init>(F)V

    .line 2555
    .line 2556
    .line 2557
    invoke-interface {v1, v5, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    check-cast v1, Lbi7;

    .line 2562
    .line 2563
    sget-object v2, Lka7;->i:Lka7;

    .line 2564
    .line 2565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2566
    .line 2567
    .line 2568
    iget-object v4, v2, Lai7;->c:Lac4;

    .line 2569
    .line 2570
    new-instance v5, Lb04;

    .line 2571
    .line 2572
    invoke-direct {v5, v10}, Lb04;-><init>(F)V

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v4, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    check-cast v2, Lbi7;

    .line 2580
    .line 2581
    sget-object v4, Lae7;->i:Lae7;

    .line 2582
    .line 2583
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2584
    .line 2585
    .line 2586
    iget-object v5, v4, Lai7;->c:Lac4;

    .line 2587
    .line 2588
    new-instance v6, Lb04;

    .line 2589
    .line 2590
    invoke-direct {v6, v10}, Lb04;-><init>(F)V

    .line 2591
    .line 2592
    .line 2593
    invoke-interface {v5, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v4

    .line 2597
    check-cast v4, Lbi7;

    .line 2598
    .line 2599
    sget-object v5, Ln87;->i:Ln87;

    .line 2600
    .line 2601
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 2602
    .line 2603
    invoke-virtual {v0, v3, v10}, Ll91;->c(Ljava/lang/String;F)F

    .line 2604
    .line 2605
    .line 2606
    move-result v0

    .line 2607
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2608
    .line 2609
    .line 2610
    iget-object v3, v5, Lai7;->c:Lac4;

    .line 2611
    .line 2612
    new-instance v6, Lb04;

    .line 2613
    .line 2614
    invoke-direct {v6, v0}, Lb04;-><init>(F)V

    .line 2615
    .line 2616
    .line 2617
    invoke-interface {v3, v5, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    check-cast v0, Lbi7;

    .line 2622
    .line 2623
    filled-new-array {v1, v2, v4, v0}, [Lbi7;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    return-object v0

    .line 2632
    :pswitch_19
    move-object/from16 v1, p1

    .line 2633
    .line 2634
    check-cast v1, Ljava/lang/Float;

    .line 2635
    .line 2636
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2637
    .line 2638
    .line 2639
    move-result v1

    .line 2640
    move-object/from16 v2, p2

    .line 2641
    .line 2642
    check-cast v2, Ljava/lang/Float;

    .line 2643
    .line 2644
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2645
    .line 2646
    .line 2647
    move-result v2

    .line 2648
    move-object/from16 v4, p3

    .line 2649
    .line 2650
    check-cast v4, Ljava/lang/Float;

    .line 2651
    .line 2652
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2653
    .line 2654
    .line 2655
    move-result v4

    .line 2656
    sget-object v5, Lqh7;->i:Lqh7;

    .line 2657
    .line 2658
    iget-boolean v6, v0, Lv91;->k:Z

    .line 2659
    .line 2660
    if-eqz v6, :cond_b

    .line 2661
    .line 2662
    move v2, v4

    .line 2663
    :cond_b
    const v4, 0x3d0f5c29    # 0.035f

    .line 2664
    .line 2665
    .line 2666
    mul-float/2addr v2, v4

    .line 2667
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2668
    .line 2669
    .line 2670
    iget-object v4, v5, Lai7;->c:Lac4;

    .line 2671
    .line 2672
    new-instance v6, Lb04;

    .line 2673
    .line 2674
    invoke-direct {v6, v2}, Lb04;-><init>(F)V

    .line 2675
    .line 2676
    .line 2677
    invoke-interface {v4, v5, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v2

    .line 2681
    check-cast v2, Lbi7;

    .line 2682
    .line 2683
    sget-object v4, Luh7;->i:Luh7;

    .line 2684
    .line 2685
    iget v5, v0, Lv91;->q:F

    .line 2686
    .line 2687
    div-float v9, v20, v5

    .line 2688
    .line 2689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    iget-object v5, v4, Lai7;->c:Lac4;

    .line 2693
    .line 2694
    new-instance v6, Lb04;

    .line 2695
    .line 2696
    invoke-direct {v6, v9}, Lb04;-><init>(F)V

    .line 2697
    .line 2698
    .line 2699
    invoke-interface {v5, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v4

    .line 2703
    check-cast v4, Lbi7;

    .line 2704
    .line 2705
    sget-object v5, Lsh7;->i:Lsh7;

    .line 2706
    .line 2707
    mul-float/2addr v1, v15

    .line 2708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2709
    .line 2710
    .line 2711
    iget-object v6, v5, Lai7;->c:Lac4;

    .line 2712
    .line 2713
    new-instance v7, Lb04;

    .line 2714
    .line 2715
    invoke-direct {v7, v1}, Lb04;-><init>(F)V

    .line 2716
    .line 2717
    .line 2718
    invoke-interface {v6, v5, v7}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v1

    .line 2722
    check-cast v1, Lbi7;

    .line 2723
    .line 2724
    sget-object v5, Ln87;->i:Ln87;

    .line 2725
    .line 2726
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 2727
    .line 2728
    invoke-virtual {v0, v3, v10}, Ll91;->c(Ljava/lang/String;F)F

    .line 2729
    .line 2730
    .line 2731
    move-result v0

    .line 2732
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2733
    .line 2734
    .line 2735
    iget-object v3, v5, Lai7;->c:Lac4;

    .line 2736
    .line 2737
    new-instance v6, Lb04;

    .line 2738
    .line 2739
    invoke-direct {v6, v0}, Lb04;-><init>(F)V

    .line 2740
    .line 2741
    .line 2742
    invoke-interface {v3, v5, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    check-cast v0, Lbi7;

    .line 2747
    .line 2748
    filled-new-array {v2, v4, v1, v0}, [Lbi7;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    return-object v0

    .line 2757
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2758
    .line 2759
    check-cast v1, Ljava/lang/Float;

    .line 2760
    .line 2761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    .line 2763
    .line 2764
    move-object/from16 v1, p2

    .line 2765
    .line 2766
    check-cast v1, Ljava/lang/Float;

    .line 2767
    .line 2768
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2769
    .line 2770
    .line 2771
    move-result v1

    .line 2772
    move-object/from16 v2, p3

    .line 2773
    .line 2774
    check-cast v2, Ljava/lang/Float;

    .line 2775
    .line 2776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2777
    .line 2778
    .line 2779
    sget-object v2, Ln87;->i:Ln87;

    .line 2780
    .line 2781
    const/high16 v3, 0x43700000    # 240.0f

    .line 2782
    .line 2783
    mul-float/2addr v1, v3

    .line 2784
    iget v0, v0, Lv91;->v:F

    .line 2785
    .line 2786
    mul-float/2addr v1, v0

    .line 2787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2788
    .line 2789
    .line 2790
    iget-object v0, v2, Lai7;->c:Lac4;

    .line 2791
    .line 2792
    new-instance v3, Lb04;

    .line 2793
    .line 2794
    invoke-direct {v3, v1}, Lb04;-><init>(F)V

    .line 2795
    .line 2796
    .line 2797
    invoke-interface {v0, v2, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    check-cast v0, Lbi7;

    .line 2802
    .line 2803
    sget-object v1, Lyd7;->i:Lyd7;

    .line 2804
    .line 2805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2806
    .line 2807
    .line 2808
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 2809
    .line 2810
    new-instance v3, Lb04;

    .line 2811
    .line 2812
    invoke-direct {v3, v13}, Lb04;-><init>(F)V

    .line 2813
    .line 2814
    .line 2815
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    check-cast v1, Lbi7;

    .line 2820
    .line 2821
    sget-object v2, Lm97;->i:Lm97;

    .line 2822
    .line 2823
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2824
    .line 2825
    .line 2826
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2827
    .line 2828
    new-instance v4, Lb04;

    .line 2829
    .line 2830
    const v5, 0x3e4ccccd    # 0.2f

    .line 2831
    .line 2832
    .line 2833
    invoke-direct {v4, v5}, Lb04;-><init>(F)V

    .line 2834
    .line 2835
    .line 2836
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v2

    .line 2840
    check-cast v2, Lbi7;

    .line 2841
    .line 2842
    filled-new-array {v0, v1, v2}, [Lbi7;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    return-object v0

    .line 2851
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2852
    .line 2853
    check-cast v1, Ljava/lang/Float;

    .line 2854
    .line 2855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2856
    .line 2857
    .line 2858
    move-object/from16 v1, p2

    .line 2859
    .line 2860
    check-cast v1, Ljava/lang/Float;

    .line 2861
    .line 2862
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2863
    .line 2864
    .line 2865
    move-result v1

    .line 2866
    move-object/from16 v2, p3

    .line 2867
    .line 2868
    check-cast v2, Ljava/lang/Float;

    .line 2869
    .line 2870
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2871
    .line 2872
    .line 2873
    sget-object v2, Lnb7;->i:Lnb7;

    .line 2874
    .line 2875
    mul-float v1, v1, v16

    .line 2876
    .line 2877
    iget v5, v0, Lv91;->p:F

    .line 2878
    .line 2879
    mul-float/2addr v1, v5

    .line 2880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2881
    .line 2882
    .line 2883
    iget-object v5, v2, Lai7;->c:Lac4;

    .line 2884
    .line 2885
    new-instance v6, Lb04;

    .line 2886
    .line 2887
    invoke-direct {v6, v1}, Lb04;-><init>(F)V

    .line 2888
    .line 2889
    .line 2890
    invoke-interface {v5, v2, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v1

    .line 2894
    check-cast v1, Lbi7;

    .line 2895
    .line 2896
    sget-object v2, Ln87;->i:Ln87;

    .line 2897
    .line 2898
    iget-object v0, v0, Lv91;->c:Ll91;

    .line 2899
    .line 2900
    invoke-virtual {v0, v3, v4}, Ll91;->c(Ljava/lang/String;F)F

    .line 2901
    .line 2902
    .line 2903
    move-result v0

    .line 2904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2905
    .line 2906
    .line 2907
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 2908
    .line 2909
    new-instance v4, Lb04;

    .line 2910
    .line 2911
    invoke-direct {v4, v0}, Lb04;-><init>(F)V

    .line 2912
    .line 2913
    .line 2914
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    check-cast v0, Lbi7;

    .line 2919
    .line 2920
    filled-new-array {v1, v0}, [Lbi7;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v0

    .line 2928
    return-object v0

    .line 2929
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2930
    .line 2931
    check-cast v1, Ljava/lang/Float;

    .line 2932
    .line 2933
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2934
    .line 2935
    .line 2936
    move-result v1

    .line 2937
    move-object/from16 v2, p2

    .line 2938
    .line 2939
    check-cast v2, Ljava/lang/Float;

    .line 2940
    .line 2941
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2942
    .line 2943
    .line 2944
    move-result v2

    .line 2945
    move-object/from16 v3, p3

    .line 2946
    .line 2947
    check-cast v3, Ljava/lang/Float;

    .line 2948
    .line 2949
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    sget-object v3, Lqh7;->i:Lqh7;

    .line 2953
    .line 2954
    const v4, 0x3ccccccd    # 0.025f

    .line 2955
    .line 2956
    .line 2957
    mul-float/2addr v2, v4

    .line 2958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2959
    .line 2960
    .line 2961
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 2962
    .line 2963
    new-instance v5, Lb04;

    .line 2964
    .line 2965
    invoke-direct {v5, v2}, Lb04;-><init>(F)V

    .line 2966
    .line 2967
    .line 2968
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v2

    .line 2972
    check-cast v2, Lbi7;

    .line 2973
    .line 2974
    sget-object v3, Luh7;->i:Luh7;

    .line 2975
    .line 2976
    iget v0, v0, Lv91;->q:F

    .line 2977
    .line 2978
    div-float/2addr v6, v0

    .line 2979
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2980
    .line 2981
    .line 2982
    iget-object v0, v3, Lai7;->c:Lac4;

    .line 2983
    .line 2984
    new-instance v4, Lb04;

    .line 2985
    .line 2986
    invoke-direct {v4, v6}, Lb04;-><init>(F)V

    .line 2987
    .line 2988
    .line 2989
    invoke-interface {v0, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v0

    .line 2993
    check-cast v0, Lbi7;

    .line 2994
    .line 2995
    sget-object v3, Lsh7;->i:Lsh7;

    .line 2996
    .line 2997
    const/high16 v4, 0x44340000    # 720.0f

    .line 2998
    .line 2999
    mul-float/2addr v1, v4

    .line 3000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3001
    .line 3002
    .line 3003
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 3004
    .line 3005
    new-instance v5, Lb04;

    .line 3006
    .line 3007
    invoke-direct {v5, v1}, Lb04;-><init>(F)V

    .line 3008
    .line 3009
    .line 3010
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    check-cast v1, Lbi7;

    .line 3015
    .line 3016
    filled-new-array {v2, v0, v1}, [Lbi7;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v0

    .line 3024
    return-object v0

    .line 3025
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
