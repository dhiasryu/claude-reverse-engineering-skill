.class public final synthetic Lv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lzy0;
.implements Lcom/facebook/gamingservices/cloudgaming/DaemonRequest$Callback;
.implements Lhe0;
.implements Lwz;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lgi1;
.implements Lhi1;
.implements Lyd0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv6;->a:I

    iput-object p1, p0, Lv6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lv6;->a:I

    iput-object p3, p0, Lv6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldk2;)Lzs;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lat;

    .line 8
    .line 9
    iget-object v2, v1, Ldk2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lxp;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const/16 v4, 0x7530

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lat;->g:I

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 57
    .line 58
    .line 59
    const-string v7, "POST"

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v7, "User-Agent"

    .line 65
    .line 66
    const-string v8, "datatransport/5.0.0 android/"

    .line 67
    .line 68
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v7, "Content-Encoding"

    .line 72
    .line 73
    const-string v8, "gzip"

    .line 74
    .line 75
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v9, "application/json"

    .line 79
    .line 80
    const-string v10, "Content-Type"

    .line 81
    .line 82
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v9, "Accept-Encoding"

    .line 86
    .line 87
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v9, v1, Ldk2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    const-string v11, "NID="

    .line 97
    .line 98
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v11, "Cookie"

    .line 103
    .line 104
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v9, v1, Ldk2;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    const-string v11, "X-Goog-Api-Key"

    .line 114
    .line 115
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 119
    .line 120
    .line 121
    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 123
    .line 124
    invoke-direct {v11, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 125
    .line 126
    .line 127
    :try_start_2
    iget-object v0, v0, Lat;->a:Lr61;

    .line 128
    .line 129
    iget-object v1, v1, Ldk2;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljj;

    .line 132
    .line 133
    new-instance v13, Ljava/io/BufferedWriter;

    .line 134
    .line 135
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 136
    .line 137
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 141
    .line 142
    .line 143
    new-instance v12, Lie1;

    .line 144
    .line 145
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lod1;

    .line 148
    .line 149
    iget-object v14, v0, Lod1;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    iget-object v15, v0, Lod1;->b:Ljava/util/HashMap;

    .line 152
    .line 153
    move/from16 p0, v4

    .line 154
    .line 155
    iget-object v4, v0, Lod1;->c:Lld1;

    .line 156
    .line 157
    iget-boolean v0, v0, Lod1;->d:Z

    .line 158
    .line 159
    move/from16 v17, v0

    .line 160
    .line 161
    move-object/from16 v16, v4

    .line 162
    .line 163
    invoke-direct/range {v12 .. v17}, Lie1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lld1;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v1}, Lie1;->h(Ljava/lang/Object;)Lie1;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Lie1;->j()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v12, Lie1;->b:Landroid/util/JsonWriter;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 175
    .line 176
    .line 177
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 178
    .line 179
    .line 180
    if-eqz v9, :cond_3

    .line 181
    .line 182
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3}, Lxp;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "Status Code: %d"

    .line 208
    .line 209
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    :cond_4
    const-string v0, "Content-Type: %s"

    .line 213
    .line 214
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v3, v0, v1}, Lxp;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "Content-Encoding: %s"

    .line 222
    .line 223
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v3, v0, v1}, Lxp;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x12e

    .line 231
    .line 232
    if-eq v13, v0, :cond_f

    .line 233
    .line 234
    const/16 v0, 0x12d

    .line 235
    .line 236
    if-eq v13, v0, :cond_f

    .line 237
    .line 238
    const/16 v0, 0x133

    .line 239
    .line 240
    if-ne v13, v0, :cond_5

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_5
    const/16 v0, 0xc8

    .line 245
    .line 246
    if-eq v13, v0, :cond_6

    .line 247
    .line 248
    new-instance v12, Lzs;

    .line 249
    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-direct/range {v12 .. v17}, Lzs;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v12

    .line 259
    :cond_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :try_start_5
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    .line 277
    .line 278
    move-object v3, v0

    .line 279
    goto :goto_0

    .line 280
    :cond_7
    move-object v3, v1

    .line 281
    :goto_0
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 282
    .line 283
    new-instance v4, Ljava/io/InputStreamReader;

    .line 284
    .line 285
    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lbk;->a(Ljava/io/BufferedReader;)Lbk;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-wide v4, v0, Lbk;->a:J

    .line 296
    .line 297
    new-instance v12, Lzs;

    .line 298
    .line 299
    const-string v0, "Set-Cookie"

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    const-string v2, ";"

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    array-length v2, v0

    .line 314
    move v7, v6

    .line 315
    :goto_1
    if-ge v7, v2, :cond_a

    .line 316
    .line 317
    aget-object v8, v0, v7

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const-string v9, "="

    .line 324
    .line 325
    const/4 v10, 0x2

    .line 326
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    array-length v9, v8

    .line 331
    if-eq v9, v10, :cond_8

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_8
    aget-object v9, v8, v6

    .line 335
    .line 336
    aget-object v8, v8, p0

    .line 337
    .line 338
    const-string v10, "NID"

    .line 339
    .line 340
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_9

    .line 345
    .line 346
    :goto_2
    move-object/from16 v17, v8

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_a
    const/4 v8, 0x0

    .line 353
    goto :goto_2

    .line 354
    :goto_4
    const/4 v14, 0x0

    .line 355
    move-wide v15, v4

    .line 356
    invoke-direct/range {v12 .. v17}, Lzs;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    .line 358
    .line 359
    if-eqz v3, :cond_b

    .line 360
    .line 361
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    move-object v2, v0

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 371
    .line 372
    .line 373
    :cond_c
    return-object v12

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    move-object v2, v0

    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    :goto_6
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 387
    :goto_7
    if-eqz v1, :cond_e

    .line 388
    .line 389
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    :goto_8
    throw v2

    .line 398
    :cond_f
    :goto_9
    const-string v0, "Location"

    .line 399
    .line 400
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v12, Lzs;

    .line 405
    .line 406
    new-instance v14, Ljava/net/URL;

    .line 407
    .line 408
    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-wide/16 v15, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    invoke-direct/range {v12 .. v17}, Lzs;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v12

    .line 419
    :catchall_4
    move-exception v0

    .line 420
    move-object v1, v0

    .line 421
    goto :goto_d

    .line 422
    :goto_a
    move-object v1, v0

    .line 423
    goto :goto_b

    .line 424
    :catchall_5
    move-exception v0

    .line 425
    goto :goto_a

    .line 426
    :goto_b
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :catchall_6
    move-exception v0

    .line 431
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :goto_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 435
    :goto_d
    if-eqz v9, :cond_10

    .line 436
    .line 437
    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :catchall_7
    move-exception v0

    .line 442
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_e
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 446
    :catch_0
    invoke-static {v3}, Lxp;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lzs;

    .line 450
    .line 451
    const-wide/16 v7, 0x0

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/16 v5, 0x190

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-direct/range {v4 .. v9}, Lzs;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_f

    .line 461
    :catch_1
    invoke-static {v3}, Lxp;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Lzs;

    .line 465
    .line 466
    const-wide/16 v8, 0x0

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    const/16 v6, 0x1f4

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-direct/range {v5 .. v10}, Lzs;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object v4, v5

    .line 476
    :goto_f
    return-object v4
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Ldd;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->v(Ldd;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c(ILd13;[I)Ldc2;
    .locals 6

    .line 1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lrd0;

    .line 5
    .line 6
    invoke-static {}, Ls71;->s()Ln71;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Ld13;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lld0;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lld0;-><init>(ILd13;ILrd0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lj71;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ln71;->g()Ldc2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public f(Lya;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv6;->a:I

    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lya;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;->a(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;Lya;)Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lk72;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->b(Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lk72;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lv6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Llf0;

    .line 9
    .line 10
    check-cast p1, Ld32;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ld32;->onDeviceInfoChanged(Llf0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 17
    .line 18
    check-cast p1, Ld32;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ld32;->onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Landroidx/media3/common/Metadata;

    .line 25
    .line 26
    check-cast p1, Le32;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Le32;->onMetadata(Landroidx/media3/common/Metadata;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lxn0;

    .line 33
    .line 34
    check-cast p1, Ld32;

    .line 35
    .line 36
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 37
    .line 38
    iget-object p0, p0, Ldo0;->N:Ltq1;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Ld32;->onMediaMetadataChanged(Ltq1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Lyn0;

    .line 45
    .line 46
    check-cast p1, Le32;

    .line 47
    .line 48
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 49
    .line 50
    iget-object p0, p0, Leo0;->J:Luq1;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Le32;->onMediaMetadataChanged(Luq1;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    check-cast p0, Lc50;

    .line 57
    .line 58
    check-cast p1, Ld32;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Ld32;->onCues(Lc50;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    check-cast p0, Ld50;

    .line 65
    .line 66
    check-cast p1, Le32;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Le32;->onCues(Ld50;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    check-cast p0, Lt13;

    .line 73
    .line 74
    check-cast p1, Ld32;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Ld32;->onTrackSelectionParametersChanged(Lt13;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_8
    check-cast p0, Ltq1;

    .line 81
    .line 82
    check-cast p1, Ld32;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ld32;->onMediaMetadataChanged(Ltq1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_9
    check-cast p0, Luq1;

    .line 89
    .line 90
    check-cast p1, Le32;

    .line 91
    .line 92
    sget v0, Leo0;->c0:I

    .line 93
    .line 94
    invoke-interface {p1, p0}, Le32;->onMediaMetadataChanged(Luq1;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_a
    check-cast p0, Lw80;

    .line 99
    .line 100
    check-cast p1, Ls8;

    .line 101
    .line 102
    check-cast p1, Lxq1;

    .line 103
    .line 104
    iget v0, p1, Lxq1;->x:I

    .line 105
    .line 106
    iget v1, p0, Lw80;->h:I

    .line 107
    .line 108
    add-int/2addr v0, v1

    .line 109
    iput v0, p1, Lxq1;->x:I

    .line 110
    .line 111
    iget v0, p1, Lxq1;->y:I

    .line 112
    .line 113
    iget p0, p0, Lw80;->f:I

    .line 114
    .line 115
    add-int/2addr v0, p0

    .line 116
    iput v0, p1, Lxq1;->y:I

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_b
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 120
    .line 121
    check-cast p1, Ls8;

    .line 122
    .line 123
    check-cast p1, Lxq1;

    .line 124
    .line 125
    iput-object p0, p1, Lxq1;->n:Landroidx/media3/common/PlaybackException;

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_c
    check-cast p0, Lw80;

    .line 129
    .line 130
    check-cast p1, Lr8;

    .line 131
    .line 132
    check-cast p1, Lwq1;

    .line 133
    .line 134
    iget v0, p1, Lwq1;->x:I

    .line 135
    .line 136
    iget v1, p0, Lw80;->h:I

    .line 137
    .line 138
    add-int/2addr v0, v1

    .line 139
    iput v0, p1, Lwq1;->x:I

    .line 140
    .line 141
    iget v0, p1, Lwq1;->y:I

    .line 142
    .line 143
    iget p0, p0, Lw80;->f:I

    .line 144
    .line 145
    add-int/2addr v0, p0

    .line 146
    iput v0, p1, Lwq1;->y:I

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_d
    check-cast p0, Lcom/google/android/exoplayer2/PlaybackException;

    .line 150
    .line 151
    check-cast p1, Lr8;

    .line 152
    .line 153
    check-cast p1, Lwq1;

    .line 154
    .line 155
    iput-object p0, p1, Lwq1;->n:Lcom/google/android/exoplayer2/PlaybackException;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 4
    .line 5
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lu55;

    .line 25
    .line 26
    iget-object v0, p1, Lu55;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_0
    iget-object v2, p1, Lu55;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v2, v4, :cond_4

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v2, v5, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v2, v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v1, v4

    .line 61
    :goto_1
    iget-object p1, p1, Lu55;->d:Ljava/util/Date;

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    const-string v3, "yyyyMMdd"

    .line 69
    .line 70
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-direct {v2, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "UTC"

    .line 76
    .line 77
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_2
    invoke-virtual {p0, v4, v0, v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onCompleted(Lcom/facebook/GraphResponse;)V
    .locals 1

    .line 1
    iget v0, p0, Lv6;->a:I

    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/facebook/gamingservices/ContextSwitchDialog;

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/ContextSwitchDialog;->a(Lcom/facebook/gamingservices/ContextSwitchDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/facebook/gamingservices/ContextCreateDialog;

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/ContextCreateDialog;->a(Lcom/facebook/gamingservices/ContextCreateDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/facebook/gamingservices/ContextChooseDialog;

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/ContextChooseDialog;->a(Lcom/facebook/gamingservices/ContextChooseDialog;Lcom/facebook/GraphResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v0, Lw6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/SuccessContinuation;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->e(Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
