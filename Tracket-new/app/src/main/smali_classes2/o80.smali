.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lo80;

.field public static final b:Ljava/io/File;

.field public static final c:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo80;->a:Lo80;

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "extracted_audio"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sput-object v0, Lo80;->b:Ljava/io/File;

    .line 33
    .line 34
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string v1, "HH-mm-dd-MM-yyyy"

    .line 37
    .line 38
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lo80;->c:Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lgx1;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v3, Lcom/tracket/processing/DecoderProvider$MediaType;->B:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 6
    .line 7
    instance-of v2, v1, Ln80;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ln80;

    .line 13
    .line 14
    iget v4, v2, Ln80;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Ln80;->H:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ln80;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v2, v4, v1}, Ln80;-><init>(Lo80;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Ln80;->F:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v9, Ln80;->H:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v4, :cond_3

    .line 48
    .line 49
    if-eq v2, v12, :cond_2

    .line 50
    .line 51
    if-eq v2, v11, :cond_1

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_1
    iget-object v0, v9, Ln80;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_2
    iget-object v0, v9, Ln80;->E:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lm30;

    .line 71
    .line 72
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    iget-object v0, v9, Ln80;->D:Ljava/io/File;

    .line 77
    .line 78
    iget-object v2, v9, Ln80;->B:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v9, Ln80;->A:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v29, v2

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v2, "."

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    invoke-static {v1, v5, v2}, Lkpa;->R(Ljava/lang/String;ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v5, -0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    if-eq v2, v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    :cond_5
    new-instance v1, Landroid/media/MediaExtractor;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move v5, v6

    .line 135
    :goto_2
    if-ge v5, v2, :cond_10

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v8, "mime"

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_f

    .line 151
    .line 152
    const-string v10, "AUDIO"

    .line 153
    .line 154
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v15, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v10, "/"

    .line 172
    .line 173
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v8, v10, v6}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_f

    .line 185
    .line 186
    invoke-static {v7, v3}, Lh59;->v(Landroid/media/MediaFormat;Lcom/tracket/processing/DecoderProvider$MediaType;)Z

    .line 187
    .line 188
    .line 189
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 190
    if-eqz v7, :cond_f

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lpc6;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lpc6;-><init>(Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v15, p1

    .line 201
    .line 202
    iput-object v15, v9, Ln80;->A:Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    iput-object v1, v9, Ln80;->B:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v0, v9, Ln80;->D:Ljava/io/File;

    .line 209
    .line 210
    iput v4, v9, Ln80;->H:I

    .line 211
    .line 212
    const-string v1, "AudioRepository.createAudioClip"

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/16 v10, 0x7f8

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Lh59;->B(Ljava/lang/String;Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;Lmb4;Lcxa;ZLmb4;Lcom/tracket/processing/DecoderSoftwareFallback;Lex1;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eq v1, v14, :cond_d

    .line 226
    .line 227
    move-object/from16 v29, p2

    .line 228
    .line 229
    move-object/from16 v16, v15

    .line 230
    .line 231
    :goto_3
    check-cast v1, Lcom/tracket/presentation/decoder/b;

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    return-object v13

    .line 236
    :cond_6
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 241
    .line 242
    .line 243
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 244
    .line 245
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 246
    .line 247
    .line 248
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    const/16 v4, 0xa

    .line 264
    .line 265
    invoke-static {v4, v3}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    move-object v3, v13

    .line 271
    :goto_4
    if-eqz v3, :cond_8

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/16 v5, 0x3e8

    .line 278
    .line 279
    mul-long/2addr v3, v5

    .line 280
    new-instance v5, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    move-object v5, v13

    .line 287
    :goto_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :catch_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 297
    .line 298
    .line 299
    move-object v5, v13

    .line 300
    :goto_6
    const-wide/16 v2, -0x1

    .line 301
    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    move-wide/from16 v22, v2

    .line 305
    .line 306
    :goto_7
    :try_start_2
    iget-object v4, v1, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 307
    .line 308
    invoke-interface {v4}, Lgb2;->b()J

    .line 309
    .line 310
    .line 311
    move-result-wide v17

    .line 312
    cmp-long v4, v17, v2

    .line 313
    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    cmp-long v4, v22, v2

    .line 317
    .line 318
    if-nez v4, :cond_9

    .line 319
    .line 320
    iget-object v4, v1, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 321
    .line 322
    invoke-interface {v4}, Lgb2;->b()J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    :cond_9
    iget-object v4, v1, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 327
    .line 328
    invoke-interface {v4}, Lgb2;->b()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    iget-object v4, v1, Lcom/tracket/presentation/decoder/b;->k:Lgb2;

    .line 333
    .line 334
    invoke-interface {v4}, Lgb2;->a()Z

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_a
    new-instance v2, Lpc6;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Lpc6;-><init>(Ljava/io/File;)V

    .line 341
    .line 342
    .line 343
    if-eqz v5, :cond_b

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    move-wide/from16 v20, v3

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    move-wide/from16 v20, v6

    .line 353
    .line 354
    :goto_8
    if-eqz v5, :cond_c

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    :cond_c
    move-wide/from16 v24, v6

    .line 361
    .line 362
    const/high16 v0, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v0}, Lvkh;->l(F)Ltk5;

    .line 365
    .line 366
    .line 367
    move-result-object v26

    .line 368
    sget-object v34, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 369
    .line 370
    new-instance v3, Lj6a;

    .line 371
    .line 372
    invoke-direct {v3, v0}, Lj6a;-><init>(F)V

    .line 373
    .line 374
    .line 375
    new-instance v15, Lm30;

    .line 376
    .line 377
    const-wide/16 v30, 0x0

    .line 378
    .line 379
    const-wide/16 v32, 0x0

    .line 380
    .line 381
    const-wide/16 v17, -0x1

    .line 382
    .line 383
    const/16 v27, -0x1

    .line 384
    .line 385
    move-object/from16 v19, v2

    .line 386
    .line 387
    move-object/from16 v28, v3

    .line 388
    .line 389
    invoke-direct/range {v15 .. v34}, Lm30;-><init>(Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;Ljava/lang/String;JJLcom/tracket/editor/dto/FadeCurve;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    .line 391
    .line 392
    iput-object v13, v9, Ln80;->A:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v13, v9, Ln80;->B:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v13, v9, Ln80;->D:Ljava/io/File;

    .line 397
    .line 398
    iput-object v15, v9, Ln80;->E:Ljava/lang/Object;

    .line 399
    .line 400
    iput v12, v9, Ln80;->H:I

    .line 401
    .line 402
    invoke-virtual {v1, v9}, Lcom/tracket/presentation/decoder/b;->o(Lgx1;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eq v0, v14, :cond_d

    .line 407
    .line 408
    return-object v15

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    iput-object v13, v9, Ln80;->A:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v13, v9, Ln80;->B:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v13, v9, Ln80;->D:Ljava/io/File;

    .line 415
    .line 416
    iput-object v0, v9, Ln80;->E:Ljava/lang/Object;

    .line 417
    .line 418
    iput v11, v9, Ln80;->H:I

    .line 419
    .line 420
    invoke-virtual {v1, v9}, Lcom/tracket/presentation/decoder/b;->o(Lgx1;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v14, :cond_e

    .line 425
    .line 426
    :cond_d
    return-object v14

    .line 427
    :cond_e
    :goto_9
    throw v0

    .line 428
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :catchall_2
    move-exception v0

    .line 433
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :catch_1
    :cond_10
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 438
    .line 439
    .line 440
    return-object v13
.end method
