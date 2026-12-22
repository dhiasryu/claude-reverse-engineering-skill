.class public Ljp/fluct/fluctsdk/internal/k0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Ljp/fluct/fluctsdk/internal/k0/h;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HttpClient"

    .line 2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->c()Ljp/fluct/fluctsdk/internal/k0/i;

    move-result-object v3

    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/k0/i;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget v3, p0, Ljp/fluct/fluctsdk/internal/k0/h;->a:I

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 8
    iget v3, p0, Ljp/fluct/fluctsdk/internal/k0/h;->a:I

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->c()Ljp/fluct/fluctsdk/internal/k0/i;

    move-result-object v3

    sget-object v4, Ljp/fluct/fluctsdk/internal/k0/i;->c:Ljp/fluct/fluctsdk/internal/k0/i;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 12
    :try_start_2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->a()Ljava/lang/String;

    move-result-object v4

    .line 13
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "requestBody: %s"

    :try_start_3
    new-array v9, v6, [Ljava/lang/Object;

    aput-object v4, v9, v5

    .line 14
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-static {v0, v7}, Ljp/fluct/fluctsdk/FluctInternalLog;->dLarge(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 18
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    .line 19
    div-int/lit8 v7, v4, 0x64

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3

    div-int/lit8 v7, v4, 0x64

    const/4 v8, 0x5

    if-ne v7, v8, :cond_2

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    goto :goto_3

    .line 21
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_5

    .line 22
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    :goto_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 25
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 26
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v7, v2

    move-object v2, v8

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v2, v8

    goto :goto_8

    :cond_5
    const-string v7, ""

    .line 27
    :goto_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_6

    .line 28
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    .line 29
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    if-eqz v2, :cond_7

    .line 30
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_7

    :catch_1
    move-exception v1

    .line 31
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_7
    new-array v1, v6, [Ljava/lang/Object;

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "responseCode: %d"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v5

    const-string v2, "responseBody: %s"

    .line 33
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/m;

    invoke-direct {v0, p1, v4, v7}, Ljp/fluct/fluctsdk/internal/k0/m;-><init>(Ljp/fluct/fluctsdk/internal/k0/l;ILjava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object v3, v2

    goto :goto_8

    :catchall_3
    move-exception p1

    move-object v1, v2

    move-object v3, v1

    :goto_8
    if-eqz v1, :cond_8

    .line 35
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    if-eqz v3, :cond_9

    .line 36
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_9

    :catch_2
    move-exception v1

    .line 37
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    if-eqz v2, :cond_a

    .line 38
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_a

    :catch_3
    move-exception v1

    .line 39
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :cond_a
    :goto_a
    goto :goto_c

    :goto_b
    throw p1

    :goto_c
    goto :goto_b
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/internal/k0/h;->a:I

    return-void
.end method
