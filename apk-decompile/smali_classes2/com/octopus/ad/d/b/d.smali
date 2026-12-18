.class public Lcom/octopus/ad/d/b/d;
.super Ljava/lang/Object;
.source "HttpUtil.java"


# direct methods
.method public static a(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    const-string v0, "An Exception Caught"

    const-string v1, "OctopusAd"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v3, "POST"

    .line 2
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 3
    array-length v3, p1

    const-string v4, "Content-Length"

    .line 4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    .line 5
    invoke-virtual {p0, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1388

    .line 6
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 7
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v3, 0x1

    .line 8
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 9
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 10
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 11
    array-length v3, p1

    if-lez v3, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 13
    :try_start_2
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v4, 0xc8

    if-ne p1, v4, :cond_4

    .line 15
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 16
    :try_start_3
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17
    :try_start_4
    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_2

    .line 22
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 23
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    .line 24
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 25
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 26
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 27
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 28
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-object v2

    :catchall_0
    move-exception v6

    move-object v8, v3

    move-object v3, p1

    move-object p1, v6

    move-object v6, v5

    goto :goto_4

    :catch_2
    move-exception v6

    move-object v8, v3

    move-object v3, p1

    move-object p1, v6

    move-object v6, v5

    goto :goto_5

    :catchall_1
    move-exception v5

    move-object v6, v2

    move-object v8, v3

    move-object v3, p1

    move-object p1, v5

    :goto_4
    move-object v5, v4

    goto :goto_6

    :catch_3
    move-exception v5

    move-object v6, v2

    move-object v8, v3

    move-object v3, p1

    move-object p1, v5

    :goto_5
    move-object v5, v4

    goto :goto_7

    :catchall_2
    move-exception v4

    move-object v5, v2

    move-object v6, v5

    move-object v8, v3

    move-object v3, p1

    move-object p1, v4

    :goto_6
    move-object v4, v8

    goto :goto_9

    :catch_4
    move-exception v4

    move-object v5, v2

    move-object v6, v5

    move-object v8, v3

    move-object v3, p1

    move-object p1, v4

    :goto_7
    move-object v4, v8

    goto/16 :goto_c

    :cond_4
    if-eqz v3, :cond_b

    .line 29
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    goto/16 :goto_e

    :catchall_3
    move-exception p1

    move-object v5, v2

    move-object v6, v5

    move-object v4, v3

    move-object v3, v6

    goto :goto_9

    :catch_5
    move-exception p1

    move-object v5, v2

    move-object v6, v5

    move-object v4, v3

    move-object v3, v6

    goto :goto_c

    :catchall_4
    move-exception p1

    move-object v3, v2

    goto :goto_8

    :catch_6
    move-exception p1

    move-object v3, v2

    goto :goto_b

    :catchall_5
    move-exception p1

    move-object p0, v2

    move-object v3, p0

    :goto_8
    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_9
    :try_start_9
    const-string v7, "A Throwable Caught"

    .line 30
    invoke-static {v1, v7, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v3, :cond_7

    .line 31
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_5

    .line 32
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    :cond_5
    if-eqz v6, :cond_6

    .line 33
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 34
    :cond_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_a

    :catch_7
    move-exception p0

    .line 35
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    if-eqz v4, :cond_b

    .line 36
    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_e

    :catchall_6
    move-exception p1

    goto :goto_f

    :catch_8
    move-exception p1

    move-object p0, v2

    move-object v3, p0

    :goto_b
    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    .line 37
    :goto_c
    :try_start_c
    invoke-static {v1, v0, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v3, :cond_a

    .line 38
    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_8

    .line 39
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    :cond_8
    if-eqz v6, :cond_9

    .line 40
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 41
    :cond_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_d

    :catch_9
    move-exception p0

    .line 42
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_d
    if-eqz v4, :cond_b

    .line 43
    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_e

    :catch_a
    move-exception p0

    .line 44
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_e
    return-object v2

    :goto_f
    if-eqz v3, :cond_e

    .line 45
    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_c

    .line 46
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    :cond_c
    if-eqz v6, :cond_d

    .line 47
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 48
    :cond_d
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    goto :goto_10

    :catch_b
    move-exception p0

    .line 49
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_10
    if-eqz v4, :cond_f

    .line 50
    :try_start_10
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    goto :goto_11

    :catch_c
    move-exception p0

    .line 51
    invoke-static {v1, v0, p0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :cond_f
    :goto_11
    throw p1
.end method
