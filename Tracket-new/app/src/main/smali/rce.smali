.class public final Lrce;
.super Lqce;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final G:Ljava/util/Set;

.field public static final H:Ljava/text/DecimalFormat;


# instance fields
.field public E:Ljava/io/File;

.field public F:Z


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
    sput-object v0, Lrce;->G:Ljava/util/Set;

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
    sput-object v0, Lrce;->H:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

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
    const-string v1, "HTTP status code "

    .line 12
    .line 13
    const-string v2, "HTTP request failed. Code: "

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
    iget-object v14, v3, Lrce;->E:Ljava/io/File;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    if-eqz v14, :cond_1a

    .line 34
    .line 35
    :goto_0
    iget-object v14, v3, Lrce;->E:Ljava/io/File;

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
    sget-object v15, Llud;->y:Liud;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    sget-object v0, Lkmd;->e:Lkmd;

    .line 87
    .line 88
    move-object/from16 v18, v1

    .line 89
    .line 90
    iget-object v1, v0, Lkmd;->c:Lkud;

    .line 91
    .line 92
    invoke-virtual {v1, v15}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-le v14, v1, :cond_8

    .line 103
    .line 104
    iget-object v0, v3, Lrce;->E:Ljava/io/File;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    array-length v1, v0

    .line 113
    const-wide v14, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move-object/from16 v19, v0

    .line 119
    .line 120
    move-wide/from16 v20, v14

    .line 121
    .line 122
    move/from16 v0, v16

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    :goto_3
    if-ge v0, v1, :cond_4

    .line 126
    .line 127
    aget-object v15, v19, v0

    .line 128
    .line 129
    move/from16 v22, v0

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move/from16 v23, v1

    .line 136
    .line 137
    const-string v1, ".done"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    cmp-long v24, v0, v20

    .line 150
    .line 151
    if-gez v24, :cond_3

    .line 152
    .line 153
    move-wide/from16 v20, v0

    .line 154
    .line 155
    move-object v14, v15

    .line 156
    :cond_3
    add-int/lit8 v0, v22, 0x1

    .line 157
    .line 158
    move/from16 v1, v23

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v3, v14}, Lrce;->t(Ljava/io/File;)Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    and-int/2addr v0, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move/from16 v0, v16

    .line 184
    .line 185
    :cond_6
    :goto_4
    if-nez v0, :cond_7

    .line 186
    .line 187
    sget v0, Lwxe;->b:I

    .line 188
    .line 189
    const-string v0, "Unable to expire stream cache"

    .line 190
    .line 191
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "expireFailed"

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v3, v4, v1, v0, v1}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v16

    .line 201
    :cond_7
    move-object/from16 v0, v17

    .line 202
    .line 203
    move-object/from16 v1, v18

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_8
    const-string v1, "MD5"

    .line 208
    .line 209
    invoke-static {v4, v1}, Lv9f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v14, Ljava/io/File;

    .line 214
    .line 215
    iget-object v15, v3, Lrce;->E:Ljava/io/File;

    .line 216
    .line 217
    new-instance v4, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v4, v15, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v14}, Lrce;->t(Ljava/io/File;)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/4 v4, 0x1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    long-to-int v2, v0

    .line 251
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget v1, Lwxe;->b:I

    .line 256
    .line 257
    const-string v1, "Stream cache hit at "

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lv9f;->b:Lzvc;

    .line 271
    .line 272
    new-instance v0, Lhyc;

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    move v7, v4

    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lhyc;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    return v7

    .line 285
    :cond_9
    move-object/from16 v4, p1

    .line 286
    .line 287
    iget-object v1, v3, Lrce;->E:Ljava/io/File;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move-object/from16 v20, v2

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v21, v15

    .line 304
    .line 305
    sget-object v15, Lrce;->G:Ljava/util/Set;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    monitor-enter v15

    .line 312
    :try_start_0
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    add-int/lit8 v0, v0, 0x24

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget v1, Lwxe;->b:I

    .line 344
    .line 345
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v1, "inProgress"

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-virtual {v3, v4, v0, v1, v2}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    monitor-exit v15

    .line 359
    return v16

    .line 360
    :cond_a
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 364
    const-string v11, "error"

    .line 365
    .line 366
    :try_start_1
    new-instance v2, Lpnf;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1d

    .line 367
    .line 368
    move-object/from16 v22, v11

    .line 369
    .line 370
    :try_start_2
    sget-object v11, Ljdd;->P:Ljdd;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v11, v2, Lpnf;->A:Ljxf;

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    iput-object v11, v2, Lpnf;->B:Lf4g;

    .line 379
    .line 380
    new-instance v11, Lf4g;

    .line 381
    .line 382
    move-object/from16 v23, v8

    .line 383
    .line 384
    const/4 v8, 0x4

    .line 385
    invoke-direct {v11, v4, v8}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v11}, Lpnf;->b(Lf4g;)Ljava/net/HttpURLConnection;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    const/16 v11, 0x190

    .line 397
    .line 398
    if-ge v8, v11, :cond_16

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-gez v8, :cond_b

    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    add-int/lit8 v0, v0, 0x37

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget v2, Lwxe;->b:I

    .line 432
    .line 433
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v2, "contentLengthMissing"

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-virtual {v3, v4, v0, v2, v11}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    return v16

    .line 450
    :cond_b
    sget-object v10, Lrce;->H:Ljava/text/DecimalFormat;

    .line 451
    .line 452
    move-object v11, v6

    .line 453
    move-object/from16 v24, v7

    .line 454
    .line 455
    int-to-long v6, v8

    .line 456
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v7, Llud;->z:Liud;

    .line 461
    .line 462
    move-object/from16 v25, v2

    .line 463
    .line 464
    iget-object v2, v0, Lkmd;->c:Lkud;

    .line 465
    .line 466
    invoke-virtual {v2, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1b

    .line 476
    const-string v2, "File too big for full file cache. Size: "

    .line 477
    .line 478
    if-le v8, v7, :cond_c

    .line 479
    .line 480
    :try_start_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    add-int/lit8 v0, v0, 0x21

    .line 489
    .line 490
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    add-int/2addr v0, v7

    .line 499
    new-instance v7, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget v5, Lwxe;->b:I

    .line 521
    .line 522
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    add-int/lit8 v0, v0, 0x28

    .line 534
    .line 535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-string v5, "sizeExceeded"

    .line 555
    .line 556
    invoke-virtual {v3, v4, v2, v5, v0}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    return v16

    .line 563
    :cond_c
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    add-int/lit8 v5, v5, 0x14

    .line 572
    .line 573
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    add-int/2addr v5, v9

    .line 582
    new-instance v9, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    sget v6, Lwxe;->b:I

    .line 604
    .line 605
    invoke-static {v5}, Lwxe;->d(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v25 .. v25}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v5}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    new-instance v9, Ljava/io/FileOutputStream;

    .line 617
    .line 618
    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1b

    .line 619
    .line 620
    .line 621
    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    const/high16 v5, 0x100000

    .line 626
    .line 627
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    sget-object v5, Lcoh;->B:Lcoh;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 637
    .line 638
    .line 639
    move-result-wide v17

    .line 640
    sget-object v5, Llud;->j0:Liud;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_15

    .line 641
    .line 642
    move-object/from16 v25, v1

    .line 643
    .line 644
    :try_start_5
    iget-object v1, v0, Lkmd;->c:Lkud;

    .line 645
    .line 646
    invoke-virtual {v1, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/lang/Long;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v26

    .line 656
    new-instance v20, Ljava/lang/Object;

    .line 657
    .line 658
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    sget-object v1, Llud;->i0:Liud;

    .line 662
    .line 663
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Long;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 672
    .line 673
    .line 674
    move-result-wide v28

    .line 675
    const-wide/high16 v0, -0x8000000000000000L

    .line 676
    .line 677
    move-object v5, v2

    .line 678
    move/from16 v2, v16

    .line 679
    .line 680
    :goto_5
    invoke-interface {v6, v15}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 681
    .line 682
    .line 683
    move-result v30
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_13

    .line 684
    if-ltz v30, :cond_13

    .line 685
    .line 686
    add-int v2, v2, v30

    .line 687
    .line 688
    if-gt v2, v7, :cond_12

    .line 689
    .line 690
    :try_start_6
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 691
    .line 692
    .line 693
    :goto_6
    invoke-virtual {v13, v15}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 694
    .line 695
    .line 696
    move-result v30

    .line 697
    if-gtz v30, :cond_11

    .line 698
    .line 699
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 700
    .line 701
    .line 702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 703
    .line 704
    .line 705
    move-result-wide v30

    .line 706
    sub-long v30, v30, v17

    .line 707
    .line 708
    const-wide/16 v32, 0x3e8

    .line 709
    .line 710
    mul-long v32, v32, v28

    .line 711
    .line 712
    cmp-long v30, v30, v32

    .line 713
    .line 714
    if-gtz v30, :cond_10

    .line 715
    .line 716
    move-wide/from16 v30, v0

    .line 717
    .line 718
    iget-boolean v0, v3, Lrce;->F:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8

    .line 719
    .line 720
    if-nez v0, :cond_f

    .line 721
    .line 722
    :try_start_7
    monitor-enter v20
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 723
    :try_start_8
    sget-object v0, Lcoh;->B:Lcoh;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 729
    .line 730
    .line 731
    move-result-wide v0

    .line 732
    add-long v32, v30, v26

    .line 733
    .line 734
    cmp-long v32, v32, v0

    .line 735
    .line 736
    if-lez v32, :cond_d

    .line 737
    .line 738
    monitor-exit v20

    .line 739
    move/from16 v0, v16

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_d
    monitor-exit v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 743
    move-wide/from16 v30, v0

    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    :goto_7
    if-eqz v0, :cond_e

    .line 747
    .line 748
    :try_start_9
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    sget-object v0, Lv9f;->b:Lzvc;

    .line 753
    .line 754
    move-object v1, v0

    .line 755
    new-instance v0, Lice;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_8

    .line 756
    .line 757
    move-object/from16 v19, v4

    .line 758
    .line 759
    move v4, v2

    .line 760
    move-object/from16 v2, v19

    .line 761
    .line 762
    move-object/from16 v19, v6

    .line 763
    .line 764
    move-object/from16 v32, v9

    .line 765
    .line 766
    move-object v6, v5

    .line 767
    move v5, v8

    .line 768
    move-object/from16 v8, v25

    .line 769
    .line 770
    move/from16 v25, v7

    .line 771
    .line 772
    move-object v7, v1

    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lice;-><init>(Lrce;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 776
    .line 777
    .line 778
    move-object v1, v2

    .line 779
    :try_start_b
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_11

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :catch_0
    move-exception v0

    .line 784
    :goto_8
    move-object v1, v2

    .line 785
    :goto_9
    move-object/from16 v3, p0

    .line 786
    .line 787
    move-object v4, v1

    .line 788
    goto/16 :goto_18

    .line 789
    .line 790
    :catch_1
    move-exception v0

    .line 791
    goto :goto_8

    .line 792
    :cond_e
    move-object v1, v4

    .line 793
    move-object/from16 v19, v6

    .line 794
    .line 795
    move-object/from16 v32, v9

    .line 796
    .line 797
    move v4, v2

    .line 798
    move-object v6, v5

    .line 799
    move v5, v8

    .line 800
    move-object/from16 v8, v25

    .line 801
    .line 802
    move/from16 v25, v7

    .line 803
    .line 804
    :goto_a
    move-object/from16 v3, p0

    .line 805
    .line 806
    move v2, v4

    .line 807
    move/from16 v7, v25

    .line 808
    .line 809
    move-object/from16 v9, v32

    .line 810
    .line 811
    move-object v4, v1

    .line 812
    move-object/from16 v25, v8

    .line 813
    .line 814
    move-wide/from16 v0, v30

    .line 815
    .line 816
    move v8, v5

    .line 817
    move-object v5, v6

    .line 818
    move-object/from16 v6, v19

    .line 819
    .line 820
    goto/16 :goto_5

    .line 821
    .line 822
    :catchall_0
    move-exception v0

    .line 823
    move-object v1, v4

    .line 824
    move-object/from16 v32, v9

    .line 825
    .line 826
    move-object/from16 v8, v25

    .line 827
    .line 828
    :goto_b
    :try_start_c
    monitor-exit v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 829
    :try_start_d
    throw v0

    .line 830
    :catchall_1
    move-exception v0

    .line 831
    goto :goto_b

    .line 832
    :catch_2
    move-exception v0

    .line 833
    goto :goto_c

    .line 834
    :catch_3
    move-exception v0

    .line 835
    :goto_c
    move-object v1, v4

    .line 836
    move-object/from16 v32, v9

    .line 837
    .line 838
    move-object/from16 v8, v25

    .line 839
    .line 840
    goto :goto_9

    .line 841
    :cond_f
    move-object v1, v4

    .line 842
    move-object/from16 v32, v9

    .line 843
    .line 844
    move-object/from16 v8, v25

    .line 845
    .line 846
    const-string v11, "externalAbort"
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_11

    .line 847
    .line 848
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 849
    .line 850
    const-string v2, "abort requested"

    .line 851
    .line 852
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_c

    .line 856
    :cond_10
    move-object v1, v4

    .line 857
    move-object/from16 v32, v9

    .line 858
    .line 859
    move-object/from16 v8, v25

    .line 860
    .line 861
    :try_start_f
    const-string v2, "downloadTimeout"
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_11

    .line 862
    .line 863
    :try_start_10
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    add-int/lit8 v3, v3, 0x1d

    .line 876
    .line 877
    new-instance v4, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v3, v24

    .line 883
    .line 884
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    .line 897
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 898
    .line 899
    const-string v3, "stream cache time limit exceeded"

    .line 900
    .line 901
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4

    .line 905
    :catch_4
    move-exception v0

    .line 906
    goto :goto_d

    .line 907
    :catch_5
    move-exception v0

    .line 908
    :goto_d
    move-object/from16 v3, p0

    .line 909
    .line 910
    move-object v4, v1

    .line 911
    move-object v11, v2

    .line 912
    :goto_e
    move-object v1, v8

    .line 913
    move-object v2, v15

    .line 914
    move-object/from16 v15, v32

    .line 915
    .line 916
    goto/16 :goto_1d

    .line 917
    .line 918
    :catch_6
    move-exception v0

    .line 919
    goto :goto_f

    .line 920
    :catch_7
    move-exception v0

    .line 921
    :goto_f
    move-object/from16 v3, p0

    .line 922
    .line 923
    move-object v4, v1

    .line 924
    move-object v11, v2

    .line 925
    :goto_10
    move-object v1, v8

    .line 926
    :goto_11
    move-object/from16 v15, v32

    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    goto/16 :goto_1d

    .line 930
    .line 931
    :cond_11
    move-wide/from16 v30, v0

    .line 932
    .line 933
    move-object/from16 v19, v6

    .line 934
    .line 935
    move-object/from16 v32, v9

    .line 936
    .line 937
    move-object v6, v5

    .line 938
    move v5, v8

    .line 939
    move-object/from16 v3, p0

    .line 940
    .line 941
    move-wide/from16 v0, v30

    .line 942
    .line 943
    move-object/from16 v9, v32

    .line 944
    .line 945
    move v8, v5

    .line 946
    move-object v5, v6

    .line 947
    move-object/from16 v6, v19

    .line 948
    .line 949
    goto/16 :goto_6

    .line 950
    .line 951
    :catch_8
    move-exception v0

    .line 952
    :goto_12
    move-object/from16 v32, v9

    .line 953
    .line 954
    move-object/from16 v8, v25

    .line 955
    .line 956
    move-object/from16 v3, p0

    .line 957
    .line 958
    goto/16 :goto_18

    .line 959
    .line 960
    :catch_9
    move-exception v0

    .line 961
    goto :goto_12

    .line 962
    :cond_12
    move-object v1, v4

    .line 963
    move-object v6, v5

    .line 964
    move-object/from16 v32, v9

    .line 965
    .line 966
    move-object/from16 v8, v25

    .line 967
    .line 968
    move v4, v2

    .line 969
    :try_start_12
    const-string v11, "sizeExceeded"
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_11

    .line 970
    .line 971
    :try_start_13
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    add-int/lit8 v2, v2, 0x28

    .line 984
    .line 985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v15
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1000
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    .line 1001
    .line 1002
    const-string v2, "stream cache file size limit exceeded"

    .line 1003
    .line 1004
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_a

    .line 1008
    :catch_a
    move-exception v0

    .line 1009
    goto :goto_13

    .line 1010
    :catch_b
    move-exception v0

    .line 1011
    :goto_13
    move-object/from16 v3, p0

    .line 1012
    .line 1013
    move-object v4, v1

    .line 1014
    goto :goto_e

    .line 1015
    :catch_c
    move-exception v0

    .line 1016
    goto :goto_14

    .line 1017
    :catch_d
    move-exception v0

    .line 1018
    :goto_14
    move-object/from16 v3, p0

    .line 1019
    .line 1020
    move-object v4, v1

    .line 1021
    goto :goto_10

    .line 1022
    :cond_13
    move-object v1, v4

    .line 1023
    move-object/from16 v32, v9

    .line 1024
    .line 1025
    move-object/from16 v8, v25

    .line 1026
    .line 1027
    const/4 v9, 0x1

    .line 1028
    :try_start_15
    invoke-virtual/range {v32 .. v32}, Ljava/io/FileOutputStream;->close()V

    .line 1029
    .line 1030
    .line 1031
    const/4 v0, 0x3

    .line 1032
    invoke-static {v0}, Lwxe;->m(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_14

    .line 1037
    .line 1038
    int-to-long v3, v2

    .line 1039
    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    add-int/lit8 v3, v3, 0x16

    .line 1052
    .line 1053
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    add-int/2addr v3, v4

    .line 1062
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v3, v23

    .line 1068
    .line 1069
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_14
    move/from16 v3, v16

    .line 1089
    .line 1090
    invoke-virtual {v14, v9, v3}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isFile()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_15

    .line 1098
    .line 1099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v3

    .line 1103
    move-object/from16 v0, v21

    .line 1104
    .line 1105
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_11

    .line 1106
    .line 1107
    .line 1108
    goto :goto_15

    .line 1109
    :cond_15
    move-object/from16 v0, v21

    .line 1110
    .line 1111
    :try_start_16
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_11

    .line 1112
    .line 1113
    .line 1114
    :catch_e
    :goto_15
    :try_start_17
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    sget-object v6, Lv9f;->b:Lzvc;

    .line 1119
    .line 1120
    new-instance v0, Lhyc;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_11

    .line 1121
    .line 1122
    const/4 v1, 0x1

    .line 1123
    move-object/from16 v3, p0

    .line 1124
    .line 1125
    move-object/from16 v4, p1

    .line 1126
    .line 1127
    :try_start_18
    invoke-direct/range {v0 .. v5}, Lhyc;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Lrce;->G:Ljava/util/Set;

    .line 1134
    .line 1135
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_f

    .line 1136
    .line 1137
    .line 1138
    return v9

    .line 1139
    :catch_f
    move-exception v0

    .line 1140
    goto :goto_18

    .line 1141
    :catch_10
    move-exception v0

    .line 1142
    goto :goto_18

    .line 1143
    :catch_11
    move-exception v0

    .line 1144
    goto/16 :goto_9

    .line 1145
    .line 1146
    :catch_12
    move-exception v0

    .line 1147
    goto/16 :goto_9

    .line 1148
    .line 1149
    :catch_13
    move-exception v0

    .line 1150
    :goto_16
    move-object/from16 v32, v9

    .line 1151
    .line 1152
    move-object/from16 v8, v25

    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :catch_14
    move-exception v0

    .line 1156
    goto :goto_16

    .line 1157
    :catch_15
    move-exception v0

    .line 1158
    :goto_17
    move-object v8, v1

    .line 1159
    move-object/from16 v32, v9

    .line 1160
    .line 1161
    goto :goto_18

    .line 1162
    :catch_16
    move-exception v0

    .line 1163
    goto :goto_17

    .line 1164
    :goto_18
    move-object v1, v8

    .line 1165
    move-object/from16 v11, v22

    .line 1166
    .line 1167
    goto/16 :goto_11

    .line 1168
    .line 1169
    :cond_16
    :try_start_19
    const-string v11, "badUrl"
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_1b

    .line 1170
    .line 1171
    :try_start_1a
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    add-int/lit8 v2, v2, 0x1b

    .line 1184
    .line 1185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v2, v20

    .line 1191
    .line 1192
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_19

    .line 1202
    :try_start_1b
    new-instance v0, Ljava/io/IOException;

    .line 1203
    .line 1204
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    add-int/lit8 v5, v5, 0x15

    .line 1213
    .line 1214
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    add-int/2addr v5, v6

    .line 1223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v5, v18

    .line 1229
    .line 1230
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v5, v17

    .line 1237
    .line 1238
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_17

    .line 1252
    :catch_17
    move-exception v0

    .line 1253
    goto :goto_19

    .line 1254
    :catch_18
    move-exception v0

    .line 1255
    :goto_19
    const/4 v15, 0x0

    .line 1256
    goto :goto_1d

    .line 1257
    :catch_19
    move-exception v0

    .line 1258
    goto :goto_1a

    .line 1259
    :catch_1a
    move-exception v0

    .line 1260
    :goto_1a
    const/4 v2, 0x0

    .line 1261
    goto :goto_19

    .line 1262
    :catch_1b
    move-exception v0

    .line 1263
    goto :goto_1c

    .line 1264
    :catch_1c
    move-exception v0

    .line 1265
    goto :goto_1c

    .line 1266
    :catch_1d
    move-exception v0

    .line 1267
    :goto_1b
    move-object/from16 v22, v11

    .line 1268
    .line 1269
    goto :goto_1c

    .line 1270
    :catch_1e
    move-exception v0

    .line 1271
    goto :goto_1b

    .line 1272
    :goto_1c
    move-object/from16 v11, v22

    .line 1273
    .line 1274
    goto :goto_1a

    .line 1275
    :goto_1d
    instance-of v5, v0, Ljava/lang/RuntimeException;

    .line 1276
    .line 1277
    if-eqz v5, :cond_17

    .line 1278
    .line 1279
    const-string v5, "VideoStreamFullFileCache.preload"

    .line 1280
    .line 1281
    sget-object v6, Lcoh;->B:Lcoh;

    .line 1282
    .line 1283
    iget-object v6, v6, Lcoh;->h:Lmae;

    .line 1284
    .line 1285
    invoke-virtual {v6, v5, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_17
    :try_start_1c
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1f
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_1c} :catch_1f

    .line 1289
    .line 1290
    .line 1291
    :catch_1f
    iget-boolean v5, v3, Lrce;->F:Z

    .line 1292
    .line 1293
    const-string v6, "\""

    .line 1294
    .line 1295
    if-eqz v5, :cond_18

    .line 1296
    .line 1297
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    add-int/lit8 v0, v0, 0x1a

    .line 1308
    .line 1309
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    const-string v0, "Preload aborted for URL \""

    .line 1313
    .line 1314
    invoke-static {v5, v0, v4, v6}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    sget v5, Lwxe;->b:I

    .line 1319
    .line 1320
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_18
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    add-int/lit8 v5, v5, 0x19

    .line 1335
    .line 1336
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    const-string v5, "Preload failed for URL \""

    .line 1340
    .line 1341
    invoke-static {v7, v5, v4, v6}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    sget v6, Lwxe;->b:I

    .line 1346
    .line 1347
    invoke-static {v5, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_1e
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_19

    .line 1355
    .line 1356
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-nez v0, :cond_19

    .line 1361
    .line 1362
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    const-string v5, "Could not delete partial cache file at "

    .line 1371
    .line 1372
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_19
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v3, v4, v0, v11, v2}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lrce;->G:Ljava/util/Set;

    .line 1387
    .line 1388
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    const/16 v16, 0x0

    .line 1392
    .line 1393
    return v16

    .line 1394
    :goto_1f
    :try_start_1d
    monitor-exit v15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 1395
    throw v0

    .line 1396
    :catchall_2
    move-exception v0

    .line 1397
    goto :goto_1f

    .line 1398
    :cond_1a
    const-string v0, "noCacheDir"

    .line 1399
    .line 1400
    const/4 v11, 0x0

    .line 1401
    invoke-virtual {v3, v4, v11, v0, v11}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    const/16 v16, 0x0

    .line 1405
    .line 1406
    return v16
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrce;->F:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lrce;->E:Ljava/io/File;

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
