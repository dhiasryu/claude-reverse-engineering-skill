.class public final Lna;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrk0;
.implements Lrz3;


# instance fields
.field public A:F

.field public B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 1

    const v0, 0x3c23d70a    # 0.01f

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lna;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lna;->A:F

    .line 5
    .line 6
    new-instance p3, Lj8a;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p3, Lj8a;->a:F

    .line 14
    .line 15
    const-wide v1, 0x401c48c6001f0ac0L    # 7.0710678118654755

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, p3, Lj8a;->b:D

    .line 21
    .line 22
    iput v0, p3, Lj8a;->c:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float v1, p1, v0

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    const-string v1, "Damping ratio must be non-negative"

    .line 30
    .line 31
    invoke-static {v1}, Lqy7;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput p1, p3, Lj8a;->c:F

    .line 35
    .line 36
    iget-wide v1, p3, Lj8a;->b:D

    .line 37
    .line 38
    mul-double/2addr v1, v1

    .line 39
    double-to-float p1, v1

    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    const-string p1, "Spring stiffness constant must be positive."

    .line 45
    .line 46
    invoke-static {p1}, Lqy7;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    float-to-double p1, p2

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p3, Lj8a;->b:D

    .line 55
    .line 56
    iput-object p3, p0, Lna;->B:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lna;->A:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iput p1, p0, Lna;->A:F

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lna;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj8a;

    .line 8
    .line 9
    iput p4, p0, Lj8a;->a:F

    .line 10
    .line 11
    invoke-virtual {p0, p3, p5, p1, p2}, Lj8a;->a(FFJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide p2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, p2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final d()Lvj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lna;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(FFF)J
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lna;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj8a;

    .line 6
    .line 7
    iget-wide v2, v1, Lj8a;->b:D

    .line 8
    .line 9
    mul-double/2addr v2, v2

    .line 10
    double-to-float v2, v2

    .line 11
    iget v1, v1, Lj8a;->c:F

    .line 12
    .line 13
    sub-float v3, p1, p2

    .line 14
    .line 15
    iget v0, v0, Lna;->A:F

    .line 16
    .line 17
    div-float/2addr v3, v0

    .line 18
    div-float v0, p3, v0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    cmpg-float v4, v1, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-wide v0, 0x8637bd05af6L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_0
    float-to-double v4, v2

    .line 33
    float-to-double v1, v1

    .line 34
    float-to-double v6, v0

    .line 35
    float-to-double v8, v3

    .line 36
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    mul-double v12, v1, v10

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    mul-double/2addr v14, v12

    .line 45
    mul-double v12, v14, v14

    .line 46
    .line 47
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 48
    .line 49
    mul-double v4, v4, v16

    .line 50
    .line 51
    sub-double/2addr v12, v4

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmpg-double v0, v12, v3

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    move-wide/from16 v16, v3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    move-wide/from16 v16, v12

    .line 74
    .line 75
    move-wide v12, v3

    .line 76
    :goto_0
    neg-double v14, v14

    .line 77
    add-double v18, v14, v16

    .line 78
    .line 79
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 80
    .line 81
    mul-double v22, v18, v20

    .line 82
    .line 83
    mul-double v28, v12, v20

    .line 84
    .line 85
    sub-double v14, v14, v16

    .line 86
    .line 87
    mul-double v14, v14, v20

    .line 88
    .line 89
    cmpg-double v0, v8, v3

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    cmpg-double v5, v6, v3

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_2
    if-gez v0, :cond_3

    .line 102
    .line 103
    neg-double v6, v6

    .line 104
    :cond_3
    move-wide/from16 v26, v6

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v24

    .line 110
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    cmpl-double v0, v1, v5

    .line 113
    .line 114
    const/16 v9, 0x64

    .line 115
    .line 116
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 127
    .line 128
    const-wide v20, 0x7fffffffffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    if-lez v0, :cond_8

    .line 136
    .line 137
    mul-double v0, v22, v24

    .line 138
    .line 139
    sub-double v0, v0, v26

    .line 140
    .line 141
    sub-double v10, v22, v14

    .line 142
    .line 143
    div-double/2addr v0, v10

    .line 144
    sub-double v24, v24, v0

    .line 145
    .line 146
    div-double v26, v5, v24

    .line 147
    .line 148
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v26

    .line 152
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v26

    .line 156
    move-wide/from16 p0, v3

    .line 157
    .line 158
    div-double v3, v26, v22

    .line 159
    .line 160
    div-double v26, v5, v0

    .line 161
    .line 162
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v26

    .line 166
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v26

    .line 170
    move-wide/from16 p2, v5

    .line 171
    .line 172
    div-double v5, v26, v14

    .line 173
    .line 174
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 175
    .line 176
    .line 177
    move-result-wide v26

    .line 178
    and-long v26, v26, v20

    .line 179
    .line 180
    cmp-long v2, v26, v18

    .line 181
    .line 182
    if-gez v2, :cond_4

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 185
    .line 186
    .line 187
    move-result-wide v26

    .line 188
    and-long v26, v26, v20

    .line 189
    .line 190
    cmp-long v2, v26, v18

    .line 191
    .line 192
    if-gez v2, :cond_5

    .line 193
    .line 194
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move-wide v3, v5

    .line 200
    :cond_5
    :goto_1
    mul-double v5, v24, v22

    .line 201
    .line 202
    neg-double v7, v0

    .line 203
    mul-double/2addr v7, v14

    .line 204
    div-double v7, v5, v7

    .line 205
    .line 206
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    sub-double v18, v14, v22

    .line 211
    .line 212
    div-double v7, v7, v18

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    cmpg-double v2, v7, p0

    .line 221
    .line 222
    if-lez v2, :cond_7

    .line 223
    .line 224
    cmpl-double v2, v7, p0

    .line 225
    .line 226
    if-lez v2, :cond_6

    .line 227
    .line 228
    mul-double v18, v22, v7

    .line 229
    .line 230
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v18

    .line 234
    mul-double v18, v18, v24

    .line 235
    .line 236
    mul-double/2addr v7, v14

    .line 237
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    mul-double/2addr v7, v0

    .line 242
    add-double v7, v7, v18

    .line 243
    .line 244
    neg-double v7, v7

    .line 245
    cmpg-double v2, v7, p2

    .line 246
    .line 247
    if-gez v2, :cond_6

    .line 248
    .line 249
    cmpl-double v2, v0, p0

    .line 250
    .line 251
    if-lez v2, :cond_7

    .line 252
    .line 253
    cmpg-double v2, v24, p0

    .line 254
    .line 255
    if-gez v2, :cond_7

    .line 256
    .line 257
    move-wide/from16 v3, p0

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    mul-double v2, v0, v14

    .line 261
    .line 262
    mul-double/2addr v2, v14

    .line 263
    neg-double v2, v2

    .line 264
    mul-double v7, v5, v22

    .line 265
    .line 266
    div-double/2addr v2, v7

    .line 267
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    div-double v3, v2, v10

    .line 272
    .line 273
    move-wide/from16 v31, p2

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    :goto_2
    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    .line 277
    .line 278
    :goto_3
    mul-double v7, v22, v3

    .line 279
    .line 280
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    mul-double/2addr v7, v5

    .line 285
    mul-double v10, v0, v14

    .line 286
    .line 287
    mul-double v18, v14, v3

    .line 288
    .line 289
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v18

    .line 293
    mul-double v18, v18, v10

    .line 294
    .line 295
    add-double v18, v18, v7

    .line 296
    .line 297
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    const-wide v18, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    cmpg-double v2, v7, v18

    .line 307
    .line 308
    if-ltz v2, :cond_10

    .line 309
    .line 310
    move/from16 v2, v30

    .line 311
    .line 312
    :goto_4
    cmpl-double v7, v16, v12

    .line 313
    .line 314
    if-lez v7, :cond_10

    .line 315
    .line 316
    if-ge v2, v9, :cond_10

    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    mul-double v7, v22, v3

    .line 321
    .line 322
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    mul-double v16, v16, v24

    .line 327
    .line 328
    mul-double v18, v14, v3

    .line 329
    .line 330
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v20

    .line 334
    mul-double v20, v20, v0

    .line 335
    .line 336
    add-double v20, v20, v16

    .line 337
    .line 338
    add-double v20, v20, v31

    .line 339
    .line 340
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    mul-double/2addr v7, v5

    .line 345
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v16

    .line 349
    mul-double v16, v16, v10

    .line 350
    .line 351
    add-double v16, v16, v7

    .line 352
    .line 353
    div-double v20, v20, v16

    .line 354
    .line 355
    sub-double v7, v3, v20

    .line 356
    .line 357
    sub-double/2addr v3, v7

    .line 358
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v16

    .line 362
    move-wide v3, v7

    .line 363
    goto :goto_4

    .line 364
    :cond_8
    move-wide/from16 p0, v3

    .line 365
    .line 366
    move-wide/from16 p2, v5

    .line 367
    .line 368
    cmpg-double v0, v1, p2

    .line 369
    .line 370
    if-gez v0, :cond_9

    .line 371
    .line 372
    invoke-static/range {v22 .. v29}, Llq0;->a(DDDD)D

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    mul-double v24, v24, v24

    .line 377
    .line 378
    mul-double/2addr v0, v0

    .line 379
    add-double v0, v0, v24

    .line 380
    .line 381
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    div-double v5, p2, v0

    .line 386
    .line 387
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    div-double v3, v0, v22

    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_9
    mul-double v0, v22, v24

    .line 396
    .line 397
    sub-double v26, v26, v0

    .line 398
    .line 399
    div-double v5, p2, v24

    .line 400
    .line 401
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    div-double v2, v2, v22

    .line 410
    .line 411
    div-double v5, p2, v26

    .line 412
    .line 413
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    move-wide v7, v4

    .line 422
    move/from16 v6, v30

    .line 423
    .line 424
    :goto_5
    const/4 v14, 0x6

    .line 425
    div-double v7, v7, v22

    .line 426
    .line 427
    if-ge v6, v14, :cond_a

    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    sub-double v7, v4, v7

    .line 438
    .line 439
    add-int/lit8 v6, v6, 0x1

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    and-long v4, v4, v20

    .line 447
    .line 448
    cmp-long v4, v4, v18

    .line 449
    .line 450
    if-gez v4, :cond_b

    .line 451
    .line 452
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    and-long v4, v4, v20

    .line 457
    .line 458
    cmp-long v4, v4, v18

    .line 459
    .line 460
    if-gez v4, :cond_c

    .line 461
    .line 462
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    goto :goto_6

    .line 467
    :cond_b
    move-wide v2, v7

    .line 468
    :cond_c
    :goto_6
    add-double v4, v0, v26

    .line 469
    .line 470
    neg-double v4, v4

    .line 471
    mul-double v6, v22, v26

    .line 472
    .line 473
    div-double/2addr v4, v6

    .line 474
    mul-double v6, v22, v4

    .line 475
    .line 476
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 477
    .line 478
    .line 479
    move-result-wide v14

    .line 480
    mul-double v14, v14, v24

    .line 481
    .line 482
    mul-double v18, v26, v4

    .line 483
    .line 484
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    mul-double v6, v6, v18

    .line 489
    .line 490
    add-double/2addr v6, v14

    .line 491
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_e

    .line 496
    .line 497
    cmpg-double v8, v4, p0

    .line 498
    .line 499
    if-lez v8, :cond_e

    .line 500
    .line 501
    cmpl-double v4, v4, p0

    .line 502
    .line 503
    if-lez v4, :cond_f

    .line 504
    .line 505
    neg-double v4, v6

    .line 506
    cmpg-double v4, v4, p2

    .line 507
    .line 508
    if-gez v4, :cond_f

    .line 509
    .line 510
    cmpg-double v4, v26, p0

    .line 511
    .line 512
    if-gez v4, :cond_d

    .line 513
    .line 514
    cmpl-double v4, v24, p0

    .line 515
    .line 516
    if-lez v4, :cond_d

    .line 517
    .line 518
    move-wide/from16 v3, p0

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_d
    move-wide v3, v2

    .line 522
    :goto_7
    move-wide v2, v3

    .line 523
    :cond_e
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_f
    div-double v10, v10, v22

    .line 527
    .line 528
    neg-double v2, v10

    .line 529
    div-double v4, v24, v26

    .line 530
    .line 531
    sub-double/2addr v2, v4

    .line 532
    move-wide/from16 v7, p2

    .line 533
    .line 534
    :goto_8
    move-wide v3, v2

    .line 535
    move/from16 v2, v30

    .line 536
    .line 537
    :goto_9
    cmpl-double v5, v16, v12

    .line 538
    .line 539
    if-lez v5, :cond_10

    .line 540
    .line 541
    if-ge v2, v9, :cond_10

    .line 542
    .line 543
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    mul-double v5, v26, v3

    .line 546
    .line 547
    add-double v5, v5, v24

    .line 548
    .line 549
    mul-double v10, v22, v3

    .line 550
    .line 551
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v14

    .line 555
    mul-double/2addr v14, v5

    .line 556
    add-double/2addr v14, v7

    .line 557
    add-double v5, v10, p2

    .line 558
    .line 559
    mul-double v5, v5, v26

    .line 560
    .line 561
    add-double/2addr v5, v0

    .line 562
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    mul-double/2addr v10, v5

    .line 567
    div-double/2addr v14, v10

    .line 568
    sub-double v5, v3, v14

    .line 569
    .line 570
    sub-double/2addr v3, v5

    .line 571
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v16

    .line 575
    move-wide v3, v5

    .line 576
    goto :goto_9

    .line 577
    :cond_10
    :goto_a
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    mul-double/2addr v3, v0

    .line 583
    double-to-long v0, v3

    .line 584
    :goto_b
    const-wide/32 v2, 0xf4240

    .line 585
    .line 586
    .line 587
    mul-long/2addr v0, v2

    .line 588
    return-wide v0
.end method

.method public final f(FFF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lna;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvj5;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final h(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lna;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj8a;

    .line 8
    .line 9
    iput p4, p0, Lj8a;->a:F

    .line 10
    .line 11
    invoke-virtual {p0, p3, p5, p1, p2}, Lj8a;->a(FFJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const/16 p2, 0x20

    .line 16
    .line 17
    shr-long/2addr p0, p2

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final i()F
    .locals 0

    .line 1
    iget-object p0, p0, Lna;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvj5;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZ)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p4

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    sget-wide v2, Lkv6;->a:J

    .line 8
    .line 9
    const/16 v12, 0x72

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    move v8, v11

    .line 19
    const/4 v11, 0x0

    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    move-wide/from16 v6, p2

    .line 23
    .line 24
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    const/high16 v3, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-wide v17, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v6, p2, v17

    .line 50
    .line 51
    long-to-int v6, v6

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sub-float/2addr v5, v7

    .line 57
    const/16 v19, 0x20

    .line 58
    .line 59
    shr-long v9, p2, v19

    .line 60
    .line 61
    long-to-int v7, v9

    .line 62
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    div-float v5, v5, v16

    .line 71
    .line 72
    float-to-double v9, v5

    .line 73
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    double-to-float v5, v9

    .line 78
    mul-float v5, v5, v16

    .line 79
    .line 80
    move/from16 v21, v5

    .line 81
    .line 82
    :goto_0
    cmpg-float v5, v21, v20

    .line 83
    .line 84
    if-gez v5, :cond_0

    .line 85
    .line 86
    move v11, v8

    .line 87
    move v8, v3

    .line 88
    sget-wide v2, Lkv6;->b:J

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-long v9, v9

    .line 99
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v12, v7

    .line 104
    shl-long v9, v9, v19

    .line 105
    .line 106
    and-long v12, v12, v17

    .line 107
    .line 108
    or-long/2addr v9, v12

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-float v7, v7, v21

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-long v12, v7

    .line 120
    shl-long v12, v12, v19

    .line 121
    .line 122
    const/16 v14, 0x1b0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    move-wide/from16 v43, v9

    .line 126
    .line 127
    move-wide/from16 v4, v43

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    move-wide/from16 v43, v12

    .line 132
    .line 133
    move v13, v6

    .line 134
    move-wide/from16 v6, v43

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    move/from16 v24, v13

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    add-float v21, v21, v16

    .line 144
    .line 145
    move v3, v8

    .line 146
    move v8, v11

    .line 147
    move/from16 v6, v24

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move/from16 v24, v6

    .line 151
    .line 152
    move v11, v8

    .line 153
    if-eqz p6, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDensity()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v3, v0, Lna;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lqk;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v3, :cond_1

    .line 165
    .line 166
    iget v6, v0, Lna;->A:F

    .line 167
    .line 168
    cmpg-float v6, v6, v2

    .line 169
    .line 170
    if-nez v6, :cond_1

    .line 171
    .line 172
    move/from16 v16, v11

    .line 173
    .line 174
    const/high16 p6, 0x3f000000    # 0.5f

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_1
    const v3, 0x3f19999a    # 0.6f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v3, v2

    .line 182
    invoke-static {v3, v5, v5}, Lmqe;->c(FLjava/lang/Float;Ljava/lang/Float;)Li42;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v6, v3, Li42;->f:F

    .line 187
    .line 188
    iget v7, v3, Li42;->e:F

    .line 189
    .line 190
    add-float/2addr v6, v7

    .line 191
    const/high16 v8, 0x40000000    # 2.0f

    .line 192
    .line 193
    mul-float/2addr v8, v6

    .line 194
    iget v9, v3, Li42;->d:F

    .line 195
    .line 196
    add-float/2addr v8, v9

    .line 197
    float-to-double v8, v8

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    double-to-float v8, v8

    .line 203
    float-to-int v8, v8

    .line 204
    const/4 v9, 0x1

    .line 205
    if-ge v8, v9, :cond_2

    .line 206
    .line 207
    move v8, v9

    .line 208
    :cond_2
    const/4 v9, 0x0

    .line 209
    const/16 v10, 0x1c

    .line 210
    .line 211
    invoke-static {v8, v8, v9, v10}, Lvbe;->b(IIII)Lqk;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v25, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 216
    .line 217
    invoke-direct/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lf7h;->a(F)Lsj2;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v9}, Lsg;->a(Lqk;)Lrg;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    int-to-float v8, v8

    .line 229
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    int-to-long v13, v13

    .line 234
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/high16 p6, 0x3f000000    # 0.5f

    .line 239
    .line 240
    int-to-long v4, v8

    .line 241
    shl-long v13, v13, v19

    .line 242
    .line 243
    and-long v4, v4, v17

    .line 244
    .line 245
    or-long/2addr v13, v4

    .line 246
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move/from16 v16, v11

    .line 259
    .line 260
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move/from16 v21, v6

    .line 265
    .line 266
    move/from16 v20, v7

    .line 267
    .line 268
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 277
    .line 278
    .line 279
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 280
    .line 281
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v13, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Lrg;->save()V

    .line 291
    .line 292
    .line 293
    sget-wide v13, Lvg1;->b:J

    .line 294
    .line 295
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 296
    .line 297
    .line 298
    move-result-wide v22

    .line 299
    move-object v4, v12

    .line 300
    move-wide/from16 v37, v13

    .line 301
    .line 302
    shr-long v12, v22, v19

    .line 303
    .line 304
    long-to-int v10, v12

    .line 305
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    mul-float v10, v10, p6

    .line 310
    .line 311
    and-long v12, v22, v17

    .line 312
    .line 313
    long-to-int v12, v12

    .line 314
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    mul-float v12, v12, p6

    .line 319
    .line 320
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    int-to-long v13, v10

    .line 325
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    move-wide/from16 v22, v13

    .line 330
    .line 331
    int-to-long v12, v10

    .line 332
    shl-long v22, v22, v19

    .line 333
    .line 334
    and-long v12, v12, v17

    .line 335
    .line 336
    or-long v29, v22, v12

    .line 337
    .line 338
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v26

    .line 347
    iget v10, v3, Li42;->a:F

    .line 348
    .line 349
    iget v12, v3, Li42;->b:F

    .line 350
    .line 351
    add-float v28, v10, v12

    .line 352
    .line 353
    const/16 v35, 0x78

    .line 354
    .line 355
    const/16 v36, 0x0

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    const/16 v34, 0x0

    .line 364
    .line 365
    invoke-static/range {v25 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget v10, v3, Li42;->a:F

    .line 369
    .line 370
    move/from16 v28, v10

    .line 371
    .line 372
    move-wide/from16 v26, v37

    .line 373
    .line 374
    invoke-static/range {v25 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-wide/from16 v12, v26

    .line 378
    .line 379
    move-wide/from16 v22, v29

    .line 380
    .line 381
    sget-object v10, Lkv6;->c:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_3

    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Lf57;

    .line 398
    .line 399
    iget-object v15, v14, Lf57;->A:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v15, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    iget-object v14, v14, Lf57;->B:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v14, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    move-wide/from16 v40, v12

    .line 416
    .line 417
    shr-long v12, v22, v19

    .line 418
    .line 419
    long-to-int v12, v12

    .line 420
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    int-to-float v15, v15

    .line 425
    mul-float v26, v15, v20

    .line 426
    .line 427
    add-float v26, v26, v13

    .line 428
    .line 429
    move/from16 v27, v12

    .line 430
    .line 431
    and-long v12, v22, v17

    .line 432
    .line 433
    long-to-int v12, v12

    .line 434
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    int-to-float v14, v14

    .line 439
    mul-float v28, v14, v20

    .line 440
    .line 441
    add-float v28, v28, v13

    .line 442
    .line 443
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    move/from16 v26, v12

    .line 448
    .line 449
    int-to-long v12, v13

    .line 450
    move-object/from16 v42, v4

    .line 451
    .line 452
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    move-wide/from16 v28, v12

    .line 457
    .line 458
    int-to-long v12, v4

    .line 459
    shl-long v28, v28, v19

    .line 460
    .line 461
    and-long v12, v12, v17

    .line 462
    .line 463
    or-long v28, v28, v12

    .line 464
    .line 465
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    mul-float v15, v15, v21

    .line 470
    .line 471
    add-float/2addr v15, v4

    .line 472
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    mul-float v14, v14, v21

    .line 477
    .line 478
    add-float/2addr v14, v4

    .line 479
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    int-to-long v12, v4

    .line 484
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    int-to-long v14, v4

    .line 489
    shl-long v12, v12, v19

    .line 490
    .line 491
    and-long v14, v14, v17

    .line 492
    .line 493
    or-long v30, v12, v14

    .line 494
    .line 495
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v26

    .line 504
    iget v4, v3, Li42;->d:F

    .line 505
    .line 506
    const/16 v38, 0x1e0

    .line 507
    .line 508
    const/16 v39, 0x0

    .line 509
    .line 510
    const/16 v33, 0x1

    .line 511
    .line 512
    const/16 v34, 0x0

    .line 513
    .line 514
    const/16 v35, 0x0

    .line 515
    .line 516
    const/16 v36, 0x0

    .line 517
    .line 518
    const/16 v37, 0x0

    .line 519
    .line 520
    move/from16 v32, v4

    .line 521
    .line 522
    invoke-static/range {v25 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget v4, v3, Li42;->c:F

    .line 526
    .line 527
    move/from16 v32, v4

    .line 528
    .line 529
    move-wide/from16 v26, v40

    .line 530
    .line 531
    invoke-static/range {v25 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-wide/from16 v12, v26

    .line 535
    .line 536
    move-object/from16 v4, v42

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_3
    move-object/from16 v42, v4

    .line 541
    .line 542
    invoke-virtual/range {v42 .. v42}, Lrg;->restore()V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 559
    .line 560
    .line 561
    iput v2, v0, Lna;->A:F

    .line 562
    .line 563
    iput-object v9, v0, Lna;->B:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v3, v9

    .line 566
    :goto_2
    iget-object v0, v3, Lqk;->a:Landroid/graphics/Bitmap;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    int-to-float v0, v0

    .line 573
    const/high16 v5, 0x41000000    # 8.0f

    .line 574
    .line 575
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    move-wide/from16 v6, p2

    .line 584
    .line 585
    move/from16 v14, p4

    .line 586
    .line 587
    move/from16 v15, p5

    .line 588
    .line 589
    invoke-static {v6, v7, v14, v15, v2}, Lod3;->a(JFFF)Loj8;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_4

    .line 594
    .line 595
    iget v5, v2, Loj8;->a:F

    .line 596
    .line 597
    iget v2, v2, Loj8;->c:F

    .line 598
    .line 599
    sub-float/2addr v2, v5

    .line 600
    sub-float/2addr v2, v0

    .line 601
    add-float/2addr v2, v4

    .line 602
    div-float/2addr v2, v4

    .line 603
    const/high16 v4, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-static {v2, v10, v4}, Lanh;->h(FFF)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    cmpg-float v4, v2, v10

    .line 611
    .line 612
    if-gtz v4, :cond_5

    .line 613
    .line 614
    :cond_4
    const/4 v5, 0x0

    .line 615
    goto :goto_3

    .line 616
    :cond_5
    new-instance v4, Lohb;

    .line 617
    .line 618
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    sub-float/2addr v6, v0

    .line 623
    mul-float v6, v6, p6

    .line 624
    .line 625
    invoke-direct {v4, v5, v6, v2}, Lohb;-><init>(FFF)V

    .line 626
    .line 627
    .line 628
    move-object v5, v4

    .line 629
    :goto_3
    if-eqz v5, :cond_6

    .line 630
    .line 631
    iget v0, v5, Lohb;->a:F

    .line 632
    .line 633
    float-to-double v6, v0

    .line 634
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    double-to-float v0, v6

    .line 639
    iget v2, v5, Lohb;->b:F

    .line 640
    .line 641
    float-to-double v6, v2

    .line 642
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 643
    .line 644
    .line 645
    move-result-wide v6

    .line 646
    double-to-float v2, v6

    .line 647
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    int-to-long v6, v0

    .line 652
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    int-to-long v8, v0

    .line 657
    shl-long v6, v6, v19

    .line 658
    .line 659
    and-long v8, v8, v17

    .line 660
    .line 661
    or-long/2addr v6, v8

    .line 662
    iget v0, v5, Lohb;->c:F

    .line 663
    .line 664
    mul-float v4, v16, v0

    .line 665
    .line 666
    const/16 v8, 0x38

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    move-object v1, v3

    .line 671
    move-wide v2, v6

    .line 672
    const/4 v6, 0x0

    .line 673
    const/4 v7, 0x0

    .line 674
    move-object/from16 v0, p1

    .line 675
    .line 676
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_6
    return-void
.end method

.method public final k()F
    .locals 0

    .line 1
    iget-object p0, p0, Lna;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvj5;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
