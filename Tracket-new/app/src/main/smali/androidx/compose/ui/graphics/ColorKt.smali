.class public final Landroidx/compose/ui/graphics/ColorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final UnspecifiedColor:J = 0x10L


# direct methods
.method public static final Color(FFFFLoj1;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Loj1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/2addr v7, v2

    .line 55
    or-int/2addr v0, v7

    .line 56
    cmpg-float v2, p1, v6

    .line 57
    .line 58
    if-gez v2, :cond_4

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move/from16 v2, p1

    .line 63
    .line 64
    :goto_2
    cmpl-float v7, v2, v5

    .line 65
    .line 66
    if-lez v7, :cond_5

    .line 67
    .line 68
    move v2, v5

    .line 69
    :cond_5
    mul-float/2addr v2, v1

    .line 70
    add-float/2addr v2, v4

    .line 71
    float-to-int v2, v2

    .line 72
    shl-int/lit8 v2, v2, 0x8

    .line 73
    .line 74
    or-int/2addr v0, v2

    .line 75
    cmpg-float v2, p2, v6

    .line 76
    .line 77
    if-ltz v2, :cond_6

    .line 78
    .line 79
    move/from16 v6, p2

    .line 80
    .line 81
    :cond_6
    cmpl-float v2, v6, v5

    .line 82
    .line 83
    if-gtz v2, :cond_7

    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_7
    mul-float/2addr v5, v1

    .line 87
    add-float/2addr v5, v4

    .line 88
    float-to-int v1, v5

    .line 89
    or-int/2addr v0, v1

    .line 90
    int-to-long v0, v0

    .line 91
    shl-long/2addr v0, v3

    .line 92
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0

    .line 97
    :cond_8
    iget v1, v0, Loj1;->c:I

    .line 98
    .line 99
    const/4 v7, -0x1

    .line 100
    if-ne v1, v7, :cond_9

    .line 101
    .line 102
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 103
    .line 104
    invoke-static {v7}, Ll85;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    const/4 v7, 0x0

    .line 108
    invoke-virtual {v0, v7}, Loj1;->b(I)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0, v7}, Loj1;->a(I)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    cmpg-float v10, p0, v8

    .line 117
    .line 118
    if-ltz v10, :cond_a

    .line 119
    .line 120
    move/from16 v8, p0

    .line 121
    .line 122
    :cond_a
    cmpl-float v10, v8, v9

    .line 123
    .line 124
    if-gtz v10, :cond_b

    .line 125
    .line 126
    move v9, v8

    .line 127
    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    ushr-int/lit8 v9, v8, 0x1f

    .line 132
    .line 133
    ushr-int/lit8 v10, v8, 0x17

    .line 134
    .line 135
    const/16 v11, 0xff

    .line 136
    .line 137
    and-int/2addr v10, v11

    .line 138
    const v12, 0x7fffff

    .line 139
    .line 140
    .line 141
    and-int v13, v8, v12

    .line 142
    .line 143
    const/high16 v14, 0x800000

    .line 144
    .line 145
    const/16 v15, -0xa

    .line 146
    .line 147
    const/16 v16, 0x31

    .line 148
    .line 149
    const/16 v17, 0x200

    .line 150
    .line 151
    move/from16 v18, v2

    .line 152
    .line 153
    const/16 v2, 0x1f

    .line 154
    .line 155
    move/from16 v19, v3

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-ne v10, v11, :cond_d

    .line 159
    .line 160
    if-eqz v13, :cond_c

    .line 161
    .line 162
    move/from16 v8, v17

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_c
    move v8, v7

    .line 166
    :goto_3
    move v10, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_d
    add-int/lit8 v10, v10, -0x70

    .line 169
    .line 170
    if-lt v10, v2, :cond_e

    .line 171
    .line 172
    move v8, v7

    .line 173
    move/from16 v10, v16

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_e
    if-gtz v10, :cond_11

    .line 177
    .line 178
    if-lt v10, v15, :cond_10

    .line 179
    .line 180
    or-int/2addr v13, v14

    .line 181
    rsub-int/lit8 v8, v10, 0x1

    .line 182
    .line 183
    shr-int/2addr v13, v8

    .line 184
    and-int/lit16 v8, v13, 0x1000

    .line 185
    .line 186
    if-eqz v8, :cond_f

    .line 187
    .line 188
    add-int/lit16 v13, v13, 0x2000

    .line 189
    .line 190
    :cond_f
    shr-int/lit8 v8, v13, 0xd

    .line 191
    .line 192
    move v10, v7

    .line 193
    goto :goto_4

    .line 194
    :cond_10
    move v8, v7

    .line 195
    move v10, v8

    .line 196
    goto :goto_4

    .line 197
    :cond_11
    shr-int/lit8 v13, v13, 0xd

    .line 198
    .line 199
    and-int/lit16 v8, v8, 0x1000

    .line 200
    .line 201
    if-eqz v8, :cond_12

    .line 202
    .line 203
    shl-int/lit8 v10, v10, 0xa

    .line 204
    .line 205
    or-int/2addr v10, v13

    .line 206
    add-int/2addr v10, v3

    .line 207
    shl-int/lit8 v9, v9, 0xf

    .line 208
    .line 209
    or-int/2addr v10, v9

    .line 210
    int-to-short v8, v10

    .line 211
    goto :goto_5

    .line 212
    :cond_12
    move v8, v13

    .line 213
    :goto_4
    shl-int/lit8 v9, v9, 0xf

    .line 214
    .line 215
    shl-int/lit8 v10, v10, 0xa

    .line 216
    .line 217
    or-int/2addr v9, v10

    .line 218
    or-int/2addr v9, v8

    .line 219
    int-to-short v8, v9

    .line 220
    :goto_5
    invoke-virtual {v0, v3}, Loj1;->b(I)F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v0, v3}, Loj1;->a(I)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    cmpg-float v13, p1, v9

    .line 229
    .line 230
    if-ltz v13, :cond_13

    .line 231
    .line 232
    move/from16 v9, p1

    .line 233
    .line 234
    :cond_13
    cmpl-float v13, v9, v10

    .line 235
    .line 236
    if-gtz v13, :cond_14

    .line 237
    .line 238
    move v10, v9

    .line 239
    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    ushr-int/lit8 v10, v9, 0x1f

    .line 244
    .line 245
    ushr-int/lit8 v13, v9, 0x17

    .line 246
    .line 247
    and-int/2addr v13, v11

    .line 248
    and-int v20, v9, v12

    .line 249
    .line 250
    if-ne v13, v11, :cond_16

    .line 251
    .line 252
    if-eqz v20, :cond_15

    .line 253
    .line 254
    move/from16 v9, v17

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_15
    move v9, v7

    .line 258
    :goto_6
    move v13, v2

    .line 259
    goto :goto_7

    .line 260
    :cond_16
    add-int/lit8 v13, v13, -0x70

    .line 261
    .line 262
    if-lt v13, v2, :cond_17

    .line 263
    .line 264
    move v9, v7

    .line 265
    move/from16 v13, v16

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_17
    if-gtz v13, :cond_1a

    .line 269
    .line 270
    if-lt v13, v15, :cond_19

    .line 271
    .line 272
    or-int v20, v20, v14

    .line 273
    .line 274
    rsub-int/lit8 v9, v13, 0x1

    .line 275
    .line 276
    shr-int v9, v20, v9

    .line 277
    .line 278
    and-int/lit16 v13, v9, 0x1000

    .line 279
    .line 280
    if-eqz v13, :cond_18

    .line 281
    .line 282
    add-int/lit16 v9, v9, 0x2000

    .line 283
    .line 284
    :cond_18
    shr-int/lit8 v9, v9, 0xd

    .line 285
    .line 286
    move v13, v7

    .line 287
    goto :goto_7

    .line 288
    :cond_19
    move v9, v7

    .line 289
    move v13, v9

    .line 290
    goto :goto_7

    .line 291
    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    .line 292
    .line 293
    and-int/lit16 v9, v9, 0x1000

    .line 294
    .line 295
    if-eqz v9, :cond_1b

    .line 296
    .line 297
    shl-int/lit8 v13, v13, 0xa

    .line 298
    .line 299
    or-int v13, v13, v20

    .line 300
    .line 301
    add-int/2addr v13, v3

    .line 302
    shl-int/lit8 v10, v10, 0xf

    .line 303
    .line 304
    or-int/2addr v13, v10

    .line 305
    int-to-short v9, v13

    .line 306
    goto :goto_8

    .line 307
    :cond_1b
    move/from16 v9, v20

    .line 308
    .line 309
    :goto_7
    shl-int/lit8 v10, v10, 0xf

    .line 310
    .line 311
    shl-int/lit8 v13, v13, 0xa

    .line 312
    .line 313
    or-int/2addr v10, v13

    .line 314
    or-int/2addr v10, v9

    .line 315
    int-to-short v9, v10

    .line 316
    :goto_8
    const/4 v10, 0x2

    .line 317
    invoke-virtual {v0, v10}, Loj1;->b(I)F

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-virtual {v0, v10}, Loj1;->a(I)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    cmpg-float v10, p2, v13

    .line 326
    .line 327
    if-ltz v10, :cond_1c

    .line 328
    .line 329
    move/from16 v13, p2

    .line 330
    .line 331
    :cond_1c
    cmpl-float v10, v13, v0

    .line 332
    .line 333
    if-gtz v10, :cond_1d

    .line 334
    .line 335
    move v0, v13

    .line 336
    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    ushr-int/lit8 v10, v0, 0x1f

    .line 341
    .line 342
    ushr-int/lit8 v13, v0, 0x17

    .line 343
    .line 344
    and-int/2addr v13, v11

    .line 345
    and-int/2addr v12, v0

    .line 346
    if-ne v13, v11, :cond_1f

    .line 347
    .line 348
    if-eqz v12, :cond_1e

    .line 349
    .line 350
    move/from16 v7, v17

    .line 351
    .line 352
    :cond_1e
    move v12, v7

    .line 353
    move v7, v2

    .line 354
    goto :goto_9

    .line 355
    :cond_1f
    add-int/lit8 v13, v13, -0x70

    .line 356
    .line 357
    if-lt v13, v2, :cond_20

    .line 358
    .line 359
    move v12, v7

    .line 360
    move/from16 v7, v16

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_20
    if-gtz v13, :cond_23

    .line 364
    .line 365
    if-lt v13, v15, :cond_22

    .line 366
    .line 367
    or-int/2addr v12, v14

    .line 368
    rsub-int/lit8 v0, v13, 0x1

    .line 369
    .line 370
    shr-int/2addr v12, v0

    .line 371
    and-int/lit16 v0, v12, 0x1000

    .line 372
    .line 373
    if-eqz v0, :cond_21

    .line 374
    .line 375
    add-int/lit16 v12, v12, 0x2000

    .line 376
    .line 377
    :cond_21
    shr-int/lit8 v12, v12, 0xd

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_22
    move v12, v7

    .line 381
    goto :goto_9

    .line 382
    :cond_23
    shr-int/lit8 v7, v12, 0xd

    .line 383
    .line 384
    and-int/lit16 v0, v0, 0x1000

    .line 385
    .line 386
    if-eqz v0, :cond_24

    .line 387
    .line 388
    shl-int/lit8 v13, v13, 0xa

    .line 389
    .line 390
    or-int/2addr v13, v7

    .line 391
    add-int/2addr v13, v3

    .line 392
    shl-int/lit8 v10, v10, 0xf

    .line 393
    .line 394
    or-int/2addr v13, v10

    .line 395
    int-to-short v0, v13

    .line 396
    goto :goto_a

    .line 397
    :cond_24
    move v12, v7

    .line 398
    move v7, v13

    .line 399
    :goto_9
    shl-int/lit8 v10, v10, 0xf

    .line 400
    .line 401
    shl-int/lit8 v7, v7, 0xa

    .line 402
    .line 403
    or-int/2addr v10, v7

    .line 404
    or-int/2addr v10, v12

    .line 405
    int-to-short v0, v10

    .line 406
    :goto_a
    cmpg-float v2, p3, v6

    .line 407
    .line 408
    if-ltz v2, :cond_25

    .line 409
    .line 410
    move/from16 v6, p3

    .line 411
    .line 412
    :cond_25
    cmpl-float v2, v6, v5

    .line 413
    .line 414
    if-gtz v2, :cond_26

    .line 415
    .line 416
    move v5, v6

    .line 417
    :cond_26
    const v2, 0x447fc000    # 1023.0f

    .line 418
    .line 419
    .line 420
    mul-float/2addr v5, v2

    .line 421
    add-float/2addr v5, v4

    .line 422
    float-to-int v2, v5

    .line 423
    int-to-long v3, v8

    .line 424
    const-wide/32 v5, 0xffff

    .line 425
    .line 426
    .line 427
    and-long/2addr v3, v5

    .line 428
    const/16 v7, 0x30

    .line 429
    .line 430
    shl-long/2addr v3, v7

    .line 431
    int-to-long v7, v9

    .line 432
    and-long/2addr v7, v5

    .line 433
    shl-long v7, v7, v19

    .line 434
    .line 435
    or-long/2addr v3, v7

    .line 436
    int-to-long v7, v0

    .line 437
    and-long/2addr v7, v5

    .line 438
    shl-long v7, v7, v18

    .line 439
    .line 440
    or-long/2addr v3, v7

    .line 441
    int-to-long v5, v2

    .line 442
    const-wide/16 v7, 0x3ff

    .line 443
    .line 444
    and-long/2addr v5, v7

    .line 445
    const/4 v0, 0x6

    .line 446
    shl-long/2addr v5, v0

    .line 447
    or-long/2addr v3, v5

    .line 448
    int-to-long v0, v1

    .line 449
    const-wide/16 v5, 0x3f

    .line 450
    .line 451
    and-long/2addr v0, v5

    .line 452
    or-long/2addr v3, v0

    .line 453
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    return-wide v0
.end method

