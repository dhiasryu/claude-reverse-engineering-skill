.class public final Lcom/google/android/gms/internal/ads/zzcw;
.super Lcom/google/android/gms/internal/ads/zzcq;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, v3, v2

    .line 14
    .line 15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcq;->b:Lcom/google/android/gms/internal/ads/zzcl;

    .line 16
    .line 17
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    .line 18
    .line 19
    const/high16 v6, 0x72000000

    .line 20
    .line 21
    const/high16 v7, 0x71000000

    .line 22
    .line 23
    const/high16 v8, 0x70000000

    .line 24
    .line 25
    const/high16 v9, 0x60000000

    .line 26
    .line 27
    const/high16 v10, 0x50000000

    .line 28
    .line 29
    const/high16 v11, 0x10000000

    .line 30
    .line 31
    const/16 v12, 0x16

    .line 32
    .line 33
    const/16 v13, 0x15

    .line 34
    .line 35
    const/4 v14, 0x4

    .line 36
    const/4 v15, 0x3

    .line 37
    if-eq v5, v15, :cond_3

    .line 38
    .line 39
    if-eq v5, v14, :cond_4

    .line 40
    .line 41
    if-eq v5, v13, :cond_2

    .line 42
    .line 43
    if-eq v5, v12, :cond_4

    .line 44
    .line 45
    if-eq v5, v11, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-eq v5, v9, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    if-eq v5, v7, :cond_4

    .line 54
    .line 55
    if-ne v5, v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    div-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    div-int/lit8 v4, v4, 0x3

    .line 66
    .line 67
    :cond_3
    add-int/2addr v4, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    div-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzcq;->e(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcq;->b:Lcom/google/android/gms/internal/ads/zzcl;

    .line 76
    .line 77
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    .line 78
    .line 79
    if-eq v0, v15, :cond_f

    .line 80
    .line 81
    const/high16 v15, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const p0, 0x46fffe00    # 32767.0f

    .line 84
    .line 85
    .line 86
    const/high16 v5, -0x40800000    # -1.0f

    .line 87
    .line 88
    if-eq v0, v14, :cond_e

    .line 89
    .line 90
    if-eq v0, v13, :cond_d

    .line 91
    .line 92
    if-eq v0, v12, :cond_c

    .line 93
    .line 94
    if-eq v0, v11, :cond_b

    .line 95
    .line 96
    if-eq v0, v10, :cond_a

    .line 97
    .line 98
    if-eq v0, v9, :cond_9

    .line 99
    .line 100
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 103
    .line 104
    const-wide v13, 0x40dfffc000000000L    # 32767.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    if-eq v0, v8, :cond_8

    .line 110
    .line 111
    if-eq v0, v7, :cond_7

    .line 112
    .line 113
    if-ne v0, v6, :cond_6

    .line 114
    .line 115
    :goto_2
    if-ge v2, v3, :cond_10

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    mul-double/2addr v5, v13

    .line 138
    double-to-int v0, v5

    .line 139
    int-to-short v0, v0

    .line 140
    and-int/lit16 v5, v0, 0xff

    .line 141
    .line 142
    int-to-byte v5, v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    shr-int/lit8 v0, v0, 0x8

    .line 147
    .line 148
    and-int/lit16 v0, v0, 0xff

    .line 149
    .line 150
    int-to-byte v0, v0

    .line 151
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x8

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {}, Lyp3;->n()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_10

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    mul-float v0, v0, p0

    .line 186
    .line 187
    float-to-int v0, v0

    .line 188
    int-to-short v0, v0

    .line 189
    and-int/lit16 v6, v0, 0xff

    .line 190
    .line 191
    int-to-byte v6, v6

    .line 192
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v0, v0, 0x8

    .line 196
    .line 197
    and-int/lit16 v0, v0, 0xff

    .line 198
    .line 199
    int-to-byte v0, v0

    .line 200
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x4

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_10

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    mul-double/2addr v5, v13

    .line 221
    double-to-int v0, v5

    .line 222
    int-to-short v0, v0

    .line 223
    and-int/lit16 v5, v0, 0xff

    .line 224
    .line 225
    int-to-byte v5, v5

    .line 226
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    shr-int/lit8 v0, v0, 0x8

    .line 230
    .line 231
    and-int/lit16 v0, v0, 0xff

    .line 232
    .line 233
    int-to-byte v0, v0

    .line 234
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    :goto_5
    if-ge v2, v3, :cond_10

    .line 241
    .line 242
    add-int/lit8 v0, v2, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x4

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    :goto_6
    if-ge v2, v3, :cond_10

    .line 262
    .line 263
    add-int/lit8 v0, v2, 0x1

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x3

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    :goto_7
    if-ge v2, v3, :cond_10

    .line 283
    .line 284
    add-int/lit8 v0, v2, 0x1

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    add-int/lit8 v2, v2, 0x2

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    :goto_8
    if-ge v2, v3, :cond_10

    .line 304
    .line 305
    add-int/lit8 v0, v2, 0x2

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v0, v2, 0x3

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v2, v2, 0x4

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    :goto_9
    if-ge v2, v3, :cond_10

    .line 327
    .line 328
    add-int/lit8 v0, v2, 0x1

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    add-int/lit8 v0, v2, 0x2

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x3

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    :goto_a
    if-ge v2, v3, :cond_10

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    mul-float v0, v0, p0

    .line 366
    .line 367
    float-to-int v0, v0

    .line 368
    int-to-short v0, v0

    .line 369
    and-int/lit16 v6, v0, 0xff

    .line 370
    .line 371
    int-to-byte v6, v6

    .line 372
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    shr-int/lit8 v0, v0, 0x8

    .line 376
    .line 377
    and-int/lit16 v0, v0, 0xff

    .line 378
    .line 379
    int-to-byte v0, v0

    .line 380
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    add-int/lit8 v2, v2, 0x4

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_f
    :goto_b
    if-ge v2, v3, :cond_10

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    and-int/lit16 v0, v0, 0xff

    .line 397
    .line 398
    add-int/lit8 v0, v0, -0x80

    .line 399
    .line 400
    int-to-byte v0, v0

    .line 401
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_10
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 2

    .line 1
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/google/android/gms/internal/ads/zzcl;

    .line 13
    .line 14
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    .line 15
    .line 16
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->b:I

    .line 17
    .line 18
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcl;->e:Lcom/google/android/gms/internal/ads/zzcl;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    .line 26
    .line 27
    const-string v0, "Unhandled input format:"

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
