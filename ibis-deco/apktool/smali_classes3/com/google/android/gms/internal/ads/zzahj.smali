.class public final Lcom/google/android/gms/internal/ads/zzahj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;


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
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahj;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagp;Lgy1;I)Lcom/google/android/gms/internal/ads/zzap;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v4, v2

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    move v5, v2

    .line 7
    :cond_0
    rem-int/lit8 v6, v5, 0xa

    .line 8
    .line 9
    move-object/from16 v7, p0

    .line 10
    .line 11
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzahj;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    if-nez v6, :cond_2

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 20
    .line 21
    const/16 v11, 0x9

    .line 22
    .line 23
    invoke-static {v10, v9, v10, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    move v10, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v10, v6

    .line 29
    :goto_1
    const/4 v11, 0x1

    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    move v12, v9

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move v12, v11

    .line 35
    :goto_2
    :try_start_0
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0xa

    .line 38
    .line 39
    sub-int v14, v6, v12

    .line 40
    .line 41
    invoke-interface {v0, v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v12, 0x3

    .line 55
    if-lt v6, v12, :cond_1a

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget v13, v8, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 62
    .line 63
    add-int/lit8 v13, v13, -0x3

    .line 64
    .line 65
    iput v13, v8, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 66
    .line 67
    const v13, 0x494433

    .line 68
    .line 69
    .line 70
    if-ne v6, v13, :cond_17

    .line 71
    .line 72
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v14, 0x2

    .line 80
    if-lt v6, v14, :cond_16

    .line 81
    .line 82
    const/4 v15, 0x4

    .line 83
    if-gt v6, v15, :cond_16

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 86
    .line 87
    .line 88
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->g()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    add-int/lit8 v1, v10, 0xa

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    const-wide/16 v19, -0x1

    .line 107
    .line 108
    cmp-long v17, v17, v19

    .line 109
    .line 110
    if-eqz v17, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    int-to-long v6, v10

    .line 117
    add-long v17, v17, v6

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    cmp-long v6, v17, v6

    .line 124
    .line 125
    if-lez v6, :cond_4

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v2, v2, 0x3b

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    add-int/2addr v2, v7

    .line 152
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-string v2, "Skipping ID3 tag with tagLength="

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, " greater than input length="

    .line 164
    .line 165
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_4
    if-nez v3, :cond_15

    .line 181
    .line 182
    new-array v3, v1, [B

    .line 183
    .line 184
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 185
    .line 186
    invoke-static {v6, v5, v3, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lcom/google/android/gms/internal/ads/zzey;

    .line 198
    .line 199
    invoke-direct {v6, v3, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-ge v3, v9, :cond_5

    .line 207
    .line 208
    const-string v3, "Data too short to be an ID3 tag"

    .line 209
    .line 210
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    move-object/from16 v10, v16

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eq v3, v13, :cond_6

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v7, "%06X"

    .line 232
    .line 233
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-lt v3, v14, :cond_d

    .line 252
    .line 253
    if-gt v3, v15, :cond_d

    .line 254
    .line 255
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->g()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-ne v3, v14, :cond_7

    .line 267
    .line 268
    and-int/lit8 v10, v7, 0x40

    .line 269
    .line 270
    if-eqz v10, :cond_b

    .line 271
    .line 272
    const-string v3, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 273
    .line 274
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    if-ne v3, v12, :cond_8

    .line 279
    .line 280
    and-int/lit8 v10, v7, 0x40

    .line 281
    .line 282
    if-eqz v10, :cond_b

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 289
    .line 290
    .line 291
    add-int/2addr v10, v15

    .line 292
    sub-int/2addr v8, v10

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    if-ne v3, v15, :cond_b

    .line 295
    .line 296
    and-int/lit8 v3, v7, 0x40

    .line 297
    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->g()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    add-int/lit8 v10, v3, -0x4

    .line 305
    .line 306
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 307
    .line 308
    .line 309
    sub-int/2addr v8, v3

    .line 310
    :cond_9
    and-int/lit8 v3, v7, 0x10

    .line 311
    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    add-int/lit8 v8, v8, -0xa

    .line 315
    .line 316
    :cond_a
    move v3, v15

    .line 317
    :cond_b
    :goto_4
    if-ge v3, v15, :cond_c

    .line 318
    .line 319
    and-int/lit16 v7, v7, 0x80

    .line 320
    .line 321
    if-eqz v7, :cond_c

    .line 322
    .line 323
    move v7, v11

    .line 324
    goto :goto_5

    .line 325
    :cond_c
    move v7, v2

    .line 326
    :goto_5
    new-instance v10, Lm61;

    .line 327
    .line 328
    invoke-direct {v10, v3, v7, v8}, Lm61;-><init>(IZI)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    new-instance v8, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    add-int/lit8 v7, v7, 0x2e

    .line 343
    .line 344
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    .line 348
    .line 349
    invoke-static {v8, v3, v7}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :goto_6
    if-nez v10, :cond_e

    .line 355
    .line 356
    :goto_7
    move-object/from16 v7, p2

    .line 357
    .line 358
    move-object/from16 v3, v16

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_e
    iget v3, v10, Lm61;->a:I

    .line 362
    .line 363
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 364
    .line 365
    if-ne v3, v14, :cond_f

    .line 366
    .line 367
    const/4 v9, 0x6

    .line 368
    :cond_f
    iget-boolean v8, v10, Lm61;->b:Z

    .line 369
    .line 370
    iget v10, v10, Lm61;->c:I

    .line 371
    .line 372
    if-eqz v8, :cond_10

    .line 373
    .line 374
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/zzakf;->d(ILcom/google/android/gms/internal/ads/zzey;)I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    :cond_10
    add-int/2addr v7, v10

    .line 379
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v3, v9, v2}, Lcom/google/android/gms/internal/ads/zzakf;->a(Lcom/google/android/gms/internal/ads/zzey;IIZ)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-nez v7, :cond_12

    .line 387
    .line 388
    if-ne v3, v15, :cond_11

    .line 389
    .line 390
    invoke-static {v6, v15, v9, v11}, Lcom/google/android/gms/internal/ads/zzakf;->a(Lcom/google/android/gms/internal/ads/zzey;IIZ)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_11

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x2d

    .line 408
    .line 409
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const-string v5, "Failed to validate ID3 tag with majorVersion="

    .line 413
    .line 414
    invoke-static {v6, v3, v5}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_12
    move v11, v2

    .line 419
    :cond_13
    :goto_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-lt v7, v9, :cond_14

    .line 424
    .line 425
    move-object/from16 v7, p2

    .line 426
    .line 427
    invoke-static {v3, v6, v11, v7}, Lcom/google/android/gms/internal/ads/zzakf;->b(ILcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzakc;)Lcom/google/android/gms/internal/ads/zzakg;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_13

    .line 432
    .line 433
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_14
    move-object/from16 v7, p2

    .line 438
    .line 439
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    .line 440
    .line 441
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_15
    move-object/from16 v7, p2

    .line 446
    .line 447
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 448
    .line 449
    .line 450
    :goto_9
    add-int/2addr v4, v1

    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_16
    move-object/from16 v7, p2

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_17
    move-object/from16 v7, p2

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->J()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahm;->a(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/4 v6, -0x1

    .line 471
    if-eq v1, v6, :cond_18

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_18
    :goto_a
    if-nez v5, :cond_19

    .line 475
    .line 476
    const/16 v1, 0x14

    .line 477
    .line 478
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzey;->A(I)V

    .line 479
    .line 480
    .line 481
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    move/from16 v1, p3

    .line 484
    .line 485
    if-le v5, v1, :cond_0

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_1a
    const/16 v16, 0x0

    .line 489
    .line 490
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 491
    .line 492
    iget v1, v8, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    add-int/lit8 v2, v2, 0x11

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    add-int/2addr v2, v3

    .line 515
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const-string v2, "position="

    .line 519
    .line 520
    const-string v3, ", limit="

    .line 521
    .line 522
    invoke-static {v0, v1, v2, v3, v4}, Lfe1;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Loi3;->k(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object v16

    .line 530
    :catch_0
    :goto_b
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 534
    .line 535
    .line 536
    return-object v3
.end method
