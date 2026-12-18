.class public Lcom/tendcloud/tenddata/bh;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static final a:Ljava/lang/String; = "moduleClient"

.field private static final b:J = 0x493e0L

.field private static final c:I = 0x7d0

.field private static final d:I = 0x7d0

.field private static final e:I = 0x7d0

.field private static j:Lcom/tendcloud/tenddata/bh;


# instance fields
.field private f:J

.field private g:Ljava/util/concurrent/CountDownLatch;

.field private volatile h:Ljava/lang/String;

.field private volatile i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tendcloud/tenddata/bh;->f:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tendcloud/tenddata/bh;->h:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tendcloud/tenddata/bh;->i:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/tendcloud/tenddata/bh;
    .locals 2

    .line 3
    sget-object v0, Lcom/tendcloud/tenddata/bh;->j:Lcom/tendcloud/tenddata/bh;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/tendcloud/tenddata/bh;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/bh;->j:Lcom/tendcloud/tenddata/bh;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/tendcloud/tenddata/bh;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/bh;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/bh;->j:Lcom/tendcloud/tenddata/bh;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/tendcloud/tenddata/bh;->j:Lcom/tendcloud/tenddata/bh;

    return-object v0
.end method

.method public static synthetic a(Lcom/tendcloud/tenddata/bh;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/bh;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tendcloud/tenddata/bh;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tendcloud/tenddata/bh;->g:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 36
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tendcloud/tenddata/bh;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/bh;->i:Ljava/lang/String;

    return-object p1
.end method

.method private g()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/tendcloud/tenddata/bh;->f:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7d0

    .line 11
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 12
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 13
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 14
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 15
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_1

    .line 16
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v6, 0x400

    :try_start_2
    new-array v6, v6, [B

    .line 18
    :goto_0
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_0

    .line 19
    invoke-virtual {v5, v6, v2, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 21
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 22
    new-instance v7, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-array v6, v0, [Ljava/lang/String;

    const-string v8, "TD getShortUrl success:"

    aput-object v8, v6, v2

    aput-object v7, v6, v1

    .line 23
    invoke-static {v6}, Lcom/tendcloud/tenddata/h;->dForInternal([Ljava/lang/String;)V

    .line 24
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "client_ip"

    .line 25
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-object v5, v3

    goto :goto_2

    :cond_1
    move-object p1, v3

    move-object v4, p1

    move-object v5, v4

    .line 26
    :goto_1
    invoke-direct {p0, v3}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    .line 27
    invoke-direct {p0, v4}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    .line 28
    invoke-direct {p0, v5}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    move-object v3, p1

    goto :goto_3

    :catchall_1
    move-object v4, v3

    move-object v5, v4

    :catchall_2
    :goto_2
    :try_start_3
    new-array v0, v0, [Ljava/lang/String;

    const-string v6, "get ip error:"

    aput-object v6, v0, v2

    aput-object p1, v0, v1

    .line 29
    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->eForInternal([Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 30
    invoke-direct {p0, v3}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    .line 31
    invoke-direct {p0, v4}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    .line 32
    invoke-direct {p0, v5}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    :goto_3
    return-object v3

    :catchall_3
    move-exception p1

    .line 33
    invoke-direct {p0, v3}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    .line 34
    invoke-direct {p0, v4}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    .line 35
    invoke-direct {p0, v5}, Lcom/tendcloud/tenddata/bh;->a(Ljava/io/Closeable;)V

    throw p1
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tendcloud/tenddata/bh;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/tendcloud/tenddata/bh;->g:Ljava/util/concurrent/CountDownLatch;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tendcloud/tenddata/bh;->f:J

    .line 5
    new-instance v0, Lcom/tendcloud/tenddata/bh$1;

    invoke-direct {v0, p0}, Lcom/tendcloud/tenddata/bh$1;-><init>(Lcom/tendcloud/tenddata/bh;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    new-instance v0, Lcom/tendcloud/tenddata/bh$2;

    invoke-direct {v0, p0}, Lcom/tendcloud/tenddata/bh$2;-><init>(Lcom/tendcloud/tenddata/bh;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh;->g:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getIP: countDown finished"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh;->h:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh;->g:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIP: countDown finished:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tendcloud/tenddata/bh;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tendcloud/tenddata/bh;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->iForInternal([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "get ip blocked error"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tendcloud/tenddata/h;->eForInternal([Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh;->i:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/bh;->i:Ljava/lang/String;

    return-object v0
.end method
