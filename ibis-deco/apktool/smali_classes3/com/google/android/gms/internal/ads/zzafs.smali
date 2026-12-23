.class public final Lcom/google/android/gms/internal/ads/zzafs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzafs;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafs;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzafs;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafs;->c:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzafs;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Lcom/google/android/gms/internal/ads/zzafs;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%02d"

    .line 4
    .line 5
    const-string v2, "Unsupported obu_type: "

    .line 6
    .line 7
    const-string v3, "Unsupported av1C version: "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x1a

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_0
    const/4 v3, 0x3

    .line 57
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v7, 0x5

    .line 62
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v12, 0xc

    .line 79
    .line 80
    const/16 v13, 0x8

    .line 81
    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    if-eq v6, v11, :cond_1

    .line 85
    .line 86
    const/16 v10, 0xa

    .line 87
    .line 88
    move/from16 v16, v10

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move/from16 v16, v12

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move/from16 v16, v13

    .line 95
    .line 96
    :goto_0
    const/16 v10, 0xd

    .line 97
    .line 98
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 99
    .line 100
    .line 101
    const-string v11, "av01."

    .line 102
    .line 103
    const-string v14, "."

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-static {v15, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v17, "H"

    .line 122
    .line 123
    const-string v18, "M"

    .line 124
    .line 125
    if-eq v6, v9, :cond_3

    .line 126
    .line 127
    move-object/from16 v9, v18

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v9, v17

    .line 131
    .line 132
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v15, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    add-int/lit8 v10, v10, 0x6

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    add-int/2addr v10, v15

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    const/4 v0, 0x2

    .line 164
    add-int/2addr v10, v0

    .line 165
    add-int/2addr v10, v15

    .line 166
    new-instance v15, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-gtz v1, :cond_4

    .line 201
    .line 202
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 203
    .line 204
    const/16 v18, -0x1

    .line 205
    .line 206
    const/16 v19, -0x1

    .line 207
    .line 208
    const/16 v17, -0x1

    .line 209
    .line 210
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 211
    .line 212
    .line 213
    return-object v14

    .line 214
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eq v5, v6, :cond_5

    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    add-int/lit8 v0, v0, 0x16

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 253
    .line 254
    const/16 v18, -0x1

    .line 255
    .line 256
    const/16 v19, -0x1

    .line 257
    .line 258
    const/16 v17, -0x1

    .line 259
    .line 260
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 261
    .line 262
    .line 263
    return-object v14

    .line 264
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_6

    .line 269
    .line 270
    const-string v0, "Unsupported obu_extension_flag"

    .line 271
    .line 272
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 276
    .line 277
    const/16 v18, -0x1

    .line 278
    .line 279
    const/16 v19, -0x1

    .line 280
    .line 281
    const/16 v17, -0x1

    .line 282
    .line 283
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 284
    .line 285
    .line 286
    return-object v14

    .line 287
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    const/16 v5, 0x7f

    .line 301
    .line 302
    if-le v2, v5, :cond_7

    .line 303
    .line 304
    const-string v0, "Excessive obu_size"

    .line 305
    .line 306
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 310
    .line 311
    const/16 v18, -0x1

    .line 312
    .line 313
    const/16 v19, -0x1

    .line 314
    .line 315
    const/16 v17, -0x1

    .line 316
    .line 317
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 318
    .line 319
    .line 320
    return-object v14

    .line 321
    :cond_7
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_8

    .line 333
    .line 334
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 335
    .line 336
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 340
    .line 341
    const/16 v18, -0x1

    .line 342
    .line 343
    const/16 v19, -0x1

    .line 344
    .line 345
    const/16 v17, -0x1

    .line 346
    .line 347
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 348
    .line 349
    .line 350
    return-object v14

    .line 351
    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_9

    .line 356
    .line 357
    const-string v0, "Unsupported timing_info_present_flag"

    .line 358
    .line 359
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 363
    .line 364
    const/16 v18, -0x1

    .line 365
    .line 366
    const/16 v19, -0x1

    .line 367
    .line 368
    const/16 v17, -0x1

    .line 369
    .line 370
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 371
    .line 372
    .line 373
    return-object v14

    .line 374
    :cond_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_a

    .line 379
    .line 380
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 381
    .line 382
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 386
    .line 387
    const/16 v18, -0x1

    .line 388
    .line 389
    const/16 v19, -0x1

    .line 390
    .line 391
    const/16 v17, -0x1

    .line 392
    .line 393
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 394
    .line 395
    .line 396
    return-object v14

    .line 397
    :cond_a
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const/4 v8, 0x0

    .line 402
    move v9, v8

    .line 403
    :goto_2
    if-gt v9, v5, :cond_c

    .line 404
    .line 405
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    const/4 v11, 0x7

    .line 413
    if-le v10, v11, :cond_b

    .line 414
    .line 415
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 416
    .line 417
    .line 418
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_c
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    add-int/2addr v5, v6

    .line 430
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 431
    .line 432
    .line 433
    add-int/2addr v1, v6

    .line 434
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_d

    .line 442
    .line 443
    const/4 v11, 0x7

    .line 444
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_d
    const/4 v11, 0x7

    .line 449
    :goto_3
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_e

    .line 457
    .line 458
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 459
    .line 460
    .line 461
    :cond_e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_f

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_f
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-lez v5, :cond_10

    .line 473
    .line 474
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_10

    .line 479
    .line 480
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 481
    .line 482
    .line 483
    :cond_10
    if-eqz v1, :cond_11

    .line 484
    .line 485
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 486
    .line 487
    .line 488
    :cond_11
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-ne v2, v0, :cond_12

    .line 496
    .line 497
    if-eqz v1, :cond_13

    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_12
    if-ne v2, v6, :cond_13

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_13
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    move v8, v6

    .line 513
    :cond_14
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_15

    .line 518
    .line 519
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 520
    .line 521
    const/16 v18, -0x1

    .line 522
    .line 523
    const/16 v19, -0x1

    .line 524
    .line 525
    const/16 v17, -0x1

    .line 526
    .line 527
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V

    .line 528
    .line 529
    .line 530
    return-object v14

    .line 531
    :cond_15
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v8, :cond_18

    .line 544
    .line 545
    if-ne v1, v6, :cond_18

    .line 546
    .line 547
    const/16 v5, 0xd

    .line 548
    .line 549
    if-ne v2, v5, :cond_17

    .line 550
    .line 551
    if-nez v3, :cond_16

    .line 552
    .line 553
    move v10, v5

    .line 554
    move v1, v6

    .line 555
    move v2, v1

    .line 556
    goto :goto_9

    .line 557
    :cond_16
    move v10, v5

    .line 558
    :goto_7
    move v1, v6

    .line 559
    goto :goto_8

    .line 560
    :cond_17
    move v10, v2

    .line 561
    goto :goto_7

    .line 562
    :cond_18
    move v10, v2

    .line 563
    :goto_8
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 568
    .line 569
    .line 570
    move-result v17

    .line 571
    if-ne v2, v6, :cond_19

    .line 572
    .line 573
    move/from16 v18, v6

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_19
    move/from16 v18, v0

    .line 577
    .line 578
    :goto_a
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 579
    .line 580
    .line 581
    move-result v19

    .line 582
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafs;

    .line 583
    .line 584
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafs;-><init>(Ljava/lang/String;IIII)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 585
    .line 586
    .line 587
    return-object v14

    .line 588
    :catch_0
    move-exception v0

    .line 589
    const-string v1, "Error parsing AV1 config"

    .line 590
    .line 591
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    throw v0
.end method
