.class public final Lcom/google/android/gms/internal/ads/zzaov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:Lg22;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    .line 18
    new-instance v0, Lg22;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->c:Lg22;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a([BIILc71;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaov;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaov;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaov;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaov;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaov;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfq;->i(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Ljava/util/zip/Inflater;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 39
    .line 40
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaov;->c:Lg22;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, Lg22;->c:I

    .line 49
    .line 50
    iget-object v2, v0, Lg22;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 53
    .line 54
    iput v1, v0, Lg22;->d:I

    .line 55
    .line 56
    iput v1, v0, Lg22;->e:I

    .line 57
    .line 58
    iput v1, v0, Lg22;->f:I

    .line 59
    .line 60
    iput v1, v0, Lg22;->g:I

    .line 61
    .line 62
    iput v1, v0, Lg22;->h:I

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, v0, Lg22;->b:Z

    .line 68
    .line 69
    iget-object v4, v0, Lg22;->a:[I

    .line 70
    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v7, 0x3

    .line 81
    if-lt v5, v7, :cond_13

    .line 82
    .line 83
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 94
    .line 95
    add-int/2addr v10, v9

    .line 96
    if-le v10, v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 99
    .line 100
    .line 101
    move-object v8, v3

    .line 102
    const/4 v11, 0x0

    .line 103
    move v3, v1

    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_2
    const/16 v5, 0x80

    .line 107
    .line 108
    if-eq v8, v5, :cond_9

    .line 109
    .line 110
    packed-switch v8, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    move-object v8, v3

    .line 114
    const/4 v11, 0x0

    .line 115
    move v3, v1

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :pswitch_0
    const/16 v5, 0x13

    .line 119
    .line 120
    if-ge v9, v5, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput v5, v0, Lg22;->c:I

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v0, Lg22;->d:I

    .line 134
    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput v5, v0, Lg22;->e:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v0, Lg22;->f:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_1
    const/4 v8, 0x4

    .line 154
    if-ge v9, v8, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    and-int/2addr v5, v7

    .line 165
    add-int/lit8 v7, v9, -0x4

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    const/4 v5, 0x7

    .line 170
    if-lt v7, v5, :cond_3

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-lt v5, v8, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iput v7, v0, Lg22;->g:I

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iput v7, v0, Lg22;->h:I

    .line 189
    .line 190
    add-int/lit8 v5, v5, -0x4

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v9, -0xb

    .line 196
    .line 197
    :cond_6
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 198
    .line 199
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 200
    .line 201
    if-ge v5, v8, :cond_3

    .line 202
    .line 203
    if-lez v7, :cond_3

    .line 204
    .line 205
    sub-int/2addr v8, v5

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 211
    .line 212
    invoke-virtual {v3, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 213
    .line 214
    .line 215
    add-int/2addr v5, v7

    .line 216
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_2
    rem-int/lit8 v5, v9, 0x5

    .line 221
    .line 222
    const/4 v7, 0x2

    .line 223
    if-eq v5, v7, :cond_7

    .line 224
    .line 225
    move-object/from16 p2, v2

    .line 226
    .line 227
    move-object v8, v3

    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([II)V

    .line 234
    .line 235
    .line 236
    div-int/lit8 v9, v9, 0x5

    .line 237
    .line 238
    move v5, v1

    .line 239
    :goto_2
    if-ge v5, v9, :cond_8

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    move/from16 p1, v12

    .line 262
    .line 263
    int-to-double v11, v8

    .line 264
    add-int/lit8 v8, p1, -0x80

    .line 265
    .line 266
    add-int/lit8 v13, v13, -0x80

    .line 267
    .line 268
    shl-int/lit8 v14, v14, 0x18

    .line 269
    .line 270
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 p2, v2

    .line 273
    .line 274
    int-to-double v1, v8

    .line 275
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    mul-double/2addr v15, v1

    .line 281
    move-wide/from16 v17, v1

    .line 282
    .line 283
    add-double v1, v15, v11

    .line 284
    .line 285
    double-to-int v1, v1

    .line 286
    const/16 v2, 0xff

    .line 287
    .line 288
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    shl-int/lit8 v1, v1, 0x10

    .line 298
    .line 299
    move-object v8, v3

    .line 300
    int-to-double v2, v13

    .line 301
    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    mul-double/2addr v15, v2

    .line 307
    sub-double v15, v11, v15

    .line 308
    .line 309
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-double v17, v17, v19

    .line 315
    .line 316
    move v13, v1

    .line 317
    move-wide/from16 v19, v2

    .line 318
    .line 319
    sub-double v1, v15, v17

    .line 320
    .line 321
    double-to-int v1, v1

    .line 322
    const/16 v2, 0xff

    .line 323
    .line 324
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    shl-int/lit8 v1, v1, 0x8

    .line 334
    .line 335
    const-wide v15, 0x3ffc5a1cac083127L    # 1.772

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double v15, v15, v19

    .line 341
    .line 342
    add-double/2addr v11, v15

    .line 343
    double-to-int v11, v11

    .line 344
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    or-int v3, v14, v13

    .line 353
    .line 354
    or-int/2addr v1, v3

    .line 355
    or-int/2addr v1, v2

    .line 356
    aput v1, v4, v7

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    move-object v3, v8

    .line 363
    const/4 v1, 0x0

    .line 364
    goto :goto_2

    .line 365
    :cond_8
    move-object/from16 p2, v2

    .line 366
    .line 367
    move-object v8, v3

    .line 368
    const/4 v1, 0x1

    .line 369
    iput-boolean v1, v0, Lg22;->b:Z

    .line 370
    .line 371
    :goto_3
    move-object/from16 v2, p2

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_9
    move-object/from16 p2, v2

    .line 378
    .line 379
    move-object v8, v3

    .line 380
    iget v1, v0, Lg22;->c:I

    .line 381
    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    iget v1, v0, Lg22;->d:I

    .line 385
    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    iget v1, v0, Lg22;->g:I

    .line 389
    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    iget v1, v0, Lg22;->h:I

    .line 393
    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 399
    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 403
    .line 404
    if-ne v3, v1, :cond_a

    .line 405
    .line 406
    iget-boolean v1, v0, Lg22;->b:Z

    .line 407
    .line 408
    if-nez v1, :cond_b

    .line 409
    .line 410
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_b
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 415
    .line 416
    .line 417
    iget v1, v0, Lg22;->g:I

    .line 418
    .line 419
    iget v3, v0, Lg22;->h:I

    .line 420
    .line 421
    mul-int/2addr v1, v3

    .line 422
    new-array v3, v1, [I

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    :cond_c
    :goto_5
    if-ge v5, v1, :cond_10

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_d

    .line 432
    .line 433
    add-int/lit8 v9, v5, 0x1

    .line 434
    .line 435
    aget v7, v4, v7

    .line 436
    .line 437
    aput v7, v3, v5

    .line 438
    .line 439
    move v5, v9

    .line 440
    goto :goto_5

    .line 441
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_c

    .line 446
    .line 447
    and-int/lit8 v9, v7, 0x3f

    .line 448
    .line 449
    and-int/lit8 v11, v7, 0x40

    .line 450
    .line 451
    if-eqz v11, :cond_e

    .line 452
    .line 453
    shl-int/lit8 v9, v9, 0x8

    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    or-int/2addr v9, v11

    .line 460
    :cond_e
    and-int/lit16 v7, v7, 0x80

    .line 461
    .line 462
    if-nez v7, :cond_f

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    aget v11, v4, v7

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    aget v11, v4, v7

    .line 473
    .line 474
    :goto_6
    add-int v7, v5, v9

    .line 475
    .line 476
    invoke-static {v3, v5, v7, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 477
    .line 478
    .line 479
    move v5, v7

    .line 480
    goto :goto_5

    .line 481
    :cond_10
    iget v1, v0, Lg22;->g:I

    .line 482
    .line 483
    iget v5, v0, Lg22;->h:I

    .line 484
    .line 485
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 486
    .line 487
    invoke-static {v3, v1, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcx;

    .line 492
    .line 493
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 500
    .line 501
    iget v1, v0, Lg22;->e:I

    .line 502
    .line 503
    int-to-float v1, v1

    .line 504
    iget v5, v0, Lg22;->c:I

    .line 505
    .line 506
    int-to-float v5, v5

    .line 507
    div-float/2addr v1, v5

    .line 508
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    iput v7, v3, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 512
    .line 513
    iget v1, v0, Lg22;->f:I

    .line 514
    .line 515
    int-to-float v1, v1

    .line 516
    iget v9, v0, Lg22;->d:I

    .line 517
    .line 518
    int-to-float v9, v9

    .line 519
    div-float/2addr v1, v9

    .line 520
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 521
    .line 522
    iput v7, v3, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 523
    .line 524
    iput v7, v3, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 525
    .line 526
    iget v1, v0, Lg22;->g:I

    .line 527
    .line 528
    int-to-float v1, v1

    .line 529
    div-float/2addr v1, v5

    .line 530
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 531
    .line 532
    iget v1, v0, Lg22;->h:I

    .line 533
    .line 534
    int-to-float v1, v1

    .line 535
    div-float/2addr v1, v9

    .line 536
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 537
    .line 538
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    :goto_7
    const/4 v3, 0x0

    .line 543
    goto :goto_9

    .line 544
    :cond_11
    move-object/from16 v2, p2

    .line 545
    .line 546
    goto/16 :goto_4

    .line 547
    .line 548
    :goto_8
    move-object v11, v1

    .line 549
    goto :goto_7

    .line 550
    :goto_9
    iput v3, v0, Lg22;->c:I

    .line 551
    .line 552
    iput v3, v0, Lg22;->d:I

    .line 553
    .line 554
    iput v3, v0, Lg22;->e:I

    .line 555
    .line 556
    iput v3, v0, Lg22;->f:I

    .line 557
    .line 558
    iput v3, v0, Lg22;->g:I

    .line 559
    .line 560
    iput v3, v0, Lg22;->h:I

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 563
    .line 564
    .line 565
    iput-boolean v3, v0, Lg22;->b:Z

    .line 566
    .line 567
    :goto_a
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 568
    .line 569
    .line 570
    :goto_b
    if-eqz v11, :cond_12

    .line 571
    .line 572
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_12
    move v1, v3

    .line 576
    move-object v3, v8

    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :cond_13
    new-instance v5, Lcom/google/android/gms/internal/ads/zzanz;

    .line 580
    .line 581
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    move-wide v9, v7

    .line 587
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v0, p4

    .line 591
    .line 592
    invoke-virtual {v0, v5}, Lc71;->b(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
