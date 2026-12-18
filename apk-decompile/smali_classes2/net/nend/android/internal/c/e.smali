.class public Lnet/nend/android/internal/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/e$a;
    }
.end annotation


# direct methods
.method private static a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 37
    :catch_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lnet/nend/android/internal/c/f;
    .locals 5

    const-string v0, "application/json"

    const/4 v1, 0x0

    const/16 v2, 0x1f4

    .line 1
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0x2710

    .line 4
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 5
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    if-eqz p2, :cond_0

    const-string v3, "Content-Type"

    .line 8
    invoke-virtual {p0, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Accept"

    .line 9
    invoke-virtual {p0, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 11
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 12
    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 13
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 15
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p0}, Lnet/nend/android/internal/c/e;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :goto_1
    :try_start_3
    new-instance p3, Lnet/nend/android/internal/c/f;

    invoke-static {p2}, Lnet/nend/android/internal/c/e$a;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-direct {p3, v2, v0}, Lnet/nend/android/internal/c/f;-><init>(I[B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_2

    .line 19
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 20
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    .line 21
    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 22
    sget-object p2, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    .line 23
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p3

    :catchall_0
    move-exception p3

    move-object v1, p1

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    goto :goto_9

    :catch_2
    move-exception p3

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    goto :goto_5

    :catchall_1
    move-exception p2

    move-object p3, v1

    goto :goto_8

    :catch_3
    move-exception p2

    move-object p3, v1

    goto :goto_5

    :catchall_2
    move-exception p2

    move-object p3, v1

    goto :goto_9

    :catch_4
    move-exception p2

    move-object p1, v1

    goto :goto_4

    :catchall_3
    move-exception p2

    move-object p0, v1

    move-object p3, p0

    goto :goto_9

    :catch_5
    move-exception p2

    move-object p0, v1

    move-object p1, p0

    :goto_4
    move-object p3, p1

    .line 24
    :goto_5
    :try_start_6
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p2}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz p1, :cond_4

    .line 25
    :try_start_7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    .line 26
    sget-object p2, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_4
    :goto_6
    if-eqz p3, :cond_5

    .line 27
    :try_start_8
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    move-exception p1

    .line 28
    sget-object p2, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {p2, p1}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_5
    :goto_7
    if-eqz p0, :cond_6

    .line 29
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 30
    :cond_6
    new-instance p0, Lnet/nend/android/internal/c/f;

    invoke-direct {p0, v2, v1}, Lnet/nend/android/internal/c/f;-><init>(I[B)V

    return-object p0

    :catchall_4
    move-exception p2

    :goto_8
    move-object v1, p1

    :goto_9
    if-eqz v1, :cond_7

    .line 31
    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_a

    :catch_8
    move-exception p1

    .line 32
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    if-eqz p3, :cond_8

    .line 33
    :try_start_a
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_b

    :catch_9
    move-exception p1

    .line 34
    sget-object p3, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {p3, p1}, Lnet/nend/android/internal/utilities/j;->b(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_8
    :goto_b
    if-eqz p0, :cond_9

    .line 35
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    throw p2
.end method
