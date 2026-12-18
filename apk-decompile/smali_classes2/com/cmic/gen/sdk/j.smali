.class public Lcom/cmic/gen/sdk/j;
.super Ljava/lang/Object;
.source "ConnectionInterceptor.java"

# interfaces
.implements Lcom/cmic/gen/sdk/a0;


# static fields
.field private static a:Lcom/cmic/gen/sdk/m1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 4

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    sget-object v1, Lcom/cmic/gen/sdk/k;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/cmic/gen/sdk/k;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/cmic/gen/sdk/k;->a:[Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/cmic/gen/sdk/k;->a:[Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;)V
    .locals 4

    .line 89
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uniConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/x;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/cmic/gen/sdk/x1;->b(Lcom/cmic/gen/sdk/i;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 91
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/cmic/gen/sdk/y0;Lcom/cmic/gen/sdk/i;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    monitor-enter p0

    .line 96
    :try_start_0
    instance-of p1, p1, Lcom/cmic/gen/sdk/s;

    if-eqz p1, :cond_1

    .line 97
    new-instance p1, Lcom/cmic/gen/sdk/m1;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/cmic/gen/sdk/m1;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/gen/sdk/i;)V

    .line 98
    sget-object p2, Lcom/cmic/gen/sdk/j;->a:Lcom/cmic/gen/sdk/m1;

    if-nez p2, :cond_0

    .line 99
    sput-object p1, Lcom/cmic/gen/sdk/j;->a:Lcom/cmic/gen/sdk/m1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p1

    .line 100
    :cond_1
    :try_start_1
    sget-object p1, Lcom/cmic/gen/sdk/j;->a:Lcom/cmic/gen/sdk/m1;

    if-nez p1, :cond_2

    .line 101
    new-instance p1, Lcom/cmic/gen/sdk/m1;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/cmic/gen/sdk/m1;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/gen/sdk/i;)V

    sput-object p1, Lcom/cmic/gen/sdk/j;->a:Lcom/cmic/gen/sdk/m1;

    .line 102
    :cond_2
    sget-object p1, Lcom/cmic/gen/sdk/j;->a:Lcom/cmic/gen/sdk/m1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
    .locals 21
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v5, "remote_ip"

    const-string v6, ""

    const-string v7, "responseResult: "

    const-string v8, "responseCode: "

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u8bf7\u6c42\u5730\u5740: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "ConnectionInterceptor"

    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/cmic/gen/sdk/x;->a(J)V

    .line 3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->j()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v15, Ljava/net/URL;

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v14

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->g()Lcom/cmic/gen/sdk/y0;

    move-result-object v11

    .line 8
    instance-of v12, v11, Lcom/cmic/gen/sdk/e1;

    if-nez v12, :cond_0

    instance-of v12, v11, Lcom/cmic/gen/sdk/s;

    if-eqz v12, :cond_1

    .line 9
    :cond_0
    invoke-virtual {v4, v5}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1

    .line 11
    new-instance v15, Ljava/net/URL;

    invoke-virtual {v0, v14, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v0, "dnsParseResult"

    const-string v12, "0"

    .line 12
    invoke-virtual {v2, v0, v12}, Lcom/cmic/gen/sdk/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->f()Landroid/net/Network;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 14
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u5f00\u59cbwifi\u4e0b\u53d6\u53f7"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->f()Landroid/net/Network;

    move-result-object v12

    invoke-virtual {v12, v15}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_1

    .line 16
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u4f7f\u7528\u5f53\u524d\u7f51\u7edc\u73af\u5883\u53d1\u9001\u8bf7\u6c42"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 18
    :goto_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->d()Ljava/util/Map;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v13, :cond_3

    .line 19
    :try_start_2
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    .line 20
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v19, v6

    :try_start_3
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/String;

    .line 21
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v13

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/String;

    .line 22
    invoke-virtual {v12, v6, v13}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v19

    move-object/from16 v13, v20

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_7

    :cond_3
    move-object/from16 v19, v6

    .line 23
    instance-of v6, v12, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v6, :cond_6

    .line 24
    instance-of v6, v11, Lcom/cmic/gen/sdk/e1;

    if-nez v6, :cond_4

    instance-of v6, v11, Lcom/cmic/gen/sdk/s;

    if-eqz v6, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "host = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Host"

    .line 26
    invoke-virtual {v12, v0, v14}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "need sni handle"

    .line 27
    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/cmic/gen/sdk/n1;

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->f()Landroid/net/Network;

    move-result-object v6

    invoke-direct {v0, v12, v6, v4}, Lcom/cmic/gen/sdk/n1;-><init>(Ljavax/net/ssl/HttpsURLConnection;Landroid/net/Network;Lcom/cmic/gen/sdk/i;)V

    .line 30
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 31
    new-instance v0, Lcom/cmic/gen/sdk/j$a;

    invoke-direct {v0, v1, v14}, Lcom/cmic/gen/sdk/j$a;-><init>(Lcom/cmic/gen/sdk/j;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_3

    .line 32
    :cond_5
    invoke-virtual {v1, v11, v4}, Lcom/cmic/gen/sdk/j;->a(Lcom/cmic/gen/sdk/y0;Lcom/cmic/gen/sdk/i;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    const/4 v0, 0x0

    .line 34
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v6, 0x1388

    .line 35
    invoke-virtual {v12, v6}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 36
    invoke-virtual {v12, v6}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 37
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultUseCaches(Z)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->e()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 40
    invoke-virtual {v12, v6}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    .line 41
    instance-of v6, v2, Lcom/cmic/gen/sdk/w;

    if-eqz v6, :cond_7

    .line 42
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    .line 43
    move-object v6, v2

    check-cast v6, Lcom/cmic/gen/sdk/w;

    .line 44
    invoke-virtual {v6, v4}, Lcom/cmic/gen/sdk/w;->a(Lcom/cmic/gen/sdk/i;)V

    :cond_7
    const-string v6, "POST"

    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v6, "utf-8"

    if-eqz v0, :cond_8

    .line 46
    :try_start_4
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 47
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 48
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    .line 49
    :goto_4
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50
    :try_start_6
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/16 v0, 0x800

    :try_start_7
    new-array v0, v0, [B

    .line 51
    :goto_5
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    move-result v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-lez v14, :cond_9

    move-object/from16 v16, v5

    .line 52
    :try_start_8
    new-instance v5, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3, v14, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    move-object/from16 v5, v16

    goto :goto_5

    :cond_9
    move-object/from16 v16, v5

    .line 53
    new-instance v0, Lcom/cmic/gen/sdk/y;

    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v15, v3, v5}, Lcom/cmic/gen/sdk/y;-><init>(ILjava/util/Map;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 54
    invoke-direct {v1, v11}, Lcom/cmic/gen/sdk/j;->a(Ljava/io/Closeable;)V

    .line 55
    invoke-direct {v1, v13}, Lcom/cmic/gen/sdk/j;->a(Ljava/io/Closeable;)V

    .line 56
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v6, v19

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc8

    if-eq v15, v3, :cond_b

    const/16 v3, 0x12d

    if-eq v15, v3, :cond_b

    const/16 v3, 0x12e

    if-eq v15, v3, :cond_b

    move-object/from16 v3, p2

    goto/16 :goto_f

    .line 59
    :cond_b
    invoke-direct {v1, v2, v4}, Lcom/cmic/gen/sdk/j;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;)V

    move-object/from16 v3, p2

    .line 60
    invoke-interface {v3, v0}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/y;)V

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v3, p2

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_c

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_11

    :catch_3
    move-exception v0

    move-object/from16 v16, v5

    const/4 v13, 0x0

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    :goto_7
    move-object/from16 v16, v5

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v19, v6

    :goto_8
    const/4 v11, 0x0

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    :goto_9
    const/4 v11, 0x0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v19, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    const/4 v13, 0x0

    const/4 v15, -0x1

    goto/16 :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_b
    const/4 v13, 0x0

    const/4 v15, -0x1

    .line 61
    :goto_c
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual/range {p3 .. p3}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object v5

    iget-object v5, v5, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    instance-of v5, v0, Ljava/io/EOFException;

    if-eqz v5, :cond_c

    const v5, 0x30d72

    goto :goto_d

    :cond_c
    const v5, 0x18ed6

    :goto_d
    move v15, v5

    .line 65
    instance-of v0, v0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_e

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->g()Lcom/cmic/gen/sdk/y0;

    move-result-object v0

    instance-of v0, v0, Lcom/cmic/gen/sdk/e1;

    if-nez v0, :cond_d

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/x;->g()Lcom/cmic/gen/sdk/y0;

    move-result-object v0

    instance-of v0, v0, Lcom/cmic/gen/sdk/s;

    if-eqz v0, :cond_e

    .line 68
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/cmic/gen/sdk/j;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v16

    .line 69
    invoke-virtual {v4, v5, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 70
    :cond_e
    invoke-direct {v1, v11}, Lcom/cmic/gen/sdk/j;->a(Ljava/io/Closeable;)V

    .line 71
    invoke-direct {v1, v13}, Lcom/cmic/gen/sdk/j;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_f

    .line 72
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 73
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v6, v19

    goto :goto_e

    :cond_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xc8

    if-eq v15, v5, :cond_11

    const/16 v5, 0x12d

    if-eq v15, v5, :cond_11

    const/16 v5, 0x12e

    if-eq v15, v5, :cond_11

    .line 75
    :goto_f
    invoke-direct {v1, v2, v4}, Lcom/cmic/gen/sdk/j;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;)V

    .line 76
    invoke-static {v15}, Lcom/cmic/gen/sdk/v;->a(I)Lcom/cmic/gen/sdk/v;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    goto :goto_10

    .line 77
    :cond_11
    invoke-direct {v1, v2, v4}, Lcom/cmic/gen/sdk/j;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;)V

    const/4 v2, 0x0

    .line 78
    invoke-interface {v3, v2}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/y;)V

    :goto_10
    return-void

    :catchall_6
    move-exception v0

    .line 79
    :goto_11
    invoke-direct {v1, v11}, Lcom/cmic/gen/sdk/j;->a(Ljava/io/Closeable;)V

    .line 80
    invoke-direct {v1, v13}, Lcom/cmic/gen/sdk/j;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_12

    .line 81
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 82
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v6, v19

    goto :goto_12

    :cond_13
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xc8

    if-eq v15, v5, :cond_14

    const/16 v5, 0x12d

    if-eq v15, v5, :cond_14

    const/16 v5, 0x12e

    if-eq v15, v5, :cond_14

    .line 84
    invoke-direct {v1, v2, v4}, Lcom/cmic/gen/sdk/j;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;)V

    .line 85
    invoke-static {v15}, Lcom/cmic/gen/sdk/v;->a(I)Lcom/cmic/gen/sdk/v;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    goto :goto_13

    .line 86
    :cond_14
    invoke-direct {v1, v2, v4}, Lcom/cmic/gen/sdk/j;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;)V

    const/4 v2, 0x0

    .line 87
    invoke-interface {v3, v2}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/y;)V

    .line 88
    :goto_13
    throw v0
.end method
