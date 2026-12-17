.class public final synthetic Lvsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lkx7;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lkx7;FFLlp6;Llp6;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsb;->A:Lkx7;

    .line 5
    .line 6
    iput p2, p0, Lvsb;->B:F

    .line 7
    .line 8
    iput p3, p0, Lvsb;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lvsb;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lvsb;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lvsb;->G:Lmb4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ltw6;

    .line 2
    .line 3
    check-cast p2, Ltw6;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p4, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object p4, p0, Lvsb;->A:Lkx7;

    .line 17
    .line 18
    move-object v0, p4

    .line 19
    check-cast v0, Lmwa;

    .line 20
    .line 21
    iget-wide v0, v0, Lmwa;->Z:J

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    check-cast p4, Lmwa;

    .line 32
    .line 33
    iget-wide v3, p4, Lmwa;->Z:J

    .line 34
    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v5

    .line 41
    long-to-int v3, v3

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v3, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v7, v0

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v3, v0

    .line 54
    shl-long/2addr v7, v2

    .line 55
    and-long/2addr v3, v5

    .line 56
    or-long/2addr v7, v3

    .line 57
    iget-wide v3, p4, Lmwa;->Z:J

    .line 58
    .line 59
    shr-long v9, v3, v2

    .line 60
    .line 61
    long-to-int p4, v9

    .line 62
    and-long/2addr v3, v5

    .line 63
    long-to-int v0, v3

    .line 64
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    int-to-float p4, p4

    .line 69
    div-float/2addr p4, v1

    .line 70
    const v0, 0x3f4ccccd    # 0.8f

    .line 71
    .line 72
    .line 73
    mul-float/2addr p4, v0

    .line 74
    const v0, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    .line 77
    mul-float/2addr p4, v0

    .line 78
    iget-wide v2, p1, Ltw6;->a:J

    .line 79
    .line 80
    iget-wide v4, p2, Ltw6;->a:J

    .line 81
    .line 82
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {p4, v2, v3, v7, v8}, Lcom/tracket/editor/sheets/transform/d;->j(FJJ)Lz4c;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-wide v2, p1, Ltw6;->a:J

    .line 91
    .line 92
    invoke-static {p4, v2, v3, v7, v8}, Lcom/tracket/editor/sheets/transform/d;->j(FJJ)Lz4c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Lz4c;->a(Lz4c;)Lz4c;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p2, p1}, Lz4c;->b(Lz4c;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget p2, p4, Lz4c;->a:F

    .line 105
    .line 106
    iget v0, p4, Lz4c;->b:F

    .line 107
    .line 108
    iget p4, p4, Lz4c;->c:F

    .line 109
    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    add-float/2addr p1, v2

    .line 113
    mul-float v3, p2, p2

    .line 114
    .line 115
    mul-float v4, v0, v0

    .line 116
    .line 117
    add-float/2addr v4, v3

    .line 118
    mul-float v3, p4, p4

    .line 119
    .line 120
    add-float/2addr v3, v4

    .line 121
    mul-float v4, p1, p1

    .line 122
    .line 123
    add-float/2addr v4, v3

    .line 124
    float-to-double v3, v4

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    double-to-float v3, v3

    .line 130
    const v4, 0x322bcc77    # 1.0E-8f

    .line 131
    .line 132
    .line 133
    cmpg-float v5, v3, v4

    .line 134
    .line 135
    sget-object v6, Lbg8;->e:Lbg8;

    .line 136
    .line 137
    if-gtz v5, :cond_0

    .line 138
    .line 139
    move-object v5, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    div-float v3, v2, v3

    .line 142
    .line 143
    new-instance v5, Lbg8;

    .line 144
    .line 145
    mul-float/2addr p2, v3

    .line 146
    mul-float/2addr v0, v3

    .line 147
    mul-float/2addr p4, v3

    .line 148
    mul-float/2addr p1, v3

    .line 149
    invoke-direct {v5, p2, v0, p4, p1}, Lbg8;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {v5}, Lbg8;->b()Lbg8;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget p2, p1, Lbg8;->d:F

    .line 157
    .line 158
    const/high16 p4, -0x40800000    # -1.0f

    .line 159
    .line 160
    invoke-static {p2, p4, v2}, Lanh;->h(FFF)F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    float-to-double v7, p2

    .line 165
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    double-to-float v0, v7

    .line 170
    mul-float/2addr v0, v1

    .line 171
    const v3, 0x358637bd    # 1.0E-6f

    .line 172
    .line 173
    .line 174
    cmpg-float v5, v0, v3

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    if-lez v5, :cond_1

    .line 178
    .line 179
    mul-float/2addr p2, p2

    .line 180
    sub-float p2, v2, p2

    .line 181
    .line 182
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    float-to-double v8, p2

    .line 187
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    double-to-float p2, v8

    .line 192
    cmpg-float v5, p2, v3

    .line 193
    .line 194
    if-gtz v5, :cond_2

    .line 195
    .line 196
    :cond_1
    move-object p1, v6

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget v5, p1, Lbg8;->a:F

    .line 199
    .line 200
    div-float/2addr v5, p2

    .line 201
    iget v8, p1, Lbg8;->b:F

    .line 202
    .line 203
    div-float/2addr v8, p2

    .line 204
    iget p1, p1, Lbg8;->c:F

    .line 205
    .line 206
    div-float/2addr p1, p2

    .line 207
    mul-float p2, v5, v5

    .line 208
    .line 209
    mul-float v9, v8, v8

    .line 210
    .line 211
    add-float/2addr v9, p2

    .line 212
    mul-float p2, p1, p1

    .line 213
    .line 214
    add-float/2addr p2, v9

    .line 215
    float-to-double v9, p2

    .line 216
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    double-to-float p2, v9

    .line 221
    cmpg-float v9, p2, v4

    .line 222
    .line 223
    if-gtz v9, :cond_3

    .line 224
    .line 225
    new-instance p1, Lz4c;

    .line 226
    .line 227
    invoke-direct {p1, v7, v7, v2}, Lz4c;-><init>(FFF)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    div-float p2, v2, p2

    .line 232
    .line 233
    new-instance v9, Lz4c;

    .line 234
    .line 235
    mul-float/2addr v5, p2

    .line 236
    mul-float/2addr v8, p2

    .line 237
    mul-float/2addr p1, p2

    .line 238
    invoke-direct {v9, v5, v8, p1}, Lz4c;-><init>(FFF)V

    .line 239
    .line 240
    .line 241
    move-object p1, v9

    .line 242
    :goto_1
    const p2, 0x42652ee0

    .line 243
    .line 244
    .line 245
    mul-float/2addr v0, p2

    .line 246
    iget p2, p0, Lvsb;->B:F

    .line 247
    .line 248
    mul-float/2addr v0, p2

    .line 249
    invoke-static {p1, v0}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_2
    neg-float p2, p3

    .line 258
    invoke-static {v7, v2, p2}, Lwmh;->b(FFF)Lbg8;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p1, p2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget p2, p1, Lbg8;->d:F

    .line 271
    .line 272
    invoke-static {p2, p4, v2}, Lanh;->h(FFF)F

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    float-to-double p3, p2

    .line 277
    invoke-static {p3, p4}, Ljava/lang/Math;->acos(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide p3

    .line 281
    double-to-float p3, p3

    .line 282
    mul-float/2addr p3, v1

    .line 283
    const p4, 0x3c8efa35

    .line 284
    .line 285
    .line 286
    iget v0, p0, Lvsb;->D:F

    .line 287
    .line 288
    mul-float/2addr p4, v0

    .line 289
    cmpg-float p4, p3, p4

    .line 290
    .line 291
    if-gtz p4, :cond_4

    .line 292
    .line 293
    move-object v6, p1

    .line 294
    goto :goto_4

    .line 295
    :cond_4
    cmpg-float p3, p3, v3

    .line 296
    .line 297
    if-lez p3, :cond_6

    .line 298
    .line 299
    mul-float/2addr p2, p2

    .line 300
    sub-float p2, v2, p2

    .line 301
    .line 302
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    float-to-double p2, p2

    .line 307
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide p2

    .line 311
    double-to-float p2, p2

    .line 312
    cmpg-float p3, p2, v3

    .line 313
    .line 314
    if-ltz p3, :cond_6

    .line 315
    .line 316
    iget p3, p1, Lbg8;->a:F

    .line 317
    .line 318
    div-float/2addr p3, p2

    .line 319
    iget p4, p1, Lbg8;->b:F

    .line 320
    .line 321
    div-float/2addr p4, p2

    .line 322
    iget p1, p1, Lbg8;->c:F

    .line 323
    .line 324
    div-float/2addr p1, p2

    .line 325
    mul-float p2, p3, p3

    .line 326
    .line 327
    mul-float v1, p4, p4

    .line 328
    .line 329
    add-float/2addr v1, p2

    .line 330
    mul-float p2, p1, p1

    .line 331
    .line 332
    add-float/2addr p2, v1

    .line 333
    float-to-double v5, p2

    .line 334
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    double-to-float p2, v5

    .line 339
    cmpg-float v1, p2, v4

    .line 340
    .line 341
    if-gtz v1, :cond_5

    .line 342
    .line 343
    new-instance p1, Lz4c;

    .line 344
    .line 345
    invoke-direct {p1, v7, v7, v2}, Lz4c;-><init>(FFF)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_5
    div-float/2addr v2, p2

    .line 350
    new-instance p2, Lz4c;

    .line 351
    .line 352
    mul-float/2addr p3, v2

    .line 353
    mul-float/2addr p4, v2

    .line 354
    mul-float/2addr p1, v2

    .line 355
    invoke-direct {p2, p3, p4, p1}, Lz4c;-><init>(FFF)V

    .line 356
    .line 357
    .line 358
    move-object p1, p2

    .line 359
    :goto_3
    invoke-static {p1, v0}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :cond_6
    :goto_4
    iget-object p1, p0, Lvsb;->E:Llp6;

    .line 368
    .line 369
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lbg8;

    .line 374
    .line 375
    iget-object p2, p0, Lvsb;->F:Llp6;

    .line 376
    .line 377
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    check-cast p2, Lbg8;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p2}, Lbg8;->b()Lbg8;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {v6}, Lbg8;->b()Lbg8;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    invoke-virtual {p2}, Lbg8;->a()Lbg8;

    .line 402
    .line 403
    .line 404
    move-result-object p4

    .line 405
    invoke-virtual {p1, p4}, Lbg8;->d(Lbg8;)Lbg8;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Lbg8;->a()Lbg8;

    .line 414
    .line 415
    .line 416
    move-result-object p4

    .line 417
    invoke-virtual {p4, p3}, Lbg8;->d(Lbg8;)Lbg8;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    invoke-virtual {p3, p1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1, p2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iget-object p0, p0, Lvsb;->G:Lmb4;

    .line 442
    .line 443
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object p0, Ly2c;->a:Ly2c;

    .line 447
    .line 448
    return-object p0
.end method
