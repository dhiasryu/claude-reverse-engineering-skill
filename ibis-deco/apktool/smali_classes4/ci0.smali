.class public final Lci0;
.super Lre;
.source "SourceFile"


# instance fields
.field public j:Lai0;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public static f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/util/JsonWriter;

    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    invoke-direct {v1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 15
    .line 16
    .line 17
    const-string p2, "mode"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "duplicate"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 26
    .line 27
    .line 28
    const-string p2, "terminal_id"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 35
    .line 36
    .line 37
    const-string p1, "platform_type"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-long p2, p2

    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 49
    .line 50
    .line 51
    const-string p1, "application_type"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long p2, p2

    .line 62
    invoke-virtual {p1, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 63
    .line 64
    .line 65
    const-string p1, "duplicate_active_purchase_tokens"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    :goto_0
    if-ge p2, p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 94
    .line 95
    .line 96
    const-string p0, "language"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Lre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    iget-object v0, v0, Lci0;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v5, v4

    .line 30
    :goto_0
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, v4

    .line 40
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lbi0;

    .line 69
    .line 70
    invoke-direct {v0}, Lbi0;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    iput v1, v0, Lbi0;->a:I

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    new-instance v5, Lbi0;

    .line 84
    .line 85
    invoke-direct {v5}, Lbi0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x3

    .line 94
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getMaximumRedirectCount()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v10, Ljava/net/URL;

    .line 103
    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v12, "manageSubscription.jsp"

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-direct {v10, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v11, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    move v13, v4

    .line 135
    move v12, v6

    .line 136
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_5

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 149
    .line 150
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getReadTimeout()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getConnectionTimeout()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "duplicate"

    .line 179
    .line 180
    filled-new-array {v3, v11}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->joinAppRequestAdditionalData([Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v14, v10, v11, v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->setAppRequestAuthenticationHeaders(Ljava/net/HttpURLConnection;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-lez v15, :cond_6

    .line 206
    .line 207
    const-string v15, "Cookie"

    .line 208
    .line 209
    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move/from16 v16, v6

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :catch_0
    move-exception v0

    .line 219
    move/from16 v16, v6

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :catch_1
    move-exception v0

    .line 224
    move/from16 v16, v6

    .line 225
    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :cond_6
    :goto_3
    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 229
    .line 230
    .line 231
    if-eqz v12, :cond_7

    .line 232
    .line 233
    const-string v3, "Content-Type"

    .line 234
    .line 235
    const-string v12, "application/json"

    .line 236
    .line 237
    invoke-virtual {v14, v3, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 241
    .line 242
    .line 243
    const-string v3, "POST"

    .line 244
    .line 245
    invoke-virtual {v14, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 253
    .line 254
    invoke-direct {v12, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v11, v12, v9}, Lci0;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const-string v3, "GET"

    .line 262
    .line 263
    invoke-virtual {v14, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const-string v12, "Set-Cookie"

    .line 274
    .line 275
    invoke-virtual {v14, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-eqz v12, :cond_8

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-lez v15, :cond_8

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-virtual {v0, v15, v12}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    const/16 v12, 0xce

    .line 295
    .line 296
    if-gt v3, v12, :cond_a

    .line 297
    .line 298
    const/16 v0, 0x1000

    .line 299
    .line 300
    new-array v0, v0, [B

    .line 301
    .line 302
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/4 v4, -0x1

    .line 316
    if-eq v3, v4, :cond_9

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    :goto_6
    move/from16 v16, v6

    .line 323
    .line 324
    goto/16 :goto_e

    .line 325
    .line 326
    :cond_a
    const/16 v12, 0x12d

    .line 327
    .line 328
    const/4 v15, 0x5

    .line 329
    const/16 v4, 0x134

    .line 330
    .line 331
    move/from16 v16, v6

    .line 332
    .line 333
    const/16 v6, 0x133

    .line 334
    .line 335
    if-eq v3, v12, :cond_c

    .line 336
    .line 337
    const/16 v12, 0x12e

    .line 338
    .line 339
    if-eq v3, v12, :cond_c

    .line 340
    .line 341
    const/16 v12, 0x12f

    .line 342
    .line 343
    if-eq v3, v12, :cond_c

    .line 344
    .line 345
    if-eq v3, v6, :cond_c

    .line 346
    .line 347
    if-ne v3, v4, :cond_b

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    :try_start_2
    iput v15, v5, Lbi0;->a:I

    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 353
    .line 354
    .line 355
    :goto_7
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :catchall_1
    move-exception v0

    .line 361
    goto :goto_b

    .line 362
    :catch_2
    move-exception v0

    .line 363
    goto :goto_c

    .line 364
    :catch_3
    move-exception v0

    .line 365
    goto :goto_d

    .line 366
    :cond_c
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 367
    .line 368
    if-le v13, v8, :cond_d

    .line 369
    .line 370
    :try_start_3
    iput v7, v5, Lbi0;->a:I

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_d
    const-string v12, "Location"

    .line 374
    .line 375
    invoke-virtual {v14, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-nez v12, :cond_e

    .line 380
    .line 381
    iput v15, v5, Lbi0;->a:I

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    if-eq v3, v6, :cond_10

    .line 385
    .line 386
    if-ne v3, v4, :cond_f

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    const/4 v3, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_10
    :goto_9
    move/from16 v3, v16

    .line 392
    .line 393
    :goto_a
    new-instance v4, Ljava/net/URL;

    .line 394
    .line 395
    invoke-direct {v4, v10, v12}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 399
    .line 400
    .line 401
    move v12, v3

    .line 402
    move-object v10, v4

    .line 403
    move/from16 v6, v16

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move/from16 v16, v6

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    goto :goto_b

    .line 414
    :catch_4
    move-exception v0

    .line 415
    move/from16 v16, v6

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    goto :goto_c

    .line 419
    :catch_5
    move-exception v0

    .line 420
    move/from16 v16, v6

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    goto :goto_d

    .line 424
    :goto_b
    :try_start_4
    iput v7, v5, Lbi0;->a:I

    .line 425
    .line 426
    const-string v2, "An error occurred."

    .line 427
    .line 428
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    if-eqz v14, :cond_11

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    goto :goto_11

    .line 436
    :goto_c
    iput v7, v5, Lbi0;->a:I

    .line 437
    .line 438
    const-string v2, "I/O error occurred."

    .line 439
    .line 440
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    if-eqz v14, :cond_11

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :goto_d
    iput v7, v5, Lbi0;->a:I

    .line 447
    .line 448
    const-string v2, "Request URL is invalid."

    .line 449
    .line 450
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 451
    .line 452
    .line 453
    if-eqz v14, :cond_11

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_11
    :goto_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_12

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    goto :goto_10

    .line 464
    :cond_12
    iget v0, v5, Lbi0;->a:I

    .line 465
    .line 466
    if-eqz v0, :cond_13

    .line 467
    .line 468
    :goto_f
    move-object v3, v5

    .line 469
    goto :goto_10

    .line 470
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move/from16 v1, v16

    .line 474
    .line 475
    iput v1, v5, Lbi0;->a:I

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :goto_10
    return-object v3

    .line 479
    :goto_11
    if-eqz v14, :cond_14

    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 482
    .line 483
    .line 484
    :cond_14
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lci0;->j:Lai0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    .line 7
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbi0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lci0;->j:Lai0;

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 14
    .line 15
    if-eq v2, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 26
    .line 27
    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p1, Lbi0;->a:I

    .line 31
    .line 32
    iget-object v2, p0, Lci0;->j:Lai0;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p1, v3, :cond_3

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 40
    .line 41
    iget-object p1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 42
    .line 43
    if-eq p1, p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 54
    .line 55
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    if-eqz v2, :cond_5

    .line 59
    .line 60
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 61
    .line 62
    iget-object p1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 63
    .line 64
    if-eq p1, p0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Lci0;

    .line 75
    .line 76
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 77
    .line 78
    :cond_5
    :goto_0
    return-void
.end method
