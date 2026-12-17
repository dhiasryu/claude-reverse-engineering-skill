.class public abstract Lnq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj00;

.field public static final b:Lj00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnq4;->a:Lj00;

    .line 8
    .line 9
    new-instance v0, Lj00;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lj00;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnq4;->b:Lj00;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lrs;)Lrs;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrs;->c()Lrs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrs;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lrs;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3, v2}, Lrs;->e(FI)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final b(Lil6;IIII)Lf57;
    .locals 1

    .line 1
    iget v0, p0, Lil6;->a:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    div-float/2addr v0, p1

    .line 5
    int-to-float p1, p3

    .line 6
    mul-float/2addr v0, p1

    .line 7
    float-to-int p1, v0

    .line 8
    add-int/lit8 p3, p3, -0x1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0, p3}, Lanh;->i(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p0, p0, Lil6;->b:F

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p0, p2

    .line 19
    int-to-float p2, p4

    .line 20
    mul-float/2addr p0, p2

    .line 21
    float-to-int p0, p0

    .line 22
    add-int/lit8 p4, p4, -0x1

    .line 23
    .line 24
    invoke-static {p0, v0, p4}, Lanh;->i(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p2, Lf57;

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static final c(La96;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnq4;->h(La96;)Ltu6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ltu6;->a:La96;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lnq4;->d(La96;II)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final d(La96;II)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_c

    .line 3
    .line 4
    if-lez p2, :cond_c

    .line 5
    .line 6
    new-instance v1, Lil6;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, v2}, Lil6;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lil6;

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-direct {v3, p1, v2}, Lil6;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lil6;

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {v4, p1, p2}, Lil6;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lil6;

    .line 25
    .line 26
    invoke-direct {v5, v2, p2}, Lil6;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v3, v4, v5}, [Lil6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lil6;

    .line 65
    .line 66
    iget v7, v6, Lil6;->a:F

    .line 67
    .line 68
    iget v6, v6, Lil6;->b:F

    .line 69
    .line 70
    iget v8, p0, La96;->g:F

    .line 71
    .line 72
    mul-float/2addr v8, v7

    .line 73
    iget v7, p0, La96;->h:F

    .line 74
    .line 75
    mul-float/2addr v7, v6

    .line 76
    add-float/2addr v7, v8

    .line 77
    iget v6, p0, La96;->i:F

    .line 78
    .line 79
    add-float/2addr v7, v6

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 93
    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move v7, v0

    .line 102
    :cond_1
    if-ge v7, v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    cmpg-float v9, v9, v6

    .line 121
    .line 122
    if-gtz v9, :cond_c

    .line 123
    .line 124
    const v9, 0x358637bd    # 1.0E-6f

    .line 125
    .line 126
    .line 127
    cmpg-float v8, v8, v9

    .line 128
    .line 129
    if-gtz v8, :cond_1

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_2
    invoke-static {v3}, Loc1;->e0(Ljava/util/ArrayList;)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_b

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    div-float/2addr v5, v7

    .line 179
    const/high16 v3, 0x40800000    # 4.0f

    .line 180
    .line 181
    cmpl-float v5, v5, v3

    .line 182
    .line 183
    if-gtz v5, :cond_c

    .line 184
    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lil6;

    .line 209
    .line 210
    iget v8, v7, Lil6;->a:F

    .line 211
    .line 212
    iget v7, v7, Lil6;->b:F

    .line 213
    .line 214
    invoke-static {p0, v8, v7}, Lnq4;->f(La96;FF)Lil6;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_c

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    const/4 v4, 0x4

    .line 229
    if-ne p0, v4, :cond_c

    .line 230
    .line 231
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    instance-of v4, p0, Ljava/util/Collection;

    .line 236
    .line 237
    if-eqz v4, :cond_5

    .line 238
    .line 239
    move-object v4, p0

    .line 240
    check-cast v4, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_6

    .line 247
    .line 248
    :cond_5
    invoke-virtual {p0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_3
    move-object v4, p0

    .line 253
    check-cast v4, Lva5;

    .line 254
    .line 255
    iget-boolean v7, v4, Lva5;->D:Z

    .line 256
    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lil6;

    .line 268
    .line 269
    add-int/lit8 v8, v4, 0x1

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    rem-int/2addr v8, v9

    .line 276
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lil6;

    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x2

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    rem-int/2addr v4, v9

    .line 289
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lil6;

    .line 294
    .line 295
    iget v9, v8, Lil6;->a:F

    .line 296
    .line 297
    iget v10, v7, Lil6;->a:F

    .line 298
    .line 299
    sub-float v10, v9, v10

    .line 300
    .line 301
    iget v11, v4, Lil6;->b:F

    .line 302
    .line 303
    iget v8, v8, Lil6;->b:F

    .line 304
    .line 305
    sub-float/2addr v11, v8

    .line 306
    mul-float/2addr v11, v10

    .line 307
    iget v7, v7, Lil6;->b:F

    .line 308
    .line 309
    sub-float/2addr v8, v7

    .line 310
    iget v4, v4, Lil6;->a:F

    .line 311
    .line 312
    invoke-static {v4, v9, v8, v11}, Lst9;->a(FFFF)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    cmpg-float v7, v7, v6

    .line 321
    .line 322
    if-gtz v7, :cond_c

    .line 323
    .line 324
    cmpl-float v4, v4, v2

    .line 325
    .line 326
    if-lez v4, :cond_c

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    mul-float p0, p1, p1

    .line 330
    .line 331
    mul-float v4, p2, p2

    .line 332
    .line 333
    add-float/2addr v4, p0

    .line 334
    float-to-double v6, v4

    .line 335
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    double-to-float p0, v6

    .line 340
    const/high16 v4, 0x3f000000    # 0.5f

    .line 341
    .line 342
    mul-float/2addr p0, v4

    .line 343
    invoke-static {v1, v5}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_8

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    move v6, v0

    .line 358
    :cond_7
    if-ge v6, v4, :cond_8

    .line 359
    .line 360
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    check-cast v7, Lf57;

    .line 367
    .line 368
    iget-object v8, v7, Lf57;->A:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v8, Lil6;

    .line 371
    .line 372
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v7, Lil6;

    .line 375
    .line 376
    invoke-static {v8, v7}, Lnq4;->k(Lil6;Lil6;)F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    mul-float v8, p0, p0

    .line 381
    .line 382
    cmpl-float v7, v7, v8

    .line 383
    .line 384
    if-lez v7, :cond_7

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    const/4 v1, 0x3

    .line 392
    const/4 v4, 0x1

    .line 393
    if-lt p0, v1, :cond_a

    .line 394
    .line 395
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const-wide/16 v1, 0x0

    .line 404
    .line 405
    :goto_4
    move-object v6, p0

    .line 406
    check-cast v6, Lva5;

    .line 407
    .line 408
    iget-boolean v7, v6, Lva5;->D:Z

    .line 409
    .line 410
    if-eqz v7, :cond_9

    .line 411
    .line 412
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Lil6;

    .line 421
    .line 422
    add-int/2addr v6, v4

    .line 423
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    rem-int/2addr v6, v8

    .line 428
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lil6;

    .line 433
    .line 434
    iget v8, v7, Lil6;->a:F

    .line 435
    .line 436
    iget v9, v6, Lil6;->b:F

    .line 437
    .line 438
    mul-float/2addr v8, v9

    .line 439
    iget v7, v7, Lil6;->b:F

    .line 440
    .line 441
    iget v6, v6, Lil6;->a:F

    .line 442
    .line 443
    mul-float/2addr v7, v6

    .line 444
    sub-float/2addr v8, v7

    .line 445
    float-to-double v6, v8

    .line 446
    add-double/2addr v1, v6

    .line 447
    goto :goto_4

    .line 448
    :cond_9
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 449
    .line 450
    mul-double/2addr v1, v5

    .line 451
    double-to-float v2, v1

    .line 452
    :cond_a
    mul-float/2addr p1, p2

    .line 453
    div-float/2addr v2, p1

    .line 454
    const/high16 p0, 0x3e800000    # 0.25f

    .line 455
    .line 456
    cmpg-float p0, p0, v2

    .line 457
    .line 458
    if-gtz p0, :cond_c

    .line 459
    .line 460
    cmpg-float p0, v2, v3

    .line 461
    .line 462
    if-gtz p0, :cond_c

    .line 463
    .line 464
    return v4

    .line 465
    :cond_b
    invoke-static {}, Lwx3;->b()V

    .line 466
    .line 467
    .line 468
    :cond_c
    :goto_5
    return v0
.end method

.method public static final e(La96;)Z
    .locals 2

    .line 1
    iget v0, p0, La96;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, La96;->b:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, La96;->c:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, La96;->d:F

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, La96;->e:F

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    cmpg-float v0, v0, v1

    .line 51
    .line 52
    if-gtz v0, :cond_0

    .line 53
    .line 54
    iget v0, p0, La96;->f:F

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    iget v0, p0, La96;->g:F

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, v0, v1

    .line 71
    .line 72
    if-gtz v0, :cond_0

    .line 73
    .line 74
    iget v0, p0, La96;->h:F

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    cmpg-float v0, v0, v1

    .line 81
    .line 82
    if-gtz v0, :cond_0

    .line 83
    .line 84
    iget p0, p0, La96;->i:F

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    cmpg-float p0, p0, v1

    .line 91
    .line 92
    if-gtz p0, :cond_0

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_0
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public static final f(La96;FF)Lil6;
    .locals 4

    .line 1
    iget v0, p0, La96;->g:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, La96;->h:F

    .line 5
    .line 6
    mul-float/2addr v1, p2

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, La96;->i:F

    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const v0, 0x358637bd    # 1.0E-6f

    .line 23
    .line 24
    .line 25
    cmpg-float v0, v1, v0

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, La96;->a:F

    .line 30
    .line 31
    mul-float/2addr v0, p1

    .line 32
    iget v3, p0, La96;->b:F

    .line 33
    .line 34
    mul-float/2addr v3, p2

    .line 35
    add-float/2addr v3, v0

    .line 36
    iget v0, p0, La96;->c:F

    .line 37
    .line 38
    add-float/2addr v3, v0

    .line 39
    div-float/2addr v3, v1

    .line 40
    iget v0, p0, La96;->d:F

    .line 41
    .line 42
    mul-float/2addr v0, p1

    .line 43
    iget p1, p0, La96;->e:F

    .line 44
    .line 45
    mul-float/2addr p1, p2

    .line 46
    add-float/2addr p1, v0

    .line 47
    iget p0, p0, La96;->f:F

    .line 48
    .line 49
    add-float/2addr p1, p0

    .line 50
    div-float/2addr p1, v1

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p0, p0, v2

    .line 56
    .line 57
    if-gtz p0, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    cmpg-float p0, p0, v2

    .line 64
    .line 65
    if-gtz p0, :cond_0

    .line 66
    .line 67
    new-instance p0, Lil6;

    .line 68
    .line 69
    invoke-direct {p0, v3, p1}, Lil6;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static final g(La96;)La96;
    .locals 11

    .line 1
    iget v0, p0, La96;->i:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x358637bd    # 1.0E-6f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, La96;

    .line 19
    .line 20
    iget v0, p0, La96;->a:F

    .line 21
    .line 22
    iget v2, p0, La96;->i:F

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    iget v3, p0, La96;->b:F

    .line 26
    .line 27
    div-float/2addr v3, v2

    .line 28
    iget v4, p0, La96;->c:F

    .line 29
    .line 30
    div-float/2addr v4, v2

    .line 31
    iget v5, p0, La96;->d:F

    .line 32
    .line 33
    div-float/2addr v5, v2

    .line 34
    iget v6, p0, La96;->e:F

    .line 35
    .line 36
    div-float/2addr v6, v2

    .line 37
    iget v7, p0, La96;->f:F

    .line 38
    .line 39
    div-float/2addr v7, v2

    .line 40
    iget v8, p0, La96;->g:F

    .line 41
    .line 42
    div-float/2addr v8, v2

    .line 43
    iget p0, p0, La96;->h:F

    .line 44
    .line 45
    div-float v9, p0, v2

    .line 46
    .line 47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 48
    .line 49
    move v2, v0

    .line 50
    invoke-direct/range {v1 .. v10}, La96;-><init>(FFFFFFFFF)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static final h(La96;)Ltu6;
    .locals 27

    .line 1
    invoke-static/range {p0 .. p0}, Lnq4;->e(La96;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget v2, v0, La96;->i:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x358637bd    # 1.0E-6f

    .line 17
    .line 18
    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-ltz v2, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lnq4;->g(La96;)La96;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lnq4;->e(La96;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v2, v0, La96;->a:F

    .line 37
    .line 38
    iget v4, v0, La96;->e:F

    .line 39
    .line 40
    iget v5, v0, La96;->i:F

    .line 41
    .line 42
    mul-float v6, v4, v5

    .line 43
    .line 44
    iget v7, v0, La96;->f:F

    .line 45
    .line 46
    iget v8, v0, La96;->h:F

    .line 47
    .line 48
    mul-float v9, v7, v8

    .line 49
    .line 50
    sub-float/2addr v6, v9

    .line 51
    mul-float v9, v6, v2

    .line 52
    .line 53
    iget v10, v0, La96;->b:F

    .line 54
    .line 55
    iget v11, v0, La96;->d:F

    .line 56
    .line 57
    mul-float v12, v11, v5

    .line 58
    .line 59
    iget v13, v0, La96;->g:F

    .line 60
    .line 61
    mul-float v14, v7, v13

    .line 62
    .line 63
    invoke-static {v12, v14, v10, v9}, Lst9;->a(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget v15, v0, La96;->c:F

    .line 68
    .line 69
    mul-float v16, v11, v8

    .line 70
    .line 71
    mul-float v17, v4, v13

    .line 72
    .line 73
    sub-float v16, v16, v17

    .line 74
    .line 75
    mul-float v17, v16, v15

    .line 76
    .line 77
    add-float v17, v17, v9

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 84
    .line 85
    .line 86
    cmpg-float v9, v9, v18

    .line 87
    .line 88
    if-gtz v9, :cond_1

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    cmpg-float v3, v9, v3

    .line 95
    .line 96
    if-ltz v3, :cond_1

    .line 97
    .line 98
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    div-float v3, v3, v17

    .line 101
    .line 102
    new-instance v17, La96;

    .line 103
    .line 104
    mul-float v18, v6, v3

    .line 105
    .line 106
    mul-float v6, v15, v8

    .line 107
    .line 108
    invoke-static {v10, v5, v6, v3}, Lma5;->a(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v19

    .line 112
    mul-float v6, v10, v7

    .line 113
    .line 114
    invoke-static {v15, v4, v6, v3}, Lma5;->a(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    sub-float/2addr v14, v12

    .line 119
    mul-float v21, v14, v3

    .line 120
    .line 121
    mul-float/2addr v5, v2

    .line 122
    invoke-static {v15, v13, v5, v3}, Lma5;->a(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result v22

    .line 126
    mul-float/2addr v15, v11

    .line 127
    invoke-static {v2, v7, v15, v3}, Lma5;->a(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v23

    .line 131
    mul-float v24, v16, v3

    .line 132
    .line 133
    mul-float/2addr v13, v10

    .line 134
    invoke-static {v2, v8, v13, v3}, Lma5;->a(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v25

    .line 138
    mul-float/2addr v2, v4

    .line 139
    invoke-static {v10, v11, v2, v3}, Lma5;->a(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v26

    .line 143
    invoke-direct/range {v17 .. v26}, La96;-><init>(FFFFFFFFF)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {v17 .. v17}, Lnq4;->g(La96;)La96;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move-object v2, v1

    .line 152
    :goto_0
    if-eqz v2, :cond_3

    .line 153
    .line 154
    invoke-static {v2}, Lnq4;->e(La96;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_2

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    :cond_2
    if-eqz v2, :cond_3

    .line 162
    .line 163
    new-instance v1, Ltu6;

    .line 164
    .line 165
    invoke-direct {v1, v0, v2}, Ltu6;-><init>(La96;La96;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-object v1
.end method

.method public static final i(La96;Lcom/tracket/editor/motion/PlanarMotionModel;II)La96;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v4, v0, La96;->h:F

    .line 13
    .line 14
    iget v5, v0, La96;->g:F

    .line 15
    .line 16
    if-lez v2, :cond_5

    .line 17
    .line 18
    if-lez v3, :cond_5

    .line 19
    .line 20
    sget-object v7, Lcom/tracket/editor/motion/PlanarMotionModel;->D:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lnq4;->c(La96;II)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    int-to-float v7, v2

    .line 32
    const/high16 v8, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v7, v8

    .line 35
    int-to-float v9, v3

    .line 36
    mul-float/2addr v9, v8

    .line 37
    mul-float v10, v5, v7

    .line 38
    .line 39
    mul-float v11, v4, v9

    .line 40
    .line 41
    add-float/2addr v11, v10

    .line 42
    iget v10, v0, La96;->i:F

    .line 43
    .line 44
    add-float/2addr v11, v10

    .line 45
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 50
    .line 51
    .line 52
    cmpg-float v10, v10, v12

    .line 53
    .line 54
    if-gtz v10, :cond_5

    .line 55
    .line 56
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const v13, 0x358637bd    # 1.0E-6f

    .line 61
    .line 62
    .line 63
    cmpg-float v10, v10, v13

    .line 64
    .line 65
    if-ltz v10, :cond_5

    .line 66
    .line 67
    iget v10, v0, La96;->a:F

    .line 68
    .line 69
    mul-float v13, v10, v7

    .line 70
    .line 71
    iget v14, v0, La96;->b:F

    .line 72
    .line 73
    mul-float v15, v14, v9

    .line 74
    .line 75
    add-float/2addr v15, v13

    .line 76
    iget v13, v0, La96;->c:F

    .line 77
    .line 78
    add-float/2addr v15, v13

    .line 79
    iget v13, v0, La96;->d:F

    .line 80
    .line 81
    mul-float v16, v13, v7

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    iget v6, v0, La96;->e:F

    .line 86
    .line 87
    mul-float v18, v6, v9

    .line 88
    .line 89
    add-float v18, v18, v16

    .line 90
    .line 91
    iget v0, v0, La96;->f:F

    .line 92
    .line 93
    add-float v0, v18, v0

    .line 94
    .line 95
    move/from16 v16, v8

    .line 96
    .line 97
    mul-float v8, v11, v11

    .line 98
    .line 99
    div-float v18, v15, v11

    .line 100
    .line 101
    div-float v19, v0, v11

    .line 102
    .line 103
    mul-float/2addr v10, v11

    .line 104
    invoke-static {v15, v5, v10, v8}, Llq0;->b(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    mul-float/2addr v14, v11

    .line 109
    invoke-static {v15, v4, v14, v8}, Llq0;->b(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    mul-float/2addr v13, v11

    .line 114
    invoke-static {v0, v5, v13, v8}, Llq0;->b(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    mul-float/2addr v6, v11

    .line 119
    invoke-static {v0, v4, v6, v8}, Llq0;->b(FFFF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v23

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v25

    .line 147
    filled-new-array/range {v20 .. v25}, [Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/Iterable;

    .line 156
    .line 157
    instance-of v6, v4, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz v6, :cond_1

    .line 160
    .line 161
    move-object v6, v4

    .line 162
    check-cast v6, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_3

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    cmpg-float v6, v6, v12

    .line 195
    .line 196
    if-lez v6, :cond_2

    .line 197
    .line 198
    return-object v17

    .line 199
    :cond_3
    sget-object v4, Lcom/tracket/editor/motion/PlanarMotionModel;->A:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 200
    .line 201
    if-ne v1, v4, :cond_4

    .line 202
    .line 203
    add-float/2addr v10, v0

    .line 204
    mul-float v10, v10, v16

    .line 205
    .line 206
    sub-float/2addr v5, v14

    .line 207
    mul-float v5, v5, v16

    .line 208
    .line 209
    neg-float v14, v5

    .line 210
    move/from16 v21, v10

    .line 211
    .line 212
    move/from16 v25, v21

    .line 213
    .line 214
    :goto_0
    move/from16 v24, v5

    .line 215
    .line 216
    move/from16 v22, v14

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    move/from16 v25, v0

    .line 220
    .line 221
    move/from16 v21, v10

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :goto_1
    new-instance v20, La96;

    .line 225
    .line 226
    mul-float v0, v21, v7

    .line 227
    .line 228
    sub-float v18, v18, v0

    .line 229
    .line 230
    mul-float v0, v22, v9

    .line 231
    .line 232
    sub-float v23, v18, v0

    .line 233
    .line 234
    mul-float v7, v7, v24

    .line 235
    .line 236
    sub-float v19, v19, v7

    .line 237
    .line 238
    mul-float v9, v9, v25

    .line 239
    .line 240
    sub-float v26, v19, v9

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    const/high16 v29, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    invoke-direct/range {v20 .. v29}, La96;-><init>(FFFFFFFFF)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, v20

    .line 252
    .line 253
    invoke-static {v0, v2, v3}, Lnq4;->c(La96;II)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_5
    const/16 v17, 0x0

    .line 261
    .line 262
    :cond_6
    return-object v17
.end method

.method public static final j(ILnp0;Lw93;)V
    .locals 12

    .line 1
    sget-object v0, Llc7;->i:Llc7;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object v3, Lie7;->h:Lie7;

    .line 22
    .line 23
    invoke-virtual {p2, v3}, Lw93;->a(Lai7;)La5c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lb04;

    .line 28
    .line 29
    iget v3, v3, Lb04;->a:F

    .line 30
    .line 31
    invoke-static {v3}, Ly86;->f(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-static {v3, v4, v5}, Lanh;->i(III)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    :goto_0
    move v9, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v3, Ll87;->i:Ll87;

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lw93;->a(Lai7;)La5c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lb04;

    .line 51
    .line 52
    iget v3, v3, Lb04;->a:F

    .line 53
    .line 54
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-nez p0, :cond_1

    .line 60
    .line 61
    move v10, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v3, Lac7;->i:Lac7;

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Lw93;->a(Lai7;)La5c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lb04;

    .line 70
    .line 71
    iget v3, v3, Lb04;->a:F

    .line 72
    .line 73
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move v10, v2

    .line 78
    :goto_2
    cmpg-float v2, v11, v1

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    cmpg-float v2, v9, v1

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne p0, v2, :cond_3

    .line 88
    .line 89
    cmpg-float v1, v10, v1

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget v1, p1, Lnp0;->h:I

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v2, v2, La96;->a:F

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    div-float/2addr v1, v2

    .line 108
    iget v2, p1, Lnp0;->i:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v3, v3, La96;->e:F

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    div-float/2addr v2, v3

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lzoe;->g(Lnp0;)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    mul-float/2addr v0, v9

    .line 133
    :goto_3
    move v6, v0

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    mul-float/2addr v1, v9

    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    const v0, 0x3d4ccccd    # 0.05f

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const v0, 0x3cf5c28f    # 0.03f

    .line 143
    .line 144
    .line 145
    :goto_4
    mul-float/2addr v0, v1

    .line 146
    goto :goto_3

    .line 147
    :goto_5
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->n1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v3, Lmc;

    .line 154
    .line 155
    move v7, p0

    .line 156
    move-object v5, p1

    .line 157
    move-object v8, p2

    .line 158
    invoke-direct/range {v3 .. v11}, Lmc;-><init>(Luc3;Lnp0;FILw93;FFF)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v3}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static final k(Lil6;Lil6;)F
    .locals 2

    .line 1
    iget v0, p0, Lil6;->a:F

    .line 2
    .line 3
    iget v1, p1, Lil6;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Lil6;->b:F

    .line 7
    .line 8
    iget p1, p1, Lil6;->b:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p0, p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final l(Ljava/util/Map;Ljava/util/List;IILxa4;)Ljava/util/Map;
    .locals 23

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lq94;

    .line 31
    .line 32
    iget-object v7, v5, Lq94;->h:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 33
    .line 34
    iget v8, v5, Lq94;->c:F

    .line 35
    .line 36
    iget v9, v5, Lq94;->b:F

    .line 37
    .line 38
    sget-object v10, Lcom/tracket/editor/motion/FrameMotionPointStatus;->A:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 39
    .line 40
    if-eq v7, v10, :cond_1

    .line 41
    .line 42
    sget-object v10, Lcom/tracket/editor/motion/FrameMotionPointStatus;->E:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 43
    .line 44
    if-eq v7, v10, :cond_1

    .line 45
    .line 46
    sget-object v10, Lcom/tracket/editor/motion/FrameMotionPointStatus;->G:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 47
    .line 48
    if-eq v7, v10, :cond_1

    .line 49
    .line 50
    iget-object v7, v5, Lq94;->d:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v5, v5, Lq94;->e:Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 67
    .line 68
    .line 69
    cmpg-float v10, v10, v11

    .line 70
    .line 71
    if-gtz v10, :cond_1

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    cmpg-float v10, v10, v11

    .line 78
    .line 79
    if-gtz v10, :cond_1

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    cmpg-float v10, v10, v11

    .line 86
    .line 87
    if-gtz v10, :cond_1

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    cmpg-float v10, v10, v11

    .line 94
    .line 95
    if-gtz v10, :cond_1

    .line 96
    .line 97
    new-instance v6, Lbl6;

    .line 98
    .line 99
    new-instance v10, Lil6;

    .line 100
    .line 101
    invoke-direct {v10, v7, v5}, Lil6;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lil6;

    .line 105
    .line 106
    invoke-direct {v5, v9, v8}, Lil6;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v6, v10, v5}, Lbl6;-><init>(Lil6;Lil6;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v6, 0x0

    .line 114
    :goto_1
    if-eqz v6, :cond_0

    .line 115
    .line 116
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-byte v5, v2, Lxa4;->l:B

    .line 125
    .line 126
    if-ge v3, v5, :cond_3

    .line 127
    .line 128
    sget-object v0, Ljh3;->A:Ljh3;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_2e

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lzq7;

    .line 167
    .line 168
    iget-object v9, v7, Lzq7;->a:La96;

    .line 169
    .line 170
    if-eqz v9, :cond_4

    .line 171
    .line 172
    invoke-static {v9}, Lnq4;->h(La96;)Ltu6;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const/4 v9, 0x0

    .line 178
    :goto_3
    if-eqz v9, :cond_2b

    .line 179
    .line 180
    iget-object v10, v9, Ltu6;->a:La96;

    .line 181
    .line 182
    iget-object v9, v9, Ltu6;->b:La96;

    .line 183
    .line 184
    invoke-static {v10, v0, v1}, Lnq4;->d(La96;II)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_5

    .line 189
    .line 190
    move-object/from16 v18, v4

    .line 191
    .line 192
    move-object/from16 v20, v5

    .line 193
    .line 194
    move-object/from16 v22, v10

    .line 195
    .line 196
    const/16 p1, 0x0

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto/16 :goto_1b

    .line 200
    .line 201
    :cond_5
    iget-wide v13, v2, Lxa4;->d:D

    .line 202
    .line 203
    iget-byte v11, v2, Lxa4;->m:B

    .line 204
    .line 205
    double-to-float v13, v13

    .line 206
    mul-float/2addr v13, v13

    .line 207
    new-instance v14, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v15, 0xa

    .line 210
    .line 211
    const/16 p1, 0x0

    .line 212
    .line 213
    invoke-static {v4, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/4 v12, 0x0

    .line 225
    :goto_4
    const/high16 v17, 0x3f000000    # 0.5f

    .line 226
    .line 227
    if-ge v12, v6, :cond_a

    .line 228
    .line 229
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    add-int/lit8 v12, v12, 0x1

    .line 234
    .line 235
    move-object/from16 v15, v18

    .line 236
    .line 237
    check-cast v15, Lbl6;

    .line 238
    .line 239
    move-object/from16 v18, v4

    .line 240
    .line 241
    iget-object v4, v15, Lbl6;->a:Lil6;

    .line 242
    .line 243
    move-object/from16 v20, v5

    .line 244
    .line 245
    iget-object v5, v15, Lbl6;->b:Lil6;

    .line 246
    .line 247
    move/from16 v21, v6

    .line 248
    .line 249
    iget v6, v4, Lil6;->a:F

    .line 250
    .line 251
    iget v4, v4, Lil6;->b:F

    .line 252
    .line 253
    invoke-static {v10, v6, v4}, Lnq4;->f(La96;FF)Lil6;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget v6, v5, Lil6;->a:F

    .line 258
    .line 259
    move-object/from16 v22, v10

    .line 260
    .line 261
    iget v10, v5, Lil6;->b:F

    .line 262
    .line 263
    invoke-static {v9, v6, v10}, Lnq4;->f(La96;FF)Lil6;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    invoke-static {v4, v5}, Lnq4;->k(Lil6;Lil6;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    goto :goto_5

    .line 278
    :cond_6
    move-object/from16 v4, p1

    .line 279
    .line 280
    :goto_5
    if-eqz v6, :cond_7

    .line 281
    .line 282
    iget-object v5, v15, Lbl6;->a:Lil6;

    .line 283
    .line 284
    invoke-static {v6, v5}, Lnq4;->k(Lil6;Lil6;)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_6

    .line 293
    :cond_7
    move-object/from16 v5, p1

    .line 294
    .line 295
    :goto_6
    if-eqz v4, :cond_8

    .line 296
    .line 297
    if-eqz v5, :cond_8

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    cmpg-float v6, v6, v13

    .line 304
    .line 305
    if-gtz v6, :cond_8

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    cmpg-float v6, v6, v13

    .line 312
    .line 313
    if-gtz v6, :cond_8

    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    const/4 v6, 0x0

    .line 318
    :goto_7
    new-instance v10, Lava;

    .line 319
    .line 320
    if-eqz v6, :cond_9

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    add-float/2addr v5, v4

    .line 331
    mul-float v5, v5, v17

    .line 332
    .line 333
    float-to-double v4, v5

    .line 334
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    double-to-float v4, v4

    .line 339
    goto :goto_8

    .line 340
    :cond_9
    const/high16 v4, -0x40800000    # -1.0f

    .line 341
    .line 342
    :goto_8
    invoke-direct {v10, v15, v4, v6}, Lava;-><init>(Lbl6;FZ)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-object/from16 v4, v18

    .line 349
    .line 350
    move-object/from16 v5, v20

    .line 351
    .line 352
    move/from16 v6, v21

    .line 353
    .line 354
    move-object/from16 v10, v22

    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_a
    move-object/from16 v18, v4

    .line 359
    .line 360
    move-object/from16 v20, v5

    .line 361
    .line 362
    move-object/from16 v22, v10

    .line 363
    .line 364
    new-instance v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    const/4 v6, 0x0

    .line 374
    :cond_b
    :goto_9
    if-ge v6, v5, :cond_c

    .line 375
    .line 376
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    move-object v10, v9

    .line 383
    check-cast v10, Lava;

    .line 384
    .line 385
    iget-boolean v10, v10, Lava;->c:Z

    .line 386
    .line 387
    if-eqz v10, :cond_b

    .line 388
    .line 389
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-lt v5, v11, :cond_24

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    int-to-float v5, v5

    .line 404
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    int-to-float v6, v6

    .line 409
    div-float/2addr v5, v6

    .line 410
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const/4 v9, 0x2

    .line 415
    if-eqz v6, :cond_e

    .line 416
    .line 417
    const/4 v10, 0x1

    .line 418
    if-eq v6, v10, :cond_d

    .line 419
    .line 420
    if-eq v6, v9, :cond_d

    .line 421
    .line 422
    invoke-static {}, Lpw1;->a()V

    .line 423
    .line 424
    .line 425
    return-object p1

    .line 426
    :cond_d
    iget-wide v12, v2, Lxa4;->f:D

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_e
    iget-wide v12, v2, Lxa4;->e:D

    .line 430
    .line 431
    :goto_a
    double-to-float v6, v12

    .line 432
    cmpg-float v5, v5, v6

    .line 433
    .line 434
    if-ltz v5, :cond_24

    .line 435
    .line 436
    new-instance v5, Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v6, 0xa

    .line 439
    .line 440
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    const/4 v10, 0x0

    .line 452
    :goto_b
    if-ge v10, v6, :cond_f

    .line 453
    .line 454
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    add-int/lit8 v10, v10, 0x1

    .line 459
    .line 460
    check-cast v12, Lava;

    .line 461
    .line 462
    iget-object v12, v12, Lava;->a:Lbl6;

    .line 463
    .line 464
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_f
    invoke-virtual {v2, v0, v1}, Lxa4;->b(II)Lwa4;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-byte v10, v6, Lwa4;->b:B

    .line 473
    .line 474
    iget-byte v6, v6, Lwa4;->a:B

    .line 475
    .line 476
    new-instance v12, Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v13, 0xa

    .line 479
    .line 480
    invoke-static {v5, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    const/4 v15, 0x0

    .line 492
    :goto_c
    if-ge v15, v13, :cond_10

    .line 493
    .line 494
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v21

    .line 498
    add-int/lit8 v15, v15, 0x1

    .line 499
    .line 500
    move-object/from16 v9, v21

    .line 501
    .line 502
    check-cast v9, Lbl6;

    .line 503
    .line 504
    iget-object v9, v9, Lbl6;->a:Lil6;

    .line 505
    .line 506
    invoke-static {v9, v0, v1, v6, v10}, Lnq4;->b(Lil6;IIII)Lf57;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_10
    invoke-static {v12}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    iget-byte v12, v2, Lxa4;->i:B

    .line 519
    .line 520
    const/4 v13, 0x1

    .line 521
    if-ge v12, v13, :cond_11

    .line 522
    .line 523
    move/from16 v19, v13

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_11
    move/from16 v19, v12

    .line 527
    .line 528
    :goto_d
    add-int v11, v11, v19

    .line 529
    .line 530
    sub-int/2addr v11, v13

    .line 531
    if-ge v12, v13, :cond_12

    .line 532
    .line 533
    move/from16 v19, v13

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_12
    move/from16 v19, v12

    .line 537
    .line 538
    :goto_e
    div-int v11, v11, v19

    .line 539
    .line 540
    const/4 v12, 0x3

    .line 541
    mul-int v15, v6, v10

    .line 542
    .line 543
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-lt v12, v11, :cond_24

    .line 556
    .line 557
    if-le v6, v13, :cond_14

    .line 558
    .line 559
    move-object v6, v9

    .line 560
    check-cast v6, Ljava/lang/Iterable;

    .line 561
    .line 562
    new-instance v11, Ljava/util/ArrayList;

    .line 563
    .line 564
    const/16 v13, 0xa

    .line 565
    .line 566
    invoke-static {v6, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_13

    .line 582
    .line 583
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    check-cast v12, Lf57;

    .line 588
    .line 589
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v12, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_13
    invoke-static {v11}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    const/4 v11, 0x2

    .line 618
    if-lt v6, v11, :cond_24

    .line 619
    .line 620
    const/4 v13, 0x1

    .line 621
    :cond_14
    if-le v10, v13, :cond_16

    .line 622
    .line 623
    check-cast v9, Ljava/lang/Iterable;

    .line 624
    .line 625
    new-instance v6, Ljava/util/ArrayList;

    .line 626
    .line 627
    const/16 v13, 0xa

    .line 628
    .line 629
    invoke-static {v9, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_15

    .line 645
    .line 646
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Lf57;

    .line 651
    .line 652
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v10, Ljava/lang/Number;

    .line 655
    .line 656
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_15
    invoke-static {v6}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    const/4 v11, 0x2

    .line 681
    if-lt v6, v11, :cond_24

    .line 682
    .line 683
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_2a

    .line 692
    .line 693
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    check-cast v9, Lbl6;

    .line 698
    .line 699
    iget-object v9, v9, Lbl6;->a:Lil6;

    .line 700
    .line 701
    iget v9, v9, Lil6;->a:F

    .line 702
    .line 703
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    if-eqz v10, :cond_17

    .line 708
    .line 709
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    check-cast v10, Lbl6;

    .line 714
    .line 715
    iget-object v10, v10, Lbl6;->a:Lil6;

    .line 716
    .line 717
    iget v10, v10, Lil6;->a:F

    .line 718
    .line 719
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    goto :goto_11

    .line 724
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    if-eqz v10, :cond_2a

    .line 733
    .line 734
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    check-cast v10, Lbl6;

    .line 739
    .line 740
    iget-object v10, v10, Lbl6;->a:Lil6;

    .line 741
    .line 742
    iget v10, v10, Lil6;->a:F

    .line 743
    .line 744
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    if-eqz v11, :cond_18

    .line 749
    .line 750
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    check-cast v11, Lbl6;

    .line 755
    .line 756
    iget-object v11, v11, Lbl6;->a:Lil6;

    .line 757
    .line 758
    iget v11, v11, Lil6;->a:F

    .line 759
    .line 760
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    goto :goto_12

    .line 765
    :cond_18
    sub-float/2addr v9, v10

    .line 766
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    if-eqz v10, :cond_29

    .line 775
    .line 776
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Lbl6;

    .line 781
    .line 782
    iget-object v10, v10, Lbl6;->a:Lil6;

    .line 783
    .line 784
    iget v10, v10, Lil6;->b:F

    .line 785
    .line 786
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    if-eqz v11, :cond_19

    .line 791
    .line 792
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    check-cast v11, Lbl6;

    .line 797
    .line 798
    iget-object v11, v11, Lbl6;->a:Lil6;

    .line 799
    .line 800
    iget v11, v11, Lil6;->b:F

    .line 801
    .line 802
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    goto :goto_13

    .line 807
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_29

    .line 816
    .line 817
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lbl6;

    .line 822
    .line 823
    iget-object v6, v6, Lbl6;->a:Lil6;

    .line 824
    .line 825
    iget v6, v6, Lil6;->b:F

    .line 826
    .line 827
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    if-eqz v11, :cond_1a

    .line 832
    .line 833
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    check-cast v11, Lbl6;

    .line 838
    .line 839
    iget-object v11, v11, Lbl6;->a:Lil6;

    .line 840
    .line 841
    iget v11, v11, Lil6;->b:F

    .line 842
    .line 843
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    goto :goto_14

    .line 848
    :cond_1a
    sub-float/2addr v10, v6

    .line 849
    int-to-float v5, v0

    .line 850
    div-float/2addr v9, v5

    .line 851
    int-to-float v5, v1

    .line 852
    div-float/2addr v10, v5

    .line 853
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_1c

    .line 858
    .line 859
    const/4 v13, 0x1

    .line 860
    if-eq v5, v13, :cond_1b

    .line 861
    .line 862
    const/4 v11, 0x2

    .line 863
    if-eq v5, v11, :cond_1b

    .line 864
    .line 865
    invoke-static {}, Lpw1;->a()V

    .line 866
    .line 867
    .line 868
    return-object p1

    .line 869
    :cond_1b
    const/high16 v5, 0x3e800000    # 0.25f

    .line 870
    .line 871
    cmpl-float v6, v9, v5

    .line 872
    .line 873
    if-ltz v6, :cond_24

    .line 874
    .line 875
    cmpl-float v5, v10, v5

    .line 876
    .line 877
    if-ltz v5, :cond_24

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_1c
    mul-float/2addr v9, v10

    .line 881
    const/high16 v5, 0x3d800000    # 0.0625f

    .line 882
    .line 883
    cmpl-float v5, v9, v5

    .line 884
    .line 885
    if-ltz v5, :cond_24

    .line 886
    .line 887
    :goto_15
    new-instance v5, Ljava/util/ArrayList;

    .line 888
    .line 889
    const/16 v13, 0xa

    .line 890
    .line 891
    invoke-static {v4, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    const/4 v9, 0x0

    .line 903
    :goto_16
    if-ge v9, v6, :cond_1d

    .line 904
    .line 905
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    add-int/lit8 v9, v9, 0x1

    .line 910
    .line 911
    check-cast v10, Lava;

    .line 912
    .line 913
    iget v10, v10, Lava;->b:F

    .line 914
    .line 915
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_1e

    .line 928
    .line 929
    const/4 v9, 0x0

    .line 930
    const/4 v11, 0x0

    .line 931
    goto :goto_17

    .line 932
    :cond_1e
    invoke-static {v5}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    const/16 v19, 0x1

    .line 941
    .line 942
    add-int/lit8 v5, v5, -0x1

    .line 943
    .line 944
    int-to-float v5, v5

    .line 945
    const/high16 v6, 0x42b40000    # 90.0f

    .line 946
    .line 947
    const/high16 v9, 0x42c80000    # 100.0f

    .line 948
    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-static {v6, v10, v9}, Lanh;->h(FFF)F

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    mul-float/2addr v6, v5

    .line 955
    div-float/2addr v6, v9

    .line 956
    float-to-double v11, v6

    .line 957
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 958
    .line 959
    .line 960
    move-result-wide v11

    .line 961
    double-to-float v5, v11

    .line 962
    float-to-int v5, v5

    .line 963
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    const/16 v19, 0x1

    .line 968
    .line 969
    add-int/lit8 v9, v9, -0x1

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-static {v5, v11, v9}, Lanh;->i(III)I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    add-int/lit8 v9, v5, 0x1

    .line 977
    .line 978
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    add-int/lit8 v12, v12, -0x1

    .line 983
    .line 984
    invoke-static {v9, v11, v12}, Lanh;->i(III)I

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    int-to-float v12, v5

    .line 989
    sub-float/2addr v6, v12

    .line 990
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    check-cast v12, Ljava/lang/Number;

    .line 995
    .line 996
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    check-cast v9, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    sub-float/2addr v9, v4

    .line 1021
    mul-float/2addr v9, v6

    .line 1022
    add-float/2addr v9, v12

    .line 1023
    :goto_17
    invoke-virtual {v2, v0, v1}, Lxa4;->b(II)Lwa4;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    iget-byte v5, v4, Lwa4;->a:B

    .line 1028
    .line 1029
    iget-byte v4, v4, Lwa4;->b:B

    .line 1030
    .line 1031
    mul-int v6, v5, v4

    .line 1032
    .line 1033
    new-array v12, v6, [I

    .line 1034
    .line 1035
    new-array v6, v6, [I

    .line 1036
    .line 1037
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v13

    .line 1041
    move v15, v11

    .line 1042
    :goto_18
    if-ge v15, v13, :cond_20

    .line 1043
    .line 1044
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v16

    .line 1048
    add-int/lit8 v15, v15, 0x1

    .line 1049
    .line 1050
    move-object/from16 v10, v16

    .line 1051
    .line 1052
    check-cast v10, Lava;

    .line 1053
    .line 1054
    iget-object v11, v10, Lava;->a:Lbl6;

    .line 1055
    .line 1056
    iget-object v11, v11, Lbl6;->a:Lil6;

    .line 1057
    .line 1058
    invoke-static {v11, v0, v1, v5, v4}, Lnq4;->b(Lil6;IIII)Lf57;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    iget-object v0, v11, Lf57;->A:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Ljava/lang/Number;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v11, Ljava/lang/Number;

    .line 1073
    .line 1074
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    mul-int/2addr v11, v5

    .line 1079
    add-int/2addr v11, v0

    .line 1080
    aget v0, v12, v11

    .line 1081
    .line 1082
    const/16 v19, 0x1

    .line 1083
    .line 1084
    add-int/lit8 v0, v0, 0x1

    .line 1085
    .line 1086
    aput v0, v12, v11

    .line 1087
    .line 1088
    iget-boolean v0, v10, Lava;->c:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_1f

    .line 1091
    .line 1092
    aget v0, v6, v11

    .line 1093
    .line 1094
    add-int/lit8 v0, v0, 0x1

    .line 1095
    .line 1096
    aput v0, v6, v11

    .line 1097
    .line 1098
    :cond_1f
    move/from16 v0, p2

    .line 1099
    .line 1100
    goto :goto_18

    .line 1101
    :cond_20
    invoke-static {v12}, Lc10;->Q([I)Lwa5;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const/4 v4, 0x0

    .line 1110
    const/4 v5, 0x0

    .line 1111
    :cond_21
    :goto_19
    move-object v10, v0

    .line 1112
    check-cast v10, Lva5;

    .line 1113
    .line 1114
    iget-boolean v11, v10, Lva5;->D:Z

    .line 1115
    .line 1116
    if-eqz v11, :cond_22

    .line 1117
    .line 1118
    invoke-virtual {v10}, Lva5;->nextInt()I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    aget v11, v12, v10

    .line 1123
    .line 1124
    if-lez v11, :cond_21

    .line 1125
    .line 1126
    add-int/lit8 v4, v4, 0x1

    .line 1127
    .line 1128
    aget v10, v6, v10

    .line 1129
    .line 1130
    const/16 v19, 0x1

    .line 1131
    .line 1132
    shl-int/lit8 v10, v10, 0x1

    .line 1133
    .line 1134
    if-lt v10, v11, :cond_21

    .line 1135
    .line 1136
    add-int/lit8 v5, v5, 0x1

    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :cond_22
    const/16 v19, 0x1

    .line 1140
    .line 1141
    if-lez v4, :cond_23

    .line 1142
    .line 1143
    int-to-float v0, v5

    .line 1144
    int-to-float v4, v4

    .line 1145
    div-float/2addr v0, v4

    .line 1146
    cmpl-float v0, v0, v17

    .line 1147
    .line 1148
    if-ltz v0, :cond_23

    .line 1149
    .line 1150
    move/from16 v12, v19

    .line 1151
    .line 1152
    goto :goto_1a

    .line 1153
    :cond_23
    const/4 v12, 0x0

    .line 1154
    :goto_1a
    new-instance v0, Lml6;

    .line 1155
    .line 1156
    invoke-direct {v0, v9, v12}, Lml6;-><init>(FZ)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1b

    .line 1160
    :cond_24
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    :goto_1b
    if-nez v0, :cond_25

    .line 1163
    .line 1164
    move-object/from16 v5, p1

    .line 1165
    .line 1166
    goto :goto_1e

    .line 1167
    :cond_25
    iget-boolean v4, v0, Lml6;->b:Z

    .line 1168
    .line 1169
    if-eqz v4, :cond_26

    .line 1170
    .line 1171
    move-object/from16 v10, v22

    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :cond_26
    move-object/from16 v10, p1

    .line 1175
    .line 1176
    :goto_1c
    iget v5, v7, Lzq7;->b:F

    .line 1177
    .line 1178
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    if-nez v4, :cond_27

    .line 1183
    .line 1184
    move-object/from16 v5, p1

    .line 1185
    .line 1186
    :cond_27
    if-eqz v5, :cond_28

    .line 1187
    .line 1188
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1189
    .line 1190
    .line 1191
    move-result v12

    .line 1192
    goto :goto_1d

    .line 1193
    :cond_28
    const/4 v12, 0x0

    .line 1194
    :goto_1d
    iget v0, v0, Lml6;->a:F

    .line 1195
    .line 1196
    xor-int/lit8 v4, v4, 0x1

    .line 1197
    .line 1198
    new-instance v5, Lzq7;

    .line 1199
    .line 1200
    invoke-direct {v5, v10, v12, v0, v4}, Lzq7;-><init>(La96;FFZ)V

    .line 1201
    .line 1202
    .line 1203
    :goto_1e
    if-eqz v5, :cond_2c

    .line 1204
    .line 1205
    new-instance v0, Lf57;

    .line 1206
    .line 1207
    invoke-direct {v0, v8, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1f

    .line 1211
    :cond_29
    invoke-static {}, Lwx3;->b()V

    .line 1212
    .line 1213
    .line 1214
    return-object p1

    .line 1215
    :cond_2a
    invoke-static {}, Lwx3;->b()V

    .line 1216
    .line 1217
    .line 1218
    return-object p1

    .line 1219
    :cond_2b
    move-object/from16 v18, v4

    .line 1220
    .line 1221
    move-object/from16 v20, v5

    .line 1222
    .line 1223
    const/16 p1, 0x0

    .line 1224
    .line 1225
    :cond_2c
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    :goto_1f
    if-eqz v0, :cond_2d

    .line 1228
    .line 1229
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    :cond_2d
    move/from16 v0, p2

    .line 1233
    .line 1234
    move-object/from16 v4, v18

    .line 1235
    .line 1236
    move-object/from16 v5, v20

    .line 1237
    .line 1238
    goto/16 :goto_2

    .line 1239
    .line 1240
    :cond_2e
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    return-object v0
.end method

.method public static final m(Ljava/lang/Object;Ljava/lang/Object;)Lf5d;
    .locals 1

    .line 1
    check-cast p0, Lf5d;

    .line 2
    .line 3
    check-cast p1, Lf5d;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lf5d;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lf5d;->a()Lf5d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lf5d;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lf5d;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method
