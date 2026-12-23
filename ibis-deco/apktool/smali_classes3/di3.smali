.class public final Ldi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Ljava/io/InputStream;


# direct methods
.method public static c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "gzip"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a([B)Ldg;
    .locals 4

    .line 1
    iget-object v0, p0, Ldi3;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    invoke-static {v0}, Ldi3;->c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldi3;->b:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :goto_0
    new-instance p1, Lu12;

    .line 25
    .line 26
    sget-object v0, Ldq3;->b2:Ldq3;

    .line 27
    .line 28
    invoke-direct {p1, v1, v0, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ldg;

    .line 32
    .line 33
    invoke-direct {p0, v2, p1, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :goto_1
    new-instance p1, Lu12;

    .line 38
    .line 39
    sget-object v0, Ldq3;->a2:Ldq3;

    .line 40
    .line 41
    invoke-direct {p1, v1, v0, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ldg;

    .line 45
    .line 46
    invoke-direct {p0, v2, p1, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_2
    new-instance p1, Lu12;

    .line 51
    .line 52
    sget-object v0, Ldq3;->c2:Ldq3;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ldg;

    .line 58
    .line 59
    invoke-direct {p0, v2, p1, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    :goto_3
    :try_start_1
    iget-object p0, p0, Ldi3;->b:Ljava/io/InputStream;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ldg;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, v0, v3, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_2
    move-exception p0

    .line 83
    goto :goto_5

    .line 84
    :goto_4
    new-instance p1, Lu12;

    .line 85
    .line 86
    sget-object v0, Ldq3;->e2:Ldq3;

    .line 87
    .line 88
    invoke-direct {p1, v1, v0, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ldg;

    .line 92
    .line 93
    invoke-direct {p0, v2, p1, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_5
    new-instance p1, Lu12;

    .line 98
    .line 99
    sget-object v0, Ldq3;->d2:Ldq3;

    .line 100
    .line 101
    invoke-direct {p1, v1, v0, v3, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ldg;

    .line 105
    .line 106
    invoke-direct {p0, v2, p1, v3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public final b()Lrk3;
    .locals 5

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lrk3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0, v2, v2}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :goto_0
    new-instance v3, Lu12;

    .line 24
    .line 25
    sget-object v4, Ldq3;->f2:Ldq3;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4, v2, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lrk3;

    .line 31
    .line 32
    invoke-direct {p0, v1, v3, v2}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :goto_1
    new-instance v3, Lu12;

    .line 37
    .line 38
    sget-object v4, Ldq3;->X1:Ldq3;

    .line 39
    .line 40
    invoke-direct {v3, v0, v4, v2, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lrk3;

    .line 44
    .line 45
    invoke-direct {p0, v1, v3, v2}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :goto_2
    new-instance v3, Lu12;

    .line 50
    .line 51
    sget-object v4, Ldq3;->Y1:Ldq3;

    .line 52
    .line 53
    invoke-direct {v3, v0, v4, v2, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lrk3;

    .line 57
    .line 58
    invoke-direct {p0, v1, v3, v2}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final d()Ldg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ldg;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2, v0, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v1, Lu12;

    .line 21
    .line 22
    sget-object v2, Ldq3;->Z1:Ldq3;

    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    invoke-direct {v1, v3, v2, v0, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ldg;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p0, v2, v1, v0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
