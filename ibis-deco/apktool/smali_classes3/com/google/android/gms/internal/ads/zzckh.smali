.class public final Lcom/google/android/gms/internal/ads/zzckh;
.super Lcom/google/android/gms/internal/ads/zzcke;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/text/DecimalFormat;


# instance fields
.field public d:Ljava/io/File;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckh;->g:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v6, " sec"

    .line 6
    .line 7
    const-string v7, "Timeout exceeded. Limit: "

    .line 8
    .line 9
    const-string v0, " at "

    .line 10
    .line 11
    const-string v3, "HTTP status code "

    .line 12
    .line 13
    const-string v4, "HTTP request failed. Code: "

    .line 14
    .line 15
    const-string v8, "Preloaded "

    .line 16
    .line 17
    const-string v5, " exceeds limit at "

    .line 18
    .line 19
    const-string v9, "Content length "

    .line 20
    .line 21
    const-string v10, "Stream cache aborted, missing content-length header at "

    .line 22
    .line 23
    const-string v11, "Stream cache already in progress at "

    .line 24
    .line 25
    const-string v12, " bytes from "

    .line 26
    .line 27
    const-string v13, "Caching "

    .line 28
    .line 29
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    if-eqz v14, :cond_1a

    .line 34
    .line 35
    :goto_0
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    move/from16 v14, v16

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    array-length v15, v14

    .line 47
    move-object/from16 v17, v14

    .line 48
    .line 49
    move/from16 v14, v16

    .line 50
    .line 51
    move/from16 v18, v14

    .line 52
    .line 53
    :goto_1
    if-ge v14, v15, :cond_2

    .line 54
    .line 55
    aget-object v19, v17, v14

    .line 56
    .line 57
    move/from16 v20, v14

    .line 58
    .line 59
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move/from16 v19, v15

    .line 64
    .line 65
    const-string v15, ".done"

    .line 66
    .line 67
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    add-int/lit8 v18, v18, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v14, v20, 0x1

    .line 76
    .line 77
    move/from16 v15, v19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v14, v18

    .line 81
    .line 82
    :goto_2
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjr;->y:Ln74;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 87
    .line 88
    move-object/from16 v18, v3

    .line 89
    .line 90
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 91
    .line 92
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-le v14, v3, :cond_9

    .line 103
    .line 104
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :cond_3
    move/from16 v0, v16

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    array-length v3, v0

    .line 116
    const-wide v14, 0x7fffffffffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    move-object/from16 v19, v0

    .line 122
    .line 123
    move-wide/from16 v20, v14

    .line 124
    .line 125
    move/from16 v0, v16

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    :goto_3
    if-ge v0, v3, :cond_6

    .line 129
    .line 130
    aget-object v15, v19, v0

    .line 131
    .line 132
    move/from16 v22, v0

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move/from16 v23, v3

    .line 139
    .line 140
    const-string v3, ".done"

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 149
    .line 150
    .line 151
    move-result-wide v24

    .line 152
    cmp-long v0, v24, v20

    .line 153
    .line 154
    if-gez v0, :cond_5

    .line 155
    .line 156
    move-object v14, v15

    .line 157
    move-wide/from16 v20, v24

    .line 158
    .line 159
    :cond_5
    add-int/lit8 v0, v22, 0x1

    .line 160
    .line 161
    move/from16 v3, v23

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    if-eqz v14, :cond_3

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzckh;->s(Ljava/io/File;)Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    and-int/2addr v0, v3

    .line 185
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 186
    .line 187
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 188
    .line 189
    const-string v0, "Unable to expire stream cache"

    .line 190
    .line 191
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "expireFailed"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v16

    .line 201
    :cond_8
    move-object/from16 v0, v17

    .line 202
    .line 203
    move-object/from16 v3, v18

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_9
    const-string v3, "MD5"

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v14, Ljava/io/File;

    .line 214
    .line 215
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 216
    .line 217
    new-instance v2, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v2, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzckh;->s(Ljava/io/File;)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/4 v3, 0x1

    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    long-to-int v4, v4

    .line 251
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 256
    .line 257
    const-string v2, "Stream cache hit at "

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move v0, v3

    .line 267
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 272
    .line 273
    move v2, v0

    .line 274
    new-instance v0, Lsx3;

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    move v7, v2

    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    return v7

    .line 287
    :cond_a
    move-object/from16 v2, p1

    .line 288
    .line 289
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v20, v4

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object/from16 v21, v15

    .line 306
    .line 307
    sget-object v15, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    monitor-enter v15

    .line 314
    :try_start_0
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    add-int/lit8 v0, v0, 0x24

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 346
    .line 347
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v3, "inProgress"

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    monitor-exit v15

    .line 361
    return v16

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    goto/16 :goto_1d

    .line 364
    .line 365
    :cond_b
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    const-string v11, "error"

    .line 370
    .line 371
    :try_start_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgda;

    .line 372
    .line 373
    sget-object v22, Lgj4;->w:Lgj4;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1d

    .line 374
    .line 375
    move-object/from16 v22, v11

    .line 376
    .line 377
    :try_start_2
    sget-object v11, Lhj4;->s:Lhj4;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v11, v4, Lcom/google/android/gms/internal/ads/zzgda;->b:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    iput-object v11, v4, Lcom/google/android/gms/internal/ads/zzgda;->c:Lb4;

    .line 386
    .line 387
    new-instance v11, Lb4;

    .line 388
    .line 389
    move-object/from16 v23, v8

    .line 390
    .line 391
    const/16 v8, 0x9

    .line 392
    .line 393
    invoke-direct {v11, v2, v8}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzgda;->a(Lb4;)Ljava/net/HttpURLConnection;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/16 v11, 0x190

    .line 405
    .line 406
    if-ge v8, v11, :cond_16

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-gez v8, :cond_c

    .line 413
    .line 414
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    add-int/lit8 v0, v0, 0x37

    .line 423
    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 440
    .line 441
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v4, "contentLengthMissing"

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    invoke-virtual {v1, v2, v0, v4, v11}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    return v16

    .line 458
    :catch_0
    move-exception v0

    .line 459
    :goto_5
    move-object v6, v3

    .line 460
    goto/16 :goto_1a

    .line 461
    .line 462
    :catch_1
    move-exception v0

    .line 463
    goto :goto_5

    .line 464
    :cond_c
    sget-object v10, Lcom/google/android/gms/internal/ads/zzckh;->g:Ljava/text/DecimalFormat;

    .line 465
    .line 466
    move-object v11, v6

    .line 467
    move-object/from16 v24, v7

    .line 468
    .line 469
    int-to-long v6, v8

    .line 470
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->z:Ln74;

    .line 475
    .line 476
    move-object/from16 v25, v4

    .line 477
    .line 478
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 479
    .line 480
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 490
    const-string v4, "File too big for full file cache. Size: "

    .line 491
    .line 492
    if-le v8, v7, :cond_d

    .line 493
    .line 494
    :try_start_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    add-int/lit8 v0, v0, 0x21

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    add-int/2addr v0, v7

    .line 513
    new-instance v7, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 535
    .line 536
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    add-int/lit8 v0, v0, 0x28

    .line 548
    .line 549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    const-string v5, "sizeExceeded"

    .line 569
    .line 570
    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    return v16

    .line 577
    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    add-int/lit8 v5, v5, 0x14

    .line 586
    .line 587
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    add-int/2addr v5, v9

    .line 596
    new-instance v9, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 618
    .line 619
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v25 .. v25}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    new-instance v9, Ljava/io/FileOutputStream;

    .line 631
    .line 632
    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 633
    .line 634
    .line 635
    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    const/high16 v5, 0x100000

    .line 640
    .line 641
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 646
    .line 647
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v17

    .line 656
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->j0:Ln74;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_15

    .line 657
    .line 658
    :try_start_5
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 659
    .line 660
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Ljava/lang/Long;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_13

    .line 665
    .line 666
    move-object v5, v3

    .line 667
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    move/from16 v20, v8

    .line 672
    .line 673
    new-instance v8, Lcom/google/android/gms/ads/internal/util/zzbu;

    .line 674
    .line 675
    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    .line 676
    .line 677
    .line 678
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->i0:Ln74;

    .line 679
    .line 680
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 681
    .line 682
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Long;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 689
    .line 690
    .line 691
    move-result-wide v25

    .line 692
    move-object v0, v4

    .line 693
    move/from16 v4, v16

    .line 694
    .line 695
    :goto_6
    invoke-interface {v6, v15}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 696
    .line 697
    .line 698
    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_11

    .line 699
    if-ltz v2, :cond_13

    .line 700
    .line 701
    add-int/2addr v4, v2

    .line 702
    if-gt v4, v7, :cond_12

    .line 703
    .line 704
    :try_start_7
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 705
    .line 706
    .line 707
    :goto_7
    invoke-virtual {v13, v15}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-gtz v2, :cond_11

    .line 712
    .line 713
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    sub-long v2, v2, v17

    .line 721
    .line 722
    const-wide/16 v27, 0x3e8

    .line 723
    .line 724
    mul-long v27, v27, v25

    .line 725
    .line 726
    cmp-long v2, v2, v27

    .line 727
    .line 728
    if-gtz v2, :cond_10

    .line 729
    .line 730
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    .line 731
    .line 732
    if-nez v2, :cond_f

    .line 733
    .line 734
    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/util/zzbu;->a()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_e

    .line 739
    .line 740
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    sget-object v2, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 745
    .line 746
    move-object/from16 v27, v0

    .line 747
    .line 748
    new-instance v0, Lwa4;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 749
    .line 750
    move-object/from16 v28, v6

    .line 751
    .line 752
    move/from16 v19, v7

    .line 753
    .line 754
    move-object/from16 v7, v27

    .line 755
    .line 756
    move-object v6, v5

    .line 757
    move-object/from16 v27, v9

    .line 758
    .line 759
    move/from16 v5, v20

    .line 760
    .line 761
    const/4 v9, 0x1

    .line 762
    move-object/from16 v20, v8

    .line 763
    .line 764
    move-object v8, v2

    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    :try_start_8
    invoke-direct/range {v0 .. v5}, Lwa4;-><init>(Lcom/google/android/gms/internal/ads/zzckh;Ljava/lang/String;Ljava/lang/String;II)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :catch_2
    move-exception v0

    .line 775
    :goto_8
    move-object/from16 v1, p0

    .line 776
    .line 777
    goto/16 :goto_16

    .line 778
    .line 779
    :catch_3
    move-exception v0

    .line 780
    goto :goto_8

    .line 781
    :catch_4
    move-exception v0

    .line 782
    :goto_9
    move-object/from16 v2, p1

    .line 783
    .line 784
    move-object v6, v5

    .line 785
    move-object/from16 v27, v9

    .line 786
    .line 787
    goto :goto_8

    .line 788
    :catch_5
    move-exception v0

    .line 789
    goto :goto_9

    .line 790
    :cond_e
    move-object/from16 v2, p1

    .line 791
    .line 792
    move-object/from16 v28, v6

    .line 793
    .line 794
    move/from16 v19, v7

    .line 795
    .line 796
    move-object/from16 v27, v9

    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    move-object v7, v0

    .line 800
    move-object v6, v5

    .line 801
    move/from16 v5, v20

    .line 802
    .line 803
    move-object/from16 v20, v8

    .line 804
    .line 805
    :goto_a
    move-object/from16 v1, p0

    .line 806
    .line 807
    move-object v0, v7

    .line 808
    move/from16 v7, v19

    .line 809
    .line 810
    move-object/from16 v8, v20

    .line 811
    .line 812
    move-object/from16 v9, v27

    .line 813
    .line 814
    move/from16 v20, v5

    .line 815
    .line 816
    move-object v5, v6

    .line 817
    move-object/from16 v6, v28

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :cond_f
    move-object/from16 v2, p1

    .line 821
    .line 822
    move-object v6, v5

    .line 823
    move-object/from16 v27, v9

    .line 824
    .line 825
    const-string v11, "externalAbort"
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 826
    .line 827
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 828
    .line 829
    const-string v1, "abort requested"

    .line 830
    .line 831
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    .line 835
    :catch_6
    move-exception v0

    .line 836
    goto :goto_b

    .line 837
    :catch_7
    move-exception v0

    .line 838
    :goto_b
    const/4 v3, 0x0

    .line 839
    move-object/from16 v1, p0

    .line 840
    .line 841
    :goto_c
    move-object/from16 v15, v27

    .line 842
    .line 843
    goto/16 :goto_1b

    .line 844
    .line 845
    :cond_10
    move-object/from16 v2, p1

    .line 846
    .line 847
    move-object v6, v5

    .line 848
    move-object/from16 v27, v9

    .line 849
    .line 850
    :try_start_a
    const-string v1, "downloadTimeout"
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    .line 851
    .line 852
    :try_start_b
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    add-int/lit8 v3, v3, 0x1d

    .line 865
    .line 866
    new-instance v4, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v3, v24

    .line 872
    .line 873
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v15
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a

    .line 886
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 887
    .line 888
    const-string v3, "stream cache time limit exceeded"

    .line 889
    .line 890
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    .line 894
    :catch_8
    move-exception v0

    .line 895
    goto :goto_d

    .line 896
    :catch_9
    move-exception v0

    .line 897
    :goto_d
    move-object v11, v1

    .line 898
    move-object v3, v15

    .line 899
    move-object/from16 v15, v27

    .line 900
    .line 901
    :goto_e
    move-object/from16 v1, p0

    .line 902
    .line 903
    goto/16 :goto_1b

    .line 904
    .line 905
    :catch_a
    move-exception v0

    .line 906
    goto :goto_f

    .line 907
    :catch_b
    move-exception v0

    .line 908
    :goto_f
    move-object v11, v1

    .line 909
    move-object/from16 v15, v27

    .line 910
    .line 911
    const/4 v3, 0x0

    .line 912
    goto :goto_e

    .line 913
    :cond_11
    move-object/from16 v2, p1

    .line 914
    .line 915
    move-object/from16 v28, v6

    .line 916
    .line 917
    move-object/from16 v27, v9

    .line 918
    .line 919
    const/4 v9, 0x1

    .line 920
    move-object v6, v5

    .line 921
    move/from16 v5, v20

    .line 922
    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move-object v5, v6

    .line 926
    move-object/from16 v9, v27

    .line 927
    .line 928
    move-object/from16 v6, v28

    .line 929
    .line 930
    goto/16 :goto_7

    .line 931
    .line 932
    :cond_12
    move-object/from16 v2, p1

    .line 933
    .line 934
    move-object v7, v0

    .line 935
    move-object v6, v5

    .line 936
    move-object/from16 v27, v9

    .line 937
    .line 938
    :try_start_d
    const-string v11, "sizeExceeded"
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    .line 939
    .line 940
    :try_start_e
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    add-int/lit8 v1, v1, 0x28

    .line 953
    .line 954
    new-instance v3, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v15
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    .line 969
    :try_start_f
    new-instance v0, Ljava/io/IOException;

    .line 970
    .line 971
    const-string v1, "stream cache file size limit exceeded"

    .line 972
    .line 973
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_c

    .line 977
    :catch_c
    move-exception v0

    .line 978
    goto :goto_10

    .line 979
    :catch_d
    move-exception v0

    .line 980
    :goto_10
    move-object/from16 v1, p0

    .line 981
    .line 982
    move-object v3, v15

    .line 983
    goto/16 :goto_c

    .line 984
    .line 985
    :cond_13
    move-object/from16 v2, p1

    .line 986
    .line 987
    move-object v6, v5

    .line 988
    move-object/from16 v27, v9

    .line 989
    .line 990
    const/4 v9, 0x1

    .line 991
    :try_start_10
    invoke-virtual/range {v27 .. v27}, Ljava/io/FileOutputStream;->close()V

    .line 992
    .line 993
    .line 994
    const/4 v0, 0x3

    .line 995
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_14

    .line 1000
    .line 1001
    int-to-long v0, v4

    .line 1002
    invoke-virtual {v10, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    add-int/lit8 v1, v1, 0x16

    .line 1015
    .line 1016
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    add-int/2addr v1, v3

    .line 1025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v1, v23

    .line 1031
    .line 1032
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_14
    move/from16 v1, v16

    .line 1052
    .line 1053
    invoke-virtual {v14, v9, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isFile()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_15

    .line 1061
    .line 1062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    move-object/from16 v3, v21

    .line 1067
    .line 1068
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2

    .line 1069
    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_15
    move-object/from16 v3, v21

    .line 1073
    .line 1074
    :try_start_11
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2

    .line 1075
    .line 1076
    .line 1077
    :catch_e
    :goto_11
    :try_start_12
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    sget-object v7, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 1082
    .line 1083
    new-instance v0, Lsx3;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2

    .line 1084
    .line 1085
    const/4 v5, 0x1

    .line 1086
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    :try_start_13
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 1095
    .line 1096
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_f

    .line 1097
    .line 1098
    .line 1099
    return v9

    .line 1100
    :catch_f
    move-exception v0

    .line 1101
    goto :goto_16

    .line 1102
    :catch_10
    move-exception v0

    .line 1103
    goto :goto_16

    .line 1104
    :catch_11
    move-exception v0

    .line 1105
    :goto_12
    move-object/from16 v2, p1

    .line 1106
    .line 1107
    move-object v6, v5

    .line 1108
    :goto_13
    move-object/from16 v27, v9

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :catch_12
    move-exception v0

    .line 1112
    goto :goto_12

    .line 1113
    :catch_13
    move-exception v0

    .line 1114
    :goto_14
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    :goto_15
    move-object v6, v3

    .line 1117
    goto :goto_13

    .line 1118
    :catch_14
    move-exception v0

    .line 1119
    goto :goto_14

    .line 1120
    :catch_15
    move-exception v0

    .line 1121
    goto :goto_15

    .line 1122
    :catch_16
    move-exception v0

    .line 1123
    goto :goto_15

    .line 1124
    :goto_16
    move-object/from16 v11, v22

    .line 1125
    .line 1126
    move-object/from16 v15, v27

    .line 1127
    .line 1128
    const/4 v3, 0x0

    .line 1129
    goto/16 :goto_1b

    .line 1130
    .line 1131
    :cond_16
    move-object v6, v3

    .line 1132
    :try_start_14
    const-string v11, "badUrl"
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_1b

    .line 1133
    .line 1134
    :try_start_15
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    add-int/lit8 v3, v3, 0x1b

    .line 1147
    .line 1148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v3, v20

    .line 1154
    .line 1155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_19

    .line 1165
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 1166
    .line 1167
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    add-int/lit8 v4, v4, 0x15

    .line 1176
    .line 1177
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    add-int/2addr v4, v5

    .line 1186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v4, v18

    .line 1192
    .line 1193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v4, v17

    .line 1200
    .line 1201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_17

    .line 1215
    :catch_17
    move-exception v0

    .line 1216
    goto :goto_17

    .line 1217
    :catch_18
    move-exception v0

    .line 1218
    :goto_17
    const/4 v15, 0x0

    .line 1219
    goto :goto_1b

    .line 1220
    :catch_19
    move-exception v0

    .line 1221
    goto :goto_18

    .line 1222
    :catch_1a
    move-exception v0

    .line 1223
    :goto_18
    const/4 v3, 0x0

    .line 1224
    goto :goto_17

    .line 1225
    :catch_1b
    move-exception v0

    .line 1226
    goto :goto_1a

    .line 1227
    :catch_1c
    move-exception v0

    .line 1228
    goto :goto_1a

    .line 1229
    :catch_1d
    move-exception v0

    .line 1230
    :goto_19
    move-object v6, v3

    .line 1231
    move-object/from16 v22, v11

    .line 1232
    .line 1233
    goto :goto_1a

    .line 1234
    :catch_1e
    move-exception v0

    .line 1235
    goto :goto_19

    .line 1236
    :goto_1a
    move-object/from16 v11, v22

    .line 1237
    .line 1238
    goto :goto_18

    .line 1239
    :goto_1b
    instance-of v4, v0, Ljava/lang/RuntimeException;

    .line 1240
    .line 1241
    if-eqz v4, :cond_17

    .line 1242
    .line 1243
    const-string v4, "VideoStreamFullFileCache.preload"

    .line 1244
    .line 1245
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1246
    .line 1247
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1248
    .line 1249
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_17
    :try_start_17
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_1f

    .line 1253
    .line 1254
    .line 1255
    :catch_1f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    .line 1256
    .line 1257
    const-string v4, "\""

    .line 1258
    .line 1259
    if-eqz v0, :cond_18

    .line 1260
    .line 1261
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    add-int/lit8 v0, v0, 0x1a

    .line 1272
    .line 1273
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    const-string v0, "Preload aborted for URL \""

    .line 1277
    .line 1278
    invoke-static {v5, v0, v2, v4}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1283
    .line 1284
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1c

    .line 1288
    :cond_18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    add-int/lit8 v0, v0, 0x19

    .line 1299
    .line 1300
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1304
    .line 1305
    const/4 v0, 0x5

    .line 1306
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 1307
    .line 1308
    .line 1309
    :goto_1c
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_19

    .line 1314
    .line 1315
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-nez v0, :cond_19

    .line 1320
    .line 1321
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const-string v4, "Could not delete partial cache file at "

    .line 1330
    .line 1331
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_19
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v1, v2, v0, v11, v3}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 1346
    .line 1347
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    const/16 v16, 0x0

    .line 1351
    .line 1352
    return v16

    .line 1353
    :goto_1d
    :try_start_18
    monitor-exit v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1354
    throw v0

    .line 1355
    :cond_1a
    const-string v0, "noCacheDir"

    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    invoke-virtual {v1, v2, v11, v0, v11}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    const/16 v16, 0x0

    .line 1362
    .line 1363
    return v16
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    return-void
.end method

.method public final s(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, ".done"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
