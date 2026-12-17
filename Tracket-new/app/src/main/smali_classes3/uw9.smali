.class public abstract Luw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static A(Ltw9;FFFFZ)F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Ltw9;->b:F

    .line 6
    .line 7
    iget v3, v0, Ltw9;->a:F

    .line 8
    .line 9
    const v4, 0x3d75c28f    # 0.06f

    .line 10
    .line 11
    .line 12
    const v5, 0x3f0ccccd    # 0.55f

    .line 13
    .line 14
    .line 15
    move/from16 v6, p1

    .line 16
    .line 17
    invoke-static {v6, v4, v5}, Lanh;->h(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const v5, 0x3f3851ec    # 0.72f

    .line 22
    .line 23
    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    const v6, 0x3f266666    # 0.65f

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v6, 0x3df5c28f    # 0.12f

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v6, v5}, Lanh;->h(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    const v6, 0x3cf5c28f    # 0.03f

    .line 42
    .line 43
    .line 44
    mul-float v6, v6, p4

    .line 45
    .line 46
    const v7, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    mul-float v8, v4, v7

    .line 50
    .line 51
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float v9, v8, v6

    .line 58
    .line 59
    sub-float v10, v8, v4

    .line 60
    .line 61
    add-float/2addr v10, v6

    .line 62
    const v11, 0x3ca3d70a    # 0.02f

    .line 63
    .line 64
    .line 65
    sub-float v11, v9, v11

    .line 66
    .line 67
    cmpl-float v12, v10, v11

    .line 68
    .line 69
    if-lez v12, :cond_1

    .line 70
    .line 71
    move v10, v11

    .line 72
    :cond_1
    const v11, 0x40c90fdb

    .line 73
    .line 74
    .line 75
    mul-float/2addr v1, v11

    .line 76
    const v12, 0x3fc90fdb

    .line 77
    .line 78
    .line 79
    add-float v13, v12, v1

    .line 80
    .line 81
    float-to-double v14, v13

    .line 82
    move/from16 p1, v5

    .line 83
    .line 84
    move/from16 p2, v6

    .line 85
    .line 86
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-float v5, v5

    .line 91
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    double-to-float v6, v14

    .line 96
    mul-float v14, v5, v9

    .line 97
    .line 98
    mul-float v15, v6, v9

    .line 99
    .line 100
    mul-float/2addr v5, v10

    .line 101
    mul-float/2addr v6, v10

    .line 102
    move/from16 p4, v12

    .line 103
    .line 104
    const/high16 v12, 0x3f000000    # 0.5f

    .line 105
    .line 106
    move/from16 v11, p3

    .line 107
    .line 108
    invoke-static {v7, v12, v11}, Luw9;->n(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    mul-float v4, v4, p1

    .line 113
    .line 114
    const v11, 0x3e0f5c29    # 0.14f

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    add-float v11, v9, v10

    .line 122
    .line 123
    mul-float/2addr v11, v12

    .line 124
    const/4 v12, 0x0

    .line 125
    mul-float v16, v12, v11

    .line 126
    .line 127
    mul-float/2addr v11, v8

    .line 128
    mul-float v17, v8, v7

    .line 129
    .line 130
    mul-float/2addr v7, v12

    .line 131
    move/from16 p1, v8

    .line 132
    .line 133
    new-instance v8, Ltw9;

    .line 134
    .line 135
    const v18, 0x3e3851ec    # 0.18f

    .line 136
    .line 137
    .line 138
    move/from16 p3, v12

    .line 139
    .line 140
    mul-float v12, v17, v18

    .line 141
    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    mul-float v1, v7, v18

    .line 145
    .line 146
    invoke-direct {v8, v12, v1}, Ltw9;-><init>(FF)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ltw9;

    .line 150
    .line 151
    iget v12, v8, Ltw9;->a:F

    .line 152
    .line 153
    sub-float v12, v16, v12

    .line 154
    .line 155
    iget v8, v8, Ltw9;->b:F

    .line 156
    .line 157
    sub-float v8, v11, v8

    .line 158
    .line 159
    invoke-direct {v1, v12, v8}, Ltw9;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    mul-float v12, p3, v4

    .line 163
    .line 164
    mul-float v8, p1, v4

    .line 165
    .line 166
    new-instance v4, Ltw9;

    .line 167
    .line 168
    move/from16 v18, v5

    .line 169
    .line 170
    iget v5, v1, Ltw9;->a:F

    .line 171
    .line 172
    move/from16 v20, v6

    .line 173
    .line 174
    add-float v6, v5, v12

    .line 175
    .line 176
    iget v1, v1, Ltw9;->b:F

    .line 177
    .line 178
    move/from16 v21, v1

    .line 179
    .line 180
    add-float v1, v21, v8

    .line 181
    .line 182
    invoke-direct {v4, v6, v1}, Ltw9;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ltw9;

    .line 186
    .line 187
    add-float v6, v16, v17

    .line 188
    .line 189
    add-float/2addr v11, v7

    .line 190
    invoke-direct {v1, v6, v11}, Ltw9;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Ltw9;

    .line 194
    .line 195
    sub-float v7, v5, v12

    .line 196
    .line 197
    sub-float v8, v21, v8

    .line 198
    .line 199
    invoke-direct {v6, v7, v8}, Ltw9;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Ltw9;

    .line 203
    .line 204
    mul-float v8, v9, v9

    .line 205
    .line 206
    mul-float v11, v5, v5

    .line 207
    .line 208
    sub-float/2addr v8, v11

    .line 209
    move/from16 v12, p3

    .line 210
    .line 211
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    move/from16 v16, v13

    .line 216
    .line 217
    float-to-double v12, v8

    .line 218
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    double-to-float v8, v12

    .line 223
    invoke-direct {v7, v5, v8}, Ltw9;-><init>(FF)V

    .line 224
    .line 225
    .line 226
    mul-float v12, v10, v10

    .line 227
    .line 228
    sub-float/2addr v12, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    float-to-double v11, v12

    .line 235
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    double-to-float v11, v11

    .line 240
    float-to-double v12, v8

    .line 241
    move v8, v14

    .line 242
    move/from16 v17, v15

    .line 243
    .line 244
    float-to-double v14, v5

    .line 245
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    double-to-float v12, v12

    .line 250
    move v13, v2

    .line 251
    move/from16 v21, v3

    .line 252
    .line 253
    float-to-double v2, v11

    .line 254
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    double-to-float v2, v2

    .line 259
    sub-float v3, v16, v12

    .line 260
    .line 261
    invoke-static {v0, v9, v12, v3}, Luw9;->x(Ltw9;FFF)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    sub-float v12, v16, v2

    .line 266
    .line 267
    invoke-static {v0, v10, v2, v12}, Luw9;->x(Ltw9;FFF)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    new-instance v3, Ltw9;

    .line 276
    .line 277
    sub-float v12, v21, v8

    .line 278
    .line 279
    sub-float v14, v13, v17

    .line 280
    .line 281
    invoke-direct {v3, v12, v14}, Ltw9;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    new-instance v12, Ltw9;

    .line 285
    .line 286
    sub-float v8, v18, v8

    .line 287
    .line 288
    sub-float v14, v20, v17

    .line 289
    .line 290
    invoke-direct {v12, v8, v14}, Ltw9;-><init>(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v12}, Ltw9;->c(Ltw9;)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v12, v12}, Ltw9;->c(Ltw9;)F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 302
    .line 303
    .line 304
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    div-float/2addr v8, v14

    .line 309
    move/from16 v14, p1

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-static {v8, v15, v14}, Lanh;->h(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v12, v8}, Ltw9;->h(F)Ltw9;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v3, v8}, Ltw9;->e(Ltw9;)Ltw9;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ltw9;->d()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v0, v7, v4}, Luw9;->H(Ltw9;Ltw9;Ltw9;)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v0, v4, v1}, Luw9;->H(Ltw9;Ltw9;Ltw9;)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-static {v0, v1, v6}, Luw9;->H(Ltw9;Ltw9;Ltw9;)F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v0, v6}, Ltw9;->e(Ltw9;)Ltw9;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    iget v14, v6, Ltw9;->a:F

    .line 349
    .line 350
    sub-float/2addr v5, v14

    .line 351
    iget v14, v6, Ltw9;->b:F

    .line 352
    .line 353
    sub-float/2addr v11, v14

    .line 354
    iget v14, v12, Ltw9;->a:F

    .line 355
    .line 356
    mul-float/2addr v14, v5

    .line 357
    iget v15, v12, Ltw9;->b:F

    .line 358
    .line 359
    mul-float/2addr v15, v11

    .line 360
    add-float/2addr v15, v14

    .line 361
    mul-float v14, v5, v5

    .line 362
    .line 363
    mul-float v17, v11, v11

    .line 364
    .line 365
    add-float v14, v17, v14

    .line 366
    .line 367
    move/from16 v17, v5

    .line 368
    .line 369
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    div-float/2addr v15, v5

    .line 377
    const/4 v5, 0x0

    .line 378
    const/high16 v14, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v15, v5, v14}, Lanh;->h(FFF)F

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    new-instance v5, Ltw9;

    .line 385
    .line 386
    mul-float v15, v17, v14

    .line 387
    .line 388
    mul-float/2addr v11, v14

    .line 389
    invoke-direct {v5, v15, v11}, Ltw9;-><init>(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v5}, Ltw9;->e(Ltw9;)Ltw9;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Ltw9;->d()F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    float-to-double v7, v13

    .line 417
    move/from16 v3, v21

    .line 418
    .line 419
    float-to-double v11, v3

    .line 420
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    double-to-float v3, v7

    .line 425
    sub-float v3, v3, p4

    .line 426
    .line 427
    const v5, 0x41490fdb

    .line 428
    .line 429
    .line 430
    add-float/2addr v3, v5

    .line 431
    const v5, 0x40c90fdb

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v5}, Luw9;->s(FF)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    cmpg-float v3, v3, v19

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    const/4 v7, 0x1

    .line 442
    if-gtz v3, :cond_2

    .line 443
    .line 444
    invoke-virtual {v0}, Ltw9;->d()F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    cmpl-float v3, v3, v10

    .line 449
    .line 450
    if-ltz v3, :cond_2

    .line 451
    .line 452
    invoke-virtual {v0}, Ltw9;->d()F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    cmpg-float v3, v3, v9

    .line 457
    .line 458
    if-gtz v3, :cond_2

    .line 459
    .line 460
    move v3, v7

    .line 461
    goto :goto_1

    .line 462
    :cond_2
    move v3, v5

    .line 463
    :goto_1
    invoke-static {v0, v4, v1, v6}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const/4 v11, 0x0

    .line 468
    cmpg-float v0, v0, v11

    .line 469
    .line 470
    if-gtz v0, :cond_3

    .line 471
    .line 472
    move v5, v7

    .line 473
    :cond_3
    if-nez v3, :cond_4

    .line 474
    .line 475
    if-eqz v5, :cond_5

    .line 476
    .line 477
    :cond_4
    neg-float v2, v2

    .line 478
    :cond_5
    sub-float v2, v2, p2

    .line 479
    .line 480
    return v2
.end method

.method public static B(Ltw9;Ltw9;)F
    .locals 13

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    iget v1, p0, Ltw9;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Ltw9;->b:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iget v2, p1, Ltw9;->b:F

    .line 19
    .line 20
    iget v3, p1, Ltw9;->a:F

    .line 21
    .line 22
    cmpl-float v4, v2, v3

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    new-instance v0, Ltw9;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ltw9;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ltw9;

    .line 32
    .line 33
    invoke-direct {p1, v2, v3}, Ltw9;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p1, Ltw9;->a:F

    .line 37
    .line 38
    iget p1, p1, Ltw9;->b:F

    .line 39
    .line 40
    sub-float v1, p0, p1

    .line 41
    .line 42
    const v2, 0x358637bd    # 1.0E-6f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v2, p0

    .line 46
    cmpg-float v1, v1, v2

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ltw9;->d()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float/2addr p1, p0

    .line 55
    return p1

    .line 56
    :cond_1
    iget v1, v0, Ltw9;->a:F

    .line 57
    .line 58
    div-float/2addr v1, p0

    .line 59
    iget v0, v0, Ltw9;->b:F

    .line 60
    .line 61
    div-float/2addr v0, p0

    .line 62
    div-float v2, p0, p0

    .line 63
    .line 64
    div-float/2addr p1, p0

    .line 65
    mul-float v3, p1, p1

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sub-float v3, v4, v3

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move v8, v4

    .line 74
    move v7, v5

    .line 75
    :goto_0
    const/high16 v9, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/16 v10, 0x18

    .line 78
    .line 79
    if-ge v6, v10, :cond_3

    .line 80
    .line 81
    add-float v10, v7, v8

    .line 82
    .line 83
    mul-float/2addr v10, v9

    .line 84
    mul-float v9, v10, v10

    .line 85
    .line 86
    sub-float v9, v4, v9

    .line 87
    .line 88
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    float-to-double v11, v9

    .line 93
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    double-to-float v9, v11

    .line 98
    mul-float v11, v1, v9

    .line 99
    .line 100
    mul-float v12, p1, v0

    .line 101
    .line 102
    mul-float/2addr v12, v10

    .line 103
    sub-float/2addr v11, v12

    .line 104
    mul-float v12, v3, v10

    .line 105
    .line 106
    mul-float/2addr v12, v9

    .line 107
    sub-float/2addr v11, v12

    .line 108
    cmpl-float v9, v11, v5

    .line 109
    .line 110
    if-lez v9, :cond_2

    .line 111
    .line 112
    move v7, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v8, v10

    .line 115
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    add-float/2addr v7, v8

    .line 119
    mul-float/2addr v7, v9

    .line 120
    mul-float v3, v7, v7

    .line 121
    .line 122
    sub-float v3, v4, v3

    .line 123
    .line 124
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    float-to-double v5, v3

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    double-to-float v3, v5

    .line 134
    mul-float/2addr v3, p1

    .line 135
    new-instance v5, Ltw9;

    .line 136
    .line 137
    sub-float v6, v1, v7

    .line 138
    .line 139
    sub-float v3, v0, v3

    .line 140
    .line 141
    invoke-direct {v5, v6, v3}, Ltw9;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ltw9;->d()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    mul-float/2addr v3, p0

    .line 149
    new-instance p0, Ltw9;

    .line 150
    .line 151
    div-float/2addr v1, v2

    .line 152
    div-float/2addr v0, p1

    .line 153
    invoke-direct {p0, v1, v0}, Ltw9;-><init>(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ltw9;->d()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    cmpg-float p0, p0, v4

    .line 161
    .line 162
    if-gtz p0, :cond_4

    .line 163
    .line 164
    neg-float p0, v3

    .line 165
    return p0

    .line 166
    :cond_4
    return v3
.end method

.method public static C(Ltw9;F)F
    .locals 6

    .line 1
    iget v0, p0, Ltw9;->a:F

    .line 2
    .line 3
    const v1, 0x3f1a8273

    .line 4
    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget p0, p0, Ltw9;->b:F

    .line 8
    .line 9
    const v1, 0x3f0d4142

    .line 10
    .line 11
    .line 12
    mul-float/2addr p0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    add-float/2addr v0, v2

    .line 15
    add-float/2addr p0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v3, 0x3da3d70a    # 0.08f

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {p1, v4, v3, p0}, Lmz1;->a(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float p1, v0, p0

    .line 30
    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v5, p1, v3

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    new-instance p1, Ltw9;

    .line 38
    .line 39
    const/high16 v2, 0x3e800000    # 0.25f

    .line 40
    .line 41
    sub-float/2addr v0, v2

    .line 42
    const/high16 v2, 0x3f400000    # 0.75f

    .line 43
    .line 44
    sub-float/2addr p0, v2

    .line 45
    invoke-direct {p1, v0, p0}, Ltw9;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ltw9;->d()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const p1, 0x3eb504e6

    .line 53
    .line 54
    .line 55
    sub-float/2addr p0, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sub-float v5, v0, v2

    .line 58
    .line 59
    sub-float v3, p0, v3

    .line 60
    .line 61
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    mul-float/2addr p1, v4

    .line 66
    sub-float v2, v0, p1

    .line 67
    .line 68
    sub-float p1, p0, p1

    .line 69
    .line 70
    mul-float/2addr v5, v5

    .line 71
    mul-float/2addr v3, v3

    .line 72
    add-float/2addr v3, v5

    .line 73
    mul-float/2addr v2, v2

    .line 74
    mul-float/2addr p1, p1

    .line 75
    add-float/2addr p1, v2

    .line 76
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    float-to-double v2, p1

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    double-to-float p1, v2

    .line 86
    sub-float/2addr v0, p0

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    mul-float/2addr p0, p1

    .line 92
    :goto_0
    div-float/2addr p0, v1

    .line 93
    return p0
.end method

.method public static D(Ltw9;FF)F
    .locals 11

    .line 1
    invoke-virtual {p0}, Ltw9;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ltw9;->b:F

    .line 6
    .line 7
    float-to-double v2, v1

    .line 8
    iget p0, p0, Ltw9;->a:F

    .line 9
    .line 10
    float-to-double v4, p0

    .line 11
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float v2, v2

    .line 16
    const v3, 0x40c90fdb

    .line 17
    .line 18
    .line 19
    mul-float/2addr p2, v3

    .line 20
    const v4, 0x3fc90fdb

    .line 21
    .line 22
    .line 23
    sub-float/2addr p2, v4

    .line 24
    const v4, 0x3ca3d70a    # 0.02f

    .line 25
    .line 26
    .line 27
    const v5, 0x3f7ae148    # 0.98f

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v4, v5}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-float/2addr p1, v3

    .line 35
    sub-float/2addr v2, p2

    .line 36
    const v4, 0x41490fdb

    .line 37
    .line 38
    .line 39
    add-float/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Luw9;->s(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-double v3, p2

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    double-to-float v5, v5

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    double-to-float v3, v3

    .line 55
    add-float/2addr p2, p1

    .line 56
    float-to-double v6, p2

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    double-to-float p2, v8

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    double-to-float v4, v6

    .line 67
    const/4 v6, 0x0

    .line 68
    sub-float/2addr p0, v6

    .line 69
    sub-float/2addr v1, v6

    .line 70
    sub-float/2addr v5, v6

    .line 71
    sub-float/2addr v3, v6

    .line 72
    mul-float v7, p0, v5

    .line 73
    .line 74
    mul-float v8, v1, v3

    .line 75
    .line 76
    add-float/2addr v8, v7

    .line 77
    mul-float v7, v5, v5

    .line 78
    .line 79
    mul-float v9, v3, v3

    .line 80
    .line 81
    add-float/2addr v9, v7

    .line 82
    const v7, 0x3727c5ac    # 1.0E-5f

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    div-float/2addr v8, v9

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v8, v6, v9}, Lanh;->h(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    new-instance v10, Ltw9;

    .line 97
    .line 98
    mul-float/2addr v5, v8

    .line 99
    mul-float/2addr v3, v8

    .line 100
    invoke-direct {v10, v5, v3}, Ltw9;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ltw9;

    .line 104
    .line 105
    iget v5, v10, Ltw9;->a:F

    .line 106
    .line 107
    sub-float v5, p0, v5

    .line 108
    .line 109
    iget v8, v10, Ltw9;->b:F

    .line 110
    .line 111
    sub-float v8, v1, v8

    .line 112
    .line 113
    invoke-direct {v3, v5, v8}, Ltw9;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ltw9;->d()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-float/2addr p2, v6

    .line 121
    sub-float/2addr v4, v6

    .line 122
    mul-float v5, p0, p2

    .line 123
    .line 124
    mul-float v8, v1, v4

    .line 125
    .line 126
    add-float/2addr v8, v5

    .line 127
    mul-float v5, p2, p2

    .line 128
    .line 129
    mul-float v10, v4, v4

    .line 130
    .line 131
    add-float/2addr v10, v5

    .line 132
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    div-float/2addr v8, v5

    .line 137
    invoke-static {v8, v6, v9}, Lanh;->h(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    new-instance v6, Ltw9;

    .line 142
    .line 143
    mul-float/2addr p2, v5

    .line 144
    mul-float/2addr v4, v5

    .line 145
    invoke-direct {v6, p2, v4}, Ltw9;-><init>(FF)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Ltw9;

    .line 149
    .line 150
    iget v4, v6, Ltw9;->a:F

    .line 151
    .line 152
    sub-float/2addr p0, v4

    .line 153
    iget v4, v6, Ltw9;->b:F

    .line 154
    .line 155
    sub-float/2addr v1, v4

    .line 156
    invoke-direct {p2, p0, v1}, Ltw9;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ltw9;->d()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    cmpg-float p1, v2, p1

    .line 168
    .line 169
    if-gtz p1, :cond_0

    .line 170
    .line 171
    sub-float p2, v0, v9

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :cond_0
    if-gtz p1, :cond_1

    .line 182
    .line 183
    cmpg-float p1, v0, v9

    .line 184
    .line 185
    if-gtz p1, :cond_1

    .line 186
    .line 187
    neg-float p0, p0

    .line 188
    :cond_1
    return p0
.end method

.method public static E(Ltw9;IF)F
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    mul-float v1, v1, p2

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float v3, v2, v1

    .line 11
    .line 12
    invoke-static {v0}, Luw9;->t(I)Lpw9;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v5, v4, Lpw9;->b:F

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ltw9;->h(F)Ltw9;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v4, v4, Lpw9;->a:Ltw9;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Ltw9;->g(Ltw9;)Ltw9;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v6, v4, Ltw9;->b:F

    .line 31
    .line 32
    iget v4, v4, Ltw9;->a:F

    .line 33
    .line 34
    const v7, 0x47c35000    # 100000.0f

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_0
    if-ge v9, v0, :cond_3

    .line 40
    .line 41
    int-to-float v11, v9

    .line 42
    const v12, 0x40c90fdb

    .line 43
    .line 44
    .line 45
    mul-float/2addr v11, v12

    .line 46
    int-to-float v13, v0

    .line 47
    div-float/2addr v11, v13

    .line 48
    const v14, 0x3fc90fdb

    .line 49
    .line 50
    .line 51
    add-float/2addr v11, v14

    .line 52
    move/from16 p2, v9

    .line 53
    .line 54
    float-to-double v8, v11

    .line 55
    move v11, v12

    .line 56
    move v15, v13

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    double-to-float v12, v12

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    double-to-float v8, v8

    .line 67
    mul-float/2addr v12, v3

    .line 68
    mul-float/2addr v8, v3

    .line 69
    add-int/lit8 v9, p2, 0x1

    .line 70
    .line 71
    rem-int v13, v9, v0

    .line 72
    .line 73
    int-to-float v13, v13

    .line 74
    mul-float/2addr v11, v13

    .line 75
    div-float/2addr v11, v15

    .line 76
    add-float/2addr v11, v14

    .line 77
    float-to-double v13, v11

    .line 78
    move v11, v3

    .line 79
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    double-to-float v2, v2

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    double-to-float v3, v13

    .line 89
    mul-float/2addr v2, v11

    .line 90
    mul-float/2addr v3, v11

    .line 91
    new-instance v13, Ltw9;

    .line 92
    .line 93
    sub-float v14, v2, v12

    .line 94
    .line 95
    sub-float v15, v3, v8

    .line 96
    .line 97
    invoke-direct {v13, v14, v15}, Ltw9;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    new-instance v14, Ltw9;

    .line 101
    .line 102
    sub-float v15, v4, v12

    .line 103
    .line 104
    sub-float v0, v6, v8

    .line 105
    .line 106
    invoke-direct {v14, v15, v0}, Ltw9;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v13}, Ltw9;->c(Ltw9;)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v13, v13}, Ltw9;->c(Ltw9;)F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move/from16 v16, v0

    .line 118
    .line 119
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    div-float v0, v16, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    move/from16 v16, v1

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v0, v15, v1}, Lanh;->h(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v13, v0}, Ltw9;->h(F)Ltw9;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v14, v0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v0}, Ltw9;->c(Ltw9;)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    cmpl-float v0, v8, v6

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    if-lez v0, :cond_0

    .line 157
    .line 158
    move v0, v13

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    const/4 v0, 0x0

    .line 161
    :goto_1
    cmpl-float v14, v3, v6

    .line 162
    .line 163
    if-gtz v14, :cond_1

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    :cond_1
    if-eq v0, v13, :cond_2

    .line 167
    .line 168
    sub-float/2addr v2, v12

    .line 169
    sub-float v0, v6, v8

    .line 170
    .line 171
    mul-float/2addr v0, v2

    .line 172
    sub-float/2addr v3, v8

    .line 173
    div-float/2addr v0, v3

    .line 174
    add-float/2addr v0, v12

    .line 175
    cmpg-float v0, v4, v0

    .line 176
    .line 177
    if-gez v0, :cond_2

    .line 178
    .line 179
    xor-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    :cond_2
    move/from16 v0, p1

    .line 182
    .line 183
    move v3, v11

    .line 184
    move/from16 v1, v16

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_3
    move/from16 v16, v1

    .line 189
    .line 190
    float-to-double v0, v7

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    double-to-float v0, v0

    .line 196
    if-eqz v10, :cond_4

    .line 197
    .line 198
    neg-float v0, v0

    .line 199
    :cond_4
    sub-float v0, v0, v16

    .line 200
    .line 201
    div-float/2addr v0, v5

    .line 202
    return v0
.end method

.method public static F(Ltw9;Ltw9;F)F
    .locals 3

    .line 1
    iget v0, p0, Ltw9;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ltw9;->b:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v1, Ltw9;

    .line 14
    .line 15
    iget v2, p1, Ltw9;->a:F

    .line 16
    .line 17
    sub-float/2addr v0, v2

    .line 18
    iget p1, p1, Ltw9;->b:F

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    invoke-direct {v1, v0, p0}, Ltw9;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    iget p0, v1, Ltw9;->a:F

    .line 25
    .line 26
    add-float/2addr p0, p2

    .line 27
    iget p1, v1, Ltw9;->b:F

    .line 28
    .line 29
    add-float/2addr p1, p2

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v2, Ltw9;

    .line 40
    .line 41
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {v2, p0, p1}, Ltw9;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ltw9;->d()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-float/2addr p0, v0

    .line 57
    sub-float/2addr p0, p2

    .line 58
    return p0
.end method

.method public static G(Ltw9;Ltw9;Ltw9;Ltw9;F)F
    .locals 5

    .line 1
    const v0, 0x38d1b717    # 1.0E-4f

    .line 2
    .line 3
    .line 4
    cmpg-float v1, p4, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p3, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ltw9;->a(Ltw9;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    move-object v4, p3

    .line 31
    move-object p3, p2

    .line 32
    move-object p2, v4

    .line 33
    :cond_1
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p3, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ltw9;->a(Ltw9;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ltw9;->d()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p3, p2}, Ltw9;->e(Ltw9;)Ltw9;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ltw9;->d()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-float/2addr v3, v2

    .line 66
    invoke-virtual {p1, p3}, Ltw9;->e(Ltw9;)Ltw9;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ltw9;->d()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-float/2addr v2, v3

    .line 75
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    div-float/2addr v1, v0

    .line 80
    const v0, 0x3f733333    # 0.95f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v1, v0

    .line 84
    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-static {p3, p1, p2, p4}, Luw9;->m(Ltw9;Ltw9;Ltw9;F)Ltw9;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, p2, p3, p4}, Luw9;->m(Ltw9;Ltw9;Ltw9;F)Ltw9;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p2, p3, p1, p4}, Luw9;->m(Ltw9;Ltw9;Ltw9;F)Ltw9;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, v0, v1, p1}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    sub-float/2addr p0, p4

    .line 105
    return p0
.end method

.method public static H(Ltw9;Ltw9;Ltw9;)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ltw9;->c(Ltw9;)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p1}, Ltw9;->c(Ltw9;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-float/2addr p2, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p2, v0, v1}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Ltw9;->h(F)Ltw9;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ltw9;->d()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public static I(Ltw9;FF)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x3d75c28f    # 0.06f

    .line 6
    .line 7
    .line 8
    mul-float v2, v2, p2

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float v4, v3, v2

    .line 13
    .line 14
    const v5, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    cmpg-float v6, v4, v5

    .line 18
    .line 19
    if-gez v6, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_0
    iget v5, v0, Ltw9;->a:F

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget v0, v0, Ltw9;->b:F

    .line 29
    .line 30
    new-instance v6, Ltw9;

    .line 31
    .line 32
    div-float/2addr v5, v4

    .line 33
    div-float/2addr v0, v4

    .line 34
    invoke-direct {v6, v5, v0}, Ltw9;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ltw9;

    .line 38
    .line 39
    const v8, 0x3de38e37

    .line 40
    .line 41
    .line 42
    invoke-direct {v7, v3, v8}, Ltw9;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Ltw9;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/high16 v11, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-direct {v9, v10, v11}, Ltw9;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ltw9;

    .line 54
    .line 55
    const v13, -0x414ccccd    # -0.35f

    .line 56
    .line 57
    .line 58
    const v14, -0x40eaaaab

    .line 59
    .line 60
    .line 61
    invoke-static {v13, v14, v1}, Luw9;->n(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-direct {v12, v3, v13}, Ltw9;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Ltw9;

    .line 69
    .line 70
    const v14, 0x3ee66666    # 0.45f

    .line 71
    .line 72
    .line 73
    const v15, 0x3f333333    # 0.7f

    .line 74
    .line 75
    .line 76
    invoke-static {v14, v15, v1}, Luw9;->n(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const v14, -0x40b33333    # -0.8f

    .line 81
    .line 82
    .line 83
    invoke-direct {v13, v1, v14}, Ltw9;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    sub-float v1, v5, v10

    .line 87
    .line 88
    sub-float v14, v0, v3

    .line 89
    .line 90
    mul-float v15, v1, v3

    .line 91
    .line 92
    const v16, -0x41555556

    .line 93
    .line 94
    .line 95
    mul-float v17, v14, v16

    .line 96
    .line 97
    add-float v17, v17, v15

    .line 98
    .line 99
    mul-float v15, v3, v3

    .line 100
    .line 101
    mul-float v18, v16, v16

    .line 102
    .line 103
    add-float v18, v18, v15

    .line 104
    .line 105
    div-float v15, v17, v18

    .line 106
    .line 107
    invoke-static {v15, v10, v3}, Lanh;->h(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    move/from16 p0, v11

    .line 112
    .line 113
    new-instance v11, Ltw9;

    .line 114
    .line 115
    move/from16 p2, v3

    .line 116
    .line 117
    mul-float v3, p2, v15

    .line 118
    .line 119
    mul-float v15, v15, v16

    .line 120
    .line 121
    invoke-direct {v11, v3, v15}, Ltw9;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ltw9;

    .line 125
    .line 126
    iget v15, v11, Ltw9;->a:F

    .line 127
    .line 128
    sub-float/2addr v1, v15

    .line 129
    iget v11, v11, Ltw9;->b:F

    .line 130
    .line 131
    sub-float/2addr v14, v11

    .line 132
    invoke-direct {v3, v1, v14}, Ltw9;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ltw9;->d()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v3, Ltw9;

    .line 140
    .line 141
    sub-float v11, v5, p2

    .line 142
    .line 143
    const v14, 0x3f2aaaab

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v8, v14}, Lanh;->h(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    sub-float v15, v0, v15

    .line 151
    .line 152
    invoke-direct {v3, v11, v15}, Ltw9;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ltw9;->d()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v6, v7, v12, v13, v9}, Luw9;->k(Ltw9;Ltw9;Ltw9;Ltw9;Ltw9;)Ltw9;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget v3, v6, Ltw9;->a:F

    .line 168
    .line 169
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    cmpl-float v3, v0, v14

    .line 174
    .line 175
    if-ltz v3, :cond_1

    .line 176
    .line 177
    sub-float v3, p2, v0

    .line 178
    .line 179
    const v6, 0x3eaaaaaa

    .line 180
    .line 181
    .line 182
    div-float/2addr v3, v6

    .line 183
    move/from16 v7, p2

    .line 184
    .line 185
    invoke-static {v3, v10, v7}, Lanh;->h(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    goto :goto_0

    .line 190
    :cond_1
    move/from16 v7, p2

    .line 191
    .line 192
    cmpl-float v3, v0, v8

    .line 193
    .line 194
    if-ltz v3, :cond_2

    .line 195
    .line 196
    move v3, v7

    .line 197
    goto :goto_0

    .line 198
    :cond_2
    iget v3, v6, Ltw9;->b:F

    .line 199
    .line 200
    :goto_0
    cmpl-float v6, v0, p0

    .line 201
    .line 202
    if-ltz v6, :cond_3

    .line 203
    .line 204
    cmpg-float v0, v0, v7

    .line 205
    .line 206
    if-gtz v0, :cond_3

    .line 207
    .line 208
    cmpg-float v0, v5, v3

    .line 209
    .line 210
    if-gtz v0, :cond_3

    .line 211
    .line 212
    neg-float v1, v1

    .line 213
    :cond_3
    mul-float/2addr v1, v4

    .line 214
    sub-float/2addr v1, v2

    .line 215
    return v1
.end method

.method public static J(Ltw9;F)F
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v2, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v2, v3, p1}, Luw9;->n(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v2, p0, Ltw9;->a:F

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget p0, p0, Ltw9;->b:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v0, v3, v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/high16 p0, -0x40800000    # -1.0f

    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-float/2addr v0, v3

    .line 44
    float-to-double v4, v0

    .line 45
    float-to-double v6, p1

    .line 46
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-float v0, v4

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    div-float/2addr p0, v3

    .line 56
    float-to-double v4, p0

    .line 57
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    double-to-float p0, v4

    .line 62
    add-float/2addr v0, p0

    .line 63
    float-to-double v4, v0

    .line 64
    div-float p0, v1, p1

    .line 65
    .line 66
    float-to-double p0, p0

    .line 67
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    double-to-float p0, p0

    .line 72
    mul-float/2addr v3, p0

    .line 73
    sub-float/2addr v3, v1

    .line 74
    return v3
.end method

.method public static K(Ltw9;IFF)F
    .locals 17

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    mul-float v0, v0, p3

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float v2, v1, v0

    .line 9
    .line 10
    shl-int/lit8 v3, p1, 0x1

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Luw9;->t(I)Lpw9;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v5, v4, Lpw9;->b:F

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ltw9;->h(F)Ltw9;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v4, v4, Lpw9;->a:Ltw9;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Ltw9;->g(Ltw9;)Ltw9;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v6, v4, Ltw9;->b:F

    .line 31
    .line 32
    iget v4, v4, Ltw9;->a:F

    .line 33
    .line 34
    const v7, 0x47c35000    # 100000.0f

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_0
    if-ge v9, v3, :cond_5

    .line 40
    .line 41
    int-to-float v11, v9

    .line 42
    const v12, 0x40c90fdb

    .line 43
    .line 44
    .line 45
    mul-float/2addr v11, v12

    .line 46
    int-to-float v13, v3

    .line 47
    div-float/2addr v11, v13

    .line 48
    const v14, 0x3fc90fdb

    .line 49
    .line 50
    .line 51
    add-float/2addr v11, v14

    .line 52
    rem-int/lit8 v15, v9, 0x2

    .line 53
    .line 54
    if-nez v15, :cond_0

    .line 55
    .line 56
    move v15, v2

    .line 57
    :goto_1
    move/from16 p1, v9

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    mul-float v15, v2, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    float-to-double v8, v11

    .line 64
    move/from16 p3, v12

    .line 65
    .line 66
    move v11, v13

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    double-to-float v12, v12

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    double-to-float v8, v8

    .line 77
    mul-float/2addr v12, v15

    .line 78
    mul-float/2addr v8, v15

    .line 79
    add-int/lit8 v9, p1, 0x1

    .line 80
    .line 81
    rem-int v13, v9, v3

    .line 82
    .line 83
    int-to-float v15, v13

    .line 84
    mul-float v15, v15, p3

    .line 85
    .line 86
    div-float/2addr v15, v11

    .line 87
    add-float/2addr v15, v14

    .line 88
    rem-int/lit8 v13, v13, 0x2

    .line 89
    .line 90
    if-nez v13, :cond_1

    .line 91
    .line 92
    move v11, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    mul-float v11, v2, p2

    .line 95
    .line 96
    :goto_3
    float-to-double v13, v15

    .line 97
    move v15, v2

    .line 98
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    double-to-float v1, v1

    .line 103
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    double-to-float v2, v13

    .line 108
    mul-float/2addr v1, v11

    .line 109
    mul-float/2addr v2, v11

    .line 110
    new-instance v11, Ltw9;

    .line 111
    .line 112
    sub-float v13, v1, v12

    .line 113
    .line 114
    sub-float v14, v2, v8

    .line 115
    .line 116
    invoke-direct {v11, v13, v14}, Ltw9;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Ltw9;

    .line 120
    .line 121
    sub-float v14, v4, v12

    .line 122
    .line 123
    move/from16 v16, v0

    .line 124
    .line 125
    sub-float v0, v6, v8

    .line 126
    .line 127
    invoke-direct {v13, v14, v0}, Ltw9;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v11}, Ltw9;->c(Ltw9;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v11, v11}, Ltw9;->c(Ltw9;)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    move/from16 p1, v0

    .line 139
    .line 140
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    div-float v0, p1, v0

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    move/from16 p1, v1

    .line 151
    .line 152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v0, v14, v1}, Lanh;->h(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v11, v0}, Ltw9;->h(F)Ltw9;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v13, v0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v0}, Ltw9;->c(Ltw9;)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    cmpl-float v0, v8, v6

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    if-lez v0, :cond_2

    .line 178
    .line 179
    move v0, v11

    .line 180
    goto :goto_4

    .line 181
    :cond_2
    const/4 v0, 0x0

    .line 182
    :goto_4
    cmpl-float v13, v2, v6

    .line 183
    .line 184
    if-gtz v13, :cond_3

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    :cond_3
    if-eq v0, v11, :cond_4

    .line 188
    .line 189
    sub-float v0, p1, v12

    .line 190
    .line 191
    sub-float v11, v6, v8

    .line 192
    .line 193
    mul-float/2addr v11, v0

    .line 194
    sub-float/2addr v2, v8

    .line 195
    div-float/2addr v11, v2

    .line 196
    add-float/2addr v11, v12

    .line 197
    cmpg-float v0, v4, v11

    .line 198
    .line 199
    if-gez v0, :cond_4

    .line 200
    .line 201
    xor-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    :cond_4
    move v2, v15

    .line 204
    move/from16 v0, v16

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    move/from16 v16, v0

    .line 209
    .line 210
    float-to-double v0, v7

    .line 211
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    double-to-float v0, v0

    .line 216
    if-eqz v10, :cond_6

    .line 217
    .line 218
    neg-float v0, v0

    .line 219
    :cond_6
    sub-float v0, v0, v16

    .line 220
    .line 221
    div-float/2addr v0, v5

    .line 222
    return v0