.method public static final Color(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    .line 458
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final Color(IIII)J
    .locals 0

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p3, p0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p3, p1

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p3, p2

    .line 460
    invoke-static {p3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Color(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    .line 459
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Color$default(FFFFLoj1;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lqj1;->a:[F

    .line 12
    .line 13
    sget-object p4, Lqj1;->e:Luw8;

    .line 14
    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLoj1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static synthetic Color$default(IIIIILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/16 p3, 0xff

    .line 20
    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final UncheckedColor(FFFFLoj1;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Loj1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/2addr v5, v3

    .line 27
    or-int/2addr v0, v5

    .line 28
    mul-float v3, p1, v1

    .line 29
    .line 30
    add-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    or-int/2addr v0, v3

    .line 35
    mul-float v1, v1, p2

    .line 36
    .line 37
    add-float/2addr v1, v4

    .line 38
    float-to-int v1, v1

    .line 39
    or-int/2addr v0, v1

    .line 40
    int-to-long v0, v0

    .line 41
    shl-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    ushr-int/lit8 v5, v1, 0x1f

    .line 52
    .line 53
    ushr-int/lit8 v6, v1, 0x17

    .line 54
    .line 55
    const/16 v7, 0xff

    .line 56
    .line 57
    and-int/2addr v6, v7

    .line 58
    const v8, 0x7fffff

    .line 59
    .line 60
    .line 61
    and-int v9, v1, v8

    .line 62
    .line 63
    const/high16 v10, 0x800000

    .line 64
    .line 65
    const/16 v11, -0xa

    .line 66
    .line 67
    const/16 v12, 0x31

    .line 68
    .line 69
    const/16 v13, 0x200

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v15, 0x1f

    .line 73
    .line 74
    if-ne v6, v7, :cond_2

    .line 75
    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    move v1, v13

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v14

    .line 81
    :goto_0
    move v6, v15

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 84
    .line 85
    if-lt v6, v15, :cond_3

    .line 86
    .line 87
    move v6, v12

    .line 88
    move v1, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-gtz v6, :cond_6

    .line 91
    .line 92
    if-lt v6, v11, :cond_5

    .line 93
    .line 94
    or-int/2addr v9, v10

    .line 95
    rsub-int/lit8 v1, v6, 0x1

    .line 96
    .line 97
    shr-int/2addr v9, v1

    .line 98
    and-int/lit16 v1, v9, 0x1000

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    add-int/lit16 v9, v9, 0x2000

    .line 103
    .line 104
    :cond_4
    shr-int/lit8 v1, v9, 0xd

    .line 105
    .line 106
    move v6, v14

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v1, v14

    .line 109
    move v6, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0x1000

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    shl-int/lit8 v6, v6, 0xa

    .line 118
    .line 119
    or-int/2addr v6, v9

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    shl-int/lit8 v5, v5, 0xf

    .line 123
    .line 124
    or-int/2addr v6, v5

    .line 125
    int-to-short v1, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    move v1, v9

    .line 128
    :goto_1
    shl-int/lit8 v5, v5, 0xf

    .line 129
    .line 130
    shl-int/lit8 v6, v6, 0xa

    .line 131
    .line 132
    or-int/2addr v5, v6

    .line 133
    or-int/2addr v5, v1

    .line 134
    int-to-short v1, v5

    .line 135
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    ushr-int/lit8 v6, v5, 0x1f

    .line 140
    .line 141
    ushr-int/lit8 v9, v5, 0x17

    .line 142
    .line 143
    and-int/2addr v9, v7

    .line 144
    and-int v16, v5, v8

    .line 145
    .line 146
    if-ne v9, v7, :cond_9

    .line 147
    .line 148
    if-eqz v16, :cond_8

    .line 149
    .line 150
    move v5, v13

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move v5, v14

    .line 153
    :goto_3
    move v9, v15

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 156
    .line 157
    if-lt v9, v15, :cond_a

    .line 158
    .line 159
    move v9, v12

    .line 160
    move v5, v14

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    if-gtz v9, :cond_d

    .line 163
    .line 164
    if-lt v9, v11, :cond_c

    .line 165
    .line 166
    or-int v16, v16, v10

    .line 167
    .line 168
    rsub-int/lit8 v5, v9, 0x1

    .line 169
    .line 170
    shr-int v5, v16, v5

    .line 171
    .line 172
    and-int/lit16 v9, v5, 0x1000

    .line 173
    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    add-int/lit16 v5, v5, 0x2000

    .line 177
    .line 178
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 179
    .line 180
    move v9, v14

    .line 181
    goto :goto_4

    .line 182
    :cond_c
    move v5, v14

    .line 183
    move v9, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 186
    .line 187
    and-int/lit16 v5, v5, 0x1000

    .line 188
    .line 189
    if-eqz v5, :cond_e

    .line 190
    .line 191
    shl-int/lit8 v9, v9, 0xa

    .line 192
    .line 193
    or-int v9, v9, v16

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    shl-int/lit8 v6, v6, 0xf

    .line 198
    .line 199
    or-int/2addr v9, v6

    .line 200
    int-to-short v5, v9

    .line 201
    goto :goto_5

    .line 202
    :cond_e
    move/from16 v5, v16

    .line 203
    .line 204
    :goto_4
    shl-int/lit8 v6, v6, 0xf

    .line 205
    .line 206
    shl-int/lit8 v9, v9, 0xa

    .line 207
    .line 208
    or-int/2addr v6, v9

    .line 209
    or-int/2addr v6, v5

    .line 210
    int-to-short v5, v6

    .line 211
    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    ushr-int/lit8 v9, v6, 0x1f

    .line 216
    .line 217
    move/from16 v16, v2

    .line 218
    .line 219
    ushr-int/lit8 v2, v6, 0x17

    .line 220
    .line 221
    and-int/2addr v2, v7

    .line 222
    and-int/2addr v8, v6

    .line 223
    if-ne v2, v7, :cond_10

    .line 224
    .line 225
    if-nez v8, :cond_f

    .line 226
    .line 227
    move v13, v14

    .line 228
    :cond_f
    move v14, v13

    .line 229
    move v12, v15

    .line 230
    goto :goto_6

    .line 231
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 232
    .line 233
    if-ge v2, v15, :cond_15

    .line 234
    .line 235
    if-gtz v2, :cond_13

    .line 236
    .line 237
    if-lt v2, v11, :cond_12

    .line 238
    .line 239
    or-int/2addr v8, v10

    .line 240
    rsub-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    shr-int/2addr v8, v2

    .line 243
    and-int/lit16 v2, v8, 0x1000

    .line 244
    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    add-int/lit16 v8, v8, 0x2000

    .line 248
    .line 249
    :cond_11
    shr-int/lit8 v8, v8, 0xd

    .line 250
    .line 251
    move v12, v14

    .line 252
    move v14, v8

    .line 253
    goto :goto_6

    .line 254
    :cond_12
    move v12, v14

    .line 255
    goto :goto_6

    .line 256
    :cond_13
    shr-int/lit8 v14, v8, 0xd

    .line 257
    .line 258
    and-int/lit16 v6, v6, 0x1000

    .line 259
    .line 260
    if-eqz v6, :cond_14

    .line 261
    .line 262
    shl-int/lit8 v2, v2, 0xa

    .line 263
    .line 264
    or-int/2addr v2, v14

    .line 265
    add-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    shl-int/lit8 v9, v9, 0xf

    .line 268
    .line 269
    or-int/2addr v2, v9

    .line 270
    int-to-short v2, v2

    .line 271
    goto :goto_7

    .line 272
    :cond_14
    move v12, v2

    .line 273
    :cond_15
    :goto_6
    shl-int/lit8 v9, v9, 0xf

    .line 274
    .line 275
    shl-int/lit8 v12, v12, 0xa

    .line 276
    .line 277
    or-int/2addr v9, v12

    .line 278
    or-int/2addr v9, v14

    .line 279
    int-to-short v2, v9

    .line 280
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const v6, 0x447fc000    # 1023.0f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v0, v6

    .line 295
    add-float/2addr v0, v4

    .line 296
    float-to-int v0, v0

    .line 297
    move-object/from16 v4, p4

    .line 298
    .line 299
    iget v4, v4, Loj1;->c:I

    .line 300
    .line 301
    int-to-long v6, v1

    .line 302
    const-wide/32 v8, 0xffff

    .line 303
    .line 304
    .line 305
    and-long/2addr v6, v8

    .line 306
    const/16 v1, 0x30

    .line 307
    .line 308
    shl-long/2addr v6, v1

    .line 309
    int-to-long v10, v5

    .line 310
    and-long/2addr v10, v8

    .line 311
    shl-long v10, v10, v16

    .line 312
    .line 313
    or-long/2addr v6, v10

    .line 314
    int-to-long v1, v2

    .line 315
    and-long/2addr v1, v8

    .line 316
    shl-long/2addr v1, v3

    .line 317
    or-long/2addr v6, v1

    .line 318
    int-to-long v0, v0

    .line 319
    const-wide/16 v2, 0x3ff

    .line 320
    .line 321
    and-long/2addr v0, v2

    .line 322
    const/4 v2, 0x6

    .line 323
    shl-long/2addr v0, v2

    .line 324
    or-long/2addr v6, v0

    .line 325
    int-to-long v0, v4

    .line 326
    const-wide/16 v2, 0x3f

    .line 327
    .line 328
    and-long/2addr v0, v2

    .line 329
    or-long/2addr v6, v0

    .line 330
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    return-wide v0
.end method

.method public static UncheckedColor$default(FFFFLoj1;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lqj1;->a:[F

    .line 12
    .line 13
    sget-object p4, Lqj1;->e:Luw8;

    .line 14
    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLoj1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method private static final compositeComponent(FFFFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p4, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    mul-float/2addr p0, p2

    .line 8
    mul-float/2addr p1, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr p3, p2

    .line 12
    mul-float/2addr p3, p1

    .line 13
    add-float/2addr p3, p0

    .line 14
    div-float/2addr p3, p4

    .line 15
    return p3
.end method

.method public static final compositeOver--OWjLjI(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    mul-float/2addr p0, v1

    .line 71
    mul-float/2addr p1, v0

    .line 72
    mul-float/2addr p1, v2

    .line 73
    add-float/2addr p1, p0

    .line 74
    div-float v6, p1, v3

    .line 75
    .line 76
    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v5, v8, v6, v3, p0}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLoj1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method private static final getComponents-8_81llA(J)[F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x4

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, p1, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput v1, p1, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput v2, p1, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput p0, p1, v0

    .line 31
    .line 32
    return-object p1
.end method

.method public static synthetic getUnspecifiedColor$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isSpecified-8_81llA(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic isSpecified-8_81llA$annotations(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isUnspecified-8_81llA(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic isUnspecified-8_81llA$annotations(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final lerp-jxsXWHM(JJF)J
    .locals 9

    .line 1
    sget-object v0, Lqj1;->x:Lsx6;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p2, p3, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p4, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p4, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p4, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p4, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p4}, Lx86;->f(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p4}, Lx86;->f(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p0, v1, p4}, Lx86;->f(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3, p1, p4}, Lx86;->f(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v2, v4, p0, p1, v0}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLoj1;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static final luminance-8_81llA(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Loj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Loj1;->b:J

    .line 6
    .line 7
    const-wide v3, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lesg;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Loj1;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lesg;->d(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ll85;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v0, Luw8;

    .line 34
    .line 35
    iget-object v0, v0, Luw8;->p:Lrw8;

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lrw8;->e(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    invoke-virtual {v0, v3, v4}, Lrw8;->e(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    float-to-double p0, p0

    .line 60
    invoke-virtual {v0, p0, p1}, Lrw8;->e(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v1, v5

    .line 70
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    add-double/2addr v3, v1

    .line 77
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr p0, v0

    .line 83
    add-double/2addr p0, v3

    .line 84
    double-to-float p0, p0

    .line 85
    const/4 p1, 0x0

    .line 86
    cmpg-float v0, p0, p1

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    move p0, p1

    .line 91
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v0, p0, p1

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    return p1

    .line 98
    :cond_2
    return p0
.end method

.method public static final takeOrElse-DxMtmZc(JLkotlin/jvm/functions/Function0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public static final toArgb-8_81llA(J)I
    .locals 1

    .line 1
    sget-object v0, Lqj1;->a:[F

    .line 2
    .line 3
    sget-object v0, Lqj1;->e:Luw8;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method
