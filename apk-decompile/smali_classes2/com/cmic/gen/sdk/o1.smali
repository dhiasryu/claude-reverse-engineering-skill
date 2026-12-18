.class public Lcom/cmic/gen/sdk/o1;
.super Ljava/lang/Object;
.source "TransmitBusiness.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/o1$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/cmic/gen/sdk/i;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/o1;->c:Z

    .line 3
    iput-object p1, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/o1;)Lcom/cmic/gen/sdk/i;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method private a(Landroid/net/Network;Lcom/cmic/gen/sdk/p1;Lcom/cmic/gen/sdk/a1;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "responseResult: "

    const-string v4, "responseCode: "

    const-string v5, "resultcode"

    const-string v6, "resultCode"

    const-string v7, ""

    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u8bf7\u6c42\u5730\u5740: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "TransmitBusiness"

    invoke-static {v9, v8}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v12, -0x1

    .line 97
    :try_start_0
    new-instance v13, Ljava/net/URL;

    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->d()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v14, "\u5f00\u59cbwifi\u4e0b\u53d6\u53f7"

    .line 98
    invoke-static {v9, v14}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, v13}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_0

    :cond_0
    const-string v0, "\u4f7f\u7528\u5f53\u524d\u7f51\u7edc\u73af\u5883\u53d1\u9001\u8bf7\u6c42"

    .line 100
    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :goto_0
    move-object v13, v0

    .line 102
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 103
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    .line 104
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 105
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_1

    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    .line 107
    invoke-virtual {v13, v15, v8}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 108
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x14

    if-ge v0, v8, :cond_3

    const-string v0, "5.0\u4ee5\u4e0b\u542f\u52a8tls 1.2"

    .line 109
    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v0, Lcom/cmic/gen/sdk/m1;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v8

    iget-object v14, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-direct {v0, v8, v14}, Lcom/cmic/gen/sdk/m1;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/gen/sdk/i;)V

    invoke-virtual {v13, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_3
    const/4 v0, 0x1

    .line 111
    invoke-virtual {v13, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    const/4 v8, 0x0

    .line 112
    invoke-virtual {v13, v8}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v14, 0x1388

    .line 113
    invoke-virtual {v13, v14}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 114
    invoke-virtual {v13, v14}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 115
    invoke-virtual {v13, v8}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultUseCaches(Z)V

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-string v15, "utf-8"

    if-eqz v14, :cond_4

    .line 118
    :try_start_2
    invoke-virtual {v13, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    .line 119
    invoke-virtual {v13}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 120
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    .line 121
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 122
    :goto_2
    invoke-virtual {v13}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v12

    .line 123
    invoke-virtual {v13}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object/from16 v16, v7

    .line 124
    :try_start_4
    invoke-virtual {v13}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v0, 0x800

    :try_start_5
    new-array v0, v0, [B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v17, v8

    .line 126
    :goto_3
    :try_start_7
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-lez v8, :cond_5

    move-wide/from16 v19, v10

    .line 127
    :try_start_8
    new-instance v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11, v8, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-wide/from16 v10, v19

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v10, v2

    move-object/from16 v8, v17

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v10, v2

    move-object/from16 v8, v17

    goto/16 :goto_8

    :cond_5
    move-wide/from16 v19, v10

    .line 128
    invoke-direct {v1, v14}, Lcom/cmic/gen/sdk/o1;->a(Ljava/io/Closeable;)V

    .line 129
    invoke-direct {v1, v7}, Lcom/cmic/gen/sdk/o1;->a(Ljava/io/Closeable;)V

    .line 130
    invoke-virtual {v13}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v16

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 135
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 137
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 138
    :cond_8
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_5

    .line 139
    :catch_1
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 140
    :goto_5
    iget-object v3, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v3, v0}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 141
    iget-object v0, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/cmic/gen/sdk/x1;->b(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v2, p3

    move-object/from16 v7, v16

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, p3

    :goto_6
    move-object/from16 v8, v17

    invoke-interface {v2, v12, v8, v7}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-wide/from16 v19, v10

    move-object/from16 v8, v17

    move-object v10, v2

    :goto_7
    move-object/from16 v2, p3

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-wide/from16 v19, v10

    move-object/from16 v8, v17

    move-object v10, v2

    :goto_8
    move-object/from16 v2, p3

    move-object/from16 v18, v10

    move-object v10, v8

    move-object v8, v13

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v2, p3

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v2, p3

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_9
    move-wide/from16 v19, v10

    move-object v11, v8

    move-object v8, v13

    move-object/from16 v18, v14

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_a
    move-wide/from16 v19, v10

    goto :goto_e

    :catchall_4
    move-exception v0

    move-wide/from16 v19, v10

    move-object v11, v8

    move-object v8, v13

    move-object/from16 v18, v14

    const/4 v7, 0x0

    :goto_b
    const/4 v10, 0x0

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move-wide/from16 v19, v10

    const/4 v7, 0x0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v16, v7

    move-wide/from16 v19, v10

    move-object v8, v13

    move-object/from16 v18, v14

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_16

    :catch_6
    move-exception v0

    move-object/from16 v16, v7

    move-wide/from16 v19, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v16, v7

    move-wide/from16 v19, v10

    move-object v8, v13

    const/4 v7, 0x0

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v16, v7

    move-wide/from16 v19, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 v16, v7

    move-wide/from16 v19, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_c
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    goto/16 :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v16, v7

    move-wide/from16 v19, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_d
    const/4 v14, 0x0

    :goto_e
    move-object v10, v8

    move-object v8, v13

    const/16 v18, 0x0

    .line 143
    :goto_f
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 144
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/cmic/gen/sdk/p1;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object v11, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v11}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object v11

    iget-object v11, v11, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    instance-of v0, v0, Ljava/io/EOFException;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eqz v0, :cond_a

    const v0, 0x30d72

    goto :goto_10

    :cond_a
    const v0, 0x18ed6

    .line 147
    :goto_10
    invoke-direct {v1, v14}, Lcom/cmic/gen/sdk/o1;->a(Ljava/io/Closeable;)V

    .line 148
    invoke-direct {v1, v7}, Lcom/cmic/gen/sdk/o1;->a(Ljava/io/Closeable;)V

    if-eqz v8, :cond_b

    .line 149
    invoke-virtual {v8}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 150
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v3, v16

    goto :goto_11

    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_f

    .line 152
    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 154
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 155
    :cond_d
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 156
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 157
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_12

    .line 158
    :catch_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 159
    :goto_12
    iget-object v4, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v4, v3}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_13

    .line 160
    :cond_f
    iget-object v3, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 161
    :goto_13
    iget-object v3, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/x1;->b(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 162
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v7, v16

    goto :goto_14

    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_14
    invoke-interface {v2, v0, v10, v7}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    :goto_15
    return-void

    :catchall_8
    move-exception v0

    move-object v11, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v14

    :goto_16
    move-object v13, v8

    move-object v8, v11

    move-object/from16 v14, v18

    .line 163
    :goto_17
    invoke-direct {v1, v14}, Lcom/cmic/gen/sdk/o1;->a(Ljava/io/Closeable;)V

    .line 164
    invoke-direct {v1, v7}, Lcom/cmic/gen/sdk/o1;->a(Ljava/io/Closeable;)V

    if-eqz v13, :cond_11

    .line 165
    invoke-virtual {v13}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 166
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object/from16 v3, v16

    goto :goto_18

    :cond_12
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_15

    .line 168
    :try_start_c
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 170
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    .line 171
    :cond_13
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 172
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    .line 173
    :cond_14
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_19

    .line 174
    :catch_a
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 175
    :goto_19
    iget-object v4, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v4, v3}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    goto :goto_1a

    .line 176
    :cond_15
    iget-object v3, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 177
    :goto_1a
    iget-object v3, v1, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/x1;->b(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 178
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v7, v16

    goto :goto_1b

    :cond_16
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1b
    invoke-interface {v2, v12, v8, v7}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    .line 179
    throw v0
.end method

.method private a(Landroid/net/Network;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Network;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/json/JSONObject;",
            "Lcom/cmic/gen/sdk/a1;",
            ")V"
        }
    .end annotation

    const-string v0, "apppackage"

    .line 70
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    const-string v2, "gw"

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/x1;->c(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    const-string v2, "url"

    invoke-virtual {v1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    const-string v3, "method"

    invoke-virtual {v2, v3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 73
    invoke-static {v3}, Lcom/cmic/gen/sdk/w1;->a(Z)[Ljava/lang/String;

    move-result-object v4

    .line 74
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "ipv4List"

    const/4 v7, 0x0

    .line 75
    aget-object v7, v4, v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ipv6List"

    .line 76
    aget-object v4, v4, v3

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "networkType"

    .line 77
    iget-object v6, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    const-string v7, "networktype"

    invoke-virtual {v6, v7}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "packageName"

    .line 78
    iget-object v6, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v6, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 79
    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    .line 80
    :goto_0
    invoke-static {}, Lcom/cmic/gen/sdk/x1;->b()[B

    move-result-object v4

    .line 81
    invoke-static {}, Lcom/cmic/gen/sdk/v0;->d()Lcom/cmic/gen/sdk/v0;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/v0;->b([B)Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/cmic/gen/sdk/a;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "sdkData"

    .line 85
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "sdkSecret"

    .line 88
    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v3, Lcom/cmic/gen/sdk/p1;

    invoke-direct {v3, v1, v2, p2, p3}, Lcom/cmic/gen/sdk/p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 90
    iget-object p2, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p2, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/cmic/gen/sdk/p1;->b(Ljava/lang/String;)V

    .line 91
    iget-object p2, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    const-string p3, "appsign"

    invoke-virtual {p2, p3}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/cmic/gen/sdk/p1;->a(Ljava/lang/String;)V

    const-string p2, "GET"

    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Content-Type"

    const-string p3, "application/x-www-form-urlencoded"

    .line 93
    invoke-virtual {v3, p2, p3}, Lcom/cmic/gen/sdk/p1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_0
    invoke-direct {p0, p1, v3, p4}, Lcom/cmic/gen/sdk/o1;->a(Landroid/net/Network;Lcom/cmic/gen/sdk/p1;Lcom/cmic/gen/sdk/a1;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/o1;Landroid/net/Network;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cmic/gen/sdk/o1;->a(Landroid/net/Network;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V

    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 180
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "traceId"

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 37
    iget-object v3, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "appId"

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "appid"

    invoke-virtual {v0, v1, p1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lorg/json/JSONObject;",
            "Lcom/cmic/gen/sdk/a1;",
            ")V"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/o1$b;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/o1$b;

    move-result-object v6

    .line 69
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/o1$b;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/o1$b;

    move-result-object v0

    new-instance v7, Lcom/cmic/gen/sdk/o1$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/cmic/gen/sdk/o1$a;-><init>(Lcom/cmic/gen/sdk/o1;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;Lcom/cmic/gen/sdk/o1$b;)V

    invoke-virtual {v0, v7}, Lcom/cmic/gen/sdk/o1$b;->a(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private a(Lcom/cmic/gen/sdk/i;ILcom/cmic/gen/sdk/a1;)Z
    .locals 5

    .line 41
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/u1;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/u1;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->a(Lcom/cmic/gen/sdk/s1;)V

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "systemStartTime"

    invoke-virtual {p1, v2, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 44
    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "starttime"

    invoke-virtual {p1, v1, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loginMethod"

    const-string v1, "transmitRequest"

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "timeOut"

    invoke-virtual {p1, v0, p2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "logintype"

    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, p2, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    .line 48
    iget-object p2, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/cmic/gen/sdk/j1;->a(Landroid/content/Context;)Z

    move-result p2

    .line 49
    invoke-static {}, Lcom/cmic/gen/sdk/c1;->b()Lcom/cmic/gen/sdk/c1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/cmic/gen/sdk/c1;->a(Z)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/cmic/gen/sdk/c1;->b()Lcom/cmic/gen/sdk/c1;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcom/cmic/gen/sdk/c1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {v2, p2, p1}, Lcom/cmic/gen/sdk/j1;->a(Landroid/content/Context;ZLcom/cmic/gen/sdk/i;)I

    move-result v2

    const-string v3, "operatortype"

    .line 52
    invoke-virtual {p1, v3, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operator"

    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "networktype"

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    .line 55
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enable_apk_contents_signers"

    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, v1, v3}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/cmic/gen/sdk/i1;->a(Landroid/content/Context;)[B

    move-result-object v1

    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/i1;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    .line 59
    :goto_0
    invoke-static {v1}, Lcom/cmic/gen/sdk/j0;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v4, "apppackage"

    .line 60
    invoke-virtual {p1, v4, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appsign"

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 v0, 0x1

    if-ne v2, p1, :cond_1

    .line 62
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/o1;->c:Z

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    const-string p2, "200010"

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2, p1, p1}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    return v3

    :cond_2
    if-nez v2, :cond_3

    const-string p2, "102101"

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2, p1, p1}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    return v3

    :cond_3
    const/4 p2, 0x2

    if-ne v2, p2, :cond_4

    const-string p2, "102103"

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2, p1, p1}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    return v3

    .line 66
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge p2, v1, :cond_5

    const-string p2, "200083"

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2, p1, p1}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    return v3

    :cond_5
    return v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/cmic/gen/sdk/a1;)V
    .locals 9

    const-string v0, "callbackFn"

    const-string v1, "url"

    const-string v2, "method"

    const/4 v3, 0x0

    .line 3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "headers"

    .line 4
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v5, "params"

    .line 5
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 6
    invoke-direct {p0, p2}, Lcom/cmic/gen/sdk/o1;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    .line 7
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v8, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v8, v2, v6}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v2, v1, v7}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v1, v0, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-direct {p0, p2}, Lcom/cmic/gen/sdk/o1;->a(Ljava/util/Map;)V

    .line 14
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1;->b:Lcom/cmic/gen/sdk/i;

    invoke-direct {p0, v0, p1, p3}, Lcom/cmic/gen/sdk/o1;->a(Lcom/cmic/gen/sdk/i;ILcom/cmic/gen/sdk/a1;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-boolean p1, p0, Lcom/cmic/gen/sdk/o1;->c:Z

    if-eqz p1, :cond_1

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    .line 17
    invoke-direct {p0, p2, v5, p3}, Lcom/cmic/gen/sdk/o1;->a(Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V

    goto :goto_0

    :cond_0
    const-string p1, "TransmitBusiness"

    const-string p2, "\u4e0d\u652f\u63015.0\u4ee5\u4e0b\u624b\u673a\u5207\u6362\u6570\u636e\u7f51\u7edc"

    .line 18
    invoke-static {p1, p2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x1906c

    .line 19
    invoke-interface {p3, p1, v3, v3}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, v3, p2, v5, p3}, Lcom/cmic/gen/sdk/o1;->a(Landroid/net/Network;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const-string p1, "102203"

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p3, p1, v3, v3}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    return-void
.end method