.end method

.method public static L(Ltw9;FF)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x3d75c28f    # 0.06f

    .line 4
    .line 5
    .line 6
    mul-float v1, v1, p2

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v2, v1

    .line 11
    const v3, 0x38d1b717    # 1.0E-4f

    .line 12
    .line 13
    .line 14
    cmpg-float v4, v2, v3

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_0
    iget v3, v0, Ltw9;->a:F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v0, v0, Ltw9;->b:F

    .line 26
    .line 27
    new-instance v4, Ltw9;

    .line 28
    .line 29
    div-float/2addr v3, v2

    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-direct {v4, v3, v0}, Ltw9;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    const v5, 0x3f2e147b    # 0.68f

    .line 35
    .line 36
    .line 37
    const v6, 0x3f6b851f    # 0.92f

    .line 38
    .line 39
    .line 40
    move/from16 v7, p1

    .line 41
    .line 42
    invoke-static {v5, v6, v7}, Luw9;->n(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v6, Ltw9;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const v8, 0x3f75c28f    # 0.96f

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v7, v8}, Ltw9;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Ltw9;

    .line 56
    .line 57
    const v10, -0x42333333    # -0.1f

    .line 58
    .line 59
    .line 60
    invoke-direct {v9, v5, v10}, Ltw9;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Ltw9;

    .line 64
    .line 65
    const v12, -0x408a3d71    # -0.96f

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v7, v12}, Ltw9;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Ltw9;

    .line 72
    .line 73
    const/high16 v13, 0x3e800000    # 0.25f

    .line 74
    .line 75
    mul-float/2addr v13, v5

    .line 76
    const v14, 0x3f51eb85    # 0.82f

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v13, v14}, Ltw9;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Ltw9;

    .line 83
    .line 84
    const v14, 0x3e6147ae    # 0.22f

    .line 85
    .line 86
    .line 87
    invoke-direct {v13, v5, v14}, Ltw9;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    new-instance v14, Ltw9;

    .line 91
    .line 92
    const v15, -0x40f33333    # -0.55f

    .line 93
    .line 94
    .line 95
    invoke-direct {v14, v5, v15}, Ltw9;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    new-instance v15, Ltw9;

    .line 99
    .line 100
    const v16, 0x3f0ccccd    # 0.55f

    .line 101
    .line 102
    .line 103
    mul-float v5, v5, v16

    .line 104
    .line 105
    invoke-direct {v15, v5, v12}, Ltw9;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v6, v7, v13, v9}, Luw9;->k(Ltw9;Ltw9;Ltw9;Ltw9;Ltw9;)Ltw9;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v4, v9, v14, v15, v11}, Luw9;->k(Ltw9;Ltw9;Ltw9;Ltw9;Ltw9;)Ltw9;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v6, v5, Ltw9;->a:F

    .line 117
    .line 118
    iget v7, v4, Ltw9;->a:F

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    cmpl-float v7, v0, v10

    .line 125
    .line 126
    if-gez v7, :cond_1

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    :cond_1
    iget v4, v5, Ltw9;->b:F

    .line 130
    .line 131
    cmpl-float v5, v0, v12

    .line 132
    .line 133
    if-ltz v5, :cond_2

    .line 134
    .line 135
    cmpg-float v0, v0, v8

    .line 136
    .line 137
    if-gtz v0, :cond_2

    .line 138
    .line 139
    cmpg-float v0, v3, v4

    .line 140
    .line 141
    if-gtz v0, :cond_2

    .line 142
    .line 143
    neg-float v6, v6

    .line 144
    :cond_2
    mul-float/2addr v6, v2

    .line 145
    sub-float/2addr v6, v1

    .line 146
    return v6
.end method

