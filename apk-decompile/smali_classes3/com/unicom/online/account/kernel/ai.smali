.class public abstract Lcom/unicom/online/account/kernel/ai;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v8, 0x0

    const-string v9, "data"

    const-string v10, "msg"

    const-string v11, "code"

    const-string v12, "requestUrl:"

    if-nez v0, :cond_12

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 186
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 188
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    move-object v0, v1

    .line 189
    :goto_0
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    const-string v4, "nisportal"

    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 191
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v4

    .line 192
    iput v5, v4, Lcom/unicom/online/account/kernel/d;->b:I

    :cond_1
    const/16 v4, 0x1e

    const/4 v6, 0x0

    .line 193
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-ge v4, v7, :cond_2

    .line 195
    invoke-static/range {p0 .. p0}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result v13

    if-ne v13, v5, :cond_2

    move-object/from16 v13, p0

    .line 196
    invoke-static {v13, v0}, Lcom/unicom/online/account/kernel/ac;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    .line 197
    :goto_1
    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    if-lt v4, v7, :cond_3

    .line 198
    move-object/from16 v4, p3

    check-cast v4, Landroid/net/Network;

    invoke-virtual {v4, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v14, v0

    .line 200
    :try_start_2
    invoke-virtual {v14, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 201
    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 202
    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 203
    invoke-virtual {v14, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v0, 0x2710

    .line 204
    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 205
    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v0, "GET"

    .line 206
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 207
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->d:Z

    .line 208
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 209
    invoke-static {v0}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    if-eqz v2, :cond_4

    .line 210
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 211
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v14, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "Connection"

    const-string v2, "close"

    .line 212
    invoke-virtual {v14, v0, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    new-instance v0, Lcom/unicom/online/account/kernel/bg;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/bg;-><init>()V

    const-string v2, "?"

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 216
    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/unicom/online/account/kernel/bg;->d:J

    const-wide/16 v6, 0x1

    .line 218
    iput-wide v6, v0, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 224
    invoke-static {v4}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 225
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v4

    .line 226
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?seq="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 227
    sget-object v6, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v7, "seqEmpty"

    if-nez v6, :cond_6

    .line 228
    :try_start_3
    sput-object v4, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;

    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 230
    sput-object v4, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;

    .line 231
    :cond_7
    :goto_4
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v6

    .line 232
    iget-object v15, v6, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;

    if-nez v15, :cond_8

    .line 233
    iput-object v4, v6, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;

    goto :goto_5

    .line 234
    :cond_8
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 235
    iput-object v4, v6, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;

    .line 236
    :cond_9
    :goto_5
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/unicom/online/account/kernel/d;->b(Lcom/unicom/online/account/kernel/bg;)V

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_b

    .line 237
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 240
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 243
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419c

    .line 244
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8fd4\u56de\u6570\u636e\u4f53\u4e3a\u7a7a"

    .line 245
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 248
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_a
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :cond_b
    const/16 v0, 0x12e

    if-ne v2, v0, :cond_e

    :try_start_4
    const-string v0, "Location"

    .line 249
    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "https"

    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    add-int/lit8 v6, v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    .line 253
    invoke-static/range {v2 .. v7}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 255
    :cond_c
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    add-int/lit8 v6, v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    .line 256
    invoke-static/range {v2 .. v7}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 258
    :cond_d
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419d

    .line 259
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u65e0\u8df3\u8f6c\u5730\u5740"

    .line 260
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 263
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 264
    :cond_e
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v3, 0x6419a

    .line 265
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Https\u72b6\u6001\u7801\u9519\u8bef"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 269
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v14, v8

    .line 270
    :goto_6
    :try_start_8
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 271
    :try_start_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const v3, 0x641a8

    .line 272
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http\u5f02\u5e38"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v14, :cond_f

    .line 276
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    return-object v0

    :catch_3
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_10
    return-object v8

    :catchall_1
    move-exception v0

    move-object v8, v14

    :goto_7
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 277
    :cond_11
    throw v0

    .line 278
    :cond_12
    :goto_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x64190

    .line 279
    :try_start_a
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8bf7\u6c42\u8d85\u65f6"

    .line 280
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callDepth"

    .line 282
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    return-object v0

    :catch_4
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v8
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/az;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p4

    const-string v2, "data"

    const-string v3, "msg"

    const-string v4, "code"

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v16, v0

    move v13, v5

    const/16 v17, 0x0

    .line 2
    :cond_0
    :goto_0
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->b:I

    const/4 v12, 0x3

    if-gt v0, v12, :cond_19

    const v11, 0x6419b

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    const-string v9, "callDepth"

    const-string v8, "requestUrl:"

    const-string v7, "\u8bf7\u6c42\u8d85\u65f6"

    if-nez v0, :cond_12

    :try_start_1
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    .line 4
    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    if-nez v0, :cond_3

    .line 5
    :try_start_2
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    const-string v10, "https"

    .line 7
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 8
    iget-object v10, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v19, v7

    move-object/from16 v7, p0

    move-object/from16 v20, v8

    move-object v8, v14

    move-object/from16 v21, v9

    move-object/from16 v9, p2

    move-object/from16 v18, v10

    const/4 v6, 0x2

    move-object v10, v15

    move v6, v11

    move-object v11, v0

    move v12, v13

    move/from16 v22, v13

    move-object/from16 v13, v18

    .line 9
    :try_start_3
    invoke-static/range {v7 .. v13}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/s;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    :cond_2
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move v6, v11

    move/from16 v22, v13

    .line 10
    iget-object v12, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v7, p0

    move-object v8, v14

    move-object/from16 v9, p2

    move-object v10, v15

    move/from16 v11, v22

    .line 11
    invoke-static/range {v7 .. v12}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v13, v22

    const/4 v8, 0x3

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move v6, v11

    move/from16 v22, v13

    goto/16 :goto_d

    :cond_3
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move v6, v11

    move/from16 v22, v13

    :goto_2
    move-object/from16 v7, v17

    .line 12
    :try_start_4
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    if-nez v0, :cond_11

    :try_start_5
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v7, :cond_5

    goto/16 :goto_5

    .line 14
    :cond_5
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v8, 0x64

    if-ne v0, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    if-eq v0, v6, :cond_8

    const v8, 0x6419c

    if-eq v0, v8, :cond_8

    const v8, 0x6419d

    if-eq v0, v8, :cond_8

    const v8, 0x6419a

    if-ne v0, v8, :cond_7

    goto :goto_3

    :cond_7
    const/16 v8, 0x44e

    if-ne v0, v8, :cond_10

    const/4 v8, 0x0

    .line 16
    iput-object v8, v1, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 17
    :cond_8
    :goto_3
    :try_start_7
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->b:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    const/4 v8, 0x3

    if-ne v0, v8, :cond_9

    goto :goto_5

    .line 18
    :cond_9
    :try_start_8
    invoke-static {v7}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/String;)Lcom/unicom/online/account/kernel/ay;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 19
    iget-object v9, v0, Lcom/unicom/online/account/kernel/ay;->b:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 20
    :try_start_9
    iget v13, v0, Lcom/unicom/online/account/kernel/ay;->c:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object v14, v9

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v17, v7

    move-object v14, v9

    goto :goto_7

    :cond_a
    move/from16 v13, v22

    .line 21
    :goto_4
    :try_start_a
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    if-eqz v0, :cond_f

    .line 22
    invoke-virtual {v1, v15}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/Object;)Lcom/unicom/online/account/kernel/ax;

    move-result-object v0

    .line 23
    iget-object v15, v0, Lcom/unicom/online/account/kernel/ax;->b:Ljava/lang/Object;

    .line 24
    iget-boolean v0, v0, Lcom/unicom/online/account/kernel/ax;->c:Z

    if-nez v0, :cond_c

    .line 25
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-virtual/range {p4 .. p4}, Lcom/unicom/online/account/kernel/az;->b()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v17, v7

    goto/16 :goto_0

    .line 27
    :cond_c
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    invoke-static {v0, v15}, Lcom/unicom/online/account/kernel/az;->b(Lcom/unicom/online/account/kernel/s;Ljava/lang/Object;)V

    const/4 v9, 0x2

    if-eq v13, v9, :cond_d

    if-ne v13, v8, :cond_e

    :cond_d
    const/4 v9, 0x0

    .line 28
    iput-object v9, v1, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    .line 29
    :cond_e
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->h:I

    invoke-virtual {v1, v14, v0}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    if-nez v6, :cond_f

    move-object v14, v0

    move v13, v5

    :cond_f
    move-object/from16 v17, v7

    goto/16 :goto_12

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    :cond_10
    :goto_5
    move-object v6, v7

    goto/16 :goto_15

    :catch_5
    move-exception v0

    const/4 v8, 0x3

    :goto_6
    move-object/from16 v17, v7

    :goto_7
    move/from16 v13, v22

    goto/16 :goto_e

    :cond_11
    :goto_8
    const/4 v8, 0x3

    .line 31
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    const v9, 0x64190

    .line 32
    :try_start_c
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v9, v19

    .line 33
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    move-object/from16 v11, v21

    move/from16 v13, v22

    .line 35
    :try_start_d
    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    move/from16 v13, v22

    .line 37
    :goto_9
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    goto/16 :goto_f

    :catch_8
    move-exception v0

    goto :goto_a

    :catch_9
    move-exception v0

    move/from16 v13, v22

    goto :goto_a

    :catch_a
    move-exception v0

    move/from16 v13, v22

    const/4 v8, 0x3

    :goto_a
    move-object/from16 v17, v7

    goto :goto_e

    :cond_12
    :goto_b
    move-object v10, v8

    move v6, v11

    move v8, v12

    move-object v11, v9

    move-object v9, v7

    .line 38
    :try_start_f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    const v7, 0x64190

    .line 39
    :try_start_10
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :goto_c
    move-object v6, v0

    goto/16 :goto_15

    :catch_b
    move-exception v0

    .line 44
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    goto :goto_f

    :catch_c
    move-exception v0

    goto :goto_e

    :catch_d
    move-exception v0

    move v6, v11

    :goto_d
    move v8, v12

    .line 45
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    iget v7, v1, Lcom/unicom/online/account/kernel/az;->b:I

    if-ne v7, v8, :cond_13

    .line 47
    :try_start_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https\u5f02\u5e38: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestUrl->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    goto :goto_c

    :catch_e
    :goto_f
    const/4 v6, 0x0

    goto :goto_15

    .line 52
    :cond_13
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->c:Landroid/content/Context;

    if-eqz v0, :cond_17

    .line 53
    invoke-virtual {v1, v15}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/Object;)Lcom/unicom/online/account/kernel/ax;

    move-result-object v0

    .line 54
    iget-object v15, v0, Lcom/unicom/online/account/kernel/ax;->b:Ljava/lang/Object;

    .line 55
    iget-boolean v0, v0, Lcom/unicom/online/account/kernel/ax;->c:Z

    if-nez v0, :cond_14

    .line 56
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    invoke-virtual/range {p4 .. p4}, Lcom/unicom/online/account/kernel/az;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_14

    .line 58
    :cond_14
    iget-object v0, v1, Lcom/unicom/online/account/kernel/az;->f:Lcom/unicom/online/account/kernel/s;

    invoke-static {v0, v15}, Lcom/unicom/online/account/kernel/az;->b(Lcom/unicom/online/account/kernel/s;Ljava/lang/Object;)V

    const/4 v6, 0x2

    if-eq v13, v6, :cond_16

    if-ne v13, v8, :cond_15

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v6, 0x0

    .line 59
    iput-object v6, v1, Lcom/unicom/online/account/kernel/az;->d:Ljava/lang/String;

    .line 60
    :goto_11
    iget v0, v1, Lcom/unicom/online/account/kernel/az;->h:I

    invoke-virtual {v1, v14, v0}, Lcom/unicom/online/account/kernel/az;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    move-object v14, v0

    move v13, v5

    goto :goto_13

    :cond_17
    :goto_12
    const/4 v6, 0x0

    .line 62
    :cond_18
    :goto_13
    invoke-virtual/range {p4 .. p4}, Lcom/unicom/online/account/kernel/az;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_19
    :goto_14
    move-object/from16 v6, v17

    :goto_15
    return-object v6
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/s;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    move/from16 v9, p5

    const-string v10, "\n"

    const-string v2, ""

    const-string v11, "https\u5f02\u5e38: "

    const-string v12, "exception:"

    const-string v3, "Https\u72b6\u6001\u7801\u9519\u8bef"

    const-string v4, "body:"

    const-string v5, "code:"

    const-string v7, "cost:"

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const-string v13, "data"

    const-string v14, "msg"

    const-string v8, "code"

    const-string v15, "requestUrl:"

    move-object/from16 v16, v11

    const-string v11, "callDepth"

    if-nez v0, :cond_1c

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1a

    :cond_0
    const/16 v17, 0x1bb

    .line 65
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v18
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 67
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v12

    if-lez v0, :cond_2

    const v12, 0xffff

    if-le v0, v12, :cond_1

    goto :goto_0

    :cond_1
    move v12, v0

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v12, v17

    .line 68
    :goto_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v17, v12

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v19, v12

    move-object/from16 v18, v2

    .line 69
    :goto_2
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    move/from16 v12, v17

    :goto_3
    move-object/from16 v17, v3

    move-object/from16 v3, v18

    .line 70
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    move-object/from16 v18, v4

    const/4 v0, 0x0

    .line 71
    :goto_4
    :try_start_3
    sget-object v20, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-ge v0, v4, :cond_5

    .line 72
    :try_start_4
    sget-object v4, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unicom/online/account/kernel/t;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v9, :cond_3

    move-object/from16 v20, v10

    .line 73
    :try_start_5
    iget-object v10, v4, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v4, Lcom/unicom/online/account/kernel/t;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v10, :cond_4

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v20, v10

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v10, v20

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v20, v10

    :goto_5
    move-object/from16 v4, p0

    goto :goto_7

    :cond_5
    move-object/from16 v20, v10

    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_6

    move-object/from16 v4, p0

    .line 74
    :try_start_6
    invoke-static {v9, v4, v3, v2}, Lcom/unicom/online/account/kernel/ao;->b(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_6
    move-object/from16 v4, p0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v20, v10

    .line 75
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_8
    const-string v0, "nisportal"

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 77
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    const/4 v2, 0x1

    .line 78
    iput v2, v0, Lcom/unicom/online/account/kernel/d;->b:I

    :cond_7
    const/16 v0, 0x1e

    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    iget-boolean v2, v6, Lcom/unicom/online/account/kernel/s;->f:Z

    if-nez v2, :cond_1b

    .line 81
    iget-object v10, v6, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    .line 82
    :try_start_7
    new-instance v2, Lcom/unicom/online/account/kernel/bg;

    invoke-direct {v2}, Lcom/unicom/online/account/kernel/bg;-><init>()V

    const-string v0, "?"

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    move-object/from16 v21, v5

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/unicom/online/account/kernel/bg;->c:J

    const/16 v0, 0x1e

    const/4 v4, 0x0

    .line 85
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    if-eqz p3, :cond_8

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v0, v4, :cond_8

    .line 87
    move-object/from16 v0, p3

    check-cast v0, Landroid/net/Network;

    invoke-virtual {v10, v3, v12, v0}, Lcom/unicom/online/account/kernel/q;->c(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;

    move-result-object v0

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v10, v3, v12, v4}, Lcom/unicom/online/account/kernel/q;->c(Ljava/lang/String;ILandroid/net/Network;)Lcom/unicom/online/account/kernel/p;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    move-object v12, v0

    if-nez v12, :cond_b

    .line 89
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v2, "exception:\u65e0\u6cd5\u521b\u5efaSSL\u8fde\u63a5\n"

    const/4 v3, 0x3

    .line 90
    invoke-static {v2, v3}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    const v4, 0x6419b

    .line 91
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "https\u5f02\u5e38: \u65e0\u6cd5\u521b\u5efaSSL\u8fde\u63a5"

    .line 92
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v12, :cond_9

    .line 96
    :try_start_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v2, v0

    .line 97
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_a
    return-object v1

    :catch_8
    if-eqz v12, :cond_a

    .line 98
    :try_start_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_b

    :catch_9
    move-exception v0

    move-object v1, v0

    .line 99
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_b
    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v15, v12

    goto/16 :goto_17

    :cond_b
    move-object/from16 v5, p2

    const v4, 0x6419b

    .line 100
    :try_start_c
    invoke-static {v12, v1, v5, v3}, Lcom/unicom/online/account/kernel/ag;->b(Lcom/unicom/online/account/kernel/p;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lcom/unicom/online/account/kernel/af;

    move-result-object v0

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/unicom/online/account/kernel/bg;->d:J

    const-wide/16 v3, 0x1

    .line 102
    iput-wide v3, v2, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v2, Lcom/unicom/online/account/kernel/bg;->d:J

    iget-wide v6, v2, Lcom/unicom/online/account/kernel/bg;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/unicom/online/account/kernel/af;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v7, v20

    :try_start_d
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/unicom/online/account/kernel/af;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 106
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-static {v3}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v5, :cond_c

    .line 108
    :try_start_e
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 109
    :cond_c
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?seq="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 110
    sget-object v5, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const-string v6, "seqEmpty"

    if-nez v5, :cond_d

    .line 111
    :try_start_10
    sput-object v3, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_c

    .line 112
    :cond_d
    :try_start_11
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v5, :cond_e

    .line 113
    :try_start_12
    sput-object v3, Lcom/unicom/online/account/kernel/u;->b:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 114
    :cond_e
    :goto_c
    :try_start_13
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v5

    .line 115
    iget-object v4, v5, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v4, :cond_f

    .line 116
    :try_start_14
    iput-object v3, v5, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_d

    .line 117
    :cond_f
    :try_start_15
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v4, :cond_10

    .line 118
    :try_start_16
    iput-object v3, v5, Lcom/unicom/online/account/kernel/d;->d:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 119
    :cond_10
    :goto_d
    :try_start_17
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/unicom/online/account/kernel/d;->b(Lcom/unicom/online/account/kernel/bg;)V

    .line 120
    iget v2, v0, Lcom/unicom/online/account/kernel/af;->b:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_13

    .line 121
    :try_start_18
    iget-object v2, v0, Lcom/unicom/online/account/kernel/af;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const-string v4, "seq"

    if-eqz v2, :cond_11

    .line 122
    :try_start_19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419c

    .line 123
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8fd4\u56de\u6570\u636e\u4f53\u4e3a\u7a7a"

    .line 124
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 129
    :try_start_1a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    move-object v2, v0

    .line 130
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_e
    return-object v1

    .line 131
    :cond_11
    :try_start_1b
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/unicom/online/account/kernel/af;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 134
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    :cond_12
    invoke-virtual {v2, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 137
    :try_start_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    goto :goto_f

    :catch_b
    move-exception v0

    move-object v2, v0

    .line 138
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_f
    return-object v1

    :cond_13
    const/16 v3, 0x12e

    if-eq v2, v3, :cond_15

    const/16 v3, 0x12d

    if-ne v2, v3, :cond_14

    goto :goto_11

    .line 139
    :cond_14
    :try_start_1d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const v3, 0x6419a

    .line 140
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/unicom/online/account/kernel/af;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    invoke-virtual {v2, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 145
    :try_start_1e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    move-object v2, v0

    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_10
    return-object v1

    .line 147
    :cond_15
    :goto_11
    :try_start_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    iget-object v2, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object v2, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 151
    iget-object v3, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    add-int/lit8 v0, v9, 0x1

    const/4 v5, 0x3

    const v6, 0x6419b

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v17, v12

    move v12, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v12, v7

    move v7, v0

    move-object/from16 v20, v12

    move-object v12, v8

    move-object/from16 v8, p6

    :try_start_20
    invoke-static/range {v2 .. v8}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;Lcom/unicom/online/account/kernel/s;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v20, v7

    move-object/from16 v17, v12

    move-object v12, v8

    .line 152
    iget-object v3, v0, Lcom/unicom/online/account/kernel/af;->d:Ljava/lang/String;

    add-int/lit8 v6, v9, 0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v7}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v20, v7

    move-object/from16 v17, v12

    move-object v12, v8

    .line 153
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419d

    .line 154
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u65e0\u8df3\u8f6c\u5730\u5740"

    .line 155
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 159
    :try_start_21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d

    goto :goto_12

    :catch_d
    move-exception v0

    move-object v2, v0

    .line 160
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_12
    return-object v1

    :catch_e
    move-exception v0

    goto :goto_14

    :catch_f
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object/from16 v17, v12

    goto :goto_16

    :catch_10
    move-exception v0

    :goto_13
    move-object/from16 v17, v12

    move-object v12, v8

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v1, v0

    const/4 v15, 0x0

    goto :goto_17

    :catch_11
    move-exception v0

    move-object v12, v8

    const/16 v17, 0x0

    .line 161
    :goto_14
    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 163
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const v3, 0x6419b

    .line 164
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    invoke-virtual {v2, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_14
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    if-eqz v17, :cond_18

    .line 169
    :try_start_23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_12

    goto :goto_15

    :catch_12
    move-exception v0

    move-object v2, v0

    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_18
    :goto_15
    return-object v1

    :catchall_3
    move-exception v0

    :goto_16
    move-object v1, v0

    move-object/from16 v15, v17

    :goto_17
    if-eqz v15, :cond_19

    .line 171
    :try_start_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13

    goto :goto_18

    :catch_13
    move-exception v0

    move-object v2, v0

    .line 172
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    :cond_19
    :goto_18
    throw v1

    :catch_14
    if-eqz v17, :cond_1a

    .line 174
    :try_start_25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    move-object v1, v0

    .line 175
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1a
    :goto_19
    const/4 v1, 0x0

    return-object v1

    .line 176
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ConnectionPoolManager\u5df2\u91ca\u653e\uff0c\u4e0d\u80fd\u518d\u6b21\u4f7f\u7528"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_1a
    move-object v12, v8

    .line 177
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x64190

    .line 178
    :try_start_26
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8bf7\u6c42\u8d85\u65f6"

    .line 179
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16

    return-object v0

    :catch_16
    move-exception v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v1, 0x0

    return-object v1
.end method

.method public static b(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 319
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x400

    :try_start_1
    new-array v2, v2, [B

    .line 320
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    .line 321
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 323
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 325
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 326
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_6

    :catch_2
    move-exception v2

    move-object v1, v0

    .line 327
    :goto_2
    :try_start_3
    invoke-static {v2}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    .line 328
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_3
    if-eqz p0, :cond_2

    .line 329
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    .line 330
    :goto_4
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_2
    :goto_5
    return-object v0

    :goto_6
    if-eqz v1, :cond_3

    .line 331
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_7

    :catch_4
    move-exception p0

    goto :goto_8

    :cond_3
    :goto_7
    if-eqz p0, :cond_4

    .line 332
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    .line 333
    :goto_8
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 334
    :cond_4
    :goto_9
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 335
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string v1, "ret_url"

    .line 336
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 337
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 338
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "seq"

    .line 339
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 340
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    .line 285
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 287
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-static {v2}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "https"

    .line 289
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0xc350

    .line 290
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 291
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    .line 292
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 293
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v2, 0x0

    .line 294
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v2, "POST"

    .line 295
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 %sSafari/533.1"

    const-string v3, "user-agent"

    .line 296
    invoke-virtual {p0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Charset"

    const-string v3, "UTF-8"

    .line 297
    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "connection"

    const-string v3, "keep-alive"

    .line 298
    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "api-protocol"

    const-string v3, "1.1"

    .line 299
    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 301
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "utf-8"

    .line 302
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 304
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 305
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 306
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_1

    .line 307
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 308
    invoke-static {p1}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 309
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 310
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 312
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 313
    :try_start_2
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 314
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 315
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-object v0

    :goto_2
    if-eqz v1, :cond_3

    .line 316
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 317
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 318
    :cond_3
    :goto_3
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    const-string v2, "ret_url"

    const-string v3, ""

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const-string v5, "requestUrl:"

    const-string v10, "data"

    const-string v11, "msg"

    const-string v12, "code"

    if-nez v0, :cond_23

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1a

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    if-lez v0, :cond_1

    const v14, 0xffff

    if-le v0, v14, :cond_2

    :cond_1
    const/16 v0, 0x1bb

    .line 7
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v3

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_1
    move-object v14, v3

    move-object v15, v6

    .line 9
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->c:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 11
    :goto_2
    :try_start_2
    sget-object v16, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v0, v13, :cond_4

    .line 12
    sget-object v13, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/unicom/online/account/kernel/t;

    .line 13
    iget-object v6, v13, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v13, Lcom/unicom/online/account/kernel/t;->c:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_9

    .line 14
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    .line 18
    iget-object v0, v13, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-lez v0, :cond_a

    move-object v6, v4

    .line 19
    :try_start_3
    iget-wide v3, v13, Lcom/unicom/online/account/kernel/t;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    cmp-long v0, v3, v18

    if-lez v0, :cond_8

    .line 20
    iget-object v0, v13, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    const-string v3, ":"

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    :cond_7
    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->p:Ljava/util/HashSet;

    iget-object v3, v13, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v13, v1

    const/16 v18, 0x1

    goto :goto_8

    .line 25
    :cond_8
    invoke-static {v7, v15, v14}, Lcom/unicom/online/account/kernel/ao;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v6, v4

    .line 26
    invoke-static {v7, v15, v14}, Lcom/unicom/online/account/kernel/ao;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v6, v4

    .line 27
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v6, v4

    :goto_7
    move-object v13, v1

    const/16 v18, 0x0

    :goto_8
    const-string v0, "nisportal"

    .line 28
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 29
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v0

    const/4 v1, 0x1

    .line 30
    iput v1, v0, Lcom/unicom/online/account/kernel/d;->b:I

    :cond_b
    const/16 v0, 0x1e

    const/4 v1, 0x0

    .line 31
    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    :try_start_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_11
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v3, 0x15

    if-ge v1, v3, :cond_d

    .line 33
    :try_start_5
    invoke-static/range {p0 .. p0}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v3, 0x1

    if-ne v4, v3, :cond_c

    .line 34
    :try_start_6
    invoke-static {v7, v15}, Lcom/unicom/online/account/kernel/ac;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :catch_4
    move-exception v0

    move v8, v9

    goto :goto_a

    :cond_c
    :goto_9
    :try_start_7
    const-string v3, "TLS"

    .line 35
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    .line 36
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v9, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 37
    new-instance v4, Lcom/unicom/online/account/kernel/bj;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/unicom/online/account/kernel/bj;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_d

    :catch_5
    move-exception v0

    move/from16 v8, p4

    :goto_a
    const/4 v9, 0x0

    :goto_b
    const/16 v16, 0x1

    :goto_c
    const/16 v17, 0x0

    goto/16 :goto_16

    :cond_d
    const/4 v4, 0x0

    .line 38
    :goto_d
    :try_start_8
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz p3, :cond_e

    const/16 v9, 0x15

    if-lt v1, v9, :cond_e

    .line 39
    :try_start_9
    move-object/from16 v1, p3

    check-cast v1, Landroid/net/Network;

    invoke-virtual {v1, v3}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_e

    .line 40
    :cond_e
    :try_start_a
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_e
    move-object v9, v1

    const/4 v3, 0x1

    .line 41
    :try_start_b
    invoke-virtual {v9, v3}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v1, 0x0

    .line 42
    :try_start_c
    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 43
    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 44
    invoke-virtual {v9, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/16 v1, 0x2710

    .line 45
    :try_start_d
    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    invoke-virtual {v9, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    .line 47
    invoke-virtual {v9, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 48
    new-instance v1, Lcom/unicom/online/account/kernel/ah;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/ah;-><init>()V

    invoke-virtual {v9, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 49
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->d:Z

    .line 50
    invoke-virtual {v9, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 51
    invoke-static {v1}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    if-eqz v4, :cond_f

    .line 52
    invoke-virtual {v9, v4}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_f
    if-eqz v8, :cond_10

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 54
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_f

    :cond_10
    const-string v1, "Connection"

    const-string v3, "close"

    .line 55
    invoke-virtual {v9, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v1, Lcom/unicom/online/account/kernel/bg;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/bg;-><init>()V

    const-string v3, "?"

    .line 57
    invoke-virtual {v13, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v4, 0x0

    :try_start_f
    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object v3, v5

    .line 58
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/unicom/online/account/kernel/bg;->c:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/4 v4, 0x0

    .line 59
    :try_start_11
    invoke-virtual {v13, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v4, 0x3

    :try_start_12
    invoke-static {v5, v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 60
    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/unicom/online/account/kernel/bg;->d:J

    const-wide/16 v4, 0x1

    .line 62
    iput-wide v4, v1, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 63
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/unicom/online/account/kernel/d;->b(Lcom/unicom/online/account/kernel/bg;)V

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cost:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iget-wide v7, v1, Lcom/unicom/online/account/kernel/bg;->d:J

    iget-wide v0, v1, Lcom/unicom/online/account/kernel/bg;->c:J

    sub-long/2addr v7, v0

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    invoke-virtual {v9}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const-string v7, "seq"

    if-eqz v4, :cond_11

    :try_start_14
    const-string v4, "seqAndroidEmpty"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 70
    new-instance v4, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/4 v2, 0x0

    :try_start_15
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 71
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 72
    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :catch_6
    move-exception v0

    const/16 v16, 0x1

    move-object/from16 v7, p0

    move/from16 v8, p4

    move/from16 v17, v2

    goto/16 :goto_16

    :cond_11
    move-object v4, v6

    :goto_10
    const/16 v1, 0xc8

    if-ne v0, v1, :cond_15

    .line 73
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 77
    invoke-static {v4}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 78
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v4

    .line 79
    :cond_12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 80
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x6419c

    .line 81
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "\u8fd4\u56de\u6570\u636e\u4f53\u4e3a\u7a7a"

    .line 82
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 86
    :cond_13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 89
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    :cond_14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    return-object v0

    :cond_15
    const/16 v1, 0x12e

    if-eq v0, v1, :cond_18

    const/16 v1, 0x12d

    if-ne v0, v1, :cond_16

    goto :goto_13

    .line 91
    :cond_16
    :try_start_17
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->c:Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-eqz v1, :cond_17

    if-eqz v18, :cond_17

    move-object/from16 v7, p0

    .line 92
    :try_start_18
    invoke-static {v7, v15, v14}, Lcom/unicom/online/account/kernel/ao;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    move-object/from16 v7, p0

    .line 93
    :goto_11
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 94
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto :goto_12

    :catch_7
    move-object/from16 v7, p0

    .line 95
    :catch_8
    :goto_12
    :try_start_19
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x6419a

    .line 96
    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Https\u72b6\u6001\u7801\u9519\u8bef"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_13
    move-object/from16 v7, p0

    .line 100
    new-instance v2, Ljava/lang/String;

    const-string v0, "Location"

    invoke-virtual {v9, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const/16 v0, 0x1e

    const/4 v6, 0x0

    .line 101
    :try_start_1a
    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 104
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "https"

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-eqz v0, :cond_19

    move/from16 v8, p4

    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p0

    const/16 v16, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v17, v6

    move-object/from16 v6, p5

    .line 107
    :try_start_1b
    invoke-static/range {v1 .. v6}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    move/from16 v8, p4

    move/from16 v17, v6

    const/16 v16, 0x1

    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    .line 108
    invoke-static/range {v1 .. v6}, Lcom/unicom/online/account/kernel/ai;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    move/from16 v8, p4

    move/from16 v17, v6

    const/16 v16, 0x1

    .line 109
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x6419d

    .line 110
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "\u65e0\u8df3\u8f6c\u5730\u5740"

    .line 111
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    invoke-virtual {v0, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    return-object v0

    :catch_9
    move-exception v0

    goto :goto_16

    :catch_a
    move-exception v0

    move/from16 v8, p4

    move/from16 v17, v6

    goto :goto_14

    :catch_b
    move-exception v0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v7, p0

    move/from16 v8, p4

    goto :goto_16

    :catch_c
    move-exception v0

    move/from16 v8, p4

    move/from16 v17, v4

    :goto_14
    const/16 v16, 0x1

    goto :goto_16

    :catch_d
    move-exception v0

    move/from16 v8, p4

    goto/16 :goto_b

    :catch_e
    move-exception v0

    move/from16 v8, p4

    move/from16 v17, v1

    move/from16 v16, v3

    goto :goto_16

    :catch_f
    move-exception v0

    move/from16 v8, p4

    move/from16 v16, v3

    goto/16 :goto_c

    :catch_10
    move-exception v0

    move/from16 v8, p4

    goto :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :catch_11
    move-exception v0

    move v8, v9

    :goto_15
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v9, 0x0

    .line 114
    :goto_16
    :try_start_1c
    sget-boolean v1, Lcom/unicom/online/account/kernel/ap;->c:Z

    if-eqz v1, :cond_1b

    if-eqz v18, :cond_1b

    .line 115
    invoke-static {v7, v15, v14}, Lcom/unicom/online/account/kernel/ao;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v9, :cond_1c

    .line 116
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 117
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 118
    :catch_12
    :cond_1c
    sget v1, Lcom/unicom/online/account/kernel/au;->c:I

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 122
    sget v3, Lcom/unicom/online/account/kernel/au;->b:I

    if-ge v1, v3, :cond_22

    .line 123
    sget v0, Lcom/unicom/online/account/kernel/au;->c:I

    if-ltz v0, :cond_1d

    sget v1, Lcom/unicom/online/account/kernel/au;->b:I

    if-gt v0, v1, :cond_1d

    add-int/lit8 v0, v0, 0x1

    .line 124
    sput v0, Lcom/unicom/online/account/kernel/au;->c:I

    :cond_1d
    const-string v0, "resolve host"

    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 126
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 127
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->f:Ljava/lang/String;

    .line 128
    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    move/from16 v6, v17

    goto :goto_18

    :cond_1f
    :goto_17
    move/from16 v6, v16

    :goto_18
    if-eqz v6, :cond_20

    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    .line 129
    invoke-static/range {v1 .. v6}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v0, "Failed to connect"

    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    .line 131
    invoke-static/range {v1 .. v6}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    add-int/lit8 v5, v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    .line 132
    invoke-static/range {v1 .. v6}, Lcom/unicom/online/account/kernel/ai;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;ILjava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 133
    :cond_22
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x6419b

    .line 135
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https\u5f02\u5e38: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestUrl->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_13
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    return-object v0

    .line 139
    :goto_19
    throw v0

    :catch_13
    const/4 v1, 0x0

    return-object v1

    :cond_23
    :goto_1a
    move-object v3, v5

    move v8, v9

    .line 140
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x64190

    .line 141
    :try_start_1e
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "\u8bf7\u6c42\u8d85\u65f6"

    .line 142
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callDepth"

    .line 144
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14

    return-object v0

    :catch_14
    move-exception v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v1, 0x0

    return-object v1
.end method
