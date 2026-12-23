.class public final La24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu14;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgzb;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La24;->b:I

    .line 5
    .line 6
    iput-object p2, p0, La24;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILcom/google/android/gms/internal/ads/zzey;)La24;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lvr4;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 10
    .line 11
    const/4 v4, -0x2

    .line 12
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    if-le v5, v6, :cond_f

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 29
    .line 30
    add-int/2addr v8, v7

    .line 31
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 32
    .line 33
    .line 34
    const v7, 0x5453494c

    .line 35
    .line 36
    .line 37
    if-ne v5, v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5, v0}, La24;->a(ILcom/google/android/gms/internal/ads/zzey;)La24;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    const/16 v7, 0xc

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    sparse-switch v5, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v5, v9

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :sswitch_0
    new-instance v5, Lc24;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v5, v6}, Lc24;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :sswitch_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    new-instance v9, Ly14;

    .line 112
    .line 113
    invoke-direct/range {v9 .. v15}, Ly14;-><init>(IIIIII)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lx14;

    .line 142
    .line 143
    invoke-direct {v7, v5, v6, v9}, Lx14;-><init>(III)V

    .line 144
    .line 145
    .line 146
    move-object v5, v7

    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :sswitch_3
    const/4 v5, 0x2

    .line 150
    if-ne v4, v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sparse-switch v7, :sswitch_data_1

    .line 171
    .line 172
    .line 173
    move-object v10, v9

    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    const-string v10, "video/mjpeg"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_5
    const-string v10, "video/mp43"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_6
    const-string v10, "video/mp42"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :sswitch_7
    const-string v10, "video/avc"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_8
    const-string v10, "video/mp4v-es"

    .line 188
    .line 189
    :goto_2
    if-nez v10, :cond_1

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x2c

    .line 202
    .line 203
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const-string v5, "Ignoring track with unsupported compression "

    .line 207
    .line 208
    invoke-static {v6, v7, v5}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 214
    .line 215
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 216
    .line 217
    .line 218
    iput v5, v7, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 219
    .line 220
    iput v6, v7, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 221
    .line 222
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Lb24;

    .line 226
    .line 227
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 228
    .line 229
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v5, v6}, Lb24;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_2
    const/4 v5, 0x1

    .line 238
    if-ne v4, v5, :cond_c

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const-string v7, "audio/raw"

    .line 245
    .line 246
    const-string v10, "audio/mp4a-latm"

    .line 247
    .line 248
    if-eq v6, v5, :cond_7

    .line 249
    .line 250
    const/16 v5, 0x55

    .line 251
    .line 252
    if-eq v6, v5, :cond_6

    .line 253
    .line 254
    const/16 v5, 0xff

    .line 255
    .line 256
    if-eq v6, v5, :cond_5

    .line 257
    .line 258
    const/16 v5, 0x2000

    .line 259
    .line 260
    if-eq v6, v5, :cond_4

    .line 261
    .line 262
    const/16 v5, 0x2001

    .line 263
    .line 264
    if-eq v6, v5, :cond_3

    .line 265
    .line 266
    move-object v5, v9

    .line 267
    goto :goto_3

    .line 268
    :cond_3
    const-string v5, "audio/vnd.dts"

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    const-string v5, "audio/ac3"

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    move-object v5, v10

    .line 275
    goto :goto_3

    .line 276
    :cond_6
    const-string v5, "audio/mpeg"

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move-object v5, v7

    .line 280
    :goto_3
    if-nez v5, :cond_8

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    new-instance v7, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    add-int/lit8 v5, v5, 0x2b

    .line 293
    .line 294
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const-string v5, "Ignoring track with unsupported format tag "

    .line 298
    .line 299
    invoke-static {v7, v6, v5}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const/4 v11, 0x6

    .line 313
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 321
    .line 322
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzfq;->b(ILjava/nio/ByteOrder;)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    const/4 v13, 0x0

    .line 331
    if-lez v12, :cond_9

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->M()I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    move v12, v13

    .line 339
    :goto_4
    new-instance v14, Lcom/google/android/gms/internal/ads/zzt;

    .line 340
    .line 341
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iput v6, v14, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 348
    .line 349
    iput v9, v14, Lcom/google/android/gms/internal/ads/zzt;->I:I

    .line 350
    .line 351
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_a

    .line 356
    .line 357
    if-eqz v11, :cond_a

    .line 358
    .line 359
    iput v11, v14, Lcom/google/android/gms/internal/ads/zzt;->J:I

    .line 360
    .line 361
    :cond_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_b

    .line 366
    .line 367
    if-lez v12, :cond_b

    .line 368
    .line 369
    new-array v5, v12, [B

    .line 370
    .line 371
    invoke-virtual {v0, v13, v12, v5}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v14, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 379
    .line 380
    :cond_b
    new-instance v5, Lb24;

    .line 381
    .line 382
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 383
    .line 384
    invoke-direct {v6, v14}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v5, v6}, Lb24;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 392
    .line 393
    packed-switch v4, :pswitch_data_0

    .line 394
    .line 395
    .line 396
    const-string v5, "camera motion"

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :pswitch_0
    const-string v5, "metadata"

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :pswitch_1
    const-string v5, "image"

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :pswitch_2
    const-string v5, "text"

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :pswitch_3
    const-string v5, "video"

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_4
    const-string v5, "audio"

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :pswitch_5
    const-string v5, "default"

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :pswitch_6
    const-string v5, "unknown"

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :pswitch_7
    const-string v5, "none"

    .line 421
    .line 422
    :goto_5
    const-string v6, "Ignoring strf box for unsupported track type: "

    .line 423
    .line 424
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :goto_6
    if-eqz v5, :cond_e

    .line 434
    .line 435
    invoke-interface {v5}, Lu14;->zza()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    const v7, 0x68727473

    .line 440
    .line 441
    .line 442
    if-ne v6, v7, :cond_d

    .line 443
    .line 444
    move-object v4, v5

    .line 445
    check-cast v4, Ly14;

    .line 446
    .line 447
    invoke-virtual {v4}, Ly14;->a()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    :cond_d
    invoke-virtual {v1, v5}, Lvr4;->c(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_e
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_f
    new-instance v0, La24;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move/from16 v2, p0

    .line 469
    .line 470
    invoke-direct {v0, v2, v1}, La24;-><init>(ILcom/google/android/gms/internal/ads/s;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    nop

    .line 475
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :pswitch_data_0
    .packed-switch -0x2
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


# virtual methods
.method public final b(Ljava/lang/Class;)Lu14;
    .locals 4

    .line 1
    iget-object p0, p0, La24;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lu14;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, La24;->b:I

    .line 2
    .line 3
    return p0
.end method