.method public static M(Ltw9;Ltw9;Ltw9;Ltw9;)F
    .locals 9

    .line 1
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, p2}, Ltw9;->e(Ltw9;)Ltw9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, p3}, Ltw9;->e(Ltw9;)Ltw9;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p2}, Ltw9;->e(Ltw9;)Ltw9;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p3}, Ltw9;->e(Ltw9;)Ltw9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v0}, Ltw9;->c(Ltw9;)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {v0, v0}, Ltw9;->c(Ltw9;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-float/2addr p3, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p3, v3, v5}, Lanh;->h(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {v0, p3}, Ltw9;->h(F)Ltw9;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Ltw9;->e(Ltw9;)Ltw9;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, v1}, Ltw9;->c(Ltw9;)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v1, v1}, Ltw9;->c(Ltw9;)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    div-float/2addr v6, v7

    .line 69
    invoke-static {v6, v3, v5}, Lanh;->h(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v1, v6}, Ltw9;->h(F)Ltw9;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p2, v6}, Ltw9;->e(Ltw9;)Ltw9;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p0, v2}, Ltw9;->c(Ltw9;)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v2, v2}, Ltw9;->c(Ltw9;)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    div-float/2addr v7, v4

    .line 94
    invoke-static {v7, v3, v5}, Lanh;->h(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Ltw9;->h(F)Ltw9;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p0, v3}, Ltw9;->e(Ltw9;)Ltw9;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v4, v0, Ltw9;->a:F

    .line 107
    .line 108
    iget v5, v2, Ltw9;->b:F

    .line 109
    .line 110
    mul-float v7, v4, v5

    .line 111
    .line 112
    iget v0, v0, Ltw9;->b:F

    .line 113
    .line 114
    iget v2, v2, Ltw9;->a:F

    .line 115
    .line 116
    mul-float v8, v0, v2

    .line 117
    .line 118
    sub-float/2addr v7, v8

    .line 119
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {p3, p3}, Ltw9;->c(Ltw9;)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {v6, v6}, Ltw9;->c(Ltw9;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v3, v3}, Ltw9;->c(Ltw9;)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    iget v3, p1, Ltw9;->a:F

    .line 144
    .line 145
    mul-float/2addr v3, v0

    .line 146
    iget p1, p1, Ltw9;->b:F

    .line 147
    .line 148
    invoke-static {p1, v4, v3, v7}, Lma5;->a(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget v0, p2, Ltw9;->a:F

    .line 153
    .line 154
    iget v3, v1, Ltw9;->b:F

    .line 155
    .line 156
    mul-float/2addr v0, v3

    .line 157
    iget p2, p2, Ltw9;->b:F

    .line 158
    .line 159
    iget v1, v1, Ltw9;->a:F

    .line 160
    .line 161
    invoke-static {p2, v1, v0, v7}, Lma5;->a(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget v0, p0, Ltw9;->a:F

    .line 166
    .line 167
    mul-float/2addr v0, v5

    .line 168
    iget p0, p0, Ltw9;->b:F

    .line 169
    .line 170
    mul-float/2addr p0, v2

    .line 171
    sub-float/2addr v0, p0

    .line 172
    mul-float/2addr v0, v7

    .line 173
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    float-to-double p1, p3

    .line 182
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    double-to-float p1, p1

    .line 187
    neg-float p1, p1

    .line 188
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    mul-float/2addr p0, p1

    .line 193
    return p0
.end method

.method public static N(Lvw9;Ltw9;Lrw9;)F
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lvw9;->b:[F

    const/4 v4, 0x0

    .line 2
    aget v5, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    .line 3
    iget-object v7, v0, Lvw9;->c:[F

    .line 4
    aget v8, v7, v4

    const/4 v9, 0x0

    cmpg-float v10, v8, v9

    if-lez v10, :cond_6e

    aget v7, v7, v6

    cmpg-float v10, v7, v9

    if-lez v10, :cond_6e

    .line 5
    new-instance v10, Ltw9;

    invoke-direct {v10, v8, v7}, Ltw9;-><init>(FF)V

    .line 6
    iget-object v12, v0, Lvw9;->i:[F

    .line 7
    iget-object v0, v0, Lvw9;->h:[F

    const/4 v13, 0x2

    .line 8
    aget v0, v0, v13

    .line 9
    new-instance v14, Ltw9;

    iget v15, v1, Ltw9;->a:F

    sub-float/2addr v15, v5

    iget v1, v1, Ltw9;->b:F

    sub-float/2addr v1, v3

    invoke-direct {v14, v15, v1}, Ltw9;-><init>(FF)V

    const/high16 v3, 0x42c90000    # 100.5f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v7

    return v0

    :cond_0
    const/high16 v3, 0x42c70000    # 99.5f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_1

    return v1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v3, v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    const v15, 0x3a83126f    # 0.001f

    move/from16 p0, v1

    const v1, 0x38d1b717    # 1.0E-4f

    move/from16 v16, v4

    const v17, 0x47c35000    # 100000.0f

    const/high16 v11, 0x3f800000    # 1.0f

    if-gez v3, :cond_7

    .line 11
    aget v0, v12, v6

    cmpl-float v0, v0, p0

    if-lez v0, :cond_6

    .line 12
    invoke-virtual {v14, v10}, Ltw9;->b(Ltw9;)Ltw9;

    move-result-object v0

    iget v2, v0, Ltw9;->b:F

    iget v3, v0, Ltw9;->a:F

    .line 13
    aget v6, v12, v16

    invoke-static {v0, v6}, Luw9;->J(Ltw9;F)F

    move-result v0

    sub-float v6, v8, v7

    .line 14
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v1, v6, v1

    if-ltz v1, :cond_1e

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v6, v3, v1

    add-float v10, v2, v9

    .line 16
    aget v13, v12, v16

    .line 17
    invoke-static {v13, v9, v11}, Lanh;->h(FFF)F

    move-result v13

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v5, v13}, Luw9;->n(FFF)F

    move-result v13

    .line 18
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpg-float v15, v4, v9

    if-nez v15, :cond_2

    move/from16 v4, p1

    move/from16 v19, v9

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v4

    float-to-double v5, v6

    float-to-double v14, v13

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    .line 20
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v4

    move/from16 v19, v9

    float-to-double v9, v6

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v6, v9

    add-float/2addr v5, v6

    float-to-double v5, v5

    div-float v9, v11, v13

    float-to-double v9, v9

    .line 21
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    sub-float/2addr v4, v11

    :goto_0
    sub-float v5, v3, v1

    sub-float v6, v2, v19

    .line 22
    aget v9, v12, v16

    move/from16 v10, v19

    .line 23
    invoke-static {v9, v10, v11}, Lanh;->h(FFF)F

    move-result v9

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14, v9}, Luw9;->n(FFF)F

    move-result v9

    .line 24
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    cmpg-float v14, v13, v10

    if-nez v14, :cond_3

    move/from16 v6, p1

    move/from16 v20, v11

    move-object v5, v12

    goto :goto_1

    .line 25
    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v13

    float-to-double v14, v5

    move/from16 v20, v11

    move-object v5, v12

    float-to-double v11, v9

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    double-to-float v10, v14

    .line 26
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    div-float/2addr v6, v13

    float-to-double v14, v6

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    add-float/2addr v10, v6

    float-to-double v10, v10

    div-float v6, v20, v9

    float-to-double v14, v6

    .line 27
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v13, v6

    sub-float v6, v13, v20

    :goto_1
    sub-float/2addr v4, v6

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v6, v1, v14

    div-float/2addr v4, v6

    const/4 v10, 0x0

    add-float v9, v3, v10

    add-float v11, v2, v1

    .line 28
    aget v12, v5, v16

    move/from16 v13, v20

    .line 29
    invoke-static {v12, v10, v13}, Lanh;->h(FFF)F

    move-result v12

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v14, v12}, Luw9;->n(FFF)F

    move-result v12

    .line 30
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    cmpg-float v14, v13, v10

    if-nez v14, :cond_4

    move/from16 v9, p1

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    .line 31
    :cond_4
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v9, v13

    float-to-double v9, v9

    float-to-double v14, v12

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    .line 32
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    div-float/2addr v10, v13

    float-to-double v10, v10

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v9, v10

    float-to-double v9, v9

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v12, v11, v12

    float-to-double v14, v12

    .line 33
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v13, v9

    sub-float v9, v13, v11

    goto :goto_2

    :goto_3
    sub-float/2addr v3, v10

    sub-float/2addr v2, v1

    .line 34
    aget v1, v5, v16

    .line 35
    invoke-static {v1, v10, v11}, Lanh;->h(FFF)F

    move-result v1

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14, v1}, Luw9;->n(FFF)F

    move-result v1

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpg-float v10, v5, v10

    if-nez v10, :cond_5

    move/from16 v1, p1

    goto :goto_4

    .line 37
    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v5

    float-to-double v10, v3

    float-to-double v12, v1

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v3, v10

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v5

    float-to-double v10, v2

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v2, v10

    add-float/2addr v3, v2

    float-to-double v2, v3

    const/high16 v20, 0x3f800000    # 1.0f

    div-float v11, v20, v1

    float-to-double v10, v11

    .line 39
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v5, v1

    sub-float v1, v5, v20

    :goto_4
    sub-float/2addr v9, v1

    div-float/2addr v9, v6

    .line 40
    invoke-static {v4, v9, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    :goto_5
    mul-float/2addr v1, v0

    return v1

    :cond_6
    move-object v5, v12

    .line 41
    aget v0, v5, v16

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v10, v0}, Luw9;->F(Ltw9;Ltw9;F)F

    move-result v0

    return v0

    :cond_7
    move-object v5, v12

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    cmpg-float v3, v0, v3

    if-gez v3, :cond_8

    .line 42
    invoke-static {v14, v10}, Luw9;->B(Ltw9;Ltw9;)F

    move-result v0

    return v0

    :cond_8
    const/high16 v3, 0x40200000    # 2.5f

    cmpg-float v3, v0, v3

    if-gez v3, :cond_9

    .line 43
    new-instance v0, Ltw9;

    const/4 v10, 0x0

    invoke-direct {v0, v10, v7}, Ltw9;-><init>(FF)V

    .line 44
    new-instance v1, Ltw9;

    neg-float v2, v8

    neg-float v3, v7

    invoke-direct {v1, v2, v3}, Ltw9;-><init>(FF)V

    .line 45
    new-instance v2, Ltw9;

    invoke-direct {v2, v8, v3}, Ltw9;-><init>(FF)V

    .line 46
    aget v3, v5, v16

    .line 47
    invoke-static {v14, v0, v1, v2, v3}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v0

    return v0

    .line 48
    :cond_9
    invoke-virtual {v14, v10}, Ltw9;->b(Ltw9;)Ltw9;

    move-result-object v3

    iget v4, v3, Ltw9;->a:F

    iget v9, v3, Ltw9;->b:F

    if-eqz v2, :cond_a

    .line 49
    invoke-virtual {v2, v3}, Lrw9;->a(Ltw9;)F

    move-result v0

    sub-float v3, v8, v7

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v1, v3, v1

    if-ltz v1, :cond_1e

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 52
    new-instance v3, Ltw9;

    add-float v5, v4, v1

    const/16 v19, 0x0

    add-float v6, v9, v19

    invoke-direct {v3, v5, v6}, Ltw9;-><init>(FF)V

    .line 53
    invoke-virtual {v2, v3}, Lrw9;->a(Ltw9;)F

    move-result v3

    .line 54
    new-instance v5, Ltw9;

    sub-float v6, v4, v1

    sub-float v10, v9, v19

    invoke-direct {v5, v6, v10}, Ltw9;-><init>(FF)V

    .line 55
    invoke-virtual {v2, v5}, Lrw9;->a(Ltw9;)F

    move-result v5

    sub-float/2addr v3, v5

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v1, v18

    div-float/2addr v3, v5

    .line 56
    new-instance v6, Ltw9;

    add-float v10, v4, v19

    add-float v11, v9, v1

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 57
    invoke-virtual {v2, v6}, Lrw9;->a(Ltw9;)F

    move-result v6

    .line 58
    new-instance v10, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v10, v4, v9}, Ltw9;-><init>(FF)V

    .line 59
    invoke-virtual {v2, v10}, Lrw9;->a(Ltw9;)F

    move-result v1

    sub-float/2addr v6, v1

    div-float/2addr v6, v5

    .line 60
    invoke-static {v3, v6, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_a
    const/high16 v2, 0x40600000    # 3.5f

    cmpg-float v2, v0, v2

    const/4 v11, 0x3

    if-gez v2, :cond_b

    .line 61
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    const/16 v25, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v0

    sub-float v2, v8, v7

    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_1e

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 64
    new-instance v2, Ltw9;

    add-float v3, v4, v1

    const/16 v19, 0x0

    add-float v10, v9, v19

    invoke-direct {v2, v3, v10}, Ltw9;-><init>(FF)V

    .line 65
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    const/16 v25, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v2

    .line 66
    new-instance v3, Ltw9;

    sub-float v10, v4, v1

    sub-float v12, v9, v19

    invoke-direct {v3, v10, v12}, Ltw9;-><init>(FF)V

    .line 67
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v3, v1, v18

    div-float/2addr v2, v3

    .line 68
    new-instance v10, Ltw9;

    const/16 v19, 0x0

    add-float v12, v4, v19

    add-float v14, v9, v1

    invoke-direct {v10, v12, v14}, Ltw9;-><init>(FF)V

    .line 69
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v10

    .line 70
    new-instance v12, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v12, v4, v9}, Ltw9;-><init>(FF)V

    .line 71
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v1

    sub-float/2addr v10, v1

    div-float/2addr v10, v3

    .line 72
    invoke-static {v2, v10, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_b
    move-object/from16 v20, v3

    const/high16 v3, 0x40900000    # 4.5f

    cmpg-float v3, v0, v3

    if-gez v3, :cond_c

    .line 73
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    const/16 v25, 0x1

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v0

    sub-float v2, v8, v7

    .line 74
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_1e

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 76
    new-instance v2, Ltw9;

    add-float v3, v4, v1

    const/16 v19, 0x0

    add-float v10, v9, v19

    invoke-direct {v2, v3, v10}, Ltw9;-><init>(FF)V

    .line 77
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    const/16 v25, 0x1

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v2

    .line 78
    new-instance v3, Ltw9;

    sub-float v10, v4, v1

    sub-float v12, v9, v19

    invoke-direct {v3, v10, v12}, Ltw9;-><init>(FF)V

    .line 79
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v3, v1, v18

    div-float/2addr v2, v3

    .line 80
    new-instance v10, Ltw9;

    const/16 v19, 0x0

    add-float v12, v4, v19

    add-float v14, v9, v1

    invoke-direct {v10, v12, v14}, Ltw9;-><init>(FF)V

    .line 81
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v10

    .line 82
    new-instance v12, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v12, v4, v9}, Ltw9;-><init>(FF)V

    .line 83
    aget v21, v5, v16

    aget v22, v5, v13

    aget v23, v5, v11

    aget v24, v5, v6

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, Luw9;->y(Ltw9;FFFFZ)F

    move-result v1

    sub-float/2addr v10, v1

    div-float/2addr v10, v3

    .line 84
    invoke-static {v2, v10, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_c
    move-object/from16 v3, v20

    const/high16 v12, 0x40b00000    # 5.5f

    cmpg-float v12, v0, v12

    const v2, 0x3ca3d70a    # 0.02f

    move/from16 v26, v13

    const v13, 0x3ee66666    # 0.45f

    move/from16 v27, v6

    const v6, 0x3727c5ac    # 1.0E-5f

    move/from16 v28, v1

    .line 85
    iget v1, v10, Ltw9;->b:F

    if-gez v12, :cond_d

    .line 86
    aget v0, v5, v16

    invoke-static {v0, v2, v13}, Lanh;->h(FFF)F

    move-result v0

    add-float v2, v0, p1

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v11, v20, v0

    sub-float v3, v4, v2

    sub-float v5, v9, v2

    sub-float v10, v11, v2

    const/4 v12, 0x0

    sub-float v13, v12, v2

    mul-float v14, v3, v10

    mul-float v16, v5, v13

    add-float v16, v16, v14

    mul-float v14, v10, v10

    mul-float v17, v13, v13

    add-float v14, v17, v14

    .line 87
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float v14, v16, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v12, v15}, Lanh;->h(FFF)F

    move-result v14

    .line 88
    new-instance v12, Ltw9;

    mul-float v15, v10, v14

    mul-float/2addr v14, v13

    invoke-direct {v12, v15, v14}, Ltw9;-><init>(FF)V

    .line 89
    new-instance v14, Ltw9;

    iget v15, v12, Ltw9;->a:F

    sub-float/2addr v3, v15

    iget v12, v12, Ltw9;->b:F

    sub-float/2addr v5, v12

    invoke-direct {v14, v3, v5}, Ltw9;-><init>(FF)V

    .line 90
    invoke-virtual {v14}, Ltw9;->d()F

    move-result v3

    sub-float v5, v4, v11

    const/4 v12, 0x0

    sub-float v14, v9, v12

    sub-float v15, v2, v11

    sub-float v16, v11, v12

    mul-float v17, v5, v15

    mul-float v19, v14, v16

    add-float v19, v19, v17

    mul-float v17, v15, v15

    mul-float v21, v16, v16

    add-float v12, v21, v17

    .line 91
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float v12, v19, v12

    move/from16 p0, v0

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v0, v6}, Lanh;->h(FFF)F

    move-result v12

    .line 92
    new-instance v0, Ltw9;

    mul-float v6, v15, v12

    mul-float v12, v12, v16

    invoke-direct {v0, v6, v12}, Ltw9;-><init>(FF)V

    .line 93
    new-instance v6, Ltw9;

    iget v12, v0, Ltw9;->a:F

    sub-float/2addr v5, v12

    iget v0, v0, Ltw9;->b:F

    sub-float v0, v14, v0

    invoke-direct {v6, v5, v0}, Ltw9;-><init>(FF)V

    .line 94
    invoke-virtual {v6}, Ltw9;->d()F

    move-result v0

    .line 95
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v0, p0

    sub-float v3, v8, v7

    .line 96
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v28

    if-ltz v3, :cond_1e

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3a83126f    # 0.001f

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float v5, v4, v3

    const/4 v12, 0x0

    add-float v6, v9, v12

    sub-float v7, v5, v2

    sub-float v17, v6, v2

    mul-float v19, v7, v10

    mul-float v21, v17, v13

    add-float v21, v21, v19

    mul-float v19, v10, v10

    mul-float v22, v13, v13

    add-float v12, v22, v19

    move/from16 v22, v0

    const v0, 0x3727c5ac    # 1.0E-5f

    .line 98
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float v0, v21, v12

    move/from16 p1, v2

    const/4 v2, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v12}, Lanh;->h(FFF)F

    move-result v0

    .line 99
    new-instance v2, Ltw9;

    mul-float v12, v10, v0

    mul-float/2addr v0, v13

    invoke-direct {v2, v12, v0}, Ltw9;-><init>(FF)V

    .line 100
    new-instance v0, Ltw9;

    iget v12, v2, Ltw9;->a:F

    sub-float/2addr v7, v12

    iget v2, v2, Ltw9;->b:F

    sub-float v2, v17, v2

    invoke-direct {v0, v7, v2}, Ltw9;-><init>(FF)V

    .line 101
    invoke-virtual {v0}, Ltw9;->d()F

    move-result v0

    sub-float/2addr v5, v11

    const/4 v12, 0x0

    sub-float/2addr v6, v12

    mul-float v2, v5, v15

    mul-float v7, v6, v16

    add-float/2addr v7, v2

    mul-float v2, v15, v15

    mul-float v17, v16, v16

    add-float v2, v17, v2

    const v12, 0x3727c5ac    # 1.0E-5f

    .line 102
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v7, v12, v2}, Lanh;->h(FFF)F

    move-result v7

    .line 103
    new-instance v2, Ltw9;

    mul-float v12, v15, v7

    mul-float v7, v7, v16

    invoke-direct {v2, v12, v7}, Ltw9;-><init>(FF)V

    .line 104
    new-instance v7, Ltw9;

    iget v12, v2, Ltw9;->a:F

    sub-float/2addr v5, v12

    iget v2, v2, Ltw9;->b:F

    sub-float/2addr v6, v2

    invoke-direct {v7, v5, v6}, Ltw9;-><init>(FF)V

    .line 105
    invoke-virtual {v7}, Ltw9;->d()F

    move-result v2

    .line 106
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v0, p0

    sub-float v2, v4, v3

    sub-float v5, v2, p1

    sub-float v6, v14, p1

    mul-float v7, v5, v10

    mul-float v12, v6, v13

    add-float/2addr v12, v7

    mul-float v7, v10, v10

    mul-float v17, v13, v13

    add-float v7, v17, v7

    move/from16 v17, v0

    const v0, 0x3727c5ac    # 1.0E-5f

    .line 107
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v12, v7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v12, v7, v0}, Lanh;->h(FFF)F

    move-result v12

    .line 108
    new-instance v0, Ltw9;

    mul-float v7, v10, v12

    mul-float/2addr v12, v13

    invoke-direct {v0, v7, v12}, Ltw9;-><init>(FF)V

    .line 109
    new-instance v7, Ltw9;

    iget v12, v0, Ltw9;->a:F

    sub-float/2addr v5, v12

    iget v0, v0, Ltw9;->b:F

    sub-float/2addr v6, v0

    invoke-direct {v7, v5, v6}, Ltw9;-><init>(FF)V

    .line 110
    invoke-virtual {v7}, Ltw9;->d()F

    move-result v0

    sub-float/2addr v2, v11

    const/4 v12, 0x0

    sub-float/2addr v14, v12

    mul-float v5, v2, v15

    mul-float v6, v14, v16

    add-float/2addr v6, v5

    mul-float v5, v15, v15

    mul-float v7, v16, v16

    add-float/2addr v7, v5

    const v5, 0x3727c5ac    # 1.0E-5f

    .line 111
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v6, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v12, v5}, Lanh;->h(FFF)F

    move-result v6

    .line 112
    new-instance v5, Ltw9;

    mul-float v7, v15, v6

    mul-float v6, v6, v16

    invoke-direct {v5, v7, v6}, Ltw9;-><init>(FF)V

    .line 113
    new-instance v6, Ltw9;

    iget v7, v5, Ltw9;->a:F

    sub-float/2addr v2, v7

    iget v5, v5, Ltw9;->b:F

    sub-float/2addr v14, v5

    invoke-direct {v6, v2, v14}, Ltw9;-><init>(FF)V

    .line 114
    invoke-virtual {v6}, Ltw9;->d()F

    move-result v2

    .line 115
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v0, p0

    sub-float v0, v17, v0

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v3, v18

    div-float/2addr v0, v5

    const/16 v19, 0x0

    add-float v2, v4, v19

    add-float v6, v9, v3

    sub-float v7, v2, p1

    sub-float v12, v6, p1

    mul-float v14, v7, v10

    mul-float v17, v12, v13

    add-float v17, v17, v14

    mul-float v14, v10, v10

    mul-float v18, v13, v13

    add-float v14, v18, v14

    move/from16 v18, v2

    const v2, 0x3727c5ac    # 1.0E-5f

    .line 116
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float v2, v17, v14

    move/from16 v17, v3

    const/4 v3, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v14}, Lanh;->h(FFF)F

    move-result v2

    .line 117
    new-instance v3, Ltw9;

    mul-float v14, v10, v2

    mul-float/2addr v2, v13

    invoke-direct {v3, v14, v2}, Ltw9;-><init>(FF)V

    .line 118
    new-instance v2, Ltw9;

    iget v14, v3, Ltw9;->a:F

    sub-float/2addr v7, v14

    iget v3, v3, Ltw9;->b:F

    sub-float/2addr v12, v3

    invoke-direct {v2, v7, v12}, Ltw9;-><init>(FF)V

    .line 119
    invoke-virtual {v2}, Ltw9;->d()F

    move-result v2

    sub-float v3, v18, v11

    const/4 v12, 0x0

    sub-float/2addr v6, v12

    mul-float v7, v3, v15

    mul-float v14, v6, v16

    add-float/2addr v14, v7

    mul-float v7, v15, v15

    mul-float v18, v16, v16

    add-float v7, v18, v7

    const v12, 0x3727c5ac    # 1.0E-5f

    .line 120
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v14, v7

    const/4 v7, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v7, v12}, Lanh;->h(FFF)F

    move-result v14

    .line 121
    new-instance v7, Ltw9;

    mul-float v12, v15, v14

    mul-float v14, v14, v16

    invoke-direct {v7, v12, v14}, Ltw9;-><init>(FF)V

    .line 122
    new-instance v12, Ltw9;

    iget v14, v7, Ltw9;->a:F

    sub-float/2addr v3, v14

    iget v7, v7, Ltw9;->b:F

    sub-float/2addr v6, v7

    invoke-direct {v12, v3, v6}, Ltw9;-><init>(FF)V

    .line 123
    invoke-virtual {v12}, Ltw9;->d()F

    move-result v3

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v2, v2, p0

    const/16 v19, 0x0

    sub-float v4, v4, v19

    sub-float v9, v9, v17

    sub-float v3, v4, p1

    sub-float v6, v9, p1

    mul-float v7, v3, v10

    mul-float v12, v6, v13

    add-float/2addr v12, v7

    mul-float v7, v10, v10

    mul-float v14, v13, v13

    add-float/2addr v14, v7

    const v7, 0x3727c5ac    # 1.0E-5f

    .line 125
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float/2addr v12, v14

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v7, v14}, Lanh;->h(FFF)F

    move-result v12

    .line 126
    new-instance v7, Ltw9;

    mul-float/2addr v10, v12

    mul-float/2addr v13, v12

    invoke-direct {v7, v10, v13}, Ltw9;-><init>(FF)V

    .line 127
    new-instance v10, Ltw9;

    iget v12, v7, Ltw9;->a:F

    sub-float/2addr v3, v12

    iget v7, v7, Ltw9;->b:F

    sub-float/2addr v6, v7

    invoke-direct {v10, v3, v6}, Ltw9;-><init>(FF)V

    .line 128
    invoke-virtual {v10}, Ltw9;->d()F

    move-result v3

    sub-float/2addr v4, v11

    const/4 v12, 0x0

    sub-float/2addr v9, v12

    mul-float v6, v4, v15

    mul-float v7, v9, v16

    add-float/2addr v7, v6

    mul-float v6, v15, v15

    mul-float v10, v16, v16

    add-float/2addr v10, v6

    const v6, 0x3727c5ac    # 1.0E-5f

    .line 129
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v7, v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v14}, Lanh;->h(FFF)F

    move-result v6

    .line 130
    new-instance v7, Ltw9;

    mul-float/2addr v15, v6

    mul-float v6, v6, v16

    invoke-direct {v7, v15, v6}, Ltw9;-><init>(FF)V

    .line 131
    new-instance v6, Ltw9;

    iget v10, v7, Ltw9;->a:F

    sub-float/2addr v4, v10

    iget v7, v7, Ltw9;->b:F

    sub-float/2addr v9, v7

    invoke-direct {v6, v4, v9}, Ltw9;-><init>(FF)V

    .line 132
    invoke-virtual {v6}, Ltw9;->d()F

    move-result v4

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v3, v3, p0

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    .line 134
    invoke-static {v0, v2, v8, v1}, Lome;->h(FFFF)F

    move-result v0

    mul-float v0, v0, v22

    return v0

    :cond_d
    const/high16 v6, 0x40d00000    # 6.5f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_e

    .line 135
    aget v0, v5, v27

    const/4 v1, 0x4

    invoke-static {v3, v1, v0}, Luw9;->E(Ltw9;IF)F

    move-result v0

    sub-float v2, v8, v7

    .line 136
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    if-ltz v2, :cond_1e

    .line 137
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 138
    new-instance v3, Ltw9;

    add-float v6, v4, v2

    const/16 v19, 0x0

    add-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 139
    aget v6, v5, v27

    invoke-static {v3, v1, v6}, Luw9;->E(Ltw9;IF)F

    move-result v3

    .line 140
    new-instance v6, Ltw9;

    sub-float v10, v4, v2

    sub-float v11, v9, v19

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 141
    aget v10, v5, v27

    invoke-static {v6, v1, v10}, Luw9;->E(Ltw9;IF)F

    move-result v6

    sub-float/2addr v3, v6

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v6, v2, v18

    div-float/2addr v3, v6

    .line 142
    new-instance v10, Ltw9;

    add-float v11, v4, v19

    add-float v12, v9, v2

    invoke-direct {v10, v11, v12}, Ltw9;-><init>(FF)V

    .line 143
    aget v11, v5, v27

    invoke-static {v10, v1, v11}, Luw9;->E(Ltw9;IF)F

    move-result v10

    .line 144
    new-instance v11, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v2

    invoke-direct {v11, v4, v9}, Ltw9;-><init>(FF)V

    .line 145
    aget v2, v5, v27

    invoke-static {v11, v1, v2}, Luw9;->E(Ltw9;IF)F

    move-result v1

    sub-float/2addr v10, v1

    div-float/2addr v10, v6

    .line 146
    invoke-static {v3, v10, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_e
    const/high16 v6, 0x40f00000    # 7.5f

    cmpg-float v6, v0, v6

    const/4 v12, 0x5

    if-gez v6, :cond_f

    .line 147
    aget v0, v5, v27

    invoke-static {v3, v12, v0}, Luw9;->E(Ltw9;IF)F

    move-result v0

    sub-float v1, v8, v7

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v28

    if-ltz v1, :cond_1e

    .line 149
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 150
    new-instance v2, Ltw9;

    add-float v3, v4, v1

    const/16 v19, 0x0

    add-float v6, v9, v19

    invoke-direct {v2, v3, v6}, Ltw9;-><init>(FF)V

    .line 151
    aget v3, v5, v27

    invoke-static {v2, v12, v3}, Luw9;->E(Ltw9;IF)F

    move-result v2

    .line 152
    new-instance v3, Ltw9;

    sub-float v6, v4, v1

    sub-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 153
    aget v6, v5, v27

    invoke-static {v3, v12, v6}, Luw9;->E(Ltw9;IF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v3, v1, v18

    div-float/2addr v2, v3

    .line 154
    new-instance v6, Ltw9;

    add-float v10, v4, v19

    add-float v11, v9, v1

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 155
    aget v10, v5, v27

    invoke-static {v6, v12, v10}, Luw9;->E(Ltw9;IF)F

    move-result v6

    .line 156
    new-instance v10, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v10, v4, v9}, Ltw9;-><init>(FF)V

    .line 157
    aget v1, v5, v27

    invoke-static {v10, v12, v1}, Luw9;->E(Ltw9;IF)F

    move-result v1

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    .line 158
    invoke-static {v2, v6, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_f
    const/high16 v6, 0x41080000    # 8.5f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_10

    .line 159
    aget v0, v5, v27

    const/4 v1, 0x6

    invoke-static {v3, v1, v0}, Luw9;->E(Ltw9;IF)F

    move-result v0

    sub-float v2, v8, v7

    .line 160
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    if-ltz v2, :cond_1e

    .line 161
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 162
    new-instance v3, Ltw9;

    add-float v6, v4, v2

    const/16 v19, 0x0

    add-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 163
    aget v6, v5, v27

    invoke-static {v3, v1, v6}, Luw9;->E(Ltw9;IF)F

    move-result v3

    .line 164
    new-instance v6, Ltw9;

    sub-float v10, v4, v2

    sub-float v11, v9, v19

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 165
    aget v10, v5, v27

    invoke-static {v6, v1, v10}, Luw9;->E(Ltw9;IF)F

    move-result v6

    sub-float/2addr v3, v6

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v6, v2, v18

    div-float/2addr v3, v6

    .line 166
    new-instance v10, Ltw9;

    add-float v11, v4, v19

    add-float v12, v9, v2

    invoke-direct {v10, v11, v12}, Ltw9;-><init>(FF)V

    .line 167
    aget v11, v5, v27

    invoke-static {v10, v1, v11}, Luw9;->E(Ltw9;IF)F

    move-result v10

    .line 168
    new-instance v11, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v2

    invoke-direct {v11, v4, v9}, Ltw9;-><init>(FF)V

    .line 169
    aget v2, v5, v27

    invoke-static {v11, v1, v2}, Luw9;->E(Ltw9;IF)F

    move-result v1

    sub-float/2addr v10, v1

    div-float/2addr v10, v6

    .line 170
    invoke-static {v3, v10, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_10
    const/high16 v6, 0x41180000    # 9.5f

    cmpg-float v6, v0, v6

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x41100000    # 9.0f

    const/16 v15, 0xc

    if-gez v6, :cond_11

    .line 171
    aget v0, v5, v26

    mul-float v0, v0, v22

    add-float v0, v0, v21

    invoke-static {v0}, Ly86;->f(F)I

    move-result v0

    invoke-static {v0, v11, v15}, Lanh;->i(III)I

    move-result v0

    .line 172
    aget v1, v5, v16

    aget v2, v5, v27

    invoke-static {v3, v0, v1, v2}, Luw9;->K(Ltw9;IFF)F

    move-result v1

    sub-float v2, v8, v7

    .line 173
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    if-ltz v2, :cond_68

    .line 174
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 175
    new-instance v3, Ltw9;

    add-float v6, v4, v2

    const/16 v19, 0x0

    add-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 176
    aget v6, v5, v16

    aget v10, v5, v27

    invoke-static {v3, v0, v6, v10}, Luw9;->K(Ltw9;IFF)F

    move-result v3

    .line 177
    new-instance v6, Ltw9;

    sub-float v10, v4, v2

    sub-float v11, v9, v19

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 178
    aget v10, v5, v16

    aget v11, v5, v27

    invoke-static {v6, v0, v10, v11}, Luw9;->K(Ltw9;IFF)F

    move-result v6

    sub-float/2addr v3, v6

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v6, v2, v18

    div-float/2addr v3, v6

    .line 179
    new-instance v10, Ltw9;

    add-float v11, v4, v19

    add-float v12, v9, v2

    invoke-direct {v10, v11, v12}, Ltw9;-><init>(FF)V

    .line 180
    aget v11, v5, v16

    aget v12, v5, v27

    invoke-static {v10, v0, v11, v12}, Luw9;->K(Ltw9;IFF)F

    move-result v10

    .line 181
    new-instance v11, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v2

    invoke-direct {v11, v4, v9}, Ltw9;-><init>(FF)V

    .line 182
    aget v2, v5, v16

    aget v4, v5, v27

    invoke-static {v11, v0, v2, v4}, Luw9;->K(Ltw9;IFF)F

    move-result v0

    sub-float/2addr v10, v0

    div-float/2addr v10, v6

    .line 183
    invoke-static {v3, v10, v8, v7}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v1

    return v0

    :cond_11
    const/high16 v6, 0x41280000    # 10.5f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_12

    .line 184
    aget v0, v5, v16

    aget v1, v5, v27

    invoke-static {v3, v15, v0, v1}, Luw9;->K(Ltw9;IFF)F

    move-result v0

    sub-float v1, v8, v7

    .line 185
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v28

    if-ltz v1, :cond_1e

    .line 186
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 187
    new-instance v2, Ltw9;

    add-float v3, v4, v1

    const/16 v19, 0x0

    add-float v6, v9, v19

    invoke-direct {v2, v3, v6}, Ltw9;-><init>(FF)V

    .line 188
    aget v3, v5, v16

    aget v6, v5, v27

    invoke-static {v2, v15, v3, v6}, Luw9;->K(Ltw9;IFF)F

    move-result v2

    .line 189
    new-instance v3, Ltw9;

    sub-float v6, v4, v1

    sub-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 190
    aget v6, v5, v16

    aget v10, v5, v27

    invoke-static {v3, v15, v6, v10}, Luw9;->K(Ltw9;IFF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v3, v1, v18

    div-float/2addr v2, v3

    .line 191
    new-instance v6, Ltw9;

    add-float v10, v4, v19

    add-float v11, v9, v1

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 192
    aget v10, v5, v16

    aget v11, v5, v27

    invoke-static {v6, v15, v10, v11}, Luw9;->K(Ltw9;IFF)F

    move-result v6

    .line 193
    new-instance v10, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v10, v4, v9}, Ltw9;-><init>(FF)V

    .line 194
    aget v1, v5, v16

    aget v4, v5, v27

    invoke-static {v10, v15, v1, v4}, Luw9;->K(Ltw9;IFF)F

    move-result v1

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    .line 195
    invoke-static {v2, v6, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_12
    const/high16 v6, 0x41380000    # 11.5f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_13

    .line 196
    aget v0, v5, v26

    invoke-static {v3, v0}, Luw9;->C(Ltw9;F)F

    move-result v0

    sub-float v1, v8, v7

    .line 197
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v28

    if-ltz v1, :cond_1e

    .line 198
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 199
    new-instance v2, Ltw9;

    add-float v3, v4, v1

    const/16 v19, 0x0

    add-float v6, v9, v19

    invoke-direct {v2, v3, v6}, Ltw9;-><init>(FF)V

    .line 200
    aget v3, v5, v26

    invoke-static {v2, v3}, Luw9;->C(Ltw9;F)F

    move-result v2

    .line 201
    new-instance v3, Ltw9;

    sub-float v6, v4, v1

    sub-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 202
    aget v6, v5, v26

    invoke-static {v3, v6}, Luw9;->C(Ltw9;F)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v3, v1, v18

    div-float/2addr v2, v3

    .line 203
    new-instance v6, Ltw9;

    add-float v10, v4, v19

    add-float v11, v9, v1

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 204
    aget v10, v5, v26

    invoke-static {v6, v10}, Luw9;->C(Ltw9;F)F

    move-result v6

    .line 205
    new-instance v10, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v10, v4, v9}, Ltw9;-><init>(FF)V

    .line 206
    aget v1, v5, v26

    invoke-static {v10, v1}, Luw9;->C(Ltw9;F)F

    move-result v1

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    .line 207
    invoke-static {v2, v6, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_13
    const/high16 v6, 0x41480000    # 12.5f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_14

    .line 208
    invoke-static {v14, v10}, Luw9;->B(Ltw9;Ltw9;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    aget v1, v5, v16

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    return v0

    :cond_14
    const/high16 v6, 0x41580000    # 13.5f

    cmpg-float v6, v0, v6

    if-gez v6, :cond_15

    .line 209
    aget v0, v5, v26

    aget v1, v5, v11

    invoke-static {v3, v0, v1}, Luw9;->D(Ltw9;FF)F

    move-result v0

    sub-float v1, v8, v7

    .line 210
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v28

    if-ltz v1, :cond_1e

    .line 211
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 212
    new-instance v2, Ltw9;

    add-float v3, v4, v1

    const/16 v19, 0x0

    add-float v6, v9, v19

    invoke-direct {v2, v3, v6}, Ltw9;-><init>(FF)V

    .line 213
    aget v3, v5, v26

    aget v6, v5, v11

    invoke-static {v2, v3, v6}, Luw9;->D(Ltw9;FF)F

    move-result v2

    .line 214
    new-instance v3, Ltw9;

    sub-float v6, v4, v1

    sub-float v10, v9, v19

    invoke-direct {v3, v6, v10}, Ltw9;-><init>(FF)V

    .line 215
    aget v6, v5, v26

    aget v10, v5, v11

    invoke-static {v3, v6, v10}, Luw9;->D(Ltw9;FF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v3, v1, v18

    div-float/2addr v2, v3

    .line 216
    new-instance v6, Ltw9;

    add-float v10, v4, v19

    add-float v12, v9, v1

    invoke-direct {v6, v10, v12}, Ltw9;-><init>(FF)V

    .line 217
    aget v10, v5, v26

    aget v12, v5, v11

    invoke-static {v6, v10, v12}, Luw9;->D(Ltw9;FF)F

    move-result v6

    .line 218
    new-instance v10, Ltw9;

    sub-float v4, v4, v19

    sub-float/2addr v9, v1

    invoke-direct {v10, v4, v9}, Ltw9;-><init>(FF)V

    .line 219
    aget v1, v5, v26

    aget v4, v5, v11

    invoke-static {v10, v1, v4}, Luw9;->D(Ltw9;FF)F

    move-result v1

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    .line 220
    invoke-static {v2, v6, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_15
    const/high16 v6, 0x41680000    # 14.5f

    cmpg-float v6, v0, v6

    const v14, 0x3da3d70a    # 0.08f

    if-gez v6, :cond_16

    .line 221
    aget v0, v5, v26

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    .line 222
    new-instance v1, Ltw9;

    mul-float v2, v0, p0

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v6, v12, v2

    invoke-direct {v1, v12, v6}, Ltw9;-><init>(FF)V

    .line 223
    new-instance v10, Ltw9;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v2}, Ltw9;-><init>(FF)V

    const v2, 0x3f333333    # 0.7f

    .line 224
    aget v11, v5, v11

    const v12, -0x40cccccd    # -0.7f

    invoke-static {v12, v2, v11}, Luw9;->n(FFF)F

    move-result v2

    .line 225
    aget v11, v5, v27

    mul-float/2addr v11, v14

    const v12, 0x3ccccccd    # 0.025f

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 226
    invoke-virtual {v3, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v12

    .line 227
    aget v13, v5, v27

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    mul-float/2addr v15, v13

    .line 228
    invoke-static {v12, v1, v15}, Luw9;->F(Ltw9;Ltw9;F)F

    move-result v12

    .line 229
    new-instance v13, Ltw9;

    aget v14, v5, v16

    sub-float v15, v2, v14

    add-float v0, v0, p1

    add-float/2addr v0, v11

    invoke-direct {v13, v15, v0}, Ltw9;-><init>(FF)V

    .line 230
    new-instance v15, Ltw9;

    add-float/2addr v14, v2

    invoke-direct {v15, v14, v0}, Ltw9;-><init>(FF)V

    .line 231
    new-instance v14, Ltw9;

    move/from16 p0, v4

    move/from16 v4, p1

    invoke-direct {v14, v2, v4}, Ltw9;-><init>(FF)V

    .line 232
    invoke-static {v3, v13, v15, v14}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v3

    .line 233
    invoke-static {v12, v3, v11}, Luw9;->q(FFF)F

    move-result v3

    sub-float v4, v8, v7

    .line 234
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v28

    if-ltz v4, :cond_30

    .line 235
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v12, 0x3a83126f    # 0.001f

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 236
    new-instance v12, Ltw9;

    add-float v13, p0, v4

    const/16 v19, 0x0

    add-float v14, v9, v19

    invoke-direct {v12, v13, v14}, Ltw9;-><init>(FF)V

    .line 237
    invoke-virtual {v12, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v13

    .line 238
    aget v14, v5, v27

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    mul-float v14, v14, v17

    .line 239
    invoke-static {v13, v1, v14}, Luw9;->F(Ltw9;Ltw9;F)F

    move-result v13

    .line 240
    new-instance v14, Ltw9;

    aget v15, v5, v16

    move/from16 p2, v3

    sub-float v3, v2, v15

    invoke-direct {v14, v3, v0}, Ltw9;-><init>(FF)V

    .line 241
    new-instance v3, Ltw9;

    add-float/2addr v15, v2

    invoke-direct {v3, v15, v0}, Ltw9;-><init>(FF)V

    .line 242
    new-instance v15, Ltw9;

    move/from16 v17, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v15, v2, v4}, Ltw9;-><init>(FF)V

    .line 243
    invoke-static {v12, v14, v3, v15}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v3

    .line 244
    invoke-static {v13, v3, v11}, Luw9;->q(FFF)F

    move-result v3

    .line 245
    new-instance v4, Ltw9;

    sub-float v12, p0, v17

    const/16 v19, 0x0

    sub-float v13, v9, v19

    invoke-direct {v4, v12, v13}, Ltw9;-><init>(FF)V

    .line 246
    invoke-virtual {v4, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v12

    .line 247
    aget v13, v5, v27

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    mul-float/2addr v15, v13

    .line 248
    invoke-static {v12, v1, v15}, Luw9;->F(Ltw9;Ltw9;F)F

    move-result v12

    .line 249
    new-instance v13, Ltw9;

    aget v14, v5, v16

    sub-float v15, v2, v14

    invoke-direct {v13, v15, v0}, Ltw9;-><init>(FF)V

    .line 250
    new-instance v15, Ltw9;

    add-float/2addr v14, v2

    invoke-direct {v15, v14, v0}, Ltw9;-><init>(FF)V

    .line 251
    new-instance v14, Ltw9;

    move/from16 v21, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-direct {v14, v2, v3}, Ltw9;-><init>(FF)V

    .line 252
    invoke-static {v4, v13, v15, v14}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v3

    .line 253
    invoke-static {v12, v3, v11}, Luw9;->q(FFF)F

    move-result v3

    sub-float v3, v21, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v4, v17, v18

    div-float/2addr v3, v4

    .line 254
    new-instance v12, Ltw9;

    const/16 v19, 0x0

    add-float v13, p0, v19

    add-float v14, v9, v17

    invoke-direct {v12, v13, v14}, Ltw9;-><init>(FF)V

    .line 255
    invoke-virtual {v12, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v13

    .line 256
    aget v14, v5, v27

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    move-result v18

    mul-float v14, v14, v18

    .line 257
    invoke-static {v13, v1, v14}, Luw9;->F(Ltw9;Ltw9;F)F

    move-result v13

    .line 258
    new-instance v14, Ltw9;

    aget v15, v5, v16

    move/from16 v18, v4

    sub-float v4, v2, v15

    invoke-direct {v14, v4, v0}, Ltw9;-><init>(FF)V

    .line 259
    new-instance v4, Ltw9;

    add-float/2addr v15, v2

    invoke-direct {v4, v15, v0}, Ltw9;-><init>(FF)V

    .line 260
    new-instance v15, Ltw9;

    move-object/from16 v30, v5

    const/high16 v5, -0x40800000    # -1.0f

    invoke-direct {v15, v2, v5}, Ltw9;-><init>(FF)V

    .line 261
    invoke-static {v12, v14, v4, v15}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v4

    .line 262
    invoke-static {v13, v4, v11}, Luw9;->q(FFF)F

    move-result v4

    .line 263
    new-instance v5, Ltw9;

    const/16 v19, 0x0

    sub-float v12, p0, v19

    sub-float v9, v9, v17

    invoke-direct {v5, v12, v9}, Ltw9;-><init>(FF)V

    .line 264
    invoke-virtual {v5, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v9

    .line 265
    aget v10, v30, v27

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v10

    .line 266
    invoke-static {v9, v1, v6}, Luw9;->F(Ltw9;Ltw9;F)F

    move-result v1

    .line 267
    new-instance v6, Ltw9;

    aget v9, v30, v16

    sub-float v10, v2, v9

    invoke-direct {v6, v10, v0}, Ltw9;-><init>(FF)V

    .line 268
    new-instance v10, Ltw9;

    add-float/2addr v9, v2

    invoke-direct {v10, v9, v0}, Ltw9;-><init>(FF)V

    .line 269
    new-instance v0, Ltw9;

    const/high16 v9, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v9}, Ltw9;-><init>(FF)V

    .line 270
    invoke-static {v5, v6, v10, v0}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v0

    .line 271
    invoke-static {v1, v0, v11}, Luw9;->q(FFF)F

    move-result v0

    sub-float/2addr v4, v0

    div-float v4, v4, v18

    .line 272
    invoke-static {v3, v4, v8, v7}, Lome;->h(FFFF)F

    move-result v0

    mul-float v0, v0, p2

    return v0

    :cond_16
    move/from16 p0, v4

    move-object/from16 v30, v5

    const/high16 v4, 0x41780000    # 15.5f

    cmpg-float v4, v0, v4

    const v5, 0x3e4ccccd    # 0.2f

    if-gez v4, :cond_17

    .line 273
    aget v0, v30, v27

    mul-float/2addr v0, v5

    .line 274
    aget v1, v30, v16

    .line 275
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 276
    new-instance v4, Ltw9;

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v2, v2, v20

    sub-float/2addr v3, v1

    invoke-direct {v4, v2, v3}, Ltw9;-><init>(FF)V

    .line 277
    iget v1, v4, Ltw9;->a:F

    add-float/2addr v1, v0

    iget v2, v4, Ltw9;->b:F

    add-float/2addr v2, v0

    .line 278
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 279
    new-instance v4, Ltw9;

    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v4, v1, v2}, Ltw9;-><init>(FF)V

    .line 280
    invoke-virtual {v4}, Ltw9;->d()F

    move-result v1

    add-float/2addr v1, v3

    sub-float/2addr v1, v0

    .line 281
    aget v2, v30, v16

    .line 282
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 283
    new-instance v5, Ltw9;

    sub-float/2addr v3, v2

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v4, v20

    invoke-direct {v5, v3, v4}, Ltw9;-><init>(FF)V

    .line 284
    iget v2, v5, Ltw9;->a:F

    add-float/2addr v2, v0

    iget v3, v5, Ltw9;->b:F

    add-float/2addr v3, v0

    .line 285
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 286
    new-instance v5, Ltw9;

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v5, v2, v3}, Ltw9;-><init>(FF)V

    .line 287
    invoke-virtual {v5}, Ltw9;->d()F

    move-result v2

    add-float/2addr v2, v4

    sub-float/2addr v2, v0

    .line 288
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v2, v8, v7

    .line 289
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    if-ltz v2, :cond_68

    .line 290
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 291
    new-instance v3, Ltw9;

    add-float v4, p0, v2

    const/16 v19, 0x0

    add-float v5, v9, v19

    invoke-direct {v3, v4, v5}, Ltw9;-><init>(FF)V

    .line 292
    aget v4, v30, v16

    .line 293
    iget v5, v3, Ltw9;->a:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v3, v3, Ltw9;->b:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    .line 294
    new-instance v11, Ltw9;

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v6, v6, v20

    sub-float/2addr v10, v4

    invoke-direct {v11, v6, v10}, Ltw9;-><init>(FF)V

    .line 295
    iget v4, v11, Ltw9;->a:F

    add-float/2addr v4, v0

    iget v6, v11, Ltw9;->b:F

    add-float/2addr v6, v0

    .line 296
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 297
    new-instance v11, Ltw9;

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-direct {v11, v4, v6}, Ltw9;-><init>(FF)V

    .line 298
    invoke-virtual {v11}, Ltw9;->d()F

    move-result v4

    add-float/2addr v4, v10

    sub-float/2addr v4, v0

    .line 299
    aget v6, v30, v16

    .line 300
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 301
    new-instance v10, Ltw9;

    sub-float/2addr v5, v6

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v3, v3, v20

    invoke-direct {v10, v5, v3}, Ltw9;-><init>(FF)V

    .line 302
    iget v3, v10, Ltw9;->a:F

    add-float/2addr v3, v0

    iget v5, v10, Ltw9;->b:F

    add-float/2addr v5, v0

    .line 303
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 304
    new-instance v10, Ltw9;

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v10, v3, v5}, Ltw9;-><init>(FF)V

    .line 305
    invoke-virtual {v10}, Ltw9;->d()F

    move-result v3

    add-float/2addr v3, v6

    sub-float/2addr v3, v0

    .line 306
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 307
    new-instance v4, Ltw9;

    sub-float v5, p0, v2

    sub-float v6, v9, v12

    invoke-direct {v4, v5, v6}, Ltw9;-><init>(FF)V

    .line 308
    aget v5, v30, v16

    .line 309
    iget v6, v4, Ltw9;->a:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v4, v4, Ltw9;->b:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 310
    new-instance v12, Ltw9;

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v10, v10, v20

    sub-float/2addr v11, v5

    invoke-direct {v12, v10, v11}, Ltw9;-><init>(FF)V

    .line 311
    iget v5, v12, Ltw9;->a:F

    add-float/2addr v5, v0

    iget v10, v12, Ltw9;->b:F

    add-float/2addr v10, v0

    .line 312
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 313
    new-instance v13, Ltw9;

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v13, v5, v10}, Ltw9;-><init>(FF)V

    .line 314
    invoke-virtual {v13}, Ltw9;->d()F

    move-result v5

    add-float/2addr v5, v11

    sub-float/2addr v5, v0

    .line 315
    aget v10, v30, v16

    .line 316
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 317
    new-instance v11, Ltw9;

    sub-float/2addr v6, v10

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v4, v20

    invoke-direct {v11, v6, v4}, Ltw9;-><init>(FF)V

    .line 318
    iget v4, v11, Ltw9;->a:F

    add-float/2addr v4, v0

    iget v6, v11, Ltw9;->b:F

    add-float/2addr v6, v0

    .line 319
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 320
    new-instance v11, Ltw9;

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-direct {v11, v4, v6}, Ltw9;-><init>(FF)V

    .line 321
    invoke-virtual {v11}, Ltw9;->d()F

    move-result v4

    add-float/2addr v4, v10

    sub-float/2addr v4, v0

    .line 322
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v2, v18

    div-float/2addr v3, v5

    .line 323
    new-instance v4, Ltw9;

    add-float v6, p0, v12

    add-float v10, v9, v2

    invoke-direct {v4, v6, v10}, Ltw9;-><init>(FF)V

    .line 324
    aget v6, v30, v16

    .line 325
    iget v10, v4, Ltw9;->a:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v4, v4, Ltw9;->b:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v12

    .line 326
    new-instance v13, Ltw9;

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v11, v11, v20

    sub-float/2addr v12, v6

    invoke-direct {v13, v11, v12}, Ltw9;-><init>(FF)V

    .line 327
    iget v6, v13, Ltw9;->a:F

    add-float/2addr v6, v0

    iget v11, v13, Ltw9;->b:F

    add-float/2addr v11, v0

    .line 328
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 329
    new-instance v14, Ltw9;

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-direct {v14, v6, v11}, Ltw9;-><init>(FF)V

    .line 330
    invoke-virtual {v14}, Ltw9;->d()F

    move-result v6

    add-float/2addr v6, v12

    sub-float/2addr v6, v0

    .line 331
    aget v11, v30, v16

    .line 332
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 333
    new-instance v12, Ltw9;

    sub-float/2addr v10, v11

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v4, v20

    invoke-direct {v12, v10, v4}, Ltw9;-><init>(FF)V

    .line 334
    iget v4, v12, Ltw9;->a:F

    add-float/2addr v4, v0

    iget v10, v12, Ltw9;->b:F

    add-float/2addr v10, v0

    .line 335
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 336
    new-instance v13, Ltw9;

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v13, v4, v10}, Ltw9;-><init>(FF)V

    .line 337
    invoke-virtual {v13}, Ltw9;->d()F

    move-result v4

    add-float/2addr v4, v11

    sub-float/2addr v4, v0

    .line 338
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 339
    new-instance v6, Ltw9;

    sub-float v10, p0, v12

    sub-float/2addr v9, v2

    invoke-direct {v6, v10, v9}, Ltw9;-><init>(FF)V

    .line 340
    aget v2, v30, v16

    .line 341
    iget v9, v6, Ltw9;->a:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v6, v6, Ltw9;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 342
    new-instance v12, Ltw9;

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v10, v10, v20

    sub-float/2addr v11, v2

    invoke-direct {v12, v10, v11}, Ltw9;-><init>(FF)V

    .line 343
    iget v2, v12, Ltw9;->a:F

    add-float/2addr v2, v0

    iget v10, v12, Ltw9;->b:F

    add-float/2addr v10, v0

    .line 344
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 345
    new-instance v13, Ltw9;

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-direct {v13, v2, v10}, Ltw9;-><init>(FF)V

    .line 346
    invoke-virtual {v13}, Ltw9;->d()F

    move-result v2

    add-float/2addr v2, v11

    sub-float/2addr v2, v0

    .line 347
    aget v10, v30, v16

    .line 348
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 349
    new-instance v11, Ltw9;

    sub-float/2addr v9, v10

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v6, v6, v20

    invoke-direct {v11, v9, v6}, Ltw9;-><init>(FF)V

    .line 350
    iget v6, v11, Ltw9;->a:F

    add-float/2addr v6, v0

    iget v9, v11, Ltw9;->b:F

    add-float/2addr v9, v0

    .line 351
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 352
    new-instance v11, Ltw9;

    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-direct {v11, v6, v9}, Ltw9;-><init>(FF)V

    .line 353
    invoke-virtual {v11}, Ltw9;->d()F

    move-result v6

    add-float/2addr v6, v10

    sub-float/2addr v6, v0

    .line 354
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    .line 355
    invoke-static {v3, v4, v8, v7}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v1

    return v0

    :cond_17
    const/high16 v4, 0x41840000    # 16.5f

    cmpg-float v4, v0, v4

    const v6, 0x3f0ccccd    # 0.55f

    const v23, 0x3e23d70a    # 0.16f

    if-gez v4, :cond_18

    const v0, 0x3f666666    # 0.9f

    .line 356
    aget v1, v30, v16

    invoke-static {v13, v0, v1}, Luw9;->n(FFF)F

    move-result v0

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v1, v20, v0

    add-float v1, v1, v23

    .line 357
    aget v2, v30, v11

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    .line 358
    invoke-virtual {v3}, Ltw9;->d()F

    move-result v1

    sub-float v1, v1, v20

    .line 359
    new-instance v3, Ltw9;

    sub-float v4, p0, v2

    const/16 v19, 0x0

    sub-float v5, v9, v19

    invoke-direct {v3, v4, v5}, Ltw9;-><init>(FF)V

    .line 360
    invoke-virtual {v3}, Ltw9;->d()F

    move-result v3

    sub-float/2addr v3, v0

    neg-float v3, v3

    .line 361
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v3, v8, v7

    .line 362
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v28

    if-ltz v3, :cond_68

    .line 363
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v12, 0x3a83126f    # 0.001f

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 364
    new-instance v4, Ltw9;

    add-float v6, p0, v3

    const/16 v19, 0x0

    add-float v10, v9, v19

    invoke-direct {v4, v6, v10}, Ltw9;-><init>(FF)V

    .line 365
    invoke-virtual {v4}, Ltw9;->d()F

    move-result v4

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v4, v20

    .line 366
    new-instance v11, Ltw9;

    sub-float/2addr v6, v2

    sub-float v10, v10, v19

    invoke-direct {v11, v6, v10}, Ltw9;-><init>(FF)V

    .line 367
    invoke-virtual {v11}, Ltw9;->d()F

    move-result v6

    sub-float/2addr v6, v0

    neg-float v6, v6

    .line 368
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 369
    new-instance v6, Ltw9;

    sub-float v10, p0, v3

    invoke-direct {v6, v10, v5}, Ltw9;-><init>(FF)V

    .line 370
    invoke-virtual {v6}, Ltw9;->d()F

    move-result v6

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v6, v6, v20

    .line 371
    new-instance v11, Ltw9;

    sub-float/2addr v10, v2

    const/16 v19, 0x0

    sub-float v5, v5, v19

    invoke-direct {v11, v10, v5}, Ltw9;-><init>(FF)V

    .line 372
    invoke-virtual {v11}, Ltw9;->d()F

    move-result v5

    sub-float/2addr v5, v0

    neg-float v5, v5

    .line 373
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v3, v18

    div-float/2addr v4, v5

    .line 374
    new-instance v6, Ltw9;

    add-float v10, p0, v19

    add-float v11, v9, v3

    invoke-direct {v6, v10, v11}, Ltw9;-><init>(FF)V

    .line 375
    invoke-virtual {v6}, Ltw9;->d()F

    move-result v6

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v6, v6, v20

    .line 376
    new-instance v12, Ltw9;

    sub-float/2addr v10, v2

    sub-float v11, v11, v19

    invoke-direct {v12, v10, v11}, Ltw9;-><init>(FF)V

    .line 377
    invoke-virtual {v12}, Ltw9;->d()F

    move-result v10

    sub-float/2addr v10, v0

    neg-float v10, v10

    .line 378
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 379
    new-instance v10, Ltw9;

    sub-float v11, p0, v19

    sub-float/2addr v9, v3

    invoke-direct {v10, v11, v9}, Ltw9;-><init>(FF)V

    .line 380
    invoke-virtual {v10}, Ltw9;->d()F

    move-result v3

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v3, v3, v20

    .line 381
    new-instance v10, Ltw9;

    sub-float/2addr v11, v2

    sub-float v9, v9, v19

    invoke-direct {v10, v11, v9}, Ltw9;-><init>(FF)V

    .line 382
    invoke-virtual {v10}, Ltw9;->d()F

    move-result v2

    sub-float/2addr v2, v0

    neg-float v0, v2

    .line 383
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v5

    .line 384
    invoke-static {v4, v6, v8, v7}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v1

    return v0

    :cond_18
    const/high16 v4, 0x418c0000    # 17.5f

    cmpg-float v4, v0, v4

    move/from16 v24, v6

    const v6, 0x3e3851ec    # 0.18f

    if-gez v4, :cond_19

    .line 385
    aget v0, v30, v27

    mul-float v0, v0, v23

    mul-float/2addr v13, v0

    .line 386
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 387
    new-instance v4, Ltw9;

    const v10, -0x41b33333    # -0.2f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-direct {v4, v10, v11}, Ltw9;-><init>(FF)V

    .line 388
    new-instance v11, Ltw9;

    const v12, 0x3f3851ec    # 0.72f

    const v13, -0x420a3d71    # -0.12f

    invoke-direct {v11, v12, v13}, Ltw9;-><init>(FF)V

    .line 389
    new-instance v15, Ltw9;

    aget v16, v30, v26

    mul-float v16, v16, v5

    const v17, -0x425c28f6    # -0.08f

    move/from16 v23, v14

    add-float v14, v16, v17

    invoke-direct {v15, v14, v6}, Ltw9;-><init>(FF)V

    .line 390
    invoke-static {v3, v4, v11, v15, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v4

    .line 391
    new-instance v11, Ltw9;

    aget v14, v30, v26

    mul-float/2addr v14, v5

    sub-float v14, v23, v14

    const v15, -0x41c7ae14    # -0.18f

    invoke-direct {v11, v14, v15}, Ltw9;-><init>(FF)V

    .line 392
    new-instance v14, Ltw9;

    const v15, -0x40c7ae14    # -0.72f

    const v6, 0x3df5c28f    # 0.12f

    invoke-direct {v14, v15, v6}, Ltw9;-><init>(FF)V

    .line 393
    new-instance v6, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v15}, Ltw9;-><init>(FF)V

    .line 394
    invoke-static {v3, v11, v14, v6, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v3

    .line 395
    invoke-static {v4, v3, v2}, Luw9;->q(FFF)F

    move-result v3

    sub-float v4, v8, v7

    .line 396
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v28

    if-ltz v4, :cond_30

    .line 397
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3a83126f    # 0.001f

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 398
    new-instance v6, Ltw9;

    add-float v7, p0, v4

    const/16 v19, 0x0

    add-float v11, v9, v19

    invoke-direct {v6, v7, v11}, Ltw9;-><init>(FF)V

    .line 399
    new-instance v7, Ltw9;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-direct {v7, v10, v11}, Ltw9;-><init>(FF)V

    .line 400
    new-instance v11, Ltw9;

    invoke-direct {v11, v12, v13}, Ltw9;-><init>(FF)V

    .line 401
    new-instance v14, Ltw9;

    aget v15, v30, v26

    mul-float/2addr v15, v5

    add-float v15, v15, v17

    const v12, 0x3e3851ec    # 0.18f

    invoke-direct {v14, v15, v12}, Ltw9;-><init>(FF)V

    .line 402
    invoke-static {v6, v7, v11, v14, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v7

    .line 403
    new-instance v11, Ltw9;

    aget v12, v30, v26

    mul-float/2addr v12, v5

    sub-float v14, v23, v12

    const v12, -0x41c7ae14    # -0.18f

    invoke-direct {v11, v14, v12}, Ltw9;-><init>(FF)V

    .line 404
    new-instance v12, Ltw9;

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x40c7ae14    # -0.72f

    invoke-direct {v12, v15, v14}, Ltw9;-><init>(FF)V

    .line 405
    new-instance v14, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v5, v15}, Ltw9;-><init>(FF)V

    .line 406
    invoke-static {v6, v11, v12, v14, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v6

    .line 407
    invoke-static {v7, v6, v2}, Luw9;->q(FFF)F

    move-result v6

    .line 408
    new-instance v7, Ltw9;

    sub-float v11, p0, v4

    const/16 v19, 0x0

    sub-float v12, v9, v19

    invoke-direct {v7, v11, v12}, Ltw9;-><init>(FF)V

    .line 409
    new-instance v11, Ltw9;

    const/high16 v12, -0x40800000    # -1.0f

    invoke-direct {v11, v10, v12}, Ltw9;-><init>(FF)V

    .line 410
    new-instance v12, Ltw9;

    const v14, 0x3f3851ec    # 0.72f

    invoke-direct {v12, v14, v13}, Ltw9;-><init>(FF)V

    .line 411
    new-instance v14, Ltw9;

    aget v15, v30, v26

    mul-float/2addr v15, v5

    add-float v15, v15, v17

    const v13, 0x3e3851ec    # 0.18f

    invoke-direct {v14, v15, v13}, Ltw9;-><init>(FF)V

    .line 412
    invoke-static {v7, v11, v12, v14, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v11

    .line 413
    new-instance v12, Ltw9;

    aget v13, v30, v26

    mul-float/2addr v13, v5

    sub-float v14, v23, v13

    const v13, -0x41c7ae14    # -0.18f

    invoke-direct {v12, v14, v13}, Ltw9;-><init>(FF)V

    .line 414
    new-instance v13, Ltw9;

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x40c7ae14    # -0.72f

    invoke-direct {v13, v15, v14}, Ltw9;-><init>(FF)V

    .line 415
    new-instance v14, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v5, v15}, Ltw9;-><init>(FF)V

    .line 416
    invoke-static {v7, v12, v13, v14, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v7

    .line 417
    invoke-static {v11, v7, v2}, Luw9;->q(FFF)F

    move-result v7

    sub-float/2addr v6, v7

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v7, v4, v18

    div-float/2addr v6, v7

    .line 418
    new-instance v11, Ltw9;

    const/16 v19, 0x0

    add-float v12, p0, v19

    add-float v13, v9, v4

    invoke-direct {v11, v12, v13}, Ltw9;-><init>(FF)V

    .line 419
    new-instance v12, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-direct {v12, v10, v13}, Ltw9;-><init>(FF)V

    .line 420
    new-instance v13, Ltw9;

    const v14, -0x420a3d71    # -0.12f

    const v15, 0x3f3851ec    # 0.72f

    invoke-direct {v13, v15, v14}, Ltw9;-><init>(FF)V

    .line 421
    new-instance v14, Ltw9;

    aget v15, v30, v26

    mul-float/2addr v15, v5

    add-float v15, v15, v17

    const v10, 0x3e3851ec    # 0.18f

    invoke-direct {v14, v15, v10}, Ltw9;-><init>(FF)V

    .line 422
    invoke-static {v11, v12, v13, v14, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v10

    .line 423
    new-instance v12, Ltw9;

    aget v13, v30, v26

    mul-float/2addr v13, v5

    sub-float v14, v23, v13

    const v13, -0x41c7ae14    # -0.18f

    invoke-direct {v12, v14, v13}, Ltw9;-><init>(FF)V

    .line 424
    new-instance v13, Ltw9;

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x40c7ae14    # -0.72f

    invoke-direct {v13, v15, v14}, Ltw9;-><init>(FF)V

    .line 425
    new-instance v14, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v5, v15}, Ltw9;-><init>(FF)V

    .line 426
    invoke-static {v11, v12, v13, v14, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v11

    .line 427
    invoke-static {v10, v11, v2}, Luw9;->q(FFF)F

    move-result v10

    .line 428
    new-instance v11, Ltw9;

    const/16 v19, 0x0

    sub-float v12, p0, v19

    sub-float/2addr v9, v4

    invoke-direct {v11, v12, v9}, Ltw9;-><init>(FF)V

    .line 429
    new-instance v4, Ltw9;

    const v9, -0x41b33333    # -0.2f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-direct {v4, v9, v13}, Ltw9;-><init>(FF)V

    .line 430
    new-instance v9, Ltw9;

    const v14, -0x420a3d71    # -0.12f

    const v15, 0x3f3851ec    # 0.72f

    invoke-direct {v9, v15, v14}, Ltw9;-><init>(FF)V

    .line 431
    new-instance v12, Ltw9;

    aget v13, v30, v26

    mul-float/2addr v13, v5

    add-float v13, v13, v17

    const v14, 0x3e3851ec    # 0.18f

    invoke-direct {v12, v13, v14}, Ltw9;-><init>(FF)V

    .line 432
    invoke-static {v11, v4, v9, v12, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v4

    .line 433
    new-instance v9, Ltw9;

    aget v12, v30, v26

    mul-float/2addr v12, v5

    sub-float v14, v23, v12

    const v13, -0x41c7ae14    # -0.18f

    invoke-direct {v9, v14, v13}, Ltw9;-><init>(FF)V

    .line 434
    new-instance v12, Ltw9;

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x40c7ae14    # -0.72f

    invoke-direct {v12, v15, v14}, Ltw9;-><init>(FF)V

    .line 435
    new-instance v13, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v5, v15}, Ltw9;-><init>(FF)V

    .line 436
    invoke-static {v11, v9, v12, v13, v0}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    move-result v0

    .line 437
    invoke-static {v4, v0, v2}, Luw9;->q(FFF)F

    move-result v0

    sub-float/2addr v10, v0

    div-float/2addr v10, v7

    .line 438
    invoke-static {v6, v10, v8, v1}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v3

    return v0

    :cond_19
    move/from16 v23, v14

    const/high16 v2, 0x41940000    # 18.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1a

    .line 439
    aget v0, v30, v26

    mul-float v0, v0, v22

    add-float v0, v0, v21

    invoke-static {v0}, Ly86;->f(F)I

    move-result v0

    invoke-static {v0, v11, v15}, Lanh;->i(III)I

    move-result v0

    .line 440
    aget v1, v30, v27

    invoke-static {v3, v0, v1}, Luw9;->E(Ltw9;IF)F

    move-result v1

    sub-float v2, v8, v7

    .line 441
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v28

    if-ltz v2, :cond_68

    .line 442
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 443
    new-instance v3, Ltw9;

    add-float v4, p0, v2

    const/16 v19, 0x0

    add-float v5, v9, v19

    invoke-direct {v3, v4, v5}, Ltw9;-><init>(FF)V

    .line 444
    aget v4, v30, v27

    invoke-static {v3, v0, v4}, Luw9;->E(Ltw9;IF)F

    move-result v3

    .line 445
    new-instance v4, Ltw9;

    sub-float v5, p0, v2

    sub-float v6, v9, v19

    invoke-direct {v4, v5, v6}, Ltw9;-><init>(FF)V

    .line 446
    aget v5, v30, v27

    invoke-static {v4, v0, v5}, Luw9;->E(Ltw9;IF)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v2, v18

    div-float/2addr v3, v5

    .line 447
    new-instance v4, Ltw9;

    add-float v6, p0, v19

    add-float v10, v9, v2

    invoke-direct {v4, v6, v10}, Ltw9;-><init>(FF)V

    .line 448
    aget v6, v30, v27

    invoke-static {v4, v0, v6}, Luw9;->E(Ltw9;IF)F

    move-result v4

    .line 449
    new-instance v6, Ltw9;

    sub-float v10, p0, v19

    sub-float/2addr v9, v2

    invoke-direct {v6, v10, v9}, Ltw9;-><init>(FF)V

    .line 450
    aget v2, v30, v27

    invoke-static {v6, v0, v2}, Luw9;->E(Ltw9;IF)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    .line 451
    invoke-static {v3, v4, v8, v7}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v1

    return v0

    :cond_1a
    const/high16 v2, 0x419c0000    # 19.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1b

    .line 452
    aget v0, v30, v16

    aget v1, v30, v26

    aget v2, v30, v11

    invoke-static {v3, v0, v1, v2}, Luw9;->w(Ltw9;FFF)F

    move-result v0

    sub-float v1, v8, v7

    .line 453
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v28

    if-ltz v1, :cond_1e

    .line 454
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 455
    new-instance v2, Ltw9;

    add-float v4, p0, v1

    const/16 v19, 0x0

    add-float v3, v9, v19

    invoke-direct {v2, v4, v3}, Ltw9;-><init>(FF)V

    .line 456
    aget v3, v30, v16

    aget v4, v30, v26

    aget v5, v30, v11

    invoke-static {v2, v3, v4, v5}, Luw9;->w(Ltw9;FFF)F

    move-result v2

    .line 457
    new-instance v3, Ltw9;

    sub-float v4, p0, v1

    sub-float v5, v9, v19

    invoke-direct {v3, v4, v5}, Ltw9;-><init>(FF)V

    .line 458
    aget v4, v30, v16

    aget v5, v30, v26

    aget v6, v30, v11

    invoke-static {v3, v4, v5, v6}, Luw9;->w(Ltw9;FFF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v1, v18

    div-float/2addr v2, v5

    .line 459
    new-instance v3, Ltw9;

    add-float v4, p0, v19

    add-float v6, v9, v1

    invoke-direct {v3, v4, v6}, Ltw9;-><init>(FF)V

    .line 460
    aget v4, v30, v16

    aget v6, v30, v26

    aget v10, v30, v11

    invoke-static {v3, v4, v6, v10}, Luw9;->w(Ltw9;FFF)F

    move-result v3

    .line 461
    new-instance v4, Ltw9;

    sub-float v6, p0, v19

    sub-float/2addr v9, v1

    invoke-direct {v4, v6, v9}, Ltw9;-><init>(FF)V

    .line 462
    aget v1, v30, v16

    aget v6, v30, v26

    aget v9, v30, v11

    invoke-static {v4, v1, v6, v9}, Luw9;->w(Ltw9;FFF)F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v5

    .line 463
    invoke-static {v2, v3, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_1b
    const/high16 v2, 0x41a40000    # 20.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1c

    .line 464
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 465
    invoke-virtual {v3, v10}, Ltw9;->i(Ltw9;)Ltw9;

    move-result-object v1

    .line 466
    invoke-virtual {v1, v1}, Ltw9;->c(Ltw9;)F

    move-result v1

    move/from16 v2, v28

    invoke-static {v0, v2, v0, v1}, Lmz1;->C(FFFF)F

    move-result v0

    .line 467
    invoke-virtual {v3, v3}, Ltw9;->c(Ltw9;)F

    move-result v1

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 468
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 469
    aget v1, v30, v26

    aget v2, v30, v27

    invoke-static {v3, v1, v2}, Luw9;->L(Ltw9;FF)F

    move-result v1

    goto/16 :goto_5

    :cond_1c
    const/high16 v2, 0x41ac0000    # 21.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1d

    .line 470
    aget v0, v30, v26

    aget v1, v30, v27

    invoke-static {v3, v0, v1}, Luw9;->I(Ltw9;FF)F

    move-result v0

    sub-float v1, v8, v7

    .line 471
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v28, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v28

    if-ltz v1, :cond_1e

    .line 472
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 473
    new-instance v2, Ltw9;

    add-float v4, p0, v1

    const/16 v19, 0x0

    add-float v3, v9, v19

    invoke-direct {v2, v4, v3}, Ltw9;-><init>(FF)V

    .line 474
    aget v3, v30, v26

    aget v4, v30, v27

    invoke-static {v2, v3, v4}, Luw9;->I(Ltw9;FF)F

    move-result v2

    .line 475
    new-instance v3, Ltw9;

    sub-float v4, p0, v1

    sub-float v5, v9, v19

    invoke-direct {v3, v4, v5}, Ltw9;-><init>(FF)V

    .line 476
    aget v4, v30, v26

    aget v5, v30, v27

    invoke-static {v3, v4, v5}, Luw9;->I(Ltw9;FF)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v1, v18

    div-float/2addr v2, v5

    .line 477
    new-instance v3, Ltw9;

    add-float v4, p0, v19

    add-float v6, v9, v1

    invoke-direct {v3, v4, v6}, Ltw9;-><init>(FF)V

    .line 478
    aget v4, v30, v26

    aget v6, v30, v27

    invoke-static {v3, v4, v6}, Luw9;->I(Ltw9;FF)F

    move-result v3

    .line 479
    new-instance v4, Ltw9;

    sub-float v6, p0, v19

    sub-float/2addr v9, v1

    invoke-direct {v4, v6, v9}, Ltw9;-><init>(FF)V

    .line 480
    aget v1, v30, v26

    aget v6, v30, v27

    invoke-static {v4, v1, v6}, Luw9;->I(Ltw9;FF)F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v5

    .line 481
    invoke-static {v2, v3, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_1d
    const/high16 v2, 0x41b40000    # 22.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_20

    .line 482
    aget v0, v30, v26

    invoke-static {v3, v0}, Luw9;->z(Ltw9;F)F

    move-result v0

    sub-float v1, v8, v7

    .line 483
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v28, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v28

    if-gez v1, :cond_1f

    :cond_1e
    mul-float/2addr v0, v8

    return v0

    .line 484
    :cond_1f
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 485
    new-instance v2, Ltw9;

    add-float v4, p0, v1

    const/16 v19, 0x0

    add-float v3, v9, v19

    invoke-direct {v2, v4, v3}, Ltw9;-><init>(FF)V

    .line 486
    aget v3, v30, v26

    invoke-static {v2, v3}, Luw9;->z(Ltw9;F)F

    move-result v2

    .line 487
    new-instance v3, Ltw9;

    sub-float v4, p0, v1

    sub-float v5, v9, v19

    invoke-direct {v3, v4, v5}, Ltw9;-><init>(FF)V

    .line 488
    aget v4, v30, v26

    invoke-static {v3, v4}, Luw9;->z(Ltw9;F)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v1, v18

    div-float/2addr v2, v5

    .line 489
    new-instance v3, Ltw9;

    add-float v4, p0, v19

    add-float v6, v9, v1

    invoke-direct {v3, v4, v6}, Ltw9;-><init>(FF)V

    .line 490
    aget v4, v30, v26

    invoke-static {v3, v4}, Luw9;->z(Ltw9;F)F

    move-result v3

    .line 491
    new-instance v4, Ltw9;

    sub-float v6, p0, v19

    sub-float/2addr v9, v1

    invoke-direct {v4, v6, v9}, Ltw9;-><init>(FF)V

    .line 492
    aget v1, v30, v26

    invoke-static {v4, v1}, Luw9;->z(Ltw9;F)F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v3, v5

    .line 493
    invoke-static {v2, v3, v8, v7}, Lome;->h(FFFF)F

    move-result v1

    goto/16 :goto_5

    :cond_20
    const/high16 v2, 0x41bc0000    # 23.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_22

    .line 494
    aget v0, v30, v26

    mul-float v0, v0, v24

    .line 495
    new-instance v2, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v2, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v4, Ltw9;

    invoke-direct {v4, v15, v15}, Ltw9;-><init>(FF)V

    new-instance v5, Ltw9;

    sub-float v11, v15, v0

    invoke-direct {v5, v11, v13}, Ltw9;-><init>(FF)V

    invoke-static {v3, v2, v4, v5}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v2

    .line 496
    new-instance v4, Ltw9;

    invoke-direct {v4, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v5, Ltw9;

    invoke-direct {v5, v11, v13}, Ltw9;-><init>(FF)V

    new-instance v6, Ltw9;

    add-float/2addr v0, v13

    invoke-direct {v6, v0, v13}, Ltw9;-><init>(FF)V

    invoke-static {v3, v4, v5, v6}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 497
    aget v3, v30, v27

    mul-float v3, v3, v23

    sub-float/2addr v2, v3

    sub-float v3, v8, v7

    .line 498
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v28, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v28

    if-gez v3, :cond_21

    mul-float/2addr v2, v8

    return v2

    .line 499
    :cond_21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v12, 0x3a83126f    # 0.001f

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 500
    new-instance v4, Ltw9;

    add-float v5, p0, v3

    const/16 v19, 0x0

    add-float v6, v9, v19

    invoke-direct {v4, v5, v6}, Ltw9;-><init>(FF)V

    .line 501
    new-instance v5, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v6, Ltw9;

    invoke-direct {v6, v15, v15}, Ltw9;-><init>(FF)V

    new-instance v7, Ltw9;

    invoke-direct {v7, v11, v13}, Ltw9;-><init>(FF)V

    invoke-static {v4, v5, v6, v7}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v5

    .line 502
    new-instance v6, Ltw9;

    invoke-direct {v6, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v7, Ltw9;

    invoke-direct {v7, v11, v13}, Ltw9;-><init>(FF)V

    new-instance v10, Ltw9;

    invoke-direct {v10, v0, v13}, Ltw9;-><init>(FF)V

    invoke-static {v4, v6, v7, v10}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 503
    aget v5, v30, v27

    mul-float v5, v5, v23

    sub-float/2addr v4, v5

    .line 504
    new-instance v5, Ltw9;

    sub-float v6, p0, v3

    const/16 v19, 0x0

    sub-float v7, v9, v19

    invoke-direct {v5, v6, v7}, Ltw9;-><init>(FF)V

    .line 505
    new-instance v6, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v7, Ltw9;

    invoke-direct {v7, v15, v15}, Ltw9;-><init>(FF)V

    new-instance v10, Ltw9;

    invoke-direct {v10, v11, v13}, Ltw9;-><init>(FF)V

    invoke-static {v5, v6, v7, v10}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v6

    .line 506
    new-instance v7, Ltw9;

    invoke-direct {v7, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v10, Ltw9;

    invoke-direct {v10, v11, v13}, Ltw9;-><init>(FF)V

    new-instance v12, Ltw9;

    invoke-direct {v12, v0, v13}, Ltw9;-><init>(FF)V

    invoke-static {v5, v7, v10, v12}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 507
    aget v6, v30, v27

    mul-float v6, v6, v23

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v3, v18

    div-float/2addr v4, v5

    .line 508
    new-instance v6, Ltw9;

    const/16 v19, 0x0

    add-float v7, p0, v19

    add-float v10, v9, v3

    invoke-direct {v6, v7, v10}, Ltw9;-><init>(FF)V

    .line 509
    new-instance v7, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v10, Ltw9;

    invoke-direct {v10, v15, v15}, Ltw9;-><init>(FF)V

    new-instance v12, Ltw9;

    invoke-direct {v12, v11, v13}, Ltw9;-><init>(FF)V

    invoke-static {v6, v7, v10, v12}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v7

    .line 510
    new-instance v10, Ltw9;

    invoke-direct {v10, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v12, Ltw9;

    invoke-direct {v12, v11, v13}, Ltw9;-><init>(FF)V

    new-instance v14, Ltw9;

    invoke-direct {v14, v0, v13}, Ltw9;-><init>(FF)V

    invoke-static {v6, v10, v12, v14}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 511
    aget v7, v30, v27

    mul-float v7, v7, v23

    sub-float/2addr v6, v7

    .line 512
    new-instance v7, Ltw9;

    const/16 v19, 0x0

    sub-float v10, p0, v19

    sub-float/2addr v9, v3

    invoke-direct {v7, v10, v9}, Ltw9;-><init>(FF)V

    .line 513
    new-instance v3, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v9, Ltw9;

    invoke-direct {v9, v15, v15}, Ltw9;-><init>(FF)V

    new-instance v10, Ltw9;

    invoke-direct {v10, v11, v13}, Ltw9;-><init>(FF)V

    invoke-static {v7, v3, v9, v10}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v3

    .line 514
    new-instance v9, Ltw9;

    invoke-direct {v9, v13, v15}, Ltw9;-><init>(FF)V

    new-instance v10, Ltw9;

    invoke-direct {v10, v11, v13}, Ltw9;-><init>(FF)V

    new-instance v11, Ltw9;

    invoke-direct {v11, v0, v13}, Ltw9;-><init>(FF)V

    invoke-static {v7, v9, v10, v11}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 515
    aget v3, v30, v27

    mul-float v3, v3, v23

    sub-float/2addr v0, v3

    sub-float/2addr v6, v0

    div-float/2addr v6, v5

    .line 516
    invoke-static {v4, v6, v8, v1}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v2

    return v0

    :cond_22
    const/high16 v2, 0x41c40000    # 24.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_66

    .line 517
    aget v0, v30, v26

    mul-float/2addr v0, v13

    const v25, 0x3e3851ec    # 0.18f

    add-float v0, v0, v25

    .line 518
    aget v2, v30, v27

    mul-float v2, v2, v23

    move/from16 v4, v16

    move v5, v4

    move/from16 v6, v17

    :goto_6
    const v7, 0x3f51eb85    # 0.82f

    const v10, -0x40ae147b    # -0.82f

    if-ge v4, v12, :cond_2e

    if-eqz v4, :cond_26

    move/from16 v13, v27

    if-eq v4, v13, :cond_25

    move/from16 v13, v26

    if-eq v4, v13, :cond_24

    if-eq v4, v11, :cond_23

    .line 519
    new-instance v13, Ltw9;

    const/high16 v14, -0x40800000    # -1.0f

    invoke-direct {v13, v10, v14}, Ltw9;-><init>(FF)V

    :goto_7
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_23
    const/high16 v14, -0x40800000    # -1.0f

    .line 520
    new-instance v13, Ltw9;

    add-float v15, v0, v14

    const/4 v12, 0x0

    invoke-direct {v13, v12, v15}, Ltw9;-><init>(FF)V

    goto :goto_7

    :cond_24
    const/high16 v14, -0x40800000    # -1.0f

    .line 521
    new-instance v13, Ltw9;

    invoke-direct {v13, v7, v14}, Ltw9;-><init>(FF)V

    goto :goto_7

    .line 522
    :cond_25
    new-instance v13, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v7, v15}, Ltw9;-><init>(FF)V

    goto :goto_8

    :cond_26
    const/high16 v15, 0x3f800000    # 1.0f

    .line 523
    new-instance v13, Ltw9;

    invoke-direct {v13, v10, v15}, Ltw9;-><init>(FF)V

    :goto_8
    sub-float v12, v15, v2

    .line 524
    invoke-virtual {v13, v12}, Ltw9;->h(F)Ltw9;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    .line 525
    rem-int/lit8 v14, v4, 0x5

    if-eqz v14, :cond_2a

    const/4 v15, 0x1

    if-eq v14, v15, :cond_29

    const/4 v15, 0x2

    if-eq v14, v15, :cond_28

    if-eq v14, v11, :cond_27

    .line 526
    new-instance v7, Ltw9;

    const/high16 v14, -0x40800000    # -1.0f

    invoke-direct {v7, v10, v14}, Ltw9;-><init>(FF)V

    goto :goto_a

    :cond_27
    const/high16 v14, -0x40800000    # -1.0f

    .line 527
    new-instance v7, Ltw9;

    add-float v10, v0, v14

    const/4 v15, 0x0

    invoke-direct {v7, v15, v10}, Ltw9;-><init>(FF)V

    goto :goto_a

    :cond_28
    const/high16 v14, -0x40800000    # -1.0f

    .line 528
    new-instance v10, Ltw9;

    invoke-direct {v10, v7, v14}, Ltw9;-><init>(FF)V

    :goto_9
    move-object v7, v10

    goto :goto_a

    .line 529
    :cond_29
    new-instance v10, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v10, v7, v15}, Ltw9;-><init>(FF)V

    goto :goto_9

    :cond_2a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 530
    new-instance v7, Ltw9;

    invoke-direct {v7, v10, v15}, Ltw9;-><init>(FF)V

    .line 531
    :goto_a
    invoke-virtual {v7, v12}, Ltw9;->h(F)Ltw9;

    move-result-object v7

    .line 532
    invoke-virtual {v7, v13}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v10

    .line 533
    invoke-virtual {v3, v13}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v12

    .line 534
    invoke-virtual {v12, v10}, Ltw9;->c(Ltw9;)F

    move-result v14

    invoke-virtual {v10, v10}, Ltw9;->c(Ltw9;)F

    move-result v11

    const v15, 0x3727c5ac    # 1.0E-5f

    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    move-result v11

    div-float/2addr v14, v11

    const/4 v11, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v11, v15}, Lanh;->h(FFF)F

    move-result v14

    invoke-virtual {v10, v14}, Ltw9;->h(F)Ltw9;

    move-result-object v10

    .line 535
    invoke-virtual {v12, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v10

    .line 536
    invoke-virtual {v10, v10}, Ltw9;->c(Ltw9;)F

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 537
    iget v10, v13, Ltw9;->b:F

    cmpl-float v11, v10, v9

    if-lez v11, :cond_2b

    const/4 v11, 0x1

    goto :goto_b

    :cond_2b
    move/from16 v11, v16

    :goto_b
    iget v12, v7, Ltw9;->b:F

    cmpl-float v14, v12, v9

    if-lez v14, :cond_2c

    const/4 v14, 0x1

    goto :goto_c

    :cond_2c
    move/from16 v14, v16

    :goto_c
    if-eq v11, v14, :cond_2d

    .line 538
    iget v7, v7, Ltw9;->a:F

    iget v11, v13, Ltw9;->a:F

    sub-float/2addr v7, v11

    sub-float v13, v9, v10

    mul-float/2addr v13, v7

    sub-float/2addr v12, v10

    div-float/2addr v13, v12

    add-float/2addr v13, v11

    cmpg-float v7, p0, v13

    if-gez v7, :cond_2d

    xor-int/lit8 v5, v5, 0x1

    :cond_2d
    const/4 v11, 0x3

    const/4 v12, 0x5

    const/16 v26, 0x2

    const/16 v27, 0x1

    goto/16 :goto_6

    :cond_2e
    float-to-double v3, v6

    .line 539
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    if-eqz v5, :cond_2f

    neg-float v3, v3

    :cond_2f
    sub-float/2addr v3, v2

    sub-float v4, v8, v1

    .line 540
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v28, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v28

    if-gez v4, :cond_31

    :cond_30
    mul-float/2addr v3, v8

    return v3

    .line 541
    :cond_31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v12, 0x3a83126f    # 0.001f

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v5, p0, v4

    const/16 v19, 0x0

    add-float v6, v9, v19

    move/from16 v11, v16

    move v12, v11

    move/from16 v13, v17

    :goto_d
    const/4 v14, 0x5

    if-ge v11, v14, :cond_3d

    if-eqz v11, :cond_35

    const/4 v15, 0x1

    if-eq v11, v15, :cond_34

    const/4 v15, 0x2

    if-eq v11, v15, :cond_33

    const/4 v14, 0x3

    if-eq v11, v14, :cond_32

    .line 542
    new-instance v14, Ltw9;

    const/high16 v15, -0x40800000    # -1.0f

    invoke-direct {v14, v10, v15}, Ltw9;-><init>(FF)V

    :goto_e
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_32
    const/high16 v15, -0x40800000    # -1.0f

    .line 543
    new-instance v14, Ltw9;

    add-float v10, v0, v15

    const/4 v7, 0x0

    invoke-direct {v14, v7, v10}, Ltw9;-><init>(FF)V

    goto :goto_e

    :cond_33
    const/high16 v15, -0x40800000    # -1.0f

    .line 544
    new-instance v14, Ltw9;

    const v7, 0x3f51eb85    # 0.82f

    invoke-direct {v14, v7, v15}, Ltw9;-><init>(FF)V

    goto :goto_e

    .line 545
    :cond_34
    new-instance v14, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v7, v15}, Ltw9;-><init>(FF)V

    goto :goto_f

    :cond_35
    const/high16 v15, 0x3f800000    # 1.0f

    .line 546
    new-instance v14, Ltw9;

    const v7, -0x40ae147b    # -0.82f

    invoke-direct {v14, v7, v15}, Ltw9;-><init>(FF)V

    :goto_f
    sub-float v7, v15, v2

    .line 547
    invoke-virtual {v14, v7}, Ltw9;->h(F)Ltw9;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    .line 548
    rem-int/lit8 v14, v11, 0x5

    if-eqz v14, :cond_39

    const/4 v15, 0x1

    if-eq v14, v15, :cond_38

    const/4 v15, 0x2

    if-eq v14, v15, :cond_37

    const/4 v15, 0x3

    if-eq v14, v15, :cond_36

    .line 549
    new-instance v14, Ltw9;

    move/from16 v24, v0

    const/high16 v0, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v14, v15, v0}, Ltw9;-><init>(FF)V

    goto :goto_10

    :cond_36
    move/from16 v24, v0

    const/high16 v0, -0x40800000    # -1.0f

    .line 550
    new-instance v14, Ltw9;

    add-float v15, v24, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0, v15}, Ltw9;-><init>(FF)V

    goto :goto_10

    :cond_37
    move/from16 v24, v0

    .line 551
    new-instance v14, Ltw9;

    const v0, 0x3f51eb85    # 0.82f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-direct {v14, v0, v15}, Ltw9;-><init>(FF)V

    goto :goto_10

    :cond_38
    move/from16 v24, v0

    const v0, 0x3f51eb85    # 0.82f

    .line 552
    new-instance v14, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v0, v15}, Ltw9;-><init>(FF)V

    goto :goto_10

    :cond_39
    move/from16 v24, v0

    const/high16 v15, 0x3f800000    # 1.0f

    .line 553
    new-instance v14, Ltw9;

    const v0, -0x40ae147b    # -0.82f

    invoke-direct {v14, v0, v15}, Ltw9;-><init>(FF)V

    .line 554
    :goto_10
    invoke-virtual {v14, v7}, Ltw9;->h(F)Ltw9;

    move-result-object v0

    .line 555
    invoke-virtual {v0, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v7

    .line 556
    new-instance v14, Ltw9;

    iget v15, v10, Ltw9;->a:F

    sub-float v15, v5, v15

    move/from16 v25, v2

    iget v2, v10, Ltw9;->b:F

    sub-float v2, v6, v2

    invoke-direct {v14, v15, v2}, Ltw9;-><init>(FF)V

    .line 557
    invoke-virtual {v14, v7}, Ltw9;->c(Ltw9;)F

    move-result v2

    invoke-virtual {v7, v7}, Ltw9;->c(Ltw9;)F

    move-result v15

    move/from16 v28, v2

    const v2, 0x3727c5ac    # 1.0E-5f

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v15

    div-float v2, v28, v15

    move/from16 v28, v3

    const/4 v3, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v15}, Lanh;->h(FFF)F

    move-result v2

    invoke-virtual {v7, v2}, Ltw9;->h(F)Ltw9;

    move-result-object v2

    .line 558
    invoke-virtual {v14, v2}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v2

    .line 559
    invoke-virtual {v2, v2}, Ltw9;->c(Ltw9;)F

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    move-result v13

    .line 560
    iget v2, v10, Ltw9;->b:F

    cmpl-float v3, v2, v6

    if-lez v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_11

    :cond_3a
    move/from16 v3, v16

    :goto_11
    iget v7, v0, Ltw9;->b:F

    cmpl-float v14, v7, v6

    if-lez v14, :cond_3b

    const/4 v14, 0x1

    goto :goto_12

    :cond_3b
    move/from16 v14, v16

    :goto_12
    if-eq v3, v14, :cond_3c

    .line 561
    iget v0, v0, Ltw9;->a:F

    iget v3, v10, Ltw9;->a:F

    sub-float/2addr v0, v3

    sub-float v10, v6, v2

    mul-float/2addr v10, v0

    sub-float/2addr v7, v2

    div-float/2addr v10, v7

    add-float/2addr v10, v3

    cmpg-float v0, v5, v10

    if-gez v0, :cond_3c

    xor-int/lit8 v12, v12, 0x1

    :cond_3c
    move/from16 v0, v24

    move/from16 v2, v25

    move/from16 v3, v28

    const v7, 0x3f51eb85    # 0.82f

    const v10, -0x40ae147b    # -0.82f

    goto/16 :goto_d

    :cond_3d
    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v28, v3

    float-to-double v2, v13

    .line 562
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    if-eqz v12, :cond_3e

    neg-float v0, v0

    :cond_3e
    sub-float v0, v0, v25

    sub-float v2, p0, v4

    const/16 v19, 0x0

    sub-float v3, v9, v19

    move/from16 v5, v16

    move v6, v5

    move/from16 v7, v17

    :goto_13
    const/4 v14, 0x5

    if-ge v5, v14, :cond_4a

    if-eqz v5, :cond_42

    const/4 v15, 0x1

    if-eq v5, v15, :cond_41

    const/4 v15, 0x2

    if-eq v5, v15, :cond_40

    const/4 v14, 0x3

    if-eq v5, v14, :cond_3f

    .line 563
    new-instance v10, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v10, v15, v13}, Ltw9;-><init>(FF)V

    :goto_14
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_3f
    const/high16 v13, -0x40800000    # -1.0f

    .line 564
    new-instance v10, Ltw9;

    add-float v11, v24, v13

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11}, Ltw9;-><init>(FF)V

    goto :goto_14

    :cond_40
    const/high16 v13, -0x40800000    # -1.0f

    .line 565
    new-instance v10, Ltw9;

    const v11, 0x3f51eb85    # 0.82f

    invoke-direct {v10, v11, v13}, Ltw9;-><init>(FF)V

    goto :goto_14

    :cond_41
    const v11, 0x3f51eb85    # 0.82f

    .line 566
    new-instance v10, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v10, v11, v15}, Ltw9;-><init>(FF)V

    goto :goto_15

    :cond_42
    const/high16 v15, 0x3f800000    # 1.0f

    .line 567
    new-instance v10, Ltw9;

    const v11, -0x40ae147b    # -0.82f

    invoke-direct {v10, v11, v15}, Ltw9;-><init>(FF)V

    :goto_15
    sub-float v11, v15, v25

    .line 568
    invoke-virtual {v10, v11}, Ltw9;->h(F)Ltw9;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    .line 569
    rem-int/lit8 v12, v5, 0x5

    if-eqz v12, :cond_46

    const/4 v15, 0x1

    if-eq v12, v15, :cond_45

    const/4 v15, 0x2

    if-eq v12, v15, :cond_44

    const/4 v14, 0x3

    if-eq v12, v14, :cond_43

    .line 570
    new-instance v12, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v12, v15, v13}, Ltw9;-><init>(FF)V

    goto :goto_16

    :cond_43
    const/high16 v13, -0x40800000    # -1.0f

    .line 571
    new-instance v12, Ltw9;

    add-float v14, v24, v13

    const/4 v15, 0x0

    invoke-direct {v12, v15, v14}, Ltw9;-><init>(FF)V

    goto :goto_16

    :cond_44
    const/high16 v13, -0x40800000    # -1.0f

    .line 572
    new-instance v12, Ltw9;

    const v14, 0x3f51eb85    # 0.82f

    invoke-direct {v12, v14, v13}, Ltw9;-><init>(FF)V

    goto :goto_16

    :cond_45
    const v14, 0x3f51eb85    # 0.82f

    .line 573
    new-instance v12, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_16

    :cond_46
    const/high16 v15, 0x3f800000    # 1.0f

    .line 574
    new-instance v12, Ltw9;

    const v13, -0x40ae147b    # -0.82f

    invoke-direct {v12, v13, v15}, Ltw9;-><init>(FF)V

    .line 575
    :goto_16
    invoke-virtual {v12, v11}, Ltw9;->h(F)Ltw9;

    move-result-object v11

    .line 576
    invoke-virtual {v11, v10}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v12

    .line 577
    new-instance v13, Ltw9;

    iget v14, v10, Ltw9;->a:F

    sub-float v14, v2, v14

    iget v15, v10, Ltw9;->b:F

    sub-float v15, v3, v15

    invoke-direct {v13, v14, v15}, Ltw9;-><init>(FF)V

    .line 578
    invoke-virtual {v13, v12}, Ltw9;->c(Ltw9;)F

    move-result v14

    invoke-virtual {v12, v12}, Ltw9;->c(Ltw9;)F

    move-result v15

    move/from16 v29, v0

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    div-float/2addr v14, v15

    const/4 v0, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v0, v15}, Lanh;->h(FFF)F

    move-result v14

    invoke-virtual {v12, v14}, Ltw9;->h(F)Ltw9;

    move-result-object v0

    .line 579
    invoke-virtual {v13, v0}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v0

    .line 580
    invoke-virtual {v0, v0}, Ltw9;->c(Ltw9;)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 581
    iget v0, v10, Ltw9;->b:F

    cmpl-float v12, v0, v3

    if-lez v12, :cond_47

    const/4 v12, 0x1

    goto :goto_17

    :cond_47
    move/from16 v12, v16

    :goto_17
    iget v13, v11, Ltw9;->b:F

    cmpl-float v14, v13, v3

    if-lez v14, :cond_48

    const/4 v14, 0x1

    goto :goto_18

    :cond_48
    move/from16 v14, v16

    :goto_18
    if-eq v12, v14, :cond_49

    .line 582
    iget v11, v11, Ltw9;->a:F

    iget v10, v10, Ltw9;->a:F

    sub-float/2addr v11, v10

    sub-float v12, v3, v0

    mul-float/2addr v12, v11

    sub-float/2addr v13, v0

    div-float/2addr v12, v13

    add-float/2addr v12, v10

    cmpg-float v0, v2, v12

    if-gez v0, :cond_49

    xor-int/lit8 v6, v6, 0x1

    :cond_49
    move/from16 v0, v29

    goto/16 :goto_13

    :cond_4a
    move/from16 v29, v0

    float-to-double v2, v7

    .line 583
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    if-eqz v6, :cond_4b

    neg-float v0, v0

    :cond_4b
    sub-float v0, v0, v25

    sub-float v0, v29, v0

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v4, v18

    div-float/2addr v0, v5

    const/16 v19, 0x0

    add-float v2, p0, v19

    add-float v3, v9, v4

    move/from16 v6, v16

    move v7, v6

    move/from16 v10, v17

    :goto_19
    const/4 v14, 0x5

    if-ge v6, v14, :cond_57

    if-eqz v6, :cond_4f

    const/4 v15, 0x1

    if-eq v6, v15, :cond_4e

    const/4 v15, 0x2

    if-eq v6, v15, :cond_4d

    const/4 v14, 0x3

    if-eq v6, v14, :cond_4c

    .line 584
    new-instance v11, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v11, v15, v13}, Ltw9;-><init>(FF)V

    :goto_1a
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_4c
    const/high16 v13, -0x40800000    # -1.0f

    .line 585
    new-instance v11, Ltw9;

    add-float v12, v24, v13

    const/4 v15, 0x0

    invoke-direct {v11, v15, v12}, Ltw9;-><init>(FF)V

    goto :goto_1a

    :cond_4d
    const/high16 v13, -0x40800000    # -1.0f

    .line 586
    new-instance v11, Ltw9;

    const v14, 0x3f51eb85    # 0.82f

    invoke-direct {v11, v14, v13}, Ltw9;-><init>(FF)V

    goto :goto_1a

    :cond_4e
    const v14, 0x3f51eb85    # 0.82f

    .line 587
    new-instance v11, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v11, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_1b

    :cond_4f
    const/high16 v15, 0x3f800000    # 1.0f

    .line 588
    new-instance v11, Ltw9;

    const v13, -0x40ae147b    # -0.82f

    invoke-direct {v11, v13, v15}, Ltw9;-><init>(FF)V

    :goto_1b
    sub-float v12, v15, v25

    .line 589
    invoke-virtual {v11, v12}, Ltw9;->h(F)Ltw9;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    .line 590
    rem-int/lit8 v13, v6, 0x5

    if-eqz v13, :cond_53

    const/4 v15, 0x1

    if-eq v13, v15, :cond_52

    const/4 v15, 0x2

    if-eq v13, v15, :cond_51

    const/4 v14, 0x3

    if-eq v13, v14, :cond_50

    .line 591
    new-instance v13, Ltw9;

    const/high16 v14, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v13, v15, v14}, Ltw9;-><init>(FF)V

    goto :goto_1c

    :cond_50
    const/high16 v14, -0x40800000    # -1.0f

    .line 592
    new-instance v13, Ltw9;

    add-float v15, v24, v14

    const/4 v14, 0x0

    invoke-direct {v13, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_1c

    .line 593
    :cond_51
    new-instance v13, Ltw9;

    const v14, 0x3f51eb85    # 0.82f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-direct {v13, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_1c

    :cond_52
    const v14, 0x3f51eb85    # 0.82f

    .line 594
    new-instance v13, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_1c

    :cond_53
    const/high16 v15, 0x3f800000    # 1.0f

    .line 595
    new-instance v13, Ltw9;

    const v14, -0x40ae147b    # -0.82f

    invoke-direct {v13, v14, v15}, Ltw9;-><init>(FF)V

    .line 596
    :goto_1c
    invoke-virtual {v13, v12}, Ltw9;->h(F)Ltw9;

    move-result-object v12

    .line 597
    invoke-virtual {v12, v11}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v13

    .line 598
    new-instance v14, Ltw9;

    iget v15, v11, Ltw9;->a:F

    sub-float v15, v2, v15

    move/from16 v18, v2

    iget v2, v11, Ltw9;->b:F

    sub-float v2, v3, v2

    invoke-direct {v14, v15, v2}, Ltw9;-><init>(FF)V

    .line 599
    invoke-virtual {v14, v13}, Ltw9;->c(Ltw9;)F

    move-result v2

    invoke-virtual {v13, v13}, Ltw9;->c(Ltw9;)F

    move-result v15

    move/from16 v29, v2

    const v2, 0x3727c5ac    # 1.0E-5f

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v15

    div-float v2, v29, v15

    move/from16 v29, v3

    const/4 v3, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v15}, Lanh;->h(FFF)F

    move-result v2

    invoke-virtual {v13, v2}, Ltw9;->h(F)Ltw9;

    move-result-object v2

    .line 600
    invoke-virtual {v14, v2}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v2

    .line 601
    invoke-virtual {v2, v2}, Ltw9;->c(Ltw9;)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 602
    iget v2, v11, Ltw9;->b:F

    cmpl-float v3, v2, v29

    if-lez v3, :cond_54

    const/4 v3, 0x1

    goto :goto_1d

    :cond_54
    move/from16 v3, v16

    :goto_1d
    iget v13, v12, Ltw9;->b:F

    cmpl-float v14, v13, v29

    if-lez v14, :cond_55

    const/4 v14, 0x1

    goto :goto_1e

    :cond_55
    move/from16 v14, v16

    :goto_1e
    if-eq v3, v14, :cond_56

    .line 603
    iget v3, v12, Ltw9;->a:F

    iget v11, v11, Ltw9;->a:F

    sub-float/2addr v3, v11

    sub-float v12, v29, v2

    mul-float/2addr v12, v3

    sub-float/2addr v13, v2

    div-float/2addr v12, v13

    add-float/2addr v12, v11

    cmpg-float v2, v18, v12

    if-gez v2, :cond_56

    xor-int/lit8 v7, v7, 0x1

    :cond_56
    move/from16 v2, v18

    move/from16 v3, v29

    goto/16 :goto_19

    :cond_57
    float-to-double v2, v10

    .line 604
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v7, :cond_58

    neg-float v2, v2

    :cond_58
    sub-float v2, v2, v25

    const/16 v19, 0x0

    sub-float v3, p0, v19

    sub-float/2addr v9, v4

    move/from16 v4, v16

    move v6, v4

    move/from16 v11, v17

    :goto_1f
    const/4 v14, 0x5

    if-ge v4, v14, :cond_64

    if-eqz v4, :cond_5c

    const/4 v15, 0x1

    if-eq v4, v15, :cond_5b

    const/4 v15, 0x2

    if-eq v4, v15, :cond_5a

    const/4 v15, 0x3

    if-eq v4, v15, :cond_59

    .line 605
    new-instance v7, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v7, v15, v13}, Ltw9;-><init>(FF)V

    :goto_20
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_59
    const/high16 v13, -0x40800000    # -1.0f

    .line 606
    new-instance v7, Ltw9;

    add-float v10, v24, v13

    const/4 v12, 0x0

    invoke-direct {v7, v12, v10}, Ltw9;-><init>(FF)V

    goto :goto_20

    :cond_5a
    const/high16 v13, -0x40800000    # -1.0f

    .line 607
    new-instance v7, Ltw9;

    const v10, 0x3f51eb85    # 0.82f

    invoke-direct {v7, v10, v13}, Ltw9;-><init>(FF)V

    goto :goto_20

    :cond_5b
    const v10, 0x3f51eb85    # 0.82f

    .line 608
    new-instance v7, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v10, v15}, Ltw9;-><init>(FF)V

    goto :goto_21

    :cond_5c
    const/high16 v15, 0x3f800000    # 1.0f

    .line 609
    new-instance v7, Ltw9;

    const v13, -0x40ae147b    # -0.82f

    invoke-direct {v7, v13, v15}, Ltw9;-><init>(FF)V

    :goto_21
    sub-float v10, v15, v25

    .line 610
    invoke-virtual {v7, v10}, Ltw9;->h(F)Ltw9;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    .line 611
    rem-int/lit8 v12, v4, 0x5

    if-eqz v12, :cond_60

    const/4 v15, 0x1

    if-eq v12, v15, :cond_5f

    const/4 v15, 0x2

    if-eq v12, v15, :cond_5e

    const/4 v15, 0x3

    if-eq v12, v15, :cond_5d

    .line 612
    new-instance v12, Ltw9;

    const/high16 v13, -0x40800000    # -1.0f

    const v15, -0x40ae147b    # -0.82f

    invoke-direct {v12, v15, v13}, Ltw9;-><init>(FF)V

    goto :goto_22

    :cond_5d
    const/high16 v13, -0x40800000    # -1.0f

    .line 613
    new-instance v12, Ltw9;

    add-float v15, v24, v13

    const/4 v14, 0x0

    invoke-direct {v12, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_22

    :cond_5e
    const/high16 v13, -0x40800000    # -1.0f

    .line 614
    new-instance v12, Ltw9;

    const v14, 0x3f51eb85    # 0.82f

    invoke-direct {v12, v14, v13}, Ltw9;-><init>(FF)V

    goto :goto_22

    :cond_5f
    const v14, 0x3f51eb85    # 0.82f

    .line 615
    new-instance v12, Ltw9;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v14, v15}, Ltw9;-><init>(FF)V

    goto :goto_22

    :cond_60
    const/high16 v15, 0x3f800000    # 1.0f

    .line 616
    new-instance v12, Ltw9;

    const v13, -0x40ae147b    # -0.82f

    invoke-direct {v12, v13, v15}, Ltw9;-><init>(FF)V

    .line 617
    :goto_22
    invoke-virtual {v12, v10}, Ltw9;->h(F)Ltw9;

    move-result-object v10

    .line 618
    invoke-virtual {v10, v7}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v12

    .line 619
    new-instance v15, Ltw9;

    iget v13, v7, Ltw9;->a:F

    sub-float v13, v3, v13

    iget v14, v7, Ltw9;->b:F

    sub-float v14, v9, v14

    invoke-direct {v15, v13, v14}, Ltw9;-><init>(FF)V

    .line 620
    invoke-virtual {v15, v12}, Ltw9;->c(Ltw9;)F

    move-result v13

    invoke-virtual {v12, v12}, Ltw9;->c(Ltw9;)F

    move-result v14

    move/from16 v18, v2

    const v2, 0x3727c5ac    # 1.0E-5f

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float/2addr v13, v14

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v2, v14}, Lanh;->h(FFF)F

    move-result v13

    invoke-virtual {v12, v13}, Ltw9;->h(F)Ltw9;

    move-result-object v2

    .line 621
    invoke-virtual {v15, v2}, Ltw9;->e(Ltw9;)Ltw9;

    move-result-object v2

    .line 622
    invoke-virtual {v2, v2}, Ltw9;->c(Ltw9;)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 623
    iget v2, v7, Ltw9;->b:F

    cmpl-float v12, v2, v9

    if-lez v12, :cond_61

    const/4 v12, 0x1

    goto :goto_23

    :cond_61
    move/from16 v12, v16

    :goto_23
    iget v13, v10, Ltw9;->b:F

    cmpl-float v15, v13, v9

    if-lez v15, :cond_62

    const/4 v15, 0x1

    goto :goto_24

    :cond_62
    move/from16 v15, v16

    :goto_24
    if-eq v12, v15, :cond_63

    .line 624
    iget v10, v10, Ltw9;->a:F

    iget v7, v7, Ltw9;->a:F

    sub-float/2addr v10, v7

    sub-float v12, v9, v2

    mul-float/2addr v12, v10

    sub-float/2addr v13, v2

    div-float/2addr v12, v13

    add-float/2addr v12, v7

    cmpg-float v2, v3, v12

    if-gez v2, :cond_63

    xor-int/lit8 v6, v6, 0x1

    :cond_63
    move/from16 v2, v18

    goto/16 :goto_1f

    :cond_64
    move/from16 v18, v2

    float-to-double v2, v11

    .line 625
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v6, :cond_65

    neg-float v2, v2

    :cond_65
    sub-float v2, v2, v25

    sub-float v2, v18, v2

    div-float/2addr v2, v5

    .line 626
    invoke-static {v0, v2, v8, v1}, Lome;->h(FFFF)F

    move-result v0

    mul-float v0, v0, v28

    return v0

    .line 627
    :cond_66
    aget v21, v30, v16

    const/16 v26, 0x2

    .line 628
    aget v22, v30, v26

    const/16 v31, 0x3

    .line 629
    aget v23, v30, v31

    const/16 v27, 0x1

    .line 630
    aget v24, v30, v27

    const/high16 v1, 0x41cc0000    # 25.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_67

    const/16 v25, 0x1

    :goto_25
    move-object/from16 v20, v3

    goto :goto_26

    :cond_67
    move/from16 v25, v16

    goto :goto_25

    .line 631
    :goto_26
    invoke-static/range {v20 .. v25}, Luw9;->A(Ltw9;FFFFZ)F

    move-result v1

    sub-float v2, v8, v7

    .line 632
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v28, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v28

    if-gez v2, :cond_69

    :cond_68
    mul-float/2addr v1, v8

    return v1

    .line 633
    :cond_69
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 634
    new-instance v10, Ltw9;

    add-float v4, p0, v2

    const/16 v19, 0x0

    add-float v3, v9, v19

    invoke-direct {v10, v4, v3}, Ltw9;-><init>(FF)V

    .line 635
    aget v11, v30, v16

    const/16 v26, 0x2

    .line 636
    aget v12, v30, v26

    const/16 v31, 0x3

    .line 637
    aget v13, v30, v31

    const/16 v27, 0x1

    .line 638
    aget v14, v30, v27

    if-ltz v0, :cond_6a

    const/4 v15, 0x1

    goto :goto_27

    :cond_6a
    move/from16 v15, v16

    .line 639
    :goto_27
    invoke-static/range {v10 .. v15}, Luw9;->A(Ltw9;FFFFZ)F

    move-result v3

    .line 640
    new-instance v10, Ltw9;

    sub-float v4, p0, v2

    const/16 v19, 0x0

    sub-float v5, v9, v19

    invoke-direct {v10, v4, v5}, Ltw9;-><init>(FF)V

    .line 641
    aget v11, v30, v16

    const/16 v26, 0x2

    .line 642
    aget v12, v30, v26

    const/16 v31, 0x3

    .line 643
    aget v13, v30, v31

    const/16 v27, 0x1

    .line 644
    aget v14, v30, v27

    if-ltz v0, :cond_6b

    const/4 v15, 0x1

    goto :goto_28

    :cond_6b
    move/from16 v15, v16

    .line 645
    :goto_28
    invoke-static/range {v10 .. v15}, Luw9;->A(Ltw9;FFFFZ)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v5, v2, v18

    div-float/2addr v3, v5

    .line 646
    new-instance v10, Ltw9;

    const/16 v19, 0x0

    add-float v4, p0, v19

    add-float v6, v9, v2

    invoke-direct {v10, v4, v6}, Ltw9;-><init>(FF)V

    .line 647
    aget v11, v30, v16

    const/16 v26, 0x2

    .line 648
    aget v12, v30, v26

    const/16 v31, 0x3

    .line 649
    aget v13, v30, v31

    const/16 v27, 0x1

    .line 650
    aget v14, v30, v27

    if-ltz v0, :cond_6c

    const/4 v15, 0x1

    goto :goto_29

    :cond_6c
    move/from16 v15, v16

    .line 651
    :goto_29
    invoke-static/range {v10 .. v15}, Luw9;->A(Ltw9;FFFFZ)F

    move-result v4

    .line 652
    new-instance v10, Ltw9;

    const/16 v19, 0x0

    sub-float v6, p0, v19

    sub-float/2addr v9, v2

    invoke-direct {v10, v6, v9}, Ltw9;-><init>(FF)V

    .line 653
    aget v11, v30, v16

    const/16 v26, 0x2

    .line 654
    aget v12, v30, v26

    const/16 v31, 0x3

    .line 655
    aget v13, v30, v31

    const/16 v27, 0x1

    .line 656
    aget v14, v30, v27

    if-ltz v0, :cond_6d

    move/from16 v15, v27

    goto :goto_2a

    :cond_6d
    move/from16 v15, v16

    .line 657
    :goto_2a
    invoke-static/range {v10 .. v15}, Luw9;->A(Ltw9;FFFFZ)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    .line 658
    invoke-static {v3, v4, v8, v7}, Lome;->h(FFFF)F

    move-result v0

    mul-float/2addr v0, v1

    return v0

    :cond_6e
    const v17, 0x47c35000    # 100000.0f

    return v17
