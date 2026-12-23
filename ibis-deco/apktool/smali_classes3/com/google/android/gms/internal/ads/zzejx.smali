.class public final Lcom/google/android/gms/internal/ads/zzejx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzejx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzejx;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzejv;)Lcom/google/android/gms/internal/ads/zzejw;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzejv;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzejv;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzejv;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzejv;->d:[B

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzejv;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    const-string v9, ""

    .line 27
    .line 28
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 29
    .line 30
    const-string v10, "SDK version: "

    .line 31
    .line 32
    const-string v11, "Received error HTTP response code: "

    .line 33
    .line 34
    :try_start_0
    new-instance v12, Lcom/google/android/gms/internal/ads/zzejw;

    .line 35
    .line 36
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    iput v13, v12, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 41
    .line 42
    new-instance v14, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v14, v12, Lcom/google/android/gms/internal/ads/zzejw;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    iput-wide v14, v12, Lcom/google/android/gms/internal/ads/zzejw;->d:J

    .line 54
    .line 55
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->h3:Ln74;

    .line 56
    .line 57
    sget-object v15, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 58
    .line 59
    iget-object v15, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 60
    .line 61
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_0

    .line 72
    .line 73
    sget-object v14, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 74
    .line 75
    iget-boolean v14, v14, Lcom/google/android/gms/ads/internal/client/zzay;->c:Z

    .line 76
    .line 77
    if-eqz v14, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x19a

    .line 80
    .line 81
    iput v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 82
    .line 83
    return-object v12

    .line 84
    :cond_0
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzejx;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    add-int/lit8 v15, v15, 0xd

    .line 95
    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget v13, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 112
    .line 113
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/lit8 v10, v10, 0x27

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/net/URL;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v13, v0

    .line 160
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzejx;->c:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 167
    .line 168
    .line 169
    :cond_1
    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 172
    .line 173
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzejx;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v0, v15, v14, v13, v3}, Lcom/google/android/gms/ads/internal/util/zzs;->A(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_2

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    move-object/from16 v0, v16

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v17

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto/16 :goto_f

    .line 222
    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_3

    .line 231
    .line 232
    const-string v0, "Content-Type"

    .line 233
    .line 234
    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    new-instance v15, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 238
    .line 239
    invoke-direct {v15}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    :try_start_2
    invoke-virtual {v15, v13, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    .line 244
    .line 245
    move/from16 v16, v3

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 255
    .line 256
    move/from16 v16, v3

    .line 257
    .line 258
    const-string v3, "HttpRequestFunction.logAdRequest"

    .line 259
    .line 260
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    array-length v0, v5

    .line 264
    const/4 v3, 0x1

    .line 265
    if-lez v0, :cond_4

    .line 266
    .line 267
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 280
    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 283
    .line 284
    .line 285
    :try_start_6
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    const/4 v1, 0x0

    .line 293
    :goto_3
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_4
    :goto_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_6

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    move/from16 v20, v3

    .line 330
    .line 331
    move-object/from16 v3, v19

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    move-object/from16 v1, v18

    .line 342
    .line 343
    check-cast v1, Ljava/util/List;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_5

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    :goto_6
    move-object/from16 v1, v19

    .line 361
    .line 362
    move/from16 v3, v20

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_5
    move-object/from16 v18, v4

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, v18

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_6
    move/from16 v20, v3

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    invoke-virtual {v15, v13, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->b(Ljava/net/HttpURLConnection;I)V

    .line 383
    .line 384
    .line 385
    iput v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 386
    .line 387
    iput-object v2, v12, Lcom/google/android/gms/internal/ads/zzejw;->b:Ljava/util/HashMap;

    .line 388
    .line 389
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 390
    .line 391
    const/16 v1, 0xc8

    .line 392
    .line 393
    const/16 v3, 0x12c

    .line 394
    .line 395
    if-lt v0, v1, :cond_b

    .line 396
    .line 397
    if-ge v0, v3, :cond_b

    .line 398
    .line 399
    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 406
    .line 407
    .line 408
    :try_start_8
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const/16 v2, 0x2000

    .line 415
    .line 416
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v2, 0x800

    .line 420
    .line 421
    new-array v2, v2, [C

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v4, -0x1

    .line 428
    if-eq v3, v4, :cond_7

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 439
    :try_start_9
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->c()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_8

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lns4;

    .line 454
    .line 455
    invoke-direct {v2, v1}, Lns4;-><init>([B)V

    .line 456
    .line 457
    .line 458
    const-string v1, "onNetworkResponseBody"

    .line 459
    .line 460
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc05;)V

    .line 461
    .line 462
    .line 463
    :goto_8
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_a

    .line 470
    .line 471
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->E6:Ln74;

    .line 472
    .line 473
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_9

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 491
    .line 492
    const/4 v1, 0x3

    .line 493
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_a
    :goto_9
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    sub-long/2addr v0, v7

    .line 509
    iput-wide v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->d:J
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 510
    .line 511
    :goto_a
    :try_start_a
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 512
    .line 513
    .line 514
    goto/16 :goto_e

    .line 515
    .line 516
    :catchall_4
    move-exception v0

    .line 517
    goto :goto_b

    .line 518
    :catchall_5
    move-exception v0

    .line 519
    const/4 v1, 0x0

    .line 520
    :goto_b
    :try_start_b
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_b
    const/4 v4, 0x0

    .line 525
    if-lt v0, v3, :cond_f

    .line 526
    .line 527
    const/16 v1, 0x190

    .line 528
    .line 529
    if-ge v0, v1, :cond_f

    .line 530
    .line 531
    const-string v0, "Location"

    .line 532
    .line 533
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_e

    .line 542
    .line 543
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->a9:Ln74;

    .line 544
    .line 545
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 546
    .line 547
    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 548
    .line 549
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 559
    if-eqz v1, :cond_c

    .line 560
    .line 561
    :try_start_c
    new-instance v1, Ljava/net/URI;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 567
    .line 568
    .line 569
    move-result-object v0
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 570
    goto :goto_c

    .line 571
    :catch_1
    move-exception v0

    .line 572
    :try_start_d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v1

    .line 582
    :cond_c
    new-instance v1, Ljava/net/URL;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object v0, v1

    .line 588
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 589
    .line 590
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->n6:Ln74;

    .line 591
    .line 592
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 593
    .line 594
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v1
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 604
    if-gt v10, v1, :cond_d

    .line 605
    .line 606
    :try_start_e
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 607
    .line 608
    .line 609
    move-object/from16 v1, p0

    .line 610
    .line 611
    move/from16 v3, v16

    .line 612
    .line 613
    move-object/from16 v4, v18

    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_d
    :try_start_f
    const-string v0, "Too many redirects."

    .line 618
    .line 619
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 623
    .line 624
    const-string v1, "Too many redirects"

    .line 625
    .line 626
    move/from16 v2, v20

    .line 627
    .line 628
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_e
    const-string v0, "No location header to follow redirect."

    .line 633
    .line 634
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 638
    .line 639
    const-string v1, "No location header to follow redirect"

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    add-int/lit8 v1, v1, 0x23

    .line 655
    .line 656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 675
    .line 676
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    add-int/lit8 v2, v2, 0x23

    .line 685
    .line 686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const/4 v2, 0x1

    .line 702
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 706
    :goto_d
    :try_start_10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->G9:Ln74;

    .line 707
    .line 708
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 709
    .line 710
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 711
    .line 712
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_10

    .line 723
    .line 724
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 725
    .line 726
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    sub-long/2addr v0, v7

    .line 736
    iput-wide v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->d:J

    .line 737
    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :goto_e
    return-object v12

    .line 741
    :cond_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 742
    :goto_f
    :try_start_11
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 743
    .line 744
    .line 745
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 746
    :catch_2
    move-exception v0

    .line 747
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 756
    .line 757
    const-string v2, "Error while connecting to ad server: "

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefo;

    .line 767
    .line 768
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 769
    .line 770
    .line 771
    throw v2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzejv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzejx;->a(Lcom/google/android/gms/internal/ads/zzejv;)Lcom/google/android/gms/internal/ads/zzejw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
