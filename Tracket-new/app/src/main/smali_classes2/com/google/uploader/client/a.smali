.class public final Lcom/google/uploader/client/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmsb;


# instance fields
.field public final a:Ljava/net/HttpURLConnection;

.field public final b:Lj92;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:[B

.field public e:J

.field public final f:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

.field public g:Lbdh;

.field public h:I

.field public i:S


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/lang/String;Lty2;Lj92;Lh59;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p5, -0x1

    .line 5
    iput p5, p0, Lcom/google/uploader/client/a;->h:I

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    iput-short p5, p0, Lcom/google/uploader/client/a;->i:S

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/uploader/client/a;->a:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const p2, 0x493e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/uploader/client/a;->b:Lj92;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4}, Lj92;->getSize()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long p2, v0, v2

    .line 40
    .line 41
    if-ltz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Lj92;->getSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-interface {p4}, Lj92;->h0()J

    .line 48
    .line 49
    .line 50
    move-result-wide p4

    .line 51
    sub-long/2addr v0, p4

    .line 52
    const-wide/32 p4, 0x7fffffff

    .line 53
    .line 54
    .line 55
    cmp-long p2, v0, p4

    .line 56
    .line 57
    if-gez p2, :cond_0

    .line 58
    .line 59
    long-to-int p2, v0

    .line 60
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1, p5}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p2, p3, Lty2;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p3, p4}, Lty2;->b(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p4, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object p1, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->A:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/google/uploader/client/a;->f:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 124
    .line 125
    const/high16 p1, 0x10000

    .line 126
    .line 127
    new-array p1, p1, [B

    .line 128
    .line 129
    iput-object p1, p0, Lcom/google/uploader/client/a;->d:[B

    .line 130
    .line 131
    iput-object p6, p0, Lcom/google/uploader/client/a;->c:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string p2, "Invalid http method."

    .line 138
    .line 139
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method


# virtual methods
.method public final a()Lky5;
    .locals 4

    .line 1
    new-instance v0, Lar1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lar1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmy5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lmy5;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/uploader/client/a;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lh7b;

    .line 30
    .line 31
    const-string v3, "Scotty-Uploader-HttpUrlConnectionHttpClient-%d"

    .line 32
    .line 33
    invoke-direct {v2, p0, v3, v0}, Lh7b;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/uploader/client/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized c(Lbdh;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/google/uploader/client/a;->g:Lbdh;

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    iput p2, p0, Lcom/google/uploader/client/a;->h:I

    .line 7
    .line 8
    :cond_0
    if-ltz p3, :cond_1

    .line 9
    .line 10
    iput-short p3, p0, Lcom/google/uploader/client/a;->i:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_1
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/uploader/client/a;->f:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 3
    .line 4
    sget-object v1, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->B:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_2
    sget-object v1, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->D:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->A:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_3
    new-instance v0, Lcom/google/uploader/shaded/guava/base/VerifyException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_2
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 29
    .line 30
    sget-object v1, Lcom/google/uploader/client/TransferException$Type;->D:Lcom/google/uploader/client/TransferException$Type;

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1
.end method

.method public final e()Lin4;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/uploader/client/a;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->d()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    new-instance v3, Lty2;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4}, Lty2;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v3, Lty2;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_1

    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {}, Lar8;->b()V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_3
    move-object v2, v3

    .line 122
    :cond_4
    new-instance v0, Lin4;

    .line 123
    .line 124
    invoke-direct {v0, p0, v2, v1}, Lin4;-><init>(ILty2;Ljava/io/InputStream;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catch_1
    move-exception p0

    .line 129
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 130
    .line 131
    sget-object v1, Lcom/google/uploader/client/TransferException$Type;->F:Lcom/google/uploader/client/TransferException$Type;

    .line 132
    .line 133
    const-string v2, "Error while reading response code."

    .line 134
    .line 135
    invoke-direct {v0, v1, v2, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final f()Lin4;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/google/uploader/client/a;->a:Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/uploader/client/a;->a:Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/uploader/client/a;->b:Lj92;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->e()Lin4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    move v5, v4

    .line 33
    :cond_1
    :try_start_2
    iget-object v6, p0, Lcom/google/uploader/client/a;->b:Lj92;

    .line 34
    .line 35
    invoke-interface {v6}, Lj92;->Y()Z

    .line 36
    .line 37
    .line 38
    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 39
    if-eqz v6, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->d()V

    .line 42
    .line 43
    .line 44
    move v6, v4

    .line 45
    :goto_1
    const/high16 v7, 0x10000

    .line 46
    .line 47
    if-ge v6, v7, :cond_2

    .line 48
    .line 49
    :try_start_3
    iget-object v8, p0, Lcom/google/uploader/client/a;->b:Lj92;

    .line 50
    .line 51
    invoke-interface {v8}, Lj92;->Y()Z

    .line 52
    .line 53
    .line 54
    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    :try_start_4
    iget-object v8, p0, Lcom/google/uploader/client/a;->b:Lj92;

    .line 58
    .line 59
    iget-object v9, p0, Lcom/google/uploader/client/a;->d:[B

    .line 60
    .line 61
    sub-int/2addr v7, v6

    .line 62
    invoke-interface {v8, v9, v6, v7}, Lj92;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-wide v8, p0, Lcom/google/uploader/client/a;->e:J

    .line 67
    .line 68
    int-to-long v10, v7

    .line 69
    add-long/2addr v8, v10

    .line 70
    iput-wide v8, p0, Lcom/google/uploader/client/a;->e:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 71
    .line 72
    add-int/2addr v6, v7

    .line 73
    :try_start_5
    iget-object v8, p0, Lcom/google/uploader/client/a;->d:[B

    .line 74
    .line 75
    sub-int v9, v6, v7

    .line 76
    .line 77
    invoke-virtual {v1, v8, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->e()Lin4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :catch_1
    move-exception p0

    .line 87
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 88
    .line 89
    sget-object v2, Lcom/google/uploader/client/TransferException$Type;->E:Lcom/google/uploader/client/TransferException$Type;

    .line 90
    .line 91
    invoke-direct {v1, v2, v0, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :catch_2
    move-exception p0

    .line 96
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 97
    .line 98
    sget-object v2, Lcom/google/uploader/client/TransferException$Type;->E:Lcom/google/uploader/client/TransferException$Type;

    .line 99
    .line 100
    invoke-direct {v1, v2, v0, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_2
    add-int/2addr v5, v6

    .line 105
    iget v6, p0, Lcom/google/uploader/client/a;->h:I

    .line 106
    .line 107
    if-lt v5, v6, :cond_1

    .line 108
    .line 109
    iget-short v6, p0, Lcom/google/uploader/client/a;->i:S

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    if-lez v6, :cond_4

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    sub-long v10, v8, v2

    .line 119
    .line 120
    iget-short v6, p0, Lcom/google/uploader/client/a;->i:S

    .line 121
    .line 122
    int-to-long v12, v6

    .line 123
    cmp-long v6, v10, v12

    .line 124
    .line 125
    if-ltz v6, :cond_3

    .line 126
    .line 127
    move-wide v2, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v7, v4

    .line 130
    :cond_4
    :goto_2
    if-eqz v7, :cond_1

    .line 131
    .line 132
    monitor-enter p0

    .line 133
    :try_start_6
    iget-object v5, p0, Lcom/google/uploader/client/a;->g:Lbdh;

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Lbdh;->c(Lmsb;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    monitor-exit p0

    .line 141
    goto :goto_0

    .line 142
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 143
    throw v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->e()Lin4;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :catch_3
    move-exception p0

    .line 152
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 153
    .line 154
    sget-object v2, Lcom/google/uploader/client/TransferException$Type;->E:Lcom/google/uploader/client/TransferException$Type;

    .line 155
    .line 156
    invoke-direct {v1, v2, v0, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :catch_4
    move-exception v1

    .line 161
    :try_start_7
    invoke-virtual {p0}, Lcom/google/uploader/client/a;->e()Lin4;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_7
    .catch Lcom/google/uploader/client/TransferException; {:try_start_7 .. :try_end_7} :catch_5

    .line 165
    return-object p0

    .line 166
    :catch_5
    new-instance p0, Lcom/google/uploader/client/TransferException;

    .line 167
    .line 168
    sget-object v2, Lcom/google/uploader/client/TransferException$Type;->F:Lcom/google/uploader/client/TransferException$Type;

    .line 169
    .line 170
    invoke-direct {p0, v2, v0, v1}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :catch_6
    move-exception p0

    .line 175
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 176
    .line 177
    sget-object v2, Lcom/google/uploader/client/TransferException$Type;->B:Lcom/google/uploader/client/TransferException$Type;

    .line 178
    .line 179
    invoke-direct {v1, v2, v0, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :goto_4
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 184
    throw v0

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_4
.end method