.end method

.method public static O(FFF)F
    .locals 3

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    cmpg-float p0, p2, p0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    sub-float/2addr p2, p0

    .line 15
    sub-float/2addr p1, p0

    .line 16
    div-float/2addr p2, p1

    .line 17
    invoke-static {p2, v2, v1}, Lanh;->h(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-float p1, p0, p0

    .line 22
    .line 23
    const/high16 p2, 0x40400000    # 3.0f

    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {p0, v0, p2, p1}, Lma5;->a(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static P(FFI)Lrw9;
    .locals 11

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    mul-float v3, p1, v0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float v0, p1, v3

    .line 9
    .line 10
    shl-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Luw9;->t(I)Lpw9;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-array v2, v1, [Ltw9;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    const v5, 0x40c90fdb

    .line 22
    .line 23
    .line 24
    int-to-float v6, v4

    .line 25
    mul-float/2addr v5, v6

    .line 26
    int-to-float v6, v1

    .line 27
    div-float/2addr v5, v6

    .line 28
    const v6, 0x3fc90fdb

    .line 29
    .line 30
    .line 31
    add-float/2addr v5, v6

    .line 32
    rem-int/lit8 v6, v4, 0x2

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    mul-float v6, v0, p0

    .line 39
    .line 40
    :goto_1
    float-to-double v7, v5

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    double-to-float v5, v9

    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    double-to-float v7, v7

    .line 51
    new-instance v8, Ltw9;

    .line 52
    .line 53
    mul-float/2addr v5, v6

    .line 54
    mul-float/2addr v7, v6

    .line 55
    invoke-direct {v8, v5, v7}, Ltw9;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    aput-object v8, v2, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v4, p2, Lpw9;->b:F

    .line 64
    .line 65
    iget-object v5, p2, Lpw9;->a:Ltw9;

    .line 66
    .line 67
    div-float v6, p1, v4

    .line 68
    .line 69
    new-instance v1, Lrw9;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lrw9;-><init>([Ltw9;FFLtw9;F)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public static Q(Lvw9;Ltw9;Lrw9;)F
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Luw9;->N(Lvw9;Ltw9;Lrw9;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lvw9;->h:[F

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    aget p2, p2, v0

    .line 9
    .line 10
    sub-float/2addr p1, p2

    .line 11
    iget-object p0, p0, Lvw9;->j:[F

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    aget p0, p0, p2

    .line 15
    .line 16
    const/high16 p2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    cmpl-float p0, p0, p2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    mul-float/2addr p1, p0

    .line 28
    return p1
.end method

.method public static a([FZ)Lrw9;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const v2, 0x3f666666    # 0.9f

    .line 5
    .line 6
    .line 7
    const v3, 0x3ca3d70a    # 0.02f

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3, v2}, Lanh;->h(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    aget v4, p0, v2

    .line 16
    .line 17
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    mul-float/2addr v4, v5

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float v4, v5, v4

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const v6, 0x3da3d70a    # 0.08f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :cond_0
    const/4 v6, 0x3

    .line 34
    aget v7, p0, v6

    .line 35
    .line 36
    add-float/2addr v3, v1

    .line 37
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    cmpl-float v7, v3, v5

    .line 42
    .line 43
    if-lez v7, :cond_1

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_1
    const/4 v7, 0x7

    .line 47
    const/4 v8, 0x6

    .line 48
    const/4 v9, 0x5

    .line 49
    const/4 v10, 0x4

    .line 50
    const/4 v11, 0x1

    .line 51
    const/4 v12, 0x0

    .line 52
    const/high16 v13, -0x40800000    # -1.0f

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/16 v14, 0xa

    .line 57
    .line 58
    new-array v14, v14, [Ltw9;

    .line 59
    .line 60
    new-instance v15, Ltw9;

    .line 61
    .line 62
    invoke-direct {v15, v13, v12}, Ltw9;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    aput-object v15, v14, v0

    .line 66
    .line 67
    new-instance v0, Ltw9;

    .line 68
    .line 69
    neg-float v13, v4

    .line 70
    neg-float v15, v3

    .line 71
    invoke-direct {v0, v13, v15}, Ltw9;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    aput-object v0, v14, v11

    .line 75
    .line 76
    new-instance v0, Ltw9;

    .line 77
    .line 78
    move/from16 v16, v2

    .line 79
    .line 80
    neg-float v2, v1

    .line 81
    invoke-direct {v0, v13, v2}, Ltw9;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    aput-object v0, v14, v16

    .line 85
    .line 86
    new-instance v0, Ltw9;

    .line 87
    .line 88
    invoke-direct {v0, v4, v2}, Ltw9;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    aput-object v0, v14, v6

    .line 92
    .line 93
    new-instance v0, Ltw9;

    .line 94
    .line 95
    invoke-direct {v0, v4, v15}, Ltw9;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    aput-object v0, v14, v10

    .line 99
    .line 100
    new-instance v0, Ltw9;

    .line 101
    .line 102
    invoke-direct {v0, v5, v12}, Ltw9;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    aput-object v0, v14, v9

    .line 106
    .line 107
    new-instance v0, Ltw9;

    .line 108
    .line 109
    invoke-direct {v0, v4, v3}, Ltw9;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    aput-object v0, v14, v8

    .line 113
    .line 114
    new-instance v0, Ltw9;

    .line 115
    .line 116
    invoke-direct {v0, v4, v1}, Ltw9;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    aput-object v0, v14, v7

    .line 120
    .line 121
    new-instance v0, Ltw9;

    .line 122
    .line 123
    invoke-direct {v0, v13, v1}, Ltw9;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    aput-object v0, v14, v2

    .line 129
    .line 130
    new-instance v0, Ltw9;

    .line 131
    .line 132
    invoke-direct {v0, v13, v3}, Ltw9;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    aput-object v0, v14, v2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move/from16 v16, v2

    .line 141
    .line 142
    new-array v14, v7, [Ltw9;

    .line 143
    .line 144
    new-instance v2, Ltw9;

    .line 145
    .line 146
    neg-float v7, v1

    .line 147
    invoke-direct {v2, v13, v7}, Ltw9;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    aput-object v2, v14, v0

    .line 151
    .line 152
    new-instance v0, Ltw9;

    .line 153
    .line 154
    invoke-direct {v0, v4, v7}, Ltw9;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    aput-object v0, v14, v11

    .line 158
    .line 159
    new-instance v0, Ltw9;

    .line 160
    .line 161
    neg-float v2, v3

    .line 162
    invoke-direct {v0, v4, v2}, Ltw9;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    aput-object v0, v14, v16

    .line 166
    .line 167
    new-instance v0, Ltw9;

    .line 168
    .line 169
    invoke-direct {v0, v5, v12}, Ltw9;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    aput-object v0, v14, v6

    .line 173
    .line 174
    new-instance v0, Ltw9;

    .line 175
    .line 176
    invoke-direct {v0, v4, v3}, Ltw9;-><init>(FF)V

    .line 177
    .line 178
    .line 179
    aput-object v0, v14, v10

    .line 180
    .line 181
    new-instance v0, Ltw9;

    .line 182
    .line 183
    invoke-direct {v0, v4, v1}, Ltw9;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    aput-object v0, v14, v9

    .line 187
    .line 188
    new-instance v0, Ltw9;

    .line 189
    .line 190
    invoke-direct {v0, v13, v1}, Ltw9;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    aput-object v0, v14, v8

    .line 194
    .line 195
    :goto_0
    aget v0, p0, v11

    .line 196
    .line 197
    const v2, 0x3e3851ec    # 0.18f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v0, v2

    .line 201
    const v2, 0x3f266666    # 0.65f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, v2

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v14, v0}, Luw9;->v([Ltw9;F)Lrw9;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method public static b(Ldu9;F)Ljava/util/List;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldu9;->d:Loj8;

    .line 4
    .line 5
    iget v2, v1, Loj8;->c:F

    .line 6
    .line 7
    iget v3, v1, Loj8;->a:F

    .line 8
    .line 9
    sub-float/2addr v2, v3

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v2, v2, v3

    .line 12
    .line 13
    if-lez v2, :cond_1d

    .line 14
    .line 15
    iget v2, v1, Loj8;->d:F

    .line 16
    .line 17
    iget v1, v1, Loj8;->b:F

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    cmpg-float v1, v2, v3

    .line 21
    .line 22
    if-lez v1, :cond_1d

    .line 23
    .line 24
    invoke-virtual {v0}, Ldu9;->c()Lvw9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v12, v0, Lvw9;->h:[F

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aget v2, v12, v1

    .line 32
    .line 33
    iget-object v13, v0, Lvw9;->i:[F

    .line 34
    .line 35
    iget-object v4, v0, Lvw9;->c:[F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aget v7, v4, v5

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    aget v8, v4, v6

    .line 42
    .line 43
    const/high16 v4, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float v9, v2, v4

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/high16 v10, 0x40000000    # 2.0f

    .line 50
    .line 51
    if-gez v9, :cond_0

    .line 52
    .line 53
    aget v11, v13, v6

    .line 54
    .line 55
    cmpg-float v11, v11, v4

    .line 56
    .line 57
    if-gez v11, :cond_0

    .line 58
    .line 59
    aget v0, v13, v5

    .line 60
    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v7, v8, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move/from16 v1, p1

    .line 74
    .line 75
    move v4, v6

    .line 76
    move v14, v10

    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :cond_0
    cmpl-float v11, v2, v4

    .line 80
    .line 81
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    if-ltz v11, :cond_1

    .line 84
    .line 85
    cmpg-float v11, v2, v14

    .line 86
    .line 87
    if-gez v11, :cond_1

    .line 88
    .line 89
    new-instance v14, Lorg/jetbrains/skia/PathBuilder;

    .line 90
    .line 91
    invoke-direct {v14}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    neg-float v15, v7

    .line 95
    neg-float v0, v8

    .line 96
    const/16 v21, 0x30

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move/from16 v16, v0

    .line 105
    .line 106
    move/from16 v17, v7

    .line 107
    .line 108
    move/from16 v18, v8

    .line 109
    .line 110
    :try_start_0
    invoke-static/range {v14 .. v22}, Lorg/jetbrains/skia/PathBuilder;->addOval$default(Lorg/jetbrains/skia/PathBuilder;FFFFLorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_1
    cmpl-float v11, v2, v14

    .line 127
    .line 128
    const/16 v14, 0x8

    .line 129
    .line 130
    const/16 v15, 0xa

    .line 131
    .line 132
    const/16 v16, 0x3

    .line 133
    .line 134
    if-ltz v11, :cond_3

    .line 135
    .line 136
    const/high16 v11, 0x40200000    # 2.5f

    .line 137
    .line 138
    cmpg-float v11, v2, v11

    .line 139
    .line 140
    if-gez v11, :cond_3

    .line 141
    .line 142
    new-instance v0, Ltw9;

    .line 143
    .line 144
    invoke-direct {v0, v3, v8}, Ltw9;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ltw9;

    .line 148
    .line 149
    neg-float v3, v7

    .line 150
    neg-float v4, v8

    .line 151
    invoke-direct {v2, v3, v4}, Ltw9;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Ltw9;

    .line 155
    .line 156
    invoke-direct {v3, v7, v4}, Ltw9;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v0, v2, v3}, [Ltw9;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aget v2, v13, v5

    .line 168
    .line 169
    mul-float v3, v7, v10

    .line 170
    .line 171
    mul-float v4, v3, v8

    .line 172
    .line 173
    mul-float/2addr v4, v10

    .line 174
    mul-float/2addr v7, v7

    .line 175
    const/high16 v9, 0x40800000    # 4.0f

    .line 176
    .line 177
    invoke-static {v8, v9, v8, v7}, Lmz1;->C(FFFF)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    float-to-double v7, v7

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    double-to-float v7, v7

    .line 187
    mul-float/2addr v7, v10

    .line 188
    add-float/2addr v7, v3

    .line 189
    div-float/2addr v4, v7

    .line 190
    const v3, 0x3f733333    # 0.95f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v4, v3

    .line 194
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move-object v3, v0

    .line 199
    check-cast v3, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-static {v3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v4, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v3, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_1
    move-object v7, v3

    .line 219
    check-cast v7, Lva5;

    .line 220
    .line 221
    iget-boolean v8, v7, Lva5;->D:Z

    .line 222
    .line 223
    if-eqz v8, :cond_2

    .line 224
    .line 225
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    add-int/lit8 v8, v7, 0x2

    .line 230
    .line 231
    rem-int/lit8 v8, v8, 0x3

    .line 232
    .line 233
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ltw9;

    .line 238
    .line 239
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Ltw9;

    .line 244
    .line 245
    add-int/2addr v7, v6

    .line 246
    rem-int/lit8 v7, v7, 0x3

    .line 247
    .line 248
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ltw9;

    .line 253
    .line 254
    invoke-static {v8, v9, v7, v2}, Luw9;->m(Ltw9;Ltw9;Ltw9;F)Ltw9;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    new-instance v0, Let;

    .line 263
    .line 264
    invoke-direct {v0, v4, v14}, Let;-><init>(Ljava/util/List;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v2}, Luw9;->p(Lorg/jetbrains/skia/Path;F)Lorg/jetbrains/skia/Path;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_3
    const/high16 v11, 0x41380000    # 11.5f

    .line 278
    .line 279
    cmpl-float v17, v2, v11

    .line 280
    .line 281
    if-ltz v17, :cond_4

    .line 282
    .line 283
    const/high16 v17, 0x41480000    # 12.5f

    .line 284
    .line 285
    cmpg-float v17, v2, v17

    .line 286
    .line 287
    if-gez v17, :cond_4

    .line 288
    .line 289
    new-instance v14, Lorg/jetbrains/skia/PathBuilder;

    .line 290
    .line 291
    invoke-direct {v14}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    neg-float v15, v7

    .line 295
    neg-float v0, v8

    .line 296
    const/16 v21, 0x30

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    move/from16 v16, v0

    .line 305
    .line 306
    move/from16 v17, v7

    .line 307
    .line 308
    move/from16 v18, v8

    .line 309
    .line 310
    :try_start_1
    invoke-static/range {v14 .. v22}, Lorg/jetbrains/skia/PathBuilder;->addOval$default(Lorg/jetbrains/skia/PathBuilder;FFFFLorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 314
    .line 315
    .line 316
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 317
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 318
    .line 319
    .line 320
    :try_start_2
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 321
    .line 322
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 323
    .line 324
    .line 325
    :try_start_3
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 328
    .line 329
    .line 330
    aget v0, v13, v5

    .line 331
    .line 332
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    mul-float/2addr v0, v4

    .line 337
    mul-float/2addr v0, v10

    .line 338
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lorg/jetbrains/skia/PathUtils;->INSTANCE:Lorg/jetbrains/skia/PathUtils;

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3}, Lorg/jetbrains/skia/PathUtils;->fillPathWithPaint(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Path;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    :try_start_4
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :catchall_1
    move-exception v0

    .line 356
    :try_start_5
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 357
    .line 358
    .line 359
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_4
    invoke-static {v0}, Luw9;->i(Lvw9;)Lrw9;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    move/from16 p0, v11

    .line 375
    .line 376
    move/from16 v18, v4

    .line 377
    .line 378
    const/high16 v19, 0x419c0000    # 19.5f

    .line 379
    .line 380
    const v20, 0x3d75c28f    # 0.06f

    .line 381
    .line 382
    .line 383
    move/from16 v21, v1

    .line 384
    .line 385
    const v22, 0x3f0ccccd    # 0.55f

    .line 386
    .line 387
    .line 388
    if-eqz v17, :cond_5

    .line 389
    .line 390
    move-object/from16 v4, v17

    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_5
    aget v17, v12, v21

    .line 395
    .line 396
    cmpg-float v24, v17, v19

    .line 397
    .line 398
    if-ltz v24, :cond_9

    .line 399
    .line 400
    const/high16 v24, 0x41ac0000    # 21.5f

    .line 401
    .line 402
    cmpl-float v24, v17, v24

    .line 403
    .line 404
    if-gez v24, :cond_9

    .line 405
    .line 406
    aget v10, v13, v21

    .line 407
    .line 408
    aget v24, v13, v6

    .line 409
    .line 410
    mul-float v14, v24, v20

    .line 411
    .line 412
    new-instance v5, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    const/high16 v24, 0x41a40000    # 20.5f

    .line 418
    .line 419
    cmpg-float v17, v17, v24

    .line 420
    .line 421
    if-gez v17, :cond_6

    .line 422
    .line 423
    const v15, 0x3f2e147b    # 0.68f

    .line 424
    .line 425
    .line 426
    const v6, 0x3f6b851f    # 0.92f

    .line 427
    .line 428
    .line 429
    invoke-static {v15, v6, v10}, Luw9;->n(FFF)F

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    new-instance v10, Ltw9;

    .line 434
    .line 435
    const v15, 0x3f75c28f    # 0.96f

    .line 436
    .line 437
    .line 438
    invoke-direct {v10, v3, v15}, Ltw9;-><init>(FF)V

    .line 439
    .line 440
    .line 441
    new-instance v15, Ltw9;

    .line 442
    .line 443
    const v11, -0x42333333    # -0.1f

    .line 444
    .line 445
    .line 446
    invoke-direct {v15, v6, v11}, Ltw9;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v11, Ltw9;

    .line 453
    .line 454
    const/high16 v26, 0x3e800000    # 0.25f

    .line 455
    .line 456
    mul-float v4, v6, v26

    .line 457
    .line 458
    const v1, 0x3f51eb85    # 0.82f

    .line 459
    .line 460
    .line 461
    invoke-direct {v11, v4, v1}, Ltw9;-><init>(FF)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Ltw9;

    .line 465
    .line 466
    const v4, 0x3e6147ae    # 0.22f

    .line 467
    .line 468
    .line 469
    invoke-direct {v1, v6, v4}, Ltw9;-><init>(FF)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v10, v11, v1, v15}, Luw9;->h(Ljava/util/ArrayList;Ltw9;Ltw9;Ltw9;Ltw9;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Ltw9;

    .line 476
    .line 477
    const v4, -0x40f33333    # -0.55f

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v6, v4}, Ltw9;-><init>(FF)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Ltw9;

    .line 484
    .line 485
    mul-float v6, v6, v22

    .line 486
    .line 487
    const v10, -0x408a3d71    # -0.96f

    .line 488
    .line 489
    .line 490
    invoke-direct {v4, v6, v10}, Ltw9;-><init>(FF)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Ltw9;

    .line 494
    .line 495
    invoke-direct {v6, v3, v10}, Ltw9;-><init>(FF)V

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v15, v1, v4, v6}, Luw9;->h(Ljava/util/ArrayList;Ltw9;Ltw9;Ltw9;Ltw9;)V

    .line 499
    .line 500
    .line 501
    :goto_2
    const/4 v1, 0x1

    .line 502
    goto :goto_3

    .line 503
    :cond_6
    new-instance v1, Ltw9;

    .line 504
    .line 505
    const/high16 v4, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-direct {v1, v3, v4}, Ltw9;-><init>(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v1, Ltw9;

    .line 514
    .line 515
    const v6, 0x3f2aaaab

    .line 516
    .line 517
    .line 518
    invoke-direct {v1, v4, v6}, Ltw9;-><init>(FF)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    new-instance v1, Ltw9;

    .line 525
    .line 526
    const v6, 0x3de38e37

    .line 527
    .line 528
    .line 529
    invoke-direct {v1, v4, v6}, Ltw9;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    invoke-static {v5}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ltw9;

    .line 540
    .line 541
    new-instance v6, Ltw9;

    .line 542
    .line 543
    const v11, -0x414ccccd    # -0.35f

    .line 544
    .line 545
    .line 546
    const v15, -0x40eaaaab

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v15, v10}, Luw9;->n(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-direct {v6, v4, v11}, Ltw9;-><init>(FF)V

    .line 554
    .line 555
    .line 556
    new-instance v4, Ltw9;

    .line 557
    .line 558
    const v11, 0x3f333333    # 0.7f

    .line 559
    .line 560
    .line 561
    const v15, 0x3ee66666    # 0.45f

    .line 562
    .line 563
    .line 564
    invoke-static {v15, v11, v10}, Luw9;->n(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    const v11, -0x40b33333    # -0.8f

    .line 569
    .line 570
    .line 571
    invoke-direct {v4, v10, v11}, Ltw9;-><init>(FF)V

    .line 572
    .line 573
    .line 574
    new-instance v10, Ltw9;

    .line 575
    .line 576
    const/high16 v11, -0x40800000    # -1.0f

    .line 577
    .line 578
    invoke-direct {v10, v3, v11}, Ltw9;-><init>(FF)V

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v1, v6, v4, v10}, Luw9;->h(Ljava/util/ArrayList;Ltw9;Ltw9;Ltw9;Ltw9;)V

    .line 582
    .line 583
    .line 584
    goto :goto_2

    .line 585
    :goto_3
    invoke-static {v5, v1}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {v4}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v4, Lp86;

    .line 594
    .line 595
    invoke-direct {v4, v1}, Lp86;-><init>(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v6, 0xa

    .line 601
    .line 602
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Lp86;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :goto_4
    move-object v6, v4

    .line 614
    check-cast v6, Ltv8;

    .line 615
    .line 616
    iget-object v6, v6, Ltv8;->B:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v6, Ljava/util/ListIterator;

    .line 619
    .line 620
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-eqz v10, :cond_7

    .line 625
    .line 626
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Ltw9;

    .line 631
    .line 632
    new-instance v10, Ltw9;

    .line 633
    .line 634
    iget v11, v6, Ltw9;->a:F

    .line 635
    .line 636
    neg-float v11, v11

    .line 637
    iget v6, v6, Ltw9;->b:F

    .line 638
    .line 639
    invoke-direct {v10, v11, v6}, Ltw9;-><init>(FF)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_7
    invoke-static {v1, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v4, Ljava/util/ArrayList;

    .line 651
    .line 652
    const/16 v6, 0xa

    .line 653
    .line 654
    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    const/4 v6, 0x0

    .line 666
    :goto_5
    if-ge v6, v5, :cond_8

    .line 667
    .line 668
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    add-int/lit8 v6, v6, 0x1

    .line 673
    .line 674
    check-cast v10, Ltw9;

    .line 675
    .line 676
    const/high16 v26, 0x3f800000    # 1.0f

    .line 677
    .line 678
    sub-float v11, v26, v14

    .line 679
    .line 680
    invoke-virtual {v10, v11}, Ltw9;->h(F)Ltw9;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_8
    const/4 v6, 0x0

    .line 689
    new-array v1, v6, [Ltw9;

    .line 690
    .line 691
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, [Ltw9;

    .line 696
    .line 697
    new-instance v4, Lrw9;

    .line 698
    .line 699
    invoke-direct {v4, v1, v14}, Lrw9;-><init>([Ltw9;F)V

    .line 700
    .line 701
    .line 702
    goto :goto_6

    .line 703
    :cond_9
    move-object/from16 v4, v23

    .line 704
    .line 705
    :goto_6
    if-eqz v4, :cond_a

    .line 706
    .line 707
    iget-object v0, v4, Lrw9;->a:[Ltw9;

    .line 708
    .line 709
    invoke-static {v0}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    new-instance v1, Let;

    .line 714
    .line 715
    const/16 v2, 0x8

    .line 716
    .line 717
    invoke-direct {v1, v0, v2}, Let;-><init>(Ljava/util/List;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v1}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget v1, v4, Lrw9;->b:F

    .line 725
    .line 726
    invoke-static {v0, v1}, Luw9;->p(Lorg/jetbrains/skia/Path;F)Lorg/jetbrains/skia/Path;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    iget v0, v4, Lrw9;->c:F

    .line 731
    .line 732
    const/high16 v26, 0x3f800000    # 1.0f

    .line 733
    .line 734
    div-float v10, v26, v0

    .line 735
    .line 736
    iget-object v0, v4, Lrw9;->d:Ltw9;

    .line 737
    .line 738
    iget v1, v0, Ltw9;->a:F

    .line 739
    .line 740
    neg-float v12, v1

    .line 741
    iget v0, v0, Ltw9;->b:F

    .line 742
    .line 743
    neg-float v13, v0

    .line 744
    const/4 v14, 0x4

    .line 745
    const/4 v11, 0x0

    .line 746
    invoke-static/range {v9 .. v14}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_7
    move-object v6, v0

    .line 751
    move/from16 v17, v7

    .line 752
    .line 753
    move v0, v8

    .line 754
    const/4 v4, 0x1

    .line 755
    const/high16 v14, 0x40000000    # 2.0f

    .line 756
    .line 757
    goto/16 :goto_d

    .line 758
    .line 759
    :cond_a
    const v1, 0x40c90fdb

    .line 760
    .line 761
    .line 762
    if-gez v9, :cond_c

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    aget v0, v13, v6

    .line 766
    .line 767
    const/high16 v4, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/high16 v2, 0x41400000    # 12.0f

    .line 774
    .line 775
    const/high16 v3, 0x40000000    # 2.0f

    .line 776
    .line 777
    invoke-static {v2, v3, v0}, Luw9;->n(FFF)F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    const/16 v2, 0x100

    .line 782
    .line 783
    invoke-static {v6, v2}, Lanh;->w(II)Lwa5;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-instance v3, Ljava/util/ArrayList;

    .line 788
    .line 789
    const/16 v6, 0xa

    .line 790
    .line 791
    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :goto_8
    move-object v4, v2

    .line 803
    check-cast v4, Lva5;

    .line 804
    .line 805
    iget-boolean v5, v4, Lva5;->D:Z

    .line 806
    .line 807
    if-eqz v5, :cond_b

    .line 808
    .line 809
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    int-to-float v4, v4

    .line 814
    mul-float/2addr v4, v1

    .line 815
    const/high16 v5, 0x43800000    # 256.0f

    .line 816
    .line 817
    div-float/2addr v4, v5

    .line 818
    float-to-double v4, v4

    .line 819
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 820
    .line 821
    .line 822
    move-result-wide v9

    .line 823
    double-to-float v6, v9

    .line 824
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 825
    .line 826
    .line 827
    move-result-wide v4

    .line 828
    double-to-float v4, v4

    .line 829
    new-instance v5, Ltw9;

    .line 830
    .line 831
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    float-to-double v10, v6

    .line 840
    const/high16 v31, 0x40000000    # 2.0f

    .line 841
    .line 842
    div-float v6, v31, v0

    .line 843
    .line 844
    float-to-double v12, v6

    .line 845
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 846
    .line 847
    .line 848
    move-result-wide v10

    .line 849
    double-to-float v6, v10

    .line 850
    mul-float/2addr v9, v6

    .line 851
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    float-to-double v10, v4

    .line 860
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 861
    .line 862
    .line 863
    move-result-wide v10

    .line 864
    double-to-float v4, v10

    .line 865
    mul-float/2addr v6, v4

    .line 866
    invoke-direct {v5, v9, v6}, Ltw9;-><init>(FF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_b
    new-instance v0, Let;

    .line 874
    .line 875
    const/16 v2, 0x8

    .line 876
    .line 877
    invoke-direct {v0, v3, v2}, Let;-><init>(Ljava/util/List;B)V

    .line 878
    .line 879
    .line 880
    invoke-static {v0}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    goto/16 :goto_7

    .line 885
    .line 886
    :cond_c
    const/high16 v4, 0x40b00000    # 5.5f

    .line 887
    .line 888
    cmpg-float v4, v2, v4

    .line 889
    .line 890
    const v5, 0x3ca3d70a    # 0.02f

    .line 891
    .line 892
    .line 893
    if-gez v4, :cond_d

    .line 894
    .line 895
    const/16 v32, 0x0

    .line 896
    .line 897
    aget v0, v13, v32

    .line 898
    .line 899
    const v15, 0x3ee66666    # 0.45f

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v5, v15}, Lanh;->h(FFF)F

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    new-instance v1, Lorg/jetbrains/skia/PathBuilder;

    .line 907
    .line 908
    invoke-direct {v1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 909
    .line 910
    .line 911
    const/high16 v24, -0x40800000    # -1.0f

    .line 912
    .line 913
    add-float v11, v0, v24

    .line 914
    .line 915
    :try_start_6
    invoke-virtual {v1, v11, v11}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 916
    .line 917
    .line 918
    const/high16 v26, 0x3f800000    # 1.0f

    .line 919
    .line 920
    sub-float v2, v26, v0

    .line 921
    .line 922
    invoke-virtual {v1, v2, v3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v11, v2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 929
    .line 930
    .line 931
    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 932
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 933
    .line 934
    .line 935
    :try_start_7
    new-instance v14, Lorg/jetbrains/skia/Paint;

    .line 936
    .line 937
    invoke-direct {v14}, Lorg/jetbrains/skia/Paint;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 938
    .line 939
    .line 940
    :try_start_8
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 941
    .line 942
    invoke-virtual {v14, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 943
    .line 944
    .line 945
    const/high16 v31, 0x40000000    # 2.0f

    .line 946
    .line 947
    mul-float v0, v0, v31

    .line 948
    .line 949
    invoke-virtual {v14, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 953
    .line 954
    invoke-virtual {v14, v0}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 955
    .line 956
    .line 957
    sget-object v0, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 958
    .line 959
    invoke-virtual {v14, v0}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 960
    .line 961
    .line 962
    new-instance v15, Lorg/jetbrains/skia/PathBuilder;

    .line 963
    .line 964
    invoke-direct {v15}, Lorg/jetbrains/skia/PathBuilder;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 965
    .line 966
    .line 967
    :try_start_9
    sget-object v12, Lorg/jetbrains/skia/PathUtils;->INSTANCE:Lorg/jetbrains/skia/PathUtils;

    .line 968
    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    const/high16 v17, 0x43000000    # 128.0f

    .line 972
    .line 973
    invoke-virtual/range {v12 .. v17}, Lorg/jetbrains/skia/PathUtils;->fillPathWithPaint(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Rect;F)Z

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 977
    .line 978
    .line 979
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 980
    :try_start_a
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 981
    .line 982
    .line 983
    new-instance v1, Lorg/jetbrains/skia/Path;

    .line 984
    .line 985
    invoke-direct {v1}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 986
    .line 987
    .line 988
    sget-object v2, Lorg/jetbrains/skia/PathOp;->UNION:Lorg/jetbrains/skia/PathOp;

    .line 989
    .line 990
    invoke-static {v0, v1, v2}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 991
    .line 992
    .line 993
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 994
    :try_start_b
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 995
    .line 996
    .line 997
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 998
    .line 999
    .line 1000
    :goto_9
    move-object v6, v0

    .line 1001
    move/from16 v17, v7

    .line 1002
    .line 1003
    move v0, v8

    .line 1004
    move/from16 v14, v31

    .line 1005
    .line 1006
    const/4 v4, 0x1

    .line 1007
    goto/16 :goto_d

    .line 1008
    .line 1009
    :catchall_4
    move-exception v0

    .line 1010
    :try_start_c
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1011
    .line 1012
    .line 1013
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1014
    :catchall_5
    move-exception v0

    .line 1015
    :try_start_d
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1019
    :catchall_6
    move-exception v0

    .line 1020
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    :catchall_7
    move-exception v0

    .line 1025
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :cond_d
    const/high16 v31, 0x40000000    # 2.0f

    .line 1030
    .line 1031
    cmpg-float v4, v2, p0

    .line 1032
    .line 1033
    if-gez v4, :cond_e

    .line 1034
    .line 1035
    new-instance v0, Lmw9;

    .line 1036
    .line 1037
    const/4 v6, 0x0

    .line 1038
    invoke-direct {v0, v13, v6}, Lmw9;-><init>([FB)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v0}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    goto :goto_9

    .line 1046
    :cond_e
    const/high16 v4, 0x41580000    # 13.5f

    .line 1047
    .line 1048
    cmpg-float v4, v2, v4

    .line 1049
    .line 1050
    if-gez v4, :cond_f

    .line 1051
    .line 1052
    new-instance v0, Lmw9;

    .line 1053
    .line 1054
    const/4 v4, 0x1

    .line 1055
    invoke-direct {v0, v13, v4}, Lmw9;-><init>([FB)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    :goto_a
    move-object v6, v0

    .line 1063
    move/from16 v17, v7

    .line 1064
    .line 1065
    move v0, v8

    .line 1066
    move/from16 v14, v31

    .line 1067
    .line 1068
    goto/16 :goto_d

    .line 1069
    .line 1070
    :cond_f
    const/4 v4, 0x1

    .line 1071
    const/high16 v6, 0x41780000    # 15.5f

    .line 1072
    .line 1073
    cmpg-float v6, v2, v6

    .line 1074
    .line 1075
    const v9, 0x3e4ccccd    # 0.2f

    .line 1076
    .line 1077
    .line 1078
    if-gez v6, :cond_11

    .line 1079
    .line 1080
    aget v0, v13, v4

    .line 1081
    .line 1082
    mul-float/2addr v0, v9

    .line 1083
    const/16 v32, 0x0

    .line 1084
    .line 1085
    aget v1, v13, v32

    .line 1086
    .line 1087
    cmpg-float v2, v0, v1

    .line 1088
    .line 1089
    if-gtz v2, :cond_10

    .line 1090
    .line 1091
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1092
    .line 1093
    invoke-static {v2, v1, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-static {v1, v2, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    goto :goto_b

    .line 1102
    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1103
    .line 1104
    invoke-static {v2, v0, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    sub-float v13, v0, v1

    .line 1109
    .line 1110
    const/16 v14, 0xe

    .line 1111
    .line 1112
    const/4 v10, 0x0

    .line 1113
    const/4 v11, 0x0

    .line 1114
    const/4 v12, 0x0

    .line 1115
    invoke-static/range {v9 .. v14}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-static {v2, v0, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v14

    .line 1123
    sub-float v18, v1, v0

    .line 1124
    .line 1125
    const/16 v19, 0xe

    .line 1126
    .line 1127
    const/4 v15, 0x0

    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    invoke-static/range {v14 .. v19}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    sget-object v5, Lorg/jetbrains/skia/PathOp;->INTERSECT:Lorg/jetbrains/skia/PathOp;

    .line 1137
    .line 1138
    invoke-static {v3, v1, v5}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-static {v0, v2, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/16 v15, 0x16

    .line 1148
    .line 1149
    invoke-static/range {v10 .. v15}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v0, v2, v0}, Luw9;->d(FFF)Lorg/jetbrains/skia/Path;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x16

    .line 1160
    .line 1161
    invoke-static/range {v15 .. v20}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v1, v0, v5}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    :goto_b
    sget-object v1, Lorg/jetbrains/skia/PathOp;->UNION:Lorg/jetbrains/skia/PathOp;

    .line 1170
    .line 1171
    invoke-static {v3, v0, v1}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    goto :goto_a

    .line 1176
    :cond_11
    const/high16 v6, 0x41840000    # 16.5f

    .line 1177
    .line 1178
    cmpg-float v6, v2, v6

    .line 1179
    .line 1180
    if-gez v6, :cond_12

    .line 1181
    .line 1182
    const v0, 0x3f666666    # 0.9f

    .line 1183
    .line 1184
    .line 1185
    const/16 v32, 0x0

    .line 1186
    .line 1187
    aget v1, v13, v32

    .line 1188
    .line 1189
    const v15, 0x3ee66666    # 0.45f

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v15, v0, v1}, Luw9;->n(FFF)F

    .line 1193
    .line 1194
    .line 1195
    move-result v36

    .line 1196
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    sub-float v1, v26, v36

    .line 1199
    .line 1200
    const v0, 0x3e23d70a    # 0.16f

    .line 1201
    .line 1202
    .line 1203
    add-float/2addr v1, v0

    .line 1204
    aget v0, v13, v16

    .line 1205
    .line 1206
    mul-float v0, v0, v22

    .line 1207
    .line 1208
    add-float v12, v0, v1

    .line 1209
    .line 1210
    new-instance v24, Lorg/jetbrains/skia/PathBuilder;

    .line 1211
    .line 1212
    invoke-direct/range {v24 .. v24}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    const/16 v29, 0x8

    .line 1216
    .line 1217
    const/16 v30, 0x0

    .line 1218
    .line 1219
    const/16 v25, 0x0

    .line 1220
    .line 1221
    move/from16 v27, v26

    .line 1222
    .line 1223
    const/16 v26, 0x0

    .line 1224
    .line 1225
    const/16 v28, 0x0

    .line 1226
    .line 1227
    :try_start_e
    invoke-static/range {v24 .. v30}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1234
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1235
    .line 1236
    .line 1237
    new-instance v33, Lorg/jetbrains/skia/PathBuilder;

    .line 1238
    .line 1239
    invoke-direct/range {v33 .. v33}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    const/16 v38, 0x8

    .line 1243
    .line 1244
    const/16 v39, 0x0

    .line 1245
    .line 1246
    const/16 v34, 0x0

    .line 1247
    .line 1248
    const/16 v35, 0x0

    .line 1249
    .line 1250
    const/16 v37, 0x0

    .line 1251
    .line 1252
    :try_start_f
    invoke-static/range {v33 .. v39}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v33 .. v33}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1259
    invoke-virtual/range {v33 .. v33}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1260
    .line 1261
    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/16 v14, 0x16

    .line 1264
    .line 1265
    const/4 v10, 0x0

    .line 1266
    const/4 v11, 0x0

    .line 1267
    invoke-static/range {v9 .. v14}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    sget-object v2, Lorg/jetbrains/skia/PathOp;->DIFFERENCE:Lorg/jetbrains/skia/PathOp;

    .line 1272
    .line 1273
    invoke-static {v0, v1, v2}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    goto/16 :goto_a

    .line 1278
    .line 1279
    :catchall_8
    move-exception v0

    .line 1280
    invoke-virtual/range {v33 .. v33}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :catchall_9
    move-exception v0

    .line 1285
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1286
    .line 1287
    .line 1288
    throw v0

    .line 1289
    :cond_12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1290
    .line 1291
    cmpg-float v10, v2, v19

    .line 1292
    .line 1293
    if-gez v10, :cond_14

    .line 1294
    .line 1295
    const/16 v32, 0x0

    .line 1296
    .line 1297
    aget v0, v13, v32

    .line 1298
    .line 1299
    invoke-static {v0, v3, v6}, Lanh;->h(FFF)F

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    sub-float v17, v6, v0

    .line 1304
    .line 1305
    aget v0, v13, v21

    .line 1306
    .line 1307
    const v1, 0x3f7eb852    # 0.995f

    .line 1308
    .line 1309
    .line 1310
    cmpl-float v0, v0, v1

    .line 1311
    .line 1312
    if-ltz v0, :cond_13

    .line 1313
    .line 1314
    new-instance v24, Lorg/jetbrains/skia/PathBuilder;

    .line 1315
    .line 1316
    invoke-direct/range {v24 .. v24}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    const/16 v29, 0x8

    .line 1320
    .line 1321
    const/16 v30, 0x0

    .line 1322
    .line 1323
    const/16 v25, 0x0

    .line 1324
    .line 1325
    const/16 v26, 0x0

    .line 1326
    .line 1327
    const/16 v28, 0x0

    .line 1328
    .line 1329
    move/from16 v27, v6

    .line 1330
    .line 1331
    :try_start_10
    invoke-static/range {v24 .. v30}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1338
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1339
    .line 1340
    .line 1341
    new-instance v14, Lorg/jetbrains/skia/PathBuilder;

    .line 1342
    .line 1343
    invoke-direct {v14}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    const/16 v19, 0x8

    .line 1347
    .line 1348
    const/16 v20, 0x0

    .line 1349
    .line 1350
    const/4 v15, 0x0

    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v18, 0x0

    .line 1354
    .line 1355
    :try_start_11
    invoke-static/range {v14 .. v20}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v14}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1362
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1363
    .line 1364
    .line 1365
    sget-object v2, Lorg/jetbrains/skia/PathOp;->DIFFERENCE:Lorg/jetbrains/skia/PathOp;

    .line 1366
    .line 1367
    invoke-static {v0, v1, v2}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    goto/16 :goto_a

    .line 1372
    .line 1373
    :catchall_a
    move-exception v0

    .line 1374
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1375
    .line 1376
    .line 1377
    throw v0

    .line 1378
    :catchall_b
    move-exception v0

    .line 1379
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1380
    .line 1381
    .line 1382
    throw v0

    .line 1383
    :cond_13
    move/from16 v1, v17

    .line 1384
    .line 1385
    new-instance v0, Lts;

    .line 1386
    .line 1387
    const/4 v2, 0x6

    .line 1388
    invoke-direct {v0, v13, v1, v2}, Lts;-><init>(Ljava/lang/Object;FB)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v0}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    goto/16 :goto_a

    .line 1396
    .line 1397
    :cond_14
    move/from16 v26, v6

    .line 1398
    .line 1399
    const/16 v32, 0x0

    .line 1400
    .line 1401
    const/high16 v6, 0x41b40000    # 22.5f

    .line 1402
    .line 1403
    cmpg-float v6, v2, v6

    .line 1404
    .line 1405
    move/from16 v17, v7

    .line 1406
    .line 1407
    if-gez v6, :cond_15

    .line 1408
    .line 1409
    move/from16 v6, v21

    .line 1410
    .line 1411
    new-array v7, v6, [F

    .line 1412
    .line 1413
    fill-array-data v7, :array_0

    .line 1414
    .line 1415
    .line 1416
    move v1, v6

    .line 1417
    new-array v6, v1, [F

    .line 1418
    .line 1419
    fill-array-data v6, :array_1

    .line 1420
    .line 1421
    .line 1422
    iget-object v5, v0, Lvw9;->a:[F

    .line 1423
    .line 1424
    move/from16 v18, v8

    .line 1425
    .line 1426
    iget-object v8, v0, Lvw9;->d:Lhw9;

    .line 1427
    .line 1428
    iget-object v9, v0, Lvw9;->e:Lhw9;

    .line 1429
    .line 1430
    iget-object v10, v0, Lvw9;->f:Lhw9;

    .line 1431
    .line 1432
    iget-object v11, v0, Lvw9;->g:Lhw9;

    .line 1433
    .line 1434
    iget-object v14, v0, Lvw9;->j:[F

    .line 1435
    .line 1436
    iget-object v15, v0, Lvw9;->k:[F

    .line 1437
    .line 1438
    iget-object v0, v0, Lvw9;->l:[F

    .line 1439
    .line 1440
    move/from16 v33, v4

    .line 1441
    .line 1442
    new-instance v4, Lvw9;

    .line 1443
    .line 1444
    move-object/from16 v16, v0

    .line 1445
    .line 1446
    move/from16 v0, v18

    .line 1447
    .line 1448
    move/from16 v1, v32

    .line 1449
    .line 1450
    invoke-direct/range {v4 .. v16}, Lvw9;-><init>([F[F[FLhw9;Lhw9;Lhw9;Lhw9;[F[F[F[F[F)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v2, Lnw9;

    .line 1454
    .line 1455
    invoke-direct {v2, v4, v1}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 1456
    .line 1457
    .line 1458
    const/16 v3, 0x30

    .line 1459
    .line 1460
    invoke-static {v3, v3, v2}, Lebh;->i(IILac4;)Lvx5;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    new-instance v3, Lgl8;

    .line 1465
    .line 1466
    const/16 v4, 0x18

    .line 1467
    .line 1468
    invoke-direct {v3, v2, v4}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v3}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    move-object v6, v2

    .line 1476
    move/from16 v14, v31

    .line 1477
    .line 1478
    move/from16 v4, v33

    .line 1479
    .line 1480
    goto/16 :goto_d

    .line 1481
    .line 1482
    :cond_15
    move v0, v8

    .line 1483
    move/from16 v14, v31

    .line 1484
    .line 1485
    move/from16 v12, v32

    .line 1486
    .line 1487
    aget v6, v13, v12

    .line 1488
    .line 1489
    move/from16 v7, v20

    .line 1490
    .line 1491
    move/from16 v8, v22

    .line 1492
    .line 1493
    invoke-static {v6, v7, v8}, Lanh;->h(FFF)F

    .line 1494
    .line 1495
    .line 1496
    move-result v6

    .line 1497
    const/high16 v7, 0x41cc0000    # 25.5f

    .line 1498
    .line 1499
    cmpl-float v2, v2, v7

    .line 1500
    .line 1501
    const v7, 0x3f3851ec    # 0.72f

    .line 1502
    .line 1503
    .line 1504
    const/16 v21, 0x2

    .line 1505
    .line 1506
    if-ltz v2, :cond_16

    .line 1507
    .line 1508
    aget v2, v13, v21

    .line 1509
    .line 1510
    const v8, 0x3f266666    # 0.65f

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    goto :goto_c

    .line 1518
    :cond_16
    aget v2, v13, v21

    .line 1519
    .line 1520
    const v8, 0x3df5c28f    # 0.12f

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v2, v8, v7}, Lanh;->h(FFF)F

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    :goto_c
    aget v8, v13, v4

    .line 1528
    .line 1529
    const v10, 0x3cf5c28f    # 0.03f

    .line 1530
    .line 1531
    .line 1532
    mul-float/2addr v8, v10

    .line 1533
    mul-float v10, v6, v9

    .line 1534
    .line 1535
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 1536
    .line 1537
    .line 1538
    move-result v8

    .line 1539
    sub-float v37, v26, v8

    .line 1540
    .line 1541
    sub-float v10, v26, v6

    .line 1542
    .line 1543
    add-float/2addr v10, v8

    .line 1544
    sub-float v5, v37, v5

    .line 1545
    .line 1546
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 1547
    .line 1548
    .line 1549
    move-result v34

    .line 1550
    add-float v5, v37, v34

    .line 1551
    .line 1552
    mul-float v30, v5, v18

    .line 1553
    .line 1554
    aget v5, v13, v16

    .line 1555
    .line 1556
    move/from16 v10, v18

    .line 1557
    .line 1558
    invoke-static {v9, v10, v5}, Luw9;->n(FFF)F

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    mul-float/2addr v6, v7

    .line 1563
    const v7, 0x3e0f5c29    # 0.14f

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1567
    .line 1568
    .line 1569
    move-result v31

    .line 1570
    neg-float v6, v5

    .line 1571
    const v7, 0x3e3851ec    # 0.18f

    .line 1572
    .line 1573
    .line 1574
    mul-float/2addr v6, v7

    .line 1575
    mul-float v7, v37, v37

    .line 1576
    .line 1577
    mul-float v9, v6, v6

    .line 1578
    .line 1579
    sub-float/2addr v7, v9

    .line 1580
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 1581
    .line 1582
    .line 1583
    move-result v7

    .line 1584
    float-to-double v10, v7

    .line 1585
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v10

    .line 1589
    double-to-float v7, v10

    .line 1590
    mul-float v10, v34, v34

    .line 1591
    .line 1592
    sub-float/2addr v10, v9

    .line 1593
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    float-to-double v9, v3

    .line 1598
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v9

    .line 1602
    double-to-float v3, v9

    .line 1603
    float-to-double v9, v7

    .line 1604
    move/from16 p0, v1

    .line 1605
    .line 1606
    move v11, v2

    .line 1607
    float-to-double v1, v6

    .line 1608
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v9

    .line 1612
    double-to-float v9, v9

    .line 1613
    float-to-double v12, v3

    .line 1614
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v1

    .line 1618
    double-to-float v1, v1

    .line 1619
    const v2, 0x3fc90fdb

    .line 1620
    .line 1621
    .line 1622
    mul-float v10, v11, p0

    .line 1623
    .line 1624
    add-float v36, v10, v2

    .line 1625
    .line 1626
    new-instance v27, Low9;

    .line 1627
    .line 1628
    move/from16 v35, v1

    .line 1629
    .line 1630
    move/from16 v33, v3

    .line 1631
    .line 1632
    move/from16 v32, v5

    .line 1633
    .line 1634
    move/from16 v28, v6

    .line 1635
    .line 1636
    move/from16 v29, v7

    .line 1637
    .line 1638
    move/from16 v38, v9

    .line 1639
    .line 1640
    invoke-direct/range {v27 .. v38}, Low9;-><init>(FFFFFFFFFFF)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static/range {v27 .. v27}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    new-instance v2, Lorg/jetbrains/skia/Path;

    .line 1648
    .line 1649
    invoke-direct {v2}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    sget-object v3, Lorg/jetbrains/skia/PathOp;->UNION:Lorg/jetbrains/skia/PathOp;

    .line 1653
    .line 1654
    invoke-static {v1, v2, v3}, Luw9;->e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-static {v1, v8}, Luw9;->p(Lorg/jetbrains/skia/Path;F)Lorg/jetbrains/skia/Path;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    move-object v6, v1

    .line 1663
    :goto_d
    const/4 v10, 0x0

    .line 1664
    const/16 v11, 0x18

    .line 1665
    .line 1666
    const/4 v9, 0x0

    .line 1667
    move v8, v0

    .line 1668
    move/from16 v7, v17

    .line 1669
    .line 1670
    invoke-static/range {v6 .. v11}, Luw9;->g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    move/from16 v1, p1

    .line 1675
    .line 1676
    :goto_e
    invoke-static {v0, v1}, Luw9;->p(Lorg/jetbrains/skia/Path;F)Lorg/jetbrains/skia/Path;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    :try_start_12
    new-instance v2, Lorg/jetbrains/skia/PathMeasure;

    .line 1681
    .line 1682
    invoke-direct {v2, v1, v4, v14}, Lorg/jetbrains/skia/PathMeasure;-><init>(Lorg/jetbrains/skia/Path;ZF)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1683
    .line 1684
    .line 1685
    :try_start_13
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    :cond_17
    invoke-virtual {v2}, Lorg/jetbrains/skia/PathMeasure;->getLength()F

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1694
    .line 1695
    div-float/2addr v3, v4

    .line 1696
    float-to-double v3, v3

    .line 1697
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v3

    .line 1701
    double-to-float v3, v3

    .line 1702
    float-to-int v3, v3

    .line 1703
    const/4 v4, 0x4

    .line 1704
    if-ge v3, v4, :cond_18

    .line 1705
    .line 1706
    move v3, v4

    .line 1707
    :cond_18
    invoke-virtual {v2}, Lorg/jetbrains/skia/PathMeasure;->getLength()F

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    const v5, 0x3a83126f    # 0.001f

    .line 1712
    .line 1713
    .line 1714
    cmpg-float v4, v4, v5

    .line 1715
    .line 1716
    if-lez v4, :cond_1c

    .line 1717
    .line 1718
    const/4 v6, 0x0

    .line 1719
    invoke-static {v6, v3}, Lanh;->w(II)Lwa5;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    new-instance v5, Ljava/util/ArrayList;

    .line 1724
    .line 1725
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    :cond_19
    :goto_f
    move-object v7, v4

    .line 1733
    check-cast v7, Lva5;

    .line 1734
    .line 1735
    iget-boolean v7, v7, Lva5;->D:Z

    .line 1736
    .line 1737
    if-eqz v7, :cond_1b

    .line 1738
    .line 1739
    move-object v7, v4

    .line 1740
    check-cast v7, Lva5;

    .line 1741
    .line 1742
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 1743
    .line 1744
    .line 1745
    move-result v7

    .line 1746
    invoke-virtual {v2}, Lorg/jetbrains/skia/PathMeasure;->getLength()F

    .line 1747
    .line 1748
    .line 1749
    move-result v8

    .line 1750
    int-to-float v7, v7

    .line 1751
    mul-float/2addr v8, v7

    .line 1752
    int-to-float v7, v3

    .line 1753
    div-float/2addr v8, v7

    .line 1754
    invoke-virtual {v2, v8}, Lorg/jetbrains/skia/PathMeasure;->getPosition(F)Lorg/jetbrains/skia/Point;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v7

    .line 1758
    if-eqz v7, :cond_1a

    .line 1759
    .line 1760
    invoke-virtual {v7}, Lorg/jetbrains/skia/Point;->getX()F

    .line 1761
    .line 1762
    .line 1763
    move-result v8

    .line 1764
    invoke-virtual {v7}, Lorg/jetbrains/skia/Point;->getY()F

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    neg-float v7, v7

    .line 1769
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1770
    .line 1771
    .line 1772
    move-result v8

    .line 1773
    int-to-long v8, v8

    .line 1774
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    int-to-long v10, v7

    .line 1779
    const/16 v7, 0x20

    .line 1780
    .line 1781
    shl-long/2addr v8, v7

    .line 1782
    const-wide v12, 0xffffffffL

    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    and-long/2addr v10, v12

    .line 1788
    or-long/2addr v8, v10

    .line 1789
    new-instance v7, Ltw6;

    .line 1790
    .line 1791
    invoke-direct {v7, v8, v9}, Ltw6;-><init>(J)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_10

    .line 1795
    :cond_1a
    move-object/from16 v7, v23

    .line 1796
    .line 1797
    :goto_10
    if-eqz v7, :cond_19

    .line 1798
    .line 1799
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    goto :goto_f

    .line 1803
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    const/4 v4, 0x2

    .line 1808
    if-le v3, v4, :cond_1c

    .line 1809
    .line 1810
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    invoke-static {v5, v3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v3

    .line 1818
    invoke-virtual {v0, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    :cond_1c
    invoke-virtual {v2}, Lorg/jetbrains/skia/PathMeasure;->nextContour()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    if-nez v3, :cond_17

    .line 1826
    .line 1827
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1831
    :try_start_14
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1835
    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :catchall_c
    move-exception v0

    .line 1839
    :try_start_15
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1840
    .line 1841
    .line 1842
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1843
    :catchall_d
    move-exception v0

    .line 1844
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :cond_1d
    sget-object v0, Lih3;->A:Lih3;

    .line 1849
    .line 1850
    return-object v0

    .line 1851
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static c(Lorg/jetbrains/skia/PathBuilder;FFF)V
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 2
    .line 3
    neg-float v1, p1

    .line 4
    invoke-virtual {v0, v1, v1, p1, p1}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/high16 v0, 0x43340000    # 180.0f

    .line 9
    .line 10
    mul-float/2addr p2, v0

    .line 11
    const v1, 0x40490fdb    # (float)Math.PI

    .line 12
    .line 13
    .line 14
    div-float/2addr p2, v1

    .line 15
    mul-float/2addr p3, v0

    .line 16
    div-float/2addr p3, v1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final d(FFF)Lorg/jetbrains/skia/Path;
    .locals 8

    .line 1
    new-instance v1, Lorg/jetbrains/skia/PathBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 7
    .line 8
    neg-float v3, p0

    .line 9
    neg-float v4, p1

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float v5, p0, v0

    .line 13
    .line 14
    mul-float v6, p1, v0

    .line 15
    .line 16
    move v7, p2

    .line 17
    invoke-virtual/range {v2 .. v7}, Lorg/jetbrains/skia/RRect$Companion;->makeXYWH(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final e(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/Path;->Companion:Lorg/jetbrains/skia/Path$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/jetbrains/skia/Path$Companion;->makeCombining(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lorg/jetbrains/skia/Path;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/jetbrains/skia/Path;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    :try_start_2
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 23
    .line 24
    .line 25
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public static final f(Lmb4;)Lorg/jetbrains/skia/Path;
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static g(Lorg/jetbrains/skia/Path;FFFFI)Lorg/jetbrains/skia/Path;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, p1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    move p4, v1

    .line 23
    :cond_3
    :try_start_0
    new-instance p5, Lorg/jetbrains/skia/PathBuilder;

    .line 24
    .line 25
    invoke-direct {p5, p0}, Lorg/jetbrains/skia/PathBuilder;-><init>(Lorg/jetbrains/skia/Path;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p5, p3, p4}, Lorg/jetbrains/skia/PathBuilder;->offset(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 29
    .line 30
    .line 31
    sget-object p3, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Lorg/jetbrains/skia/Matrix33$Companion;->makeScale-s3kpQbc(FF)[F

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p5, p1}, Lorg/jetbrains/skia/PathBuilder;->transform-K5cbt0w([F)Lorg/jetbrains/skia/PathBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-virtual {p5}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_3
    invoke-virtual {p5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public static final h(Ljava/util/ArrayList;Ltw9;Ltw9;Ltw9;Ltw9;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/16 v1, 0x21

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    const/high16 v2, 0x42000000    # 32.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    invoke-static {p1, p2, p3, p4, v1}, Luw9;->j(Ltw9;Ltw9;Ltw9;Ltw9;F)Ltw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static i(Lvw9;)Lrw9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvw9;->h:[F

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget v1, v1, v2

    .line 7
    .line 8
    iget-object v0, v0, Lvw9;->i:[F

    .line 9
    .line 10
    const/high16 v3, 0x40200000    # 2.5f

    .line 11
    .line 12
    cmpl-float v4, v1, v3

    .line 13
    .line 14
    const/high16 v5, 0x40600000    # 3.5f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    cmpg-float v4, v1, v5

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v6}, Luw9;->a([FZ)Lrw9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    cmpl-float v4, v1, v5

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ltz v4, :cond_1

    .line 32
    .line 33
    const/high16 v4, 0x40900000    # 4.5f

    .line 34
    .line 35
    cmpg-float v4, v1, v4

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v5}, Luw9;->a([FZ)Lrw9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/high16 v4, 0x40b00000    # 5.5f

    .line 45
    .line 46
    cmpl-float v4, v1, v4

    .line 47
    .line 48
    const/high16 v7, 0x41080000    # 8.5f

    .line 49
    .line 50
    if-ltz v4, :cond_2

    .line 51
    .line 52
    cmpg-float v4, v1, v7

    .line 53
    .line 54
    if-gez v4, :cond_2

    .line 55
    .line 56
    sub-float/2addr v1, v3

    .line 57
    invoke-static {v1}, Ly86;->f(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    aget v0, v0, v5

    .line 62
    .line 63
    invoke-static {v0, v1}, Luw9;->u(FI)Lrw9;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_2
    cmpl-float v3, v1, v7

    .line 69
    .line 70
    const/high16 v4, 0x41100000    # 9.0f

    .line 71
    .line 72
    const/high16 v7, 0x40400000    # 3.0f

    .line 73
    .line 74
    const/high16 v8, 0x41180000    # 9.5f

    .line 75
    .line 76
    const/16 v9, 0xc

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    if-ltz v3, :cond_3

    .line 80
    .line 81
    cmpg-float v3, v1, v8

    .line 82
    .line 83
    if-gez v3, :cond_3

    .line 84
    .line 85
    aget v1, v0, v2

    .line 86
    .line 87
    mul-float/2addr v1, v4

    .line 88
    add-float/2addr v1, v7

    .line 89
    invoke-static {v1}, Ly86;->f(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v10, v9}, Lanh;->i(III)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    aget v2, v0, v6

    .line 98
    .line 99
    aget v0, v0, v5

    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Luw9;->P(FFI)Lrw9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_3
    cmpl-float v3, v1, v8

    .line 107
    .line 108
    if-ltz v3, :cond_4

    .line 109
    .line 110
    const/high16 v3, 0x41280000    # 10.5f

    .line 111
    .line 112
    cmpg-float v3, v1, v3

    .line 113
    .line 114
    if-gez v3, :cond_4

    .line 115
    .line 116
    aget v1, v0, v6

    .line 117
    .line 118
    aget v0, v0, v5

    .line 119
    .line 120
    invoke-static {v1, v0, v9}, Luw9;->P(FFI)Lrw9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_4
    const/high16 v3, 0x41580000    # 13.5f

    .line 126
    .line 127
    cmpl-float v3, v1, v3

    .line 128
    .line 129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v11, -0x40800000    # -1.0f

    .line 132
    .line 133
    if-ltz v3, :cond_6

    .line 134
    .line 135
    const/high16 v3, 0x41680000    # 14.5f

    .line 136
    .line 137
    cmpg-float v3, v1, v3

    .line 138
    .line 139
    if-gez v3, :cond_6

    .line 140
    .line 141
    aget v1, v0, v2

    .line 142
    .line 143
    const v2, 0x3f99999a    # 1.2f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v1, v2

    .line 147
    add-float/2addr v1, v11

    .line 148
    const v2, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    aget v3, v0, v10

    .line 152
    .line 153
    const v4, -0x40cccccd    # -0.7f

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v2, v3}, Luw9;->n(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    aget v3, v0, v6

    .line 161
    .line 162
    const v4, 0x3f733333    # 0.95f

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    sub-float/2addr v4, v6

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const v4, 0x3d23d70a    # 0.04f

    .line 175
    .line 176
    .line 177
    cmpg-float v6, v3, v4

    .line 178
    .line 179
    if-gez v6, :cond_5

    .line 180
    .line 181
    move v3, v4

    .line 182
    :cond_5
    new-instance v12, Ltw9;

    .line 183
    .line 184
    invoke-direct {v12, v11, v1}, Ltw9;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Ltw9;

    .line 188
    .line 189
    sub-float v4, v2, v3

    .line 190
    .line 191
    invoke-direct {v13, v4, v1}, Ltw9;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    new-instance v14, Ltw9;

    .line 195
    .line 196
    invoke-direct {v14, v2, v11}, Ltw9;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    new-instance v15, Ltw9;

    .line 200
    .line 201
    add-float/2addr v2, v3

    .line 202
    invoke-direct {v15, v2, v1}, Ltw9;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Ltw9;

    .line 206
    .line 207
    invoke-direct {v2, v8, v1}, Ltw9;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ltw9;

    .line 211
    .line 212
    invoke-direct {v1, v8, v8}, Ltw9;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Ltw9;

    .line 216
    .line 217
    invoke-direct {v3, v11, v8}, Ltw9;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v17, v1

    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    filled-new-array/range {v12 .. v18}, [Ltw9;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    aget v0, v0, v5

    .line 231
    .line 232
    const v2, 0x3e6147ae    # 0.22f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v0, v2

    .line 236
    invoke-static {v1, v0}, Luw9;->v([Ltw9;F)Lrw9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_6
    const/high16 v3, 0x41840000    # 16.5f

    .line 242
    .line 243
    cmpl-float v3, v1, v3

    .line 244
    .line 245
    const v12, 0x3e3851ec    # 0.18f

    .line 246
    .line 247
    .line 248
    const/high16 v13, 0x418c0000    # 17.5f

    .line 249
    .line 250
    const v14, 0x3da3d70a    # 0.08f

    .line 251
    .line 252
    .line 253
    if-ltz v3, :cond_7

    .line 254
    .line 255
    cmpg-float v3, v1, v13

    .line 256
    .line 257
    if-gez v3, :cond_7

    .line 258
    .line 259
    aget v1, v0, v2

    .line 260
    .line 261
    const v2, 0x3e4ccccd    # 0.2f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v1, v2

    .line 265
    new-instance v15, Ltw9;

    .line 266
    .line 267
    const v3, -0x41b33333    # -0.2f

    .line 268
    .line 269
    .line 270
    invoke-direct {v15, v3, v11}, Ltw9;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ltw9;

    .line 274
    .line 275
    const v4, 0x3f3851ec    # 0.72f

    .line 276
    .line 277
    .line 278
    const v6, -0x420a3d71    # -0.12f

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v4, v6}, Ltw9;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Ltw9;

    .line 285
    .line 286
    const v6, -0x425c28f6    # -0.08f

    .line 287
    .line 288
    .line 289
    add-float/2addr v6, v1

    .line 290
    invoke-direct {v4, v6, v12}, Ltw9;-><init>(FF)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Ltw9;

    .line 294
    .line 295
    invoke-direct {v6, v2, v8}, Ltw9;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Ltw9;

    .line 299
    .line 300
    const v7, -0x40c7ae14    # -0.72f

    .line 301
    .line 302
    .line 303
    const v8, 0x3df5c28f    # 0.12f

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v7, v8}, Ltw9;-><init>(FF)V

    .line 307
    .line 308
    .line 309
    new-instance v7, Ltw9;

    .line 310
    .line 311
    sub-float/2addr v14, v1

    .line 312
    const v1, -0x41c7ae14    # -0.18f

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, v14, v1}, Ltw9;-><init>(FF)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v19, v2

    .line 319
    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object/from16 v17, v4

    .line 323
    .line 324
    move-object/from16 v18, v6

    .line 325
    .line 326
    move-object/from16 v20, v7

    .line 327
    .line 328
    filled-new-array/range {v15 .. v20}, [Ltw9;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    aget v0, v0, v5

    .line 333
    .line 334
    mul-float/2addr v0, v8

    .line 335
    invoke-static {v1, v0}, Luw9;->v([Ltw9;F)Lrw9;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :cond_7
    cmpl-float v3, v1, v13

    .line 341
    .line 342
    if-ltz v3, :cond_8

    .line 343
    .line 344
    const/high16 v3, 0x41940000    # 18.5f

    .line 345
    .line 346
    cmpg-float v3, v1, v3

    .line 347
    .line 348
    if-gez v3, :cond_8

    .line 349
    .line 350
    aget v1, v0, v2

    .line 351
    .line 352
    mul-float/2addr v1, v4

    .line 353
    add-float/2addr v1, v7

    .line 354
    invoke-static {v1}, Ly86;->f(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1, v10, v9}, Lanh;->i(III)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    aget v0, v0, v5

    .line 363
    .line 364
    invoke-static {v0, v1}, Luw9;->u(FI)Lrw9;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :cond_8
    const/high16 v3, 0x41b40000    # 22.5f

    .line 370
    .line 371
    cmpl-float v3, v1, v3

    .line 372
    .line 373
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 374
    .line 375
    if-ltz v3, :cond_9

    .line 376
    .line 377
    cmpg-float v3, v1, v4

    .line 378
    .line 379
    if-gez v3, :cond_9

    .line 380
    .line 381
    aget v1, v0, v2

    .line 382
    .line 383
    const v2, 0x3f0ccccd    # 0.55f

    .line 384
    .line 385
    .line 386
    mul-float/2addr v1, v2

    .line 387
    new-instance v2, Ltw9;

    .line 388
    .line 389
    invoke-direct {v2, v11, v8}, Ltw9;-><init>(FF)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Ltw9;

    .line 393
    .line 394
    add-float v4, v1, v11

    .line 395
    .line 396
    invoke-direct {v3, v4, v11}, Ltw9;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Ltw9;

    .line 400
    .line 401
    sub-float v1, v8, v1

    .line 402
    .line 403
    invoke-direct {v4, v1, v11}, Ltw9;-><init>(FF)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Ltw9;

    .line 407
    .line 408
    invoke-direct {v1, v8, v8}, Ltw9;-><init>(FF)V

    .line 409
    .line 410
    .line 411
    filled-new-array {v2, v3, v4, v1}, [Ltw9;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    aget v0, v0, v5

    .line 416
    .line 417
    mul-float/2addr v0, v14

    .line 418
    invoke-static {v1, v0}, Luw9;->v([Ltw9;F)Lrw9;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :cond_9
    cmpl-float v3, v1, v4

    .line 424
    .line 425
    if-ltz v3, :cond_b

    .line 426
    .line 427
    const/high16 v3, 0x41c40000    # 24.5f

    .line 428
    .line 429
    cmpg-float v1, v1, v3

    .line 430
    .line 431
    if-gez v1, :cond_b

    .line 432
    .line 433
    aget v1, v0, v2

    .line 434
    .line 435
    const v2, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    mul-float/2addr v1, v2

    .line 439
    add-float/2addr v1, v12

    .line 440
    aget v0, v0, v5

    .line 441
    .line 442
    mul-float/2addr v0, v14

    .line 443
    new-instance v2, Ltw9;

    .line 444
    .line 445
    const v3, -0x40ae147b    # -0.82f

    .line 446
    .line 447
    .line 448
    invoke-direct {v2, v3, v8}, Ltw9;-><init>(FF)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Ltw9;

    .line 452
    .line 453
    const v5, 0x3f51eb85    # 0.82f

    .line 454
    .line 455
    .line 456
    invoke-direct {v4, v5, v8}, Ltw9;-><init>(FF)V

    .line 457
    .line 458
    .line 459
    new-instance v7, Ltw9;

    .line 460
    .line 461
    invoke-direct {v7, v5, v11}, Ltw9;-><init>(FF)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Ltw9;

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    add-float/2addr v1, v11

    .line 468
    invoke-direct {v5, v9, v1}, Ltw9;-><init>(FF)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Ltw9;

    .line 472
    .line 473
    invoke-direct {v1, v3, v11}, Ltw9;-><init>(FF)V

    .line 474
    .line 475
    .line 476
    filled-new-array {v2, v4, v7, v5, v1}, [Ltw9;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v2, Ljava/util/ArrayList;

    .line 481
    .line 482
    const/4 v3, 0x5

    .line 483
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    move v4, v6

    .line 487
    :goto_0
    if-ge v4, v3, :cond_a

    .line 488
    .line 489
    aget-object v5, v1, v4

    .line 490
    .line 491
    sub-float v7, v8, v0

    .line 492
    .line 493
    invoke-virtual {v5, v7}, Ltw9;->h(F)Ltw9;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    add-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    goto :goto_0

    .line 503
    :cond_a
    new-array v1, v6, [Ltw9;

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, [Ltw9;

    .line 510
    .line 511
    new-instance v2, Lrw9;

    .line 512
    .line 513
    invoke-direct {v2, v1, v0}, Lrw9;-><init>([Ltw9;F)V

    .line 514
    .line 515
    .line 516
    return-object v2

    .line 517
    :cond_b
    const/4 v0, 0x0

    .line 518
    return-object v0
.end method

.method public static j(Ltw9;Ltw9;Ltw9;Ltw9;F)Ltw9;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Ltw9;->h(F)Ltw9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ltw9;->g(Ltw9;)Ltw9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p4}, Ltw9;->h(F)Ltw9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ltw9;->g(Ltw9;)Ltw9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p3, p2}, Ltw9;->e(Ltw9;)Ltw9;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p4}, Ltw9;->h(F)Ltw9;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Ltw9;->g(Ltw9;)Ltw9;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3, p4}, Ltw9;->h(F)Ltw9;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p0, p3}, Ltw9;->g(Ltw9;)Ltw9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p4}, Ltw9;->h(F)Ltw9;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ltw9;->g(Ltw9;)Ltw9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p4}, Ltw9;->h(F)Ltw9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Ltw9;->g(Ltw9;)Ltw9;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static k(Ltw9;Ltw9;Ltw9;Ltw9;Ltw9;)Ltw9;
    .locals 11

    .line 1
    iget v0, p0, Ltw9;->b:F

    .line 2
    .line 3
    iget v1, p1, Ltw9;->b:F

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, p4

    .line 12
    :goto_0
    iget v1, v1, Ltw9;->a:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ltw9;->c(Ltw9;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    move-object v4, p1

    .line 28
    :goto_1
    const/16 v5, 0x21

    .line 29
    .line 30
    if-ge v3, v5, :cond_4

    .line 31
    .line 32
    int-to-float v5, v3

    .line 33
    const/high16 v6, 0x42000000    # 32.0f

    .line 34
    .line 35
    div-float/2addr v5, v6

    .line 36
    invoke-static {p1, p2, p3, p4, v5}, Luw9;->j(Ltw9;Ltw9;Ltw9;Ltw9;F)Ltw9;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v4}, Ltw9;->e(Ltw9;)Ltw9;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0, v4}, Ltw9;->e(Ltw9;)Ltw9;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7, v6}, Ltw9;->c(Ltw9;)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v6, v6}, Ltw9;->c(Ltw9;)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const v9, 0x322bcc77    # 1.0E-8f

    .line 57
    .line 58
    .line 59
    cmpg-float v10, v8, v9

    .line 60
    .line 61
    if-gez v10, :cond_1

    .line 62
    .line 63
    move v8, v9

    .line 64
    :cond_1
    div-float/2addr v7, v8

    .line 65
    const/4 v8, 0x0

    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v7, v8, v10}, Lanh;->h(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v6, v7}, Ltw9;->h(F)Ltw9;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4, v6}, Ltw9;->g(Ltw9;)Ltw9;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p0, v6}, Ltw9;->e(Ltw9;)Ltw9;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v6}, Ltw9;->c(Ltw9;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v6, v4, Ltw9;->b:F

    .line 93
    .line 94
    cmpg-float v7, v0, v6

    .line 95
    .line 96
    if-gtz v7, :cond_3

    .line 97
    .line 98
    iget v7, v5, Ltw9;->b:F

    .line 99
    .line 100
    cmpl-float v8, v0, v7

    .line 101
    .line 102
    if-ltz v8, :cond_3

    .line 103
    .line 104
    iget v1, v4, Ltw9;->a:F

    .line 105
    .line 106
    iget v4, v5, Ltw9;->a:F

    .line 107
    .line 108
    sub-float v8, v6, v0

    .line 109
    .line 110
    sub-float/2addr v6, v7

    .line 111
    cmpg-float v7, v6, v9

    .line 112
    .line 113
    if-ltz v7, :cond_2

    .line 114
    .line 115
    move v9, v6

    .line 116
    :cond_2
    div-float/2addr v8, v9

    .line 117
    invoke-static {v1, v4, v8}, Luw9;->n(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    move-object v4, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    new-instance p0, Ltw9;

    .line 126
    .line 127
    float-to-double p1, v2

    .line 128
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    double-to-float p1, p1

    .line 133
    invoke-direct {p0, p1, v1}, Ltw9;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static l(Loj8;Ldu9;F)Loj8;
    .locals 4

    .line 1
    iget-object v0, p1, Ldu9;->d:Loj8;

    .line 2
    .line 3
    iget v1, v0, Loj8;->c:F

    .line 4
    .line 5
    iget v2, v0, Loj8;->a:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget v3, v0, Loj8;->d:F

    .line 12
    .line 13
    iget v0, v0, Loj8;->b:F

    .line 14
    .line 15
    sub-float/2addr v3, v0

    .line 16
    mul-float/2addr v3, v2

    .line 17
    iget-object p1, p1, Ldu9;->e:Ltj3;

    .line 18
    .line 19
    instance-of v0, p1, Lrj3;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lrj3;

    .line 24
    .line 25
    iget-object p1, p1, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 26
    .line 27
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->M:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    cmpg-float v2, p2, v0

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    move p2, v0

    .line 42
    :cond_1
    mul-float/2addr p2, p1

    .line 43
    const p1, 0x38d1b717    # 1.0E-4f

    .line 44
    .line 45
    .line 46
    cmpg-float v0, v1, p1

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    move v1, p1

    .line 51
    :cond_2
    div-float v0, p2, v1

    .line 52
    .line 53
    cmpg-float v1, v3, p1

    .line 54
    .line 55
    if-gez v1, :cond_3

    .line 56
    .line 57
    move v3, p1

    .line 58
    :cond_3
    div-float/2addr p2, v3

    .line 59
    new-instance p1, Loj8;

    .line 60
    .line 61
    iget v1, p0, Loj8;->a:F

    .line 62
    .line 63
    sub-float/2addr v1, v0

    .line 64
    iget v2, p0, Loj8;->b:F

    .line 65
    .line 66
    sub-float/2addr v2, p2

    .line 67
    iget v3, p0, Loj8;->c:F

    .line 68
    .line 69
    add-float/2addr v3, v0

    .line 70
    iget p0, p0, Loj8;->d:F

    .line 71
    .line 72
    add-float/2addr p0, p2

    .line 73
    invoke-direct {p1, v1, v2, v3, p0}, Loj8;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public static m(Ltw9;Ltw9;Ltw9;F)Ltw9;
    .locals 5

    .line 1
    invoke-virtual {p1, p0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, p1}, Ltw9;->e(Ltw9;)Ltw9;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v1, Ltw9;

    .line 10
    .line 11
    iget v2, v0, Ltw9;->b:F

    .line 12
    .line 13
    neg-float v2, v2

    .line 14
    iget v3, v0, Ltw9;->a:F

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ltw9;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ltw9;->f()Ltw9;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ltw9;

    .line 24
    .line 25
    iget v3, p2, Ltw9;->b:F

    .line 26
    .line 27
    neg-float v3, v3

    .line 28
    iget v4, p2, Ltw9;->a:F

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ltw9;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ltw9;->f()Ltw9;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, p3}, Ltw9;->h(F)Ltw9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Ltw9;->g(Ltw9;)Ltw9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, p3}, Ltw9;->h(F)Ltw9;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Ltw9;->g(Ltw9;)Ltw9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Ltw9;->a(Ltw9;)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p2}, Ltw9;->a(Ltw9;)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const p3, 0x38d1b717    # 1.0E-4f

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    div-float/2addr p1, p2

    .line 73
    invoke-virtual {v0, p1}, Ltw9;->h(F)Ltw9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ltw9;->g(Ltw9;)Ltw9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static n(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lmz1;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static o(Ldu9;)Loj8;
    .locals 11

    .line 1
    iget-object v0, p0, Ldu9;->e:Ltj3;

    .line 2
    .line 3
    instance-of v1, v0, Lqj3;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lpj3;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lsj3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance p0, Loj8;

    .line 20
    .line 21
    invoke-direct {p0, v3, v3, v2, v2}, Loj8;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v1, v0, Lrj3;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    check-cast v0, Lrj3;

    .line 31
    .line 32
    iget-object p0, p0, Ldu9;->d:Loj8;

    .line 33
    .line 34
    iget-object v1, v0, Lrj3;->a:Lzwa;

    .line 35
    .line 36
    iget v5, v1, Lzwa;->c:F

    .line 37
    .line 38
    iget v6, v1, Lzwa;->e:F

    .line 39
    .line 40
    iget v7, v1, Lzwa;->d:F

    .line 41
    .line 42
    iget-object v0, v0, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v8, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const v9, 0x3ca3d70a    # 0.02f

    .line 51
    .line 52
    .line 53
    const v10, 0x3da3d70a    # 0.08f

    .line 54
    .line 55
    .line 56
    packed-switch v0, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lpw1;->a()V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_0
    new-instance p0, Loj8;

    .line 64
    .line 65
    invoke-direct {p0, v3, v3, v2, v2}, Loj8;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    new-instance p0, Loj8;

    .line 70
    .line 71
    invoke-static {v1}, Lule;->c(Lzwa;)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {p0, v3, v3, v2, v0}, Loj8;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    mul-float/2addr v7, v10

    .line 80
    const p0, 0x3f51eb85    # 0.82f

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v7, p0, v7}, Lmz1;->a(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-instance v0, Loj8;

    .line 88
    .line 89
    neg-float v1, p0

    .line 90
    invoke-direct {v0, v1, v3, p0, v2}, Loj8;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    mul-float/2addr v7, v10

    .line 95
    new-instance p0, Loj8;

    .line 96
    .line 97
    sub-float/2addr v3, v7

    .line 98
    add-float/2addr v7, v2

    .line 99
    invoke-direct {p0, v3, v3, v7, v7}, Loj8;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_4
    new-instance p0, Loj8;

    .line 104
    .line 105
    const v0, 0x3dcccccd    # 0.1f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v6, v0

    .line 109
    const v0, 0x3f570a3d    # 0.84f

    .line 110
    .line 111
    .line 112
    add-float/2addr v6, v0

    .line 113
    const v0, -0x4091eb85    # -0.93f

    .line 114
    .line 115
    .line 116
    const v1, -0x40ab851f    # -0.83f

    .line 117
    .line 118
    .line 119
    const v2, 0x3f6e147b    # 0.93f

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0, v1, v2, v6}, Loj8;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_5
    new-instance p0, Loj8;

    .line 127
    .line 128
    invoke-direct {p0, v3, v3, v2, v2}, Loj8;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_6
    const p0, 0x3d75c28f    # 0.06f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v7, p0

    .line 136
    const p0, 0x3f2e147b    # 0.68f

    .line 137
    .line 138
    .line 139
    const v0, 0x3f6b851f    # 0.92f

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0, v6}, Luw9;->n(FFF)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    sub-float/2addr v2, v7

    .line 147
    mul-float/2addr p0, v2

    .line 148
    add-float/2addr p0, v7

    .line 149
    const v0, 0x3f75c28f    # 0.96f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v2, v0

    .line 153
    add-float/2addr v2, v7

    .line 154
    new-instance v0, Loj8;

    .line 155
    .line 156
    neg-float v1, p0

    .line 157
    neg-float v3, v2

    .line 158
    invoke-direct {v0, v1, v3, p0, v2}, Loj8;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_7
    const p0, 0x3e23d70a    # 0.16f

    .line 163
    .line 164
    .line 165
    mul-float/2addr v7, p0

    .line 166
    const p0, 0x3ee66666    # 0.45f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v7, p0

    .line 170
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const/high16 v0, 0x3e800000    # 0.25f

    .line 175
    .line 176
    mul-float/2addr p0, v0

    .line 177
    new-instance v0, Loj8;

    .line 178
    .line 179
    const v1, -0x40c7ae14    # -0.72f

    .line 180
    .line 181
    .line 182
    sub-float/2addr v1, p0

    .line 183
    sub-float/2addr v3, p0

    .line 184
    const v4, 0x3f3851ec    # 0.72f

    .line 185
    .line 186
    .line 187
    add-float/2addr v4, p0

    .line 188
    add-float/2addr p0, v2

    .line 189
    invoke-direct {v0, v1, v3, v4, p0}, Loj8;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_8
    iget v0, p0, Loj8;->c:F

    .line 194
    .line 195
    iget v1, p0, Loj8;->a:F

    .line 196
    .line 197
    sub-float/2addr v0, v1

    .line 198
    mul-float/2addr v0, v8

    .line 199
    iget v1, p0, Loj8;->d:F

    .line 200
    .line 201
    iget p0, p0, Loj8;->b:F

    .line 202
    .line 203
    sub-float/2addr v1, p0

    .line 204
    mul-float/2addr v1, v8

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    mul-float/2addr p0, v5

    .line 210
    const v4, 0x38d1b717    # 1.0E-4f

    .line 211
    .line 212
    .line 213
    cmpg-float v5, v0, v4

    .line 214
    .line 215
    if-gez v5, :cond_2

    .line 216
    .line 217
    move v0, v4

    .line 218
    :cond_2
    div-float v0, p0, v0

    .line 219
    .line 220
    cmpg-float v5, v1, v4

    .line 221
    .line 222
    if-gez v5, :cond_3

    .line 223
    .line 224
    move v1, v4

    .line 225
    :cond_3
    div-float/2addr p0, v1

    .line 226
    new-instance v1, Loj8;

    .line 227
    .line 228
    sub-float v4, v3, v0

    .line 229
    .line 230
    sub-float/2addr v3, p0

    .line 231
    add-float/2addr v0, v2

    .line 232
    add-float/2addr p0, v2

    .line 233
    invoke-direct {v1, v4, v3, v0, p0}, Loj8;-><init>(FFFF)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_9
    sub-float/2addr v6, v8

    .line 238
    mul-float/2addr v6, v10

    .line 239
    const p0, 0x3f0d4142

    .line 240
    .line 241
    .line 242
    div-float/2addr v6, p0

    .line 243
    new-instance p0, Loj8;

    .line 244
    .line 245
    sub-float v0, v3, v6

    .line 246
    .line 247
    sub-float v1, v2, v6

    .line 248
    .line 249
    invoke-direct {p0, v3, v0, v2, v1}, Loj8;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_a
    new-instance p0, Loj8;

    .line 254
    .line 255
    invoke-direct {p0, v3, v3, v2, v2}, Loj8;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_b
    const p0, 0x3f666666    # 0.9f

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v9, p0}, Lanh;->h(FFF)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    add-float/2addr p0, v9

    .line 267
    iget v0, v1, Lzwa;->f:F

    .line 268
    .line 269
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    cmpl-float v0, p0, v2

    .line 274
    .line 275
    if-lez v0, :cond_4

    .line 276
    .line 277
    move p0, v2

    .line 278
    :cond_4
    new-instance v0, Loj8;

    .line 279
    .line 280
    neg-float v1, p0

    .line 281
    invoke-direct {v0, v3, v1, v2, p0}, Loj8;-><init>(FFFF)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Lorg/jetbrains/skia/Path;F)Lorg/jetbrains/skia/Path;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/jetbrains/skia/Path;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Lorg/jetbrains/skia/Path;->getBounds()Lorg/jetbrains/skia/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getHeight()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/high16 v2, 0x41000000    # 8.0f

    .line 64
    .line 65
    cmpg-float v0, v0, v2

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    const/high16 v1, 0x43000000    # 128.0f

    .line 70
    .line 71
    :cond_1
    move v6, v1

    .line 72
    new-instance v4, Lorg/jetbrains/skia/PathBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Lorg/jetbrains/skia/PathBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_1
    sget-object v1, Lorg/jetbrains/skia/PathUtils;->INSTANCE:Lorg/jetbrains/skia/PathUtils;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v2, p0

    .line 81
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/PathUtils;->fillPathWithPaint(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Rect;F)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 92
    .line 93
    .line 94
    :try_start_3
    sget-object v0, Lorg/jetbrains/skia/Path;->Companion:Lorg/jetbrains/skia/Path$Companion;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    cmpl-float p1, p1, v1

    .line 98
    .line 99
    if-lez p1, :cond_2

    .line 100
    .line 101
    sget-object p1, Lorg/jetbrains/skia/PathOp;->UNION:Lorg/jetbrains/skia/PathOp;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object p1, Lorg/jetbrains/skia/PathOp;->DIFFERENCE:Lorg/jetbrains/skia/PathOp;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0, v2, p0, p1}, Lorg/jetbrains/skia/Path$Companion;->makeCombining(Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathOp;)Lorg/jetbrains/skia/Path;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    new-instance p1, Lorg/jetbrains/skia/Path;

    .line 113
    .line 114
    invoke-direct {p1}, Lorg/jetbrains/skia/Path;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    :try_start_4
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 133
    .line 134
    .line 135
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static q(FFF)F
    .locals 3

    .line 1
    sub-float v0, p1, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    div-float/2addr v0, p2

    .line 7
    add-float/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, p0, v0}, Luw9;->n(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-float/2addr p2, v0

    .line 20
    invoke-static {v2, v0, p2, p0}, Lst9;->a(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static r(Lhw9;Lvw9;Ltw9;)Lqw9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhw9;->c:[F

    .line 8
    .line 9
    iget-object v4, v0, Lhw9;->d:[F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aget v6, v3, v5

    .line 13
    .line 14
    const/high16 v7, 0x3f000000    # 0.5f

    .line 15
    .line 16
    cmpg-float v8, v6, v7

    .line 17
    .line 18
    if-ltz v8, :cond_6

    .line 19
    .line 20
    iget-object v8, v0, Lhw9;->a:[F

    .line 21
    .line 22
    new-instance v9, Lqw9;

    .line 23
    .line 24
    aget v10, v8, v5

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    aget v12, v8, v11

    .line 28
    .line 29
    const/4 v13, 0x2

    .line 30
    aget v14, v8, v13

    .line 31
    .line 32
    const/4 v15, 0x3

    .line 33
    aget v8, v8, v15

    .line 34
    .line 35
    invoke-direct {v9, v10, v12, v14, v8}, Lqw9;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    cmpg-float v17, v6, v16

    .line 41
    .line 42
    if-gez v17, :cond_0

    .line 43
    .line 44
    return-object v9

    .line 45
    :cond_0
    iget-object v9, v1, Lvw9;->c:[F

    .line 46
    .line 47
    aget v17, v9, v5

    .line 48
    .line 49
    move/from16 v18, v5

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    cmpg-float v19, v17, v5

    .line 53
    .line 54
    if-lez v19, :cond_6

    .line 55
    .line 56
    aget v9, v9, v11

    .line 57
    .line 58
    cmpg-float v19, v9, v5

    .line 59
    .line 60
    if-lez v19, :cond_6

    .line 61
    .line 62
    iget-object v1, v1, Lvw9;->b:[F

    .line 63
    .line 64
    aget v19, v1, v18

    .line 65
    .line 66
    aget v1, v1, v11

    .line 67
    .line 68
    move/from16 v20, v7

    .line 69
    .line 70
    iget v7, v2, Ltw9;->a:F

    .line 71
    .line 72
    sub-float v7, v7, v19

    .line 73
    .line 74
    iget v2, v2, Ltw9;->b:F

    .line 75
    .line 76
    sub-float/2addr v2, v1

    .line 77
    const/high16 v1, 0x40000000    # 2.0f

    .line 78
    .line 79
    mul-float v17, v17, v1

    .line 80
    .line 81
    mul-float/2addr v9, v1

    .line 82
    move/from16 v19, v11

    .line 83
    .line 84
    new-instance v11, Ltw9;

    .line 85
    .line 86
    div-float v7, v7, v17

    .line 87
    .line 88
    div-float/2addr v2, v9

    .line 89
    invoke-direct {v11, v7, v2}, Ltw9;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    iget v2, v11, Ltw9;->a:F

    .line 93
    .line 94
    add-float v2, v2, v20

    .line 95
    .line 96
    iget v7, v11, Ltw9;->b:F

    .line 97
    .line 98
    add-float v7, v7, v20

    .line 99
    .line 100
    aget v9, v3, v19

    .line 101
    .line 102
    aget v11, v3, v13

    .line 103
    .line 104
    sub-float/2addr v2, v9

    .line 105
    sub-float/2addr v7, v11

    .line 106
    aget v3, v3, v15

    .line 107
    .line 108
    aget v9, v4, v15

    .line 109
    .line 110
    mul-float v11, v2, v3

    .line 111
    .line 112
    mul-float v17, v7, v9

    .line 113
    .line 114
    add-float v11, v17, v11

    .line 115
    .line 116
    neg-float v2, v2

    .line 117
    mul-float/2addr v2, v9

    .line 118
    mul-float/2addr v7, v3

    .line 119
    add-float/2addr v7, v2

    .line 120
    aget v2, v4, v18

    .line 121
    .line 122
    const v3, 0x38d1b717    # 1.0E-4f

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    aget v9, v4, v19

    .line 130
    .line 131
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/high16 v9, 0x40200000    # 2.5f

    .line 136
    .line 137
    cmpg-float v9, v6, v9

    .line 138
    .line 139
    move/from16 v17, v13

    .line 140
    .line 141
    const/high16 v13, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-gez v9, :cond_1

    .line 144
    .line 145
    div-float/2addr v11, v2

    .line 146
    add-float v11, v11, v20

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/high16 v9, 0x40600000    # 3.5f

    .line 150
    .line 151
    cmpg-float v9, v6, v9

    .line 152
    .line 153
    if-gez v9, :cond_2

    .line 154
    .line 155
    new-instance v6, Ltw9;

    .line 156
    .line 157
    mul-float/2addr v7, v3

    .line 158
    invoke-direct {v6, v11, v7}, Ltw9;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ltw9;->d()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    mul-float/2addr v3, v1

    .line 166
    div-float v11, v3, v2

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const/high16 v9, 0x40900000    # 4.5f

    .line 170
    .line 171
    cmpg-float v6, v6, v9

    .line 172
    .line 173
    if-gez v6, :cond_3

    .line 174
    .line 175
    float-to-double v2, v7

    .line 176
    float-to-double v6, v11

    .line 177
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    double-to-float v2, v2

    .line 182
    const v3, 0x40c90fdb

    .line 183
    .line 184
    .line 185
    div-float/2addr v2, v3

    .line 186
    invoke-static {v2, v13}, Luw9;->s(FF)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    mul-float/2addr v2, v1

    .line 191
    sub-float/2addr v2, v13

    .line 192
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    sub-float v11, v13, v2

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    mul-float/2addr v7, v3

    .line 208
    add-float/2addr v7, v6

    .line 209
    mul-float/2addr v7, v1

    .line 210
    div-float v11, v7, v2

    .line 211
    .line 212
    :goto_0
    aget v2, v4, v17

    .line 213
    .line 214
    cmpg-float v3, v2, v20

    .line 215
    .line 216
    if-gez v3, :cond_4

    .line 217
    .line 218
    invoke-static {v11, v5, v13}, Lanh;->h(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    cmpg-float v2, v2, v16

    .line 224
    .line 225
    if-gez v2, :cond_5

    .line 226
    .line 227
    invoke-static {v11, v1}, Luw9;->s(FF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-float/2addr v1, v13

    .line 232
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sub-float v1, v13, v1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-static {v11, v13}, Luw9;->s(FF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    :goto_1
    iget-object v0, v0, Lhw9;->b:[F

    .line 244
    .line 245
    aget v2, v0, v18

    .line 246
    .line 247
    aget v3, v0, v19

    .line 248
    .line 249
    aget v4, v0, v17

    .line 250
    .line 251
    aget v0, v0, v15

    .line 252
    .line 253
    new-instance v5, Lqw9;

    .line 254
    .line 255
    invoke-static {v2, v10, v1, v10}, Lmz1;->a(FFFF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v3, v12, v1, v12}, Lmz1;->a(FFFF)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v4, v14, v1, v14}, Lmz1;->a(FFFF)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v0, v8, v1, v8}, Lmz1;->a(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-direct {v5, v2, v3, v4, v0}, Lqw9;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_6
    sget-object v0, Lqw9;->e:Lqw9;

    .line 276
    .line 277
    return-object v0
.end method

.method public static s(FF)F
    .locals 0

    .line 1
    rem-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p1

    .line 3
    rem-float/2addr p0, p1

    .line 4
    return p0
.end method

.method public static t(I)Lpw9;
    .locals 7

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ltw9;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltw9;

    .line 9
    .line 10
    const/high16 v2, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-direct {v1, v2, v2}, Ltw9;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, p0, :cond_0

    .line 17
    .line 18
    const v3, 0x40c90fdb

    .line 19
    .line 20
    .line 21
    int-to-float v4, v2

    .line 22
    mul-float/2addr v3, v4

    .line 23
    int-to-float v4, p0

    .line 24
    div-float/2addr v3, v4

    .line 25
    const v4, 0x3fc90fdb

    .line 26
    .line 27
    .line 28
    add-float/2addr v3, v4

    .line 29
    float-to-double v3, v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    double-to-float v5, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-float v3, v3

    .line 40
    new-instance v4, Ltw9;

    .line 41
    .line 42
    iget v6, v0, Ltw9;->a:F

    .line 43
    .line 44
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget v0, v0, Ltw9;->b:F

    .line 49
    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {v4, v6, v0}, Ltw9;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ltw9;

    .line 58
    .line 59
    iget v6, v1, Ltw9;->a:F

    .line 60
    .line 61
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v1, v1, Ltw9;->b:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {v0, v5, v1}, Ltw9;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    move-object v0, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0, v1}, Ltw9;->g(Ltw9;)Ltw9;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/high16 v2, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ltw9;->h(F)Ltw9;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v1, v0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Ltw9;->h(F)Ltw9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lpw9;

    .line 98
    .line 99
    iget v2, v0, Ltw9;->a:F

    .line 100
    .line 101
    iget v0, v0, Ltw9;->b:F

    .line 102
    .line 103
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v1, p0, v0}, Lpw9;-><init>(Ltw9;F)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public static u(FI)Lrw9;
    .locals 9

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    mul-float v3, p0, v0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float v0, p0, v3

    .line 9
    .line 10
    invoke-static {p1}, Luw9;->t(I)Lpw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v2, p1, [Ltw9;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, p1, :cond_0

    .line 18
    .line 19
    const v5, 0x40c90fdb

    .line 20
    .line 21
    .line 22
    int-to-float v6, v4

    .line 23
    mul-float/2addr v5, v6

    .line 24
    int-to-float v6, p1

    .line 25
    div-float/2addr v5, v6

    .line 26
    const v6, 0x3fc90fdb

    .line 27
    .line 28
    .line 29
    add-float/2addr v5, v6

    .line 30
    float-to-double v5, v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    double-to-float v7, v7

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-float v5, v5

    .line 41
    new-instance v6, Ltw9;

    .line 42
    .line 43
    mul-float/2addr v7, v0

    .line 44
    mul-float/2addr v5, v0

    .line 45
    invoke-direct {v6, v7, v5}, Ltw9;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    aput-object v6, v2, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v4, v1, Lpw9;->b:F

    .line 54
    .line 55
    iget-object v5, v1, Lpw9;->a:Ltw9;

    .line 56
    .line 57
    div-float v6, p0, v4

    .line 58
    .line 59
    new-instance v1, Lrw9;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lrw9;-><init>([Ltw9;FFLtw9;F)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static v([Ltw9;F)Lrw9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v2, p1

    .line 11
    .line 12
    :goto_0
    const v3, 0x38d1b717    # 1.0E-4f

    .line 13
    .line 14
    .line 15
    cmpg-float v4, v2, v3

    .line 16
    .line 17
    if-gtz v4, :cond_1

    .line 18
    .line 19
    new-instance v2, Lrw9;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lrw9;-><init>([Ltw9;F)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    array-length v1, v0

    .line 26
    new-array v4, v1, [Ltw9;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_1
    if-ge v6, v1, :cond_5

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    array-length v7, v0

    .line 35
    add-int/lit8 v7, v7, -0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    add-int/lit8 v7, v6, -0x1

    .line 39
    .line 40
    :goto_2
    aget-object v7, v0, v7

    .line 41
    .line 42
    aget-object v8, v0, v6

    .line 43
    .line 44
    array-length v9, v0

    .line 45
    add-int/lit8 v9, v9, -0x1

    .line 46
    .line 47
    if-ne v6, v9, :cond_3

    .line 48
    .line 49
    move v9, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    add-int/lit8 v9, v6, 0x1

    .line 52
    .line 53
    :goto_3
    aget-object v9, v0, v9

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ltw9;->e(Ltw9;)Ltw9;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget v10, v8, Ltw9;->b:F

    .line 60
    .line 61
    iget v11, v8, Ltw9;->a:F

    .line 62
    .line 63
    invoke-virtual {v7}, Ltw9;->f()Ltw9;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v9, v8}, Ltw9;->e(Ltw9;)Ltw9;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ltw9;->f()Ltw9;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget v12, v7, Ltw9;->b:F

    .line 76
    .line 77
    neg-float v12, v12

    .line 78
    iget v13, v7, Ltw9;->a:F

    .line 79
    .line 80
    iget v14, v9, Ltw9;->b:F

    .line 81
    .line 82
    neg-float v14, v14

    .line 83
    iget v15, v9, Ltw9;->a:F

    .line 84
    .line 85
    mul-float v16, v12, v2

    .line 86
    .line 87
    mul-float v17, v13, v2

    .line 88
    .line 89
    add-float v16, v11, v16

    .line 90
    .line 91
    add-float v17, v10, v17

    .line 92
    .line 93
    mul-float v18, v14, v2

    .line 94
    .line 95
    mul-float v19, v15, v2

    .line 96
    .line 97
    add-float v11, v11, v18

    .line 98
    .line 99
    add-float v10, v10, v19

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ltw9;->a(Ltw9;)F

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    cmpg-float v19, v19, v3

    .line 110
    .line 111
    if-gtz v19, :cond_4

    .line 112
    .line 113
    new-instance v7, Ltw9;

    .line 114
    .line 115
    add-float/2addr v12, v14

    .line 116
    add-float/2addr v13, v15

    .line 117
    invoke-direct {v7, v12, v13}, Ltw9;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ltw9;->f()Ltw9;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7, v2}, Ltw9;->h(F)Ltw9;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v8, v7}, Ltw9;->g(Ltw9;)Ltw9;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    new-instance v8, Ltw9;

    .line 134
    .line 135
    sub-float v11, v11, v16

    .line 136
    .line 137
    sub-float v10, v10, v17

    .line 138
    .line 139
    invoke-direct {v8, v11, v10}, Ltw9;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ltw9;->a(Ltw9;)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    div-float v8, v8, v18

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ltw9;->h(F)Ltw9;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v8, Ltw9;

    .line 153
    .line 154
    iget v9, v7, Ltw9;->a:F

    .line 155
    .line 156
    add-float v9, v16, v9

    .line 157
    .line 158
    iget v7, v7, Ltw9;->b:F

    .line 159
    .line 160
    add-float v7, v17, v7

    .line 161
    .line 162
    invoke-direct {v8, v9, v7}, Ltw9;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    move-object v7, v8

    .line 166
    :goto_4
    aput-object v7, v4, v6

    .line 167
    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_5
    new-instance v0, Lrw9;

    .line 173
    .line 174
    invoke-direct {v0, v4, v2}, Lrw9;-><init>([Ltw9;F)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public static w(Ltw9;FFF)F
    .locals 12

    .line 1
    iget v0, p0, Ltw9;->a:F

    .line 2
    .line 3
    iget v1, p0, Ltw9;->b:F

    .line 4
    .line 5
    invoke-virtual {p0}, Ltw9;->d()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-float p1, v3, p1

    .line 17
    .line 18
    const v4, 0x3f7eb852    # 0.995f

    .line 19
    .line 20
    .line 21
    cmpl-float v4, p2, v4

    .line 22
    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    sub-float p2, p0, v3

    .line 26
    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    const v4, 0x40c90fdb

    .line 34
    .line 35
    .line 36
    mul-float/2addr p3, v4

    .line 37
    const v5, 0x3fc90fdb

    .line 38
    .line 39
    .line 40
    sub-float/2addr p3, v5

    .line 41
    const v5, 0x3ca3d70a    # 0.02f

    .line 42
    .line 43
    .line 44
    const v6, 0x3f7ae148    # 0.98f

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v5, v6}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    mul-float/2addr p2, v4

    .line 52
    float-to-double v5, v1

    .line 53
    float-to-double v7, v0

    .line 54
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    double-to-float v5, v5

    .line 59
    sub-float/2addr v5, p3

    .line 60
    const v6, 0x41490fdb

    .line 61
    .line 62
    .line 63
    add-float/2addr v5, v6

    .line 64
    invoke-static {v5, v4}, Luw9;->s(FF)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpg-float v4, v4, p2

    .line 69
    .line 70
    if-gtz v4, :cond_1

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v4, 0x0

    .line 75
    :goto_0
    float-to-double v5, p3

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    double-to-float v7, v7

    .line 81
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    double-to-float v5, v5

    .line 86
    add-float/2addr p3, p2

    .line 87
    float-to-double p2, p3

    .line 88
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    double-to-float v6, v8

    .line 93
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    double-to-float p2, p2

    .line 98
    mul-float p3, v7, p1

    .line 99
    .line 100
    mul-float v8, v5, p1

    .line 101
    .line 102
    new-instance v9, Ltw9;

    .line 103
    .line 104
    sub-float v10, v0, p3

    .line 105
    .line 106
    sub-float v11, v1, v8

    .line 107
    .line 108
    invoke-direct {v9, v10, v11}, Ltw9;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    sub-float/2addr v7, p3

    .line 112
    sub-float/2addr v5, v8

    .line 113
    iget p3, v9, Ltw9;->a:F

    .line 114
    .line 115
    mul-float/2addr p3, v7

    .line 116
    iget v8, v9, Ltw9;->b:F

    .line 117
    .line 118
    mul-float/2addr v8, v5

    .line 119
    add-float/2addr v8, p3

    .line 120
    mul-float p3, v7, v7

    .line 121
    .line 122
    mul-float v10, v5, v5

    .line 123
    .line 124
    add-float/2addr v10, p3

    .line 125
    const p3, 0x3727c5ac    # 1.0E-5f

    .line 126
    .line 127
    .line 128
    invoke-static {v10, p3}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    div-float/2addr v8, v10

    .line 133
    invoke-static {v8, v2, v3}, Lanh;->h(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    new-instance v10, Ltw9;

    .line 138
    .line 139
    mul-float/2addr v7, v8

    .line 140
    mul-float/2addr v5, v8

    .line 141
    invoke-direct {v10, v7, v5}, Ltw9;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Ltw9;->e(Ltw9;)Ltw9;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ltw9;->d()F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    mul-float v7, v6, p1

    .line 153
    .line 154
    mul-float v8, p2, p1

    .line 155
    .line 156
    new-instance v9, Ltw9;

    .line 157
    .line 158
    sub-float/2addr v0, v7

    .line 159
    sub-float/2addr v1, v8

    .line 160
    invoke-direct {v9, v0, v1}, Ltw9;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    sub-float/2addr v6, v7

    .line 164
    sub-float/2addr p2, v8

    .line 165
    iget v0, v9, Ltw9;->a:F

    .line 166
    .line 167
    mul-float/2addr v0, v6

    .line 168
    iget v1, v9, Ltw9;->b:F

    .line 169
    .line 170
    mul-float/2addr v1, p2

    .line 171
    add-float/2addr v1, v0

    .line 172
    mul-float v0, v6, v6

    .line 173
    .line 174
    mul-float v7, p2, p2

    .line 175
    .line 176
    add-float/2addr v7, v0

    .line 177
    invoke-static {v7, p3}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    div-float/2addr v1, p3

    .line 182
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    new-instance v0, Ltw9;

    .line 187
    .line 188
    mul-float/2addr v6, p3

    .line 189
    mul-float/2addr p2, p3

    .line 190
    invoke-direct {v0, v6, p2}, Ltw9;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v0}, Ltw9;->e(Ltw9;)Ltw9;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Ltw9;->d()F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz v4, :cond_2

    .line 206
    .line 207
    sub-float p3, p0, v3

    .line 208
    .line 209
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    sub-float v0, p0, p1

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    goto :goto_1

    .line 224
    :cond_2
    const p3, 0x47c35000    # 100000.0f

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz v4, :cond_3

    .line 232
    .line 233
    cmpl-float p1, p0, p1

    .line 234
    .line 235
    if-ltz p1, :cond_3

    .line 236
    .line 237
    cmpg-float p0, p0, v3

    .line 238
    .line 239
    if-gtz p0, :cond_3

    .line 240
    .line 241
    neg-float p0, p2

    .line 242
    return p0

    .line 243
    :cond_3
    return p2
.end method

.method public static x(Ltw9;FFF)F
    .locals 6

    .line 1
    iget v0, p0, Ltw9;->b:F

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    iget v3, p0, Ltw9;->a:F

    .line 5
    .line 6
    float-to-double v4, v3

    .line 7
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    double-to-float v1, v1

    .line 12
    sub-float/2addr v1, p2

    .line 13
    const v2, 0x41490fdb

    .line 14
    .line 15
    .line 16
    add-float/2addr v1, v2

    .line 17
    const v2, 0x40c90fdb

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Luw9;->s(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpg-float v1, v1, p3

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ltw9;->d()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-float/2addr p0, p1

    .line 33
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    float-to-double v1, p2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-float p0, v4

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    double-to-float v1, v1

    .line 49
    mul-float/2addr p0, p1

    .line 50
    mul-float/2addr v1, p1

    .line 51
    add-float/2addr p2, p3

    .line 52
    float-to-double p2, p2

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    double-to-float v2, v4

    .line 58
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    double-to-float p2, p2

    .line 63
    mul-float/2addr v2, p1

    .line 64
    mul-float/2addr p2, p1

    .line 65
    new-instance p1, Ltw9;

    .line 66
    .line 67
    sub-float p0, v3, p0

    .line 68
    .line 69
    sub-float p3, v0, v1

    .line 70
    .line 71
    invoke-direct {p1, p0, p3}, Ltw9;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ltw9;->d()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    new-instance p1, Ltw9;

    .line 79
    .line 80
    sub-float/2addr v3, v2

    .line 81
    sub-float/2addr v0, p2

    .line 82
    invoke-direct {p1, v3, v0}, Ltw9;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ltw9;->d()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public static y(Ltw9;FFFFZ)F
    .locals 10

    .line 1
    const v0, 0x3e3851ec    # 0.18f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p4, v0

    .line 5
    const v0, 0x3ee66666    # 0.45f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, p4

    .line 9
    const v1, 0x3ca3d70a    # 0.02f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    mul-float/2addr p2, v1

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float p2, v1, p2

    .line 22
    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    const v3, 0x3da3d70a    # 0.08f

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    neg-float v3, p2

    .line 35
    sub-float/2addr v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    add-float v4, p2, v0

    .line 39
    .line 40
    sub-float v5, v4, v3

    .line 41
    .line 42
    const/high16 v6, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr v5, v6

    .line 45
    const v7, 0x3a83126f    # 0.001f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float/2addr v3, v4

    .line 53
    mul-float/2addr v3, v6

    .line 54
    iget v4, p0, Ltw9;->a:F

    .line 55
    .line 56
    sub-float/2addr v4, v3

    .line 57
    iget v3, p0, Ltw9;->b:F

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    sub-float/2addr v3, v6

    .line 61
    const v7, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    cmpl-float v7, p4, v7

    .line 65
    .line 66
    if-lez v7, :cond_1

    .line 67
    .line 68
    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-static {p4, v8}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v9, Ltw9;

    .line 85
    .line 86
    sub-float/2addr v4, v5

    .line 87
    sub-float/2addr v3, p1

    .line 88
    invoke-direct {v9, v4, v3}, Ltw9;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    iget p1, v9, Ltw9;->a:F

    .line 92
    .line 93
    add-float/2addr p1, v8

    .line 94
    iget v3, v9, Ltw9;->b:F

    .line 95
    .line 96
    add-float/2addr v3, v8

    .line 97
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    new-instance v5, Ltw9;

    .line 106
    .line 107
    invoke-static {p1, v6}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-direct {v5, p1, v3}, Ltw9;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ltw9;->d()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-float/2addr p1, v4

    .line 123
    sub-float/2addr p1, v8

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-instance v8, Ltw9;

    .line 134
    .line 135
    sub-float/2addr v4, v5

    .line 136
    sub-float/2addr v3, p1

    .line 137
    invoke-direct {v8, v4, v3}, Ltw9;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ltw9;

    .line 141
    .line 142
    iget v3, v8, Ltw9;->a:F

    .line 143
    .line 144
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v5, v8, Ltw9;->b:F

    .line 149
    .line 150
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-direct {p1, v4, v8}, Ltw9;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ltw9;->d()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-float/2addr p1, v3

    .line 170
    :goto_1
    new-instance v3, Ltw9;

    .line 171
    .line 172
    neg-float v4, p3

    .line 173
    invoke-direct {v3, p2, v4}, Ltw9;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Ltw9;

    .line 177
    .line 178
    invoke-direct {v5, v1, v6}, Ltw9;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ltw9;

    .line 182
    .line 183
    invoke-direct {v1, p2, p3}, Ltw9;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    if-lez v7, :cond_2

    .line 187
    .line 188
    invoke-static {p0, v3, v5, v1, p4}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-static {p0, v3, v5, v1}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    :goto_2
    invoke-static {p1, v1, v0}, Luw9;->q(FFF)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p5, :cond_3

    .line 202
    .line 203
    return p1

    .line 204
    :cond_3
    new-instance p5, Ltw9;

    .line 205
    .line 206
    neg-float p2, p2

    .line 207
    invoke-direct {p5, p2, p3}, Ltw9;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    new-instance p3, Ltw9;

    .line 211
    .line 212
    invoke-direct {p3, v2, v6}, Ltw9;-><init>(FF)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Ltw9;

    .line 216
    .line 217
    invoke-direct {v1, p2, v4}, Ltw9;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    if-lez v7, :cond_4

    .line 221
    .line 222
    invoke-static {p0, p5, p3, v1, p4}, Luw9;->G(Ltw9;Ltw9;Ltw9;Ltw9;F)F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    invoke-static {p0, p5, p3, v1}, Luw9;->M(Ltw9;Ltw9;Ltw9;Ltw9;)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    :goto_3
    invoke-static {p1, p0, v0}, Luw9;->q(FFF)F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0
.end method

.method public static z(Ltw9;F)F
    .locals 7

    .line 1
    new-instance v0, Ltw9;

    .line 2
    .line 3
    iget v1, p0, Ltw9;->a:F

    .line 4
    .line 5
    const/high16 v2, -0x41000000    # -0.5f

    .line 6
    .line 7
    sub-float v2, v1, v2

    .line 8
    .line 9
    iget p0, p0, Ltw9;->b:F

    .line 10
    .line 11
    const v3, 0x3ca3d70a    # 0.02f

    .line 12
    .line 13
    .line 14
    sub-float v3, p0, v3

    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Ltw9;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltw9;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v2, 0x3edc28f6    # 0.43f

    .line 24
    .line 25
    .line 26
    sub-float/2addr v0, v2

    .line 27
    new-instance v4, Ltw9;

    .line 28
    .line 29
    const v5, -0x425c28f6    # -0.08f

    .line 30
    .line 31
    .line 32
    sub-float v5, v1, v5

    .line 33
    .line 34
    const v6, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    sub-float v6, p0, v6

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Ltw9;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ltw9;->d()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v5, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, v5

    .line 50
    const v5, 0x3f0a3d71    # 0.54f

    .line 51
    .line 52
    .line 53
    add-float/2addr p1, v5

    .line 54
    sub-float/2addr v4, p1

    .line 55
    new-instance p1, Ltw9;

    .line 56
    .line 57
    const/high16 v5, 0x3f000000    # 0.5f

    .line 58
    .line 59
    sub-float v5, v1, v5

    .line 60
    .line 61
    invoke-direct {p1, v5, v3}, Ltw9;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ltw9;->d()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float/2addr p1, v2

    .line 69
    const v2, 0x3df5c28f    # 0.12f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4, v2}, Luw9;->q(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0, p1, v2}, Luw9;->q(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v0, Ltw9;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    sub-float/2addr v1, v2

    .line 84
    const v2, -0x414ccccd    # -0.35f

    .line 85
    .line 86
    .line 87
    sub-float/2addr p0, v2

    .line 88
    invoke-direct {v0, v1, p0}, Ltw9;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ltw9;

    .line 92
    .line 93
    const v1, 0x3f570a3d    # 0.84f

    .line 94
    .line 95
    .line 96
    const v2, 0x3ef5c28f    # 0.48f

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v2}, Ltw9;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p0}, Luw9;->B(Ltw9;Ltw9;)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const v0, 0x3e0f5c29    # 0.14f

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p0, v0}, Luw9;->q(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method
