.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lpyb;->T:Lpyb;

    .line 2
    .line 3
    new-instance v1, Lxib;

    .line 4
    .line 5
    invoke-direct {v1}, Lxib;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lxib;->d()V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v1, Lxib;->A:J

    .line 12
    .line 13
    new-instance v4, Ljt6;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Ljt6;-><init>(Lpyb;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v5, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    new-instance v5, Lfa5;

    .line 27
    .line 28
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 29
    .line 30
    invoke-direct {v5, v0, v1, v4}, Lfa5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lxib;Ljt6;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v5, Lfa5;->a:Lga5;

    .line 34
    .line 35
    invoke-virtual {v0}, Lga5;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    instance-of v5, v0, Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Lea5;

    .line 45
    .line 46
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    invoke-direct {v5, v0, v1, v4}, Lea5;-><init>(Ljava/net/HttpURLConnection;Lxib;Ljt6;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v5, Lea5;->a:Lga5;

    .line 52
    .line 53
    invoke-virtual {v0}, Lga5;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v4, v2, v3}, Ljt6;->f(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lxib;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v4, v1, v2}, Ljt6;->i(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v4, p0}, Ljt6;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lkt6;->c(Ljt6;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    .line 85
    sget-object v0, Lpyb;->T:Lpyb;

    .line 86
    new-instance v1, Lxib;

    invoke-direct {v1}, Lxib;-><init>()V

    .line 87
    invoke-virtual {v1}, Lxib;->d()V

    .line 88
    iget-wide v2, v1, Lxib;->A:J

    .line 89
    new-instance v4, Ljt6;

    invoke-direct {v4, v0}, Ljt6;-><init>(Lpyb;)V

    .line 90
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    .line 91
    instance-of v5, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 92
    new-instance v5, Lfa5;

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, v0, v1, v4}, Lfa5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lxib;Ljt6;)V

    .line 93
    iget-object v0, v5, Lfa5;->a:Lga5;

    invoke-virtual {v0, p1}, Lga5;->c([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 94
    :cond_0
    instance-of v5, v0, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 95
    new-instance v5, Lea5;

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-direct {v5, v0, v1, v4}, Lea5;-><init>(Ljava/net/HttpURLConnection;Lxib;Ljt6;)V

    .line 96
    iget-object v0, v5, Lea5;->a:Lga5;

    invoke-virtual {v0, p1}, Lga5;->c([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 97
    :cond_1
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {v4, v2, v3}, Ljt6;->f(J)V

    .line 99
    invoke-virtual {v1}, Lxib;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljt6;->i(J)V

    .line 100
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    .line 101
    invoke-virtual {v4, p0}, Ljt6;->j(Ljava/lang/String;)V

    .line 102
    invoke-static {v4}, Lkt6;->c(Ljt6;)V

    .line 103
    throw p1
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfa5;

    .line 6
    .line 7
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    new-instance v1, Lxib;

    .line 10
    .line 11
    invoke-direct {v1}, Lxib;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lpyb;->T:Lpyb;

    .line 15
    .line 16
    new-instance v3, Ljt6;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljt6;-><init>(Lpyb;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v3}, Lfa5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lxib;Ljt6;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lea5;

    .line 30
    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    new-instance v1, Lxib;

    .line 34
    .line 35
    invoke-direct {v1}, Lxib;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lpyb;->T:Lpyb;

    .line 39
    .line 40
    new-instance v3, Ljt6;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljt6;-><init>(Lpyb;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v3}, Lea5;-><init>(Ljava/net/HttpURLConnection;Lxib;Ljt6;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 6

    .line 1
    sget-object v0, Lpyb;->T:Lpyb;

    .line 2
    .line 3
    new-instance v1, Lxib;

    .line 4
    .line 5
    invoke-direct {v1}, Lxib;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lpyb;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lxib;->d()V

    .line 26
    .line 27
    .line 28
    iget-wide v2, v1, Lxib;->A:J

    .line 29
    .line 30
    new-instance v4, Ljt6;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Ljt6;-><init>(Lpyb;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v5, v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    new-instance v5, Lfa5;

    .line 44
    .line 45
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 46
    .line 47
    invoke-direct {v5, v0, v1, v4}, Lfa5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lxib;Ljt6;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v5, Lfa5;->a:Lga5;

    .line 51
    .line 52
    invoke-virtual {v0}, Lga5;->e()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    instance-of v5, v0, Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    new-instance v5, Lea5;

    .line 62
    .line 63
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    invoke-direct {v5, v0, v1, v4}, Lea5;-><init>(Ljava/net/HttpURLConnection;Lxib;Ljt6;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v5, Lea5;->a:Lga5;

    .line 69
    .line 70
    invoke-virtual {v0}, Lga5;->e()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v4, v2, v3}, Ljt6;->f(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lxib;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {v4, v1, v2}, Ljt6;->i(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v4, p0}, Ljt6;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lkt6;->c(Ljt6;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
