.class public Lcom/google/android/gms/internal/ads/zzaup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzavb;

.field public final b:Lcom/google/android/gms/internal/ads/zzaur;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavb;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaur;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaur;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaup;->a:Lcom/google/android/gms/internal/ads/zzavb;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaup;->b:Lcom/google/android/gms/internal/ads/zzaur;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/zzaua;)Lcom/google/android/gms/internal/ads/zzatw;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaua;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaua;->l:Lcom/google/android/gms/internal/ads/zzato;

    .line 8
    .line 9
    const-string v5, "]"

    .line 10
    .line 11
    const-string v6, "Error occurred when closing InputStream"

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    :goto_0
    const/4 v11, 0x0

    .line 18
    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaua;->j:Lcom/google/android/gms/internal/ads/zzatj;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object/from16 v17, v11

    .line 27
    .line 28
    goto/16 :goto_f

    .line 29
    .line 30
    :cond_0
    new-instance v12, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzatj;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    const-string v14, "If-None-Match"

    .line 40
    .line 41
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzatj;->d:J

    .line 45
    .line 46
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    cmp-long v0, v13, v15

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "If-Modified-Since"

    .line 53
    .line 54
    const-string v15, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 55
    .line 56
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-direct {v10, v15, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    const-string v9, "GMT"

    .line 64
    .line 65
    invoke-static {v9}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ljava/util/Date;

    .line 73
    .line 74
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v0, v12

    .line 85
    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzaup;->a:Lcom/google/android/gms/internal/ads/zzavb;

    .line 86
    .line 87
    invoke-virtual {v9, v2, v0}, Lcom/google/android/gms/internal/ads/zzavb;->a(Lcom/google/android/gms/internal/ads/zzaua;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzauy;

    .line 88
    .line 89
    .line 90
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :try_start_1
    iget v0, v9, Lcom/google/android/gms/internal/ads/zzauy;->a:I

    .line 92
    .line 93
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzauy;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/16 v12, 0x130

    .line 100
    .line 101
    if-ne v0, v12, :cond_a

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaua;->j:Lcom/google/android/gms/internal/ads/zzatj;

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatw;

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    invoke-direct {v0, v12, v11, v13, v10}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZLjava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object/from16 v17, v11

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_3
    new-instance v13, Ljava/util/TreeSet;

    .line 124
    .line 125
    sget-object v14, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 126
    .line 127
    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_4

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Lcom/google/android/gms/internal/ads/zzats;

    .line 151
    .line 152
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzats;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzatj;->h:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzatj;->h:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_6

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Lcom/google/android/gms/internal/ads/zzats;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    move-object/from16 v17, v11

    .line 192
    .line 193
    :try_start_2
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzats;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v13, v11}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_5

    .line 200
    .line 201
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v11, v17

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_2
    move-exception v0

    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_6
    move-object/from16 v17, v11

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object/from16 v17, v11

    .line 214
    .line 215
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzatj;->g:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_9

    .line 222
    .line 223
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzatj;->g:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_9

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-nez v15, :cond_8

    .line 254
    .line 255
    new-instance v15, Lcom/google/android/gms/internal/ads/zzats;

    .line 256
    .line 257
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    move-object/from16 v12, v18

    .line 262
    .line 263
    check-cast v12, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v15, v12, v11}, Lcom/google/android/gms/internal/ads/zzats;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    const/16 v12, 0x130

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    :goto_5
    new-instance v10, Lcom/google/android/gms/internal/ads/zzatw;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzatj;->a:[B

    .line 283
    .line 284
    const/16 v11, 0x130

    .line 285
    .line 286
    const/4 v13, 0x1

    .line 287
    invoke-direct {v10, v11, v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZLjava/util/List;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v10

    .line 291
    :goto_6
    return-object v0

    .line 292
    :cond_a
    move-object/from16 v17, v11

    .line 293
    .line 294
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzauy;->d:Ljava/io/InputStream;

    .line 295
    .line 296
    if-eqz v11, :cond_b

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    move-object/from16 v11, v17

    .line 300
    .line 301
    :goto_7
    if-eqz v11, :cond_d

    .line 302
    .line 303
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzauy;->c:I

    .line 304
    .line 305
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzaup;->b:Lcom/google/android/gms/internal/ads/zzaur;

    .line 306
    .line 307
    new-instance v14, Lcom/google/android/gms/internal/ads/zzavc;

    .line 308
    .line 309
    invoke-direct {v14, v13, v12}, Lcom/google/android/gms/internal/ads/zzavc;-><init>(Lcom/google/android/gms/internal/ads/zzaur;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 310
    .line 311
    .line 312
    const/16 v12, 0x400

    .line 313
    .line 314
    :try_start_3
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaur;->a(I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    :goto_8
    :try_start_4
    invoke-virtual {v11, v12}, Ljava/io/InputStream;->read([B)I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    const/4 v1, -0x1

    .line 323
    if-eq v15, v1, :cond_c

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v14, v12, v1, v15}, Lcom/google/android/gms/internal/ads/zzavc;->write([BII)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_a

    .line 334
    :cond_c
    const/4 v1, 0x0

    .line 335
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 339
    :try_start_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :catch_3
    :try_start_6
    new-array v11, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzaum;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_9
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaur;->b([B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzavc;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    move-object/from16 v12, v17

    .line 357
    .line 358
    :goto_a
    :try_start_7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :catch_4
    const/4 v1, 0x0

    .line 363
    :try_start_8
    new-array v10, v1, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/ads/zzaum;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_b
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaur;->b([B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzavc;->close()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_d
    const/4 v1, 0x0

    .line 376
    new-array v15, v1, [B
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 377
    .line 378
    :goto_c
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    sub-long/2addr v11, v7

    .line 383
    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzaum;->a:Z

    .line 384
    .line 385
    if-nez v1, :cond_e

    .line 386
    .line 387
    const-wide/16 v13, 0xbb8

    .line 388
    .line 389
    cmp-long v1, v11, v13

    .line 390
    .line 391
    if-lez v1, :cond_10

    .line 392
    .line 393
    :cond_e
    const-string v1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 394
    .line 395
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    if-eqz v15, :cond_f

    .line 400
    .line 401
    array-length v12, v15

    .line 402
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    goto :goto_d

    .line 407
    :catch_5
    move-exception v0

    .line 408
    goto :goto_10

    .line 409
    :cond_f
    const-string v12, "null"

    .line 410
    .line 411
    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    iget v14, v4, Lcom/google/android/gms/internal/ads/zzato;->b:I

    .line 416
    .line 417
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    filled-new-array {v2, v11, v12, v13, v14}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzaum;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_10
    const/16 v1, 0xc8

    .line 429
    .line 430
    if-lt v0, v1, :cond_11

    .line 431
    .line 432
    const/16 v1, 0x12b

    .line 433
    .line 434
    if-gt v0, v1, :cond_11

    .line 435
    .line 436
    new-instance v1, Lcom/google/android/gms/internal/ads/zzatw;

    .line 437
    .line 438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 439
    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-direct {v1, v0, v15, v11, v10}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZLjava/util/List;)V

    .line 443
    .line 444
    .line 445
    return-object v1

    .line 446
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 449
    .line 450
    .line 451
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 452
    :goto_e
    move-object/from16 v15, v17

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :goto_f
    move-object/from16 v9, v17

    .line 456
    .line 457
    move-object v15, v9

    .line 458
    :goto_10
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 459
    .line 460
    if-eqz v1, :cond_12

    .line 461
    .line 462
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaui;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v1, "socket"

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_12
    instance-of v1, v0, Ljava/net/MalformedURLException;

    .line 471
    .line 472
    if-nez v1, :cond_19

    .line 473
    .line 474
    if-eqz v9, :cond_18

    .line 475
    .line 476
    iget v0, v9, Lcom/google/android/gms/internal/ads/zzauy;->a:I

    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v10, "Unexpected response code %d for %s"

    .line 487
    .line 488
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/zzaum;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    if-eqz v15, :cond_16

    .line 492
    .line 493
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzauy;->b:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v9, Lcom/google/android/gms/internal/ads/zzatw;

    .line 500
    .line 501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 502
    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-direct {v9, v0, v15, v11, v1}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZLjava/util/List;)V

    .line 506
    .line 507
    .line 508
    const/16 v1, 0x191

    .line 509
    .line 510
    if-eq v0, v1, :cond_15

    .line 511
    .line 512
    const/16 v1, 0x193

    .line 513
    .line 514
    if-ne v0, v1, :cond_13

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_13
    const/16 v1, 0x190

    .line 518
    .line 519
    if-lt v0, v1, :cond_14

    .line 520
    .line 521
    const/16 v1, 0x1f3

    .line 522
    .line 523
    if-gt v0, v1, :cond_14

    .line 524
    .line 525
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzauh;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_15
    :goto_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzati;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v1, "auth"

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatv;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v1, "network"

    .line 551
    .line 552
    :goto_12
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzato;->a:I

    .line 553
    .line 554
    :try_start_a
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzato;->b:I

    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    add-int/2addr v10, v13

    .line 558
    iput v10, v4, Lcom/google/android/gms/internal/ads/zzato;->b:I

    .line 559
    .line 560
    int-to-float v11, v9

    .line 561
    float-to-int v11, v11

    .line 562
    add-int/2addr v11, v9

    .line 563
    iput v11, v4, Lcom/google/android/gms/internal/ads/zzato;->a:I
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_a .. :try_end_a} :catch_6

    .line 564
    .line 565
    if-gt v10, v13, :cond_17

    .line 566
    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v1, "-retry [timeout="

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_17
    :try_start_b
    throw v0
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_b .. :try_end_b} :catch_6

    .line 598
    :catch_6
    move-exception v0

    .line 599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v1, "-timeout-giveup [timeout="

    .line 608
    .line 609
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzaua;->a(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzatx;

    .line 627
    .line 628
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    :cond_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const-string v2, "Bad URL "

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1, v0}, Lyp3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    return-object v17
.end method
