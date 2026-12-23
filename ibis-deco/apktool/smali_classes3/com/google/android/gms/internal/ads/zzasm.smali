.class public final Lcom/google/android/gms/internal/ads/zzasm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzagr;

.field public b:Lcom/google/android/gms/internal/ads/zzaia;

.field public c:I

.field public d:J

.field public e:Ld54;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lv55;->n:I

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Ld54;->a(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lgs2;->k0(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    if-eq v2, v5, :cond_16

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v7, :cond_5

    .line 29
    .line 30
    if-eq v2, v11, :cond_2

    .line 31
    .line 32
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 33
    .line 34
    cmp-long v2, v2, v8

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    sub-long/2addr v2, v7

    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3}, Ld54;->d(Lcom/google/android/gms/internal/ads/zzagp;J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    return v6

    .line 63
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 67
    .line 68
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const v4, 0x64617461

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v1, v2}, Lgs2;->m0(ILcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lzi1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v10, v2, Lzi1;->b:J

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 108
    .line 109
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzasm;->d:J

    .line 118
    .line 119
    cmp-long v2, v10, v8

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    const-wide v12, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmp-long v2, v4, v12

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    move-wide v4, v10

    .line 133
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 134
    .line 135
    int-to-long v10, v2

    .line 136
    add-long/2addr v10, v4

    .line 137
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    cmp-long v4, v1, v8

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    cmp-long v4, v10, v1

    .line 148
    .line 149
    if-lez v4, :cond_4

    .line 150
    .line 151
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    add-int/lit8 v4, v4, 0x1d

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/2addr v4, v5

    .line 172
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v4, "Data exceeds input length: "

    .line 176
    .line 177
    const-string v5, ", "

    .line 178
    .line 179
    invoke-static {v7, v4, v10, v11, v5}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 193
    .line 194
    move-wide v10, v1

    .line 195
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 201
    .line 202
    invoke-interface {v1, v2, v10, v11}, Ld54;->e(IJ)V

    .line 203
    .line 204
    .line 205
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 206
    .line 207
    return v6

    .line 208
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 209
    .line 210
    const/16 v3, 0x10

    .line 211
    .line 212
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const v4, 0x666d7420

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v1, v2}, Lgs2;->m0(ILcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lzi1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-wide v7, v4, Lzi1;->b:J

    .line 223
    .line 224
    const-wide/16 v9, 0x10

    .line 225
    .line 226
    cmp-long v4, v7, v9

    .line 227
    .line 228
    if-ltz v4, :cond_6

    .line 229
    .line 230
    move v4, v5

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    move v4, v6

    .line 233
    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 237
    .line 238
    invoke-interface {v1, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->i()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->i()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    long-to-int v4, v7

    .line 268
    add-int/lit8 v4, v4, -0x10

    .line 269
    .line 270
    const v7, 0xfffe

    .line 271
    .line 272
    .line 273
    if-lez v4, :cond_f

    .line 274
    .line 275
    new-array v8, v4, [B

    .line 276
    .line 277
    invoke-interface {v1, v6, v4, v8}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 278
    .line 279
    .line 280
    if-ne v3, v7, :cond_e

    .line 281
    .line 282
    const/16 v3, 0x18

    .line 283
    .line 284
    if-ne v4, v3, :cond_d

    .line 285
    .line 286
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 287
    .line 288
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_8

    .line 299
    .line 300
    if-ne v4, v2, :cond_7

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    add-int/lit8 v0, v0, 0x21

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    add-int/2addr v1, v0

    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    add-int/lit8 v1, v1, 0x13

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const-string v1, "validBits ( "

    .line 330
    .line 331
    const-string v3, ")  != bitsPerSample( "

    .line 332
    .line 333
    invoke-static {v4, v2, v1, v3, v0}, Lfe1;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 334
    .line 335
    .line 336
    const-string v1, ") are not supported"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0

    .line 350
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->i()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    shr-int/lit8 v9, v4, 0x12

    .line 355
    .line 356
    if-nez v9, :cond_c

    .line 357
    .line 358
    if-eqz v4, :cond_9

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v9, v14, :cond_c

    .line 365
    .line 366
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    const/16 v10, 0xe

    .line 371
    .line 372
    new-array v12, v10, [B

    .line 373
    .line 374
    invoke-virtual {v3, v6, v10, v12}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 375
    .line 376
    .line 377
    sget-object v3, Lgs2;->g:[B

    .line 378
    .line 379
    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_b

    .line 384
    .line 385
    sget-object v3, Lgs2;->h:[B

    .line 386
    .line 387
    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_a

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_a
    const-string v0, "invalid wav format extension guid"

    .line 395
    .line 396
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :cond_b
    :goto_3
    move/from16 v18, v4

    .line 402
    .line 403
    move-object/from16 v19, v8

    .line 404
    .line 405
    move v13, v9

    .line 406
    goto :goto_6

    .line 407
    :cond_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    add-int/lit8 v0, v0, 0x39

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    add-int/2addr v0, v1

    .line 428
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const-string v0, "Channel mask "

    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, " is invalid or does not match channel count "

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    throw v0

    .line 456
    :cond_d
    move/from16 v18, v6

    .line 457
    .line 458
    move v13, v7

    .line 459
    :goto_4
    move-object/from16 v19, v8

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    :goto_5
    move v13, v3

    .line 463
    move/from16 v18, v6

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_f
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :goto_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    sub-long/2addr v3, v8

    .line 478
    long-to-int v3, v3

    .line 479
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 480
    .line 481
    .line 482
    new-instance v23, Le54;

    .line 483
    .line 484
    move/from16 v17, v2

    .line 485
    .line 486
    move-object/from16 v12, v23

    .line 487
    .line 488
    invoke-direct/range {v12 .. v19}, Le54;-><init>(IIIIII[B)V

    .line 489
    .line 490
    .line 491
    move/from16 v1, v17

    .line 492
    .line 493
    const/16 v2, 0x11

    .line 494
    .line 495
    if-ne v13, v2, :cond_10

    .line 496
    .line 497
    new-instance v1, Lfc3;

    .line 498
    .line 499
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 500
    .line 501
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 502
    .line 503
    invoke-direct {v1, v2, v3, v12}, Lfc3;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Le54;)V

    .line 504
    .line 505
    .line 506
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :cond_10
    const/4 v2, 0x6

    .line 511
    if-ne v13, v2, :cond_11

    .line 512
    .line 513
    new-instance v20, Lic3;

    .line 514
    .line 515
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 516
    .line 517
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 518
    .line 519
    const-string v24, "audio/g711-alaw"

    .line 520
    .line 521
    const/16 v25, -0x1

    .line 522
    .line 523
    move-object/from16 v21, v1

    .line 524
    .line 525
    move-object/from16 v22, v2

    .line 526
    .line 527
    move-object/from16 v23, v12

    .line 528
    .line 529
    invoke-direct/range {v20 .. v25}, Lic3;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Le54;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, v20

    .line 533
    .line 534
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_11
    move-object/from16 v23, v12

    .line 538
    .line 539
    const/4 v2, 0x7

    .line 540
    if-ne v13, v2, :cond_12

    .line 541
    .line 542
    new-instance v20, Lic3;

    .line 543
    .line 544
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 545
    .line 546
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 547
    .line 548
    const-string v24, "audio/g711-mlaw"

    .line 549
    .line 550
    const/16 v25, -0x1

    .line 551
    .line 552
    move-object/from16 v21, v1

    .line 553
    .line 554
    move-object/from16 v22, v2

    .line 555
    .line 556
    invoke-direct/range {v20 .. v25}, Lic3;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Le54;Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v1, v20

    .line 560
    .line 561
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_12
    if-eq v13, v5, :cond_14

    .line 565
    .line 566
    if-eq v13, v11, :cond_13

    .line 567
    .line 568
    if-eq v13, v7, :cond_14

    .line 569
    .line 570
    move/from16 v25, v6

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_13
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 574
    .line 575
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->c(ILjava/nio/ByteOrder;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    :goto_7
    move/from16 v25, v1

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_14
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 583
    .line 584
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    goto :goto_7

    .line 589
    :goto_8
    if-eqz v25, :cond_15

    .line 590
    .line 591
    new-instance v20, Lic3;

    .line 592
    .line 593
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 594
    .line 595
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 596
    .line 597
    const-string v24, "audio/raw"

    .line 598
    .line 599
    move-object/from16 v21, v1

    .line 600
    .line 601
    move-object/from16 v22, v2

    .line 602
    .line 603
    invoke-direct/range {v20 .. v25}, Lic3;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Le54;Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, v20

    .line 607
    .line 608
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Ld54;

    .line 609
    .line 610
    :goto_9
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 611
    .line 612
    return v6

    .line 613
    :cond_15
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    add-int/lit8 v0, v0, 0x1d

    .line 624
    .line 625
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 626
    .line 627
    .line 628
    const-string v0, "Unsupported WAV format type: "

    .line 629
    .line 630
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    throw v0

    .line 645
    :cond_16
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 646
    .line 647
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v2}, Lzi1;->c(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lzi1;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iget v4, v3, Lzi1;->a:I

    .line 655
    .line 656
    const v5, 0x64733634

    .line 657
    .line 658
    .line 659
    if-eq v4, v5, :cond_17

    .line 660
    .line 661
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_17
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 669
    .line 670
    .line 671
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 672
    .line 673
    invoke-interface {v1, v6, v10, v4}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->e()J

    .line 677
    .line 678
    .line 679
    move-result-wide v8

    .line 680
    iget-wide v2, v3, Lzi1;->b:J

    .line 681
    .line 682
    long-to-int v2, v2

    .line 683
    add-int/2addr v2, v10

    .line 684
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 685
    .line 686
    .line 687
    :goto_a
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzasm;->d:J

    .line 688
    .line 689
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 690
    .line 691
    return v6

    .line 692
    :cond_18
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 693
    .line 694
    .line 695
    move-result-wide v7

    .line 696
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    cmp-long v2, v7, v9

    .line 699
    .line 700
    if-nez v2, :cond_19

    .line 701
    .line 702
    move v2, v5

    .line 703
    goto :goto_b

    .line 704
    :cond_19
    move v2, v6

    .line 705
    :goto_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 706
    .line 707
    .line 708
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 709
    .line 710
    if-eq v2, v4, :cond_1a

    .line 711
    .line 712
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 713
    .line 714
    .line 715
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 716
    .line 717
    return v6

    .line 718
    :cond_1a
    invoke-static {v1}, Lgs2;->k0(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_1b

    .line 723
    .line 724
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    sub-long/2addr v2, v7

    .line 733
    long-to-int v2, v2

    .line 734
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 735
    .line 736
    .line 737
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 738
    .line 739
    return v6

    .line 740
    :cond_1b
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 741
    .line 742
    const/4 v1, 0x0

    .line 743
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    throw v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagr;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method
