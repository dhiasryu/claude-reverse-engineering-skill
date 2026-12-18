.class public Lcom/meishu/sdk/core/download/d;
.super Lcom/meishu/sdk/core/safe/l;
.source "DownloadTask.java"


# static fields
.field public static final g:Landroid/os/Handler;


# instance fields
.field public a:Lcom/meishu/sdk/core/download/b;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Lokhttp3/OkHttpClient;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/meishu/sdk/core/download/h;",
            ">;"
        }
    .end annotation
.end field

.field public transient f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/download/d;->b:Ljava/lang/String;

    .line 3
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/core/download/d;->d:Lokhttp3/OkHttpClient;

    .line 4
    new-instance p2, Lcom/meishu/sdk/core/download/b;

    invoke-direct {p2}, Lcom/meishu/sdk/core/download/b;-><init>()V

    iput-object p2, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    .line 5
    iput-object p1, p2, Lcom/meishu/sdk/core/download/b;->a:Ljava/lang/String;

    .line 6
    iget-object p2, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p2, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-static {}, Lcom/meishu/sdk/core/download/a;->b()Lcom/meishu/sdk/core/download/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/meishu/sdk/core/download/a;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/meishu/sdk/core/download/b;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, ""

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/meishu/sdk/core/download/b;->d:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object p4, p4, Lcom/meishu/sdk/core/download/b;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ".apk"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/meishu/sdk/core/download/b;->c:Ljava/lang/String;

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    const/4 p2, 0x0

    iput p2, p1, Lcom/meishu/sdk/core/download/b;->g:I

    const-wide/16 p2, -0x1

    .line 12
    iput-wide p2, p1, Lcom/meishu/sdk/core/download/b;->e:J

    .line 13
    invoke-static {}, Lcom/meishu/sdk/core/download/a;->b()Lcom/meishu/sdk/core/download/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/download/a;->c()Lcom/meishu/sdk/core/download/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/download/g;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/core/download/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/download/d;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget v1, v0, Lcom/meishu/sdk/core/download/b;->g:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/core/download/b;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "filePath is null"

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v2, v1, Lcom/meishu/sdk/core/download/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/meishu/sdk/core/download/b;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-wide v4, v3, Lcom/meishu/sdk/core/download/b;->e:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p0, v3, v0}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/io/File;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    const-string v1, "filepath may be invalid or damaged"

    invoke-virtual {p0, v0, v1}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/meishu/sdk/core/download/b;->g:I

    .line 9
    sget-object v1, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    new-instance v2, Lcom/meishu/sdk/core/download/e;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/core/download/e;-><init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/download/b;Ljava/io/File;)V
    .locals 3

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p1, Lcom/meishu/sdk/core/download/b;->d:Ljava/lang/String;

    :try_start_0
    const-string v1, "MD5"

    .line 13
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iget-object v2, p1, Lcom/meishu/sdk/core/download/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/m1;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 16
    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/meishu/sdk/core/download/b;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const/4 p2, 0x5

    .line 18
    iput p2, p1, Lcom/meishu/sdk/core/download/b;->g:I

    .line 19
    sget-object p2, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    new-instance v0, Lcom/meishu/sdk/core/download/d$a;

    invoke-direct {v0, p0, p1, v1}, Lcom/meishu/sdk/core/download/d$a;-><init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;Ljava/io/File;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postOnError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadTask"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x4

    .line 21
    iput v0, p1, Lcom/meishu/sdk/core/download/b;->g:I

    .line 22
    sget-object v0, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    new-instance v1, Lcom/meishu/sdk/core/download/d$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/meishu/sdk/core/download/d$b;-><init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/io/InputStream;Ljava/io/RandomAccessFile;Lcom/meishu/sdk/core/download/b;)V
    .locals 10

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    .line 23
    :try_start_0
    iput v0, p3, Lcom/meishu/sdk/core/download/b;->g:I

    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget v3, p3, Lcom/meishu/sdk/core/download/b;->g:I

    if-ne v3, v0, :cond_2

    const/4 v3, 0x0

    .line 25
    invoke-virtual {p2, v1, v3, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 26
    iget-wide v4, p3, Lcom/meishu/sdk/core/download/b;->f:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p3, Lcom/meishu/sdk/core/download/b;->f:J

    .line 27
    iget-wide v4, p3, Lcom/meishu/sdk/core/download/b;->h:J

    add-long/2addr v4, v6

    iput-wide v4, p3, Lcom/meishu/sdk/core/download/b;->h:J

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 29
    iget-wide v6, p0, Lcom/meishu/sdk/core/download/d;->f:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x12c

    cmp-long v2, v6, v8

    if-ltz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    .line 30
    iput-wide v4, p0, Lcom/meishu/sdk/core/download/d;->f:J

    .line 31
    sget-object v2, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    new-instance v3, Lcom/meishu/sdk/core/download/c;

    invoke-direct {v3, p0, p3}, Lcom/meishu/sdk/core/download/c;-><init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 32
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 33
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    :catch_0
    throw p3

    .line 35
    :catch_1
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 36
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 37
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 38
    :cond_4
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method public notifyRunnableCatch(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    const-string v0, "download runnable error"

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void
.end method

.method public safeRun()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-wide v1, v0, Lcom/meishu/sdk/core/download/b;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    const-string v1, "startPosition<0"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/meishu/sdk/core/download/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v4, "Range"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v4, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v4, v4, Lcom/meishu/sdk/core/download/b;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 9
    iget-object v4, p0, Lcom/meishu/sdk/core/download/d;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v5, 0x194

    if-eq v4, v5, :cond_d

    const/16 v5, 0x1f4

    if-lt v4, v5, :cond_2

    goto/16 :goto_3

    .line 11
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    const-string v1, "response body is null"

    invoke-virtual {p0, v0, v1}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-wide v5, v4, Lcom/meishu/sdk/core/download/b;->e:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    .line 14
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/meishu/sdk/core/download/b;->e:J

    .line 15
    :cond_4
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v5, v5, Lcom/meishu/sdk/core/download/b;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_5

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 18
    :cond_5
    iget-object v5, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v5, v5, Lcom/meishu/sdk/core/download/b;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 19
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v5, v5, Lcom/meishu/sdk/core/download/b;->c:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_6
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v6, v6, Lcom/meishu/sdk/core/download/b;->d:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, v5

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-wide v6, v5, Lcom/meishu/sdk/core/download/b;->e:J

    cmp-long v6, v1, v6

    const-string v7, "file has expired"

    if-lez v6, :cond_7

    .line 22
    invoke-virtual {p0, v5, v7}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    :cond_7
    if-nez v6, :cond_9

    if-lez v3, :cond_9

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-nez v3, :cond_8

    .line 24
    iget-object v3, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {p0, v3, v4}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/io/File;)V

    goto :goto_1

    .line 25
    :cond_8
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {p0, v0, v7}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_9
    :goto_1
    :try_start_1
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    iget-object v5, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iput-wide v1, v5, Lcom/meishu/sdk/core/download/b;->f:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {p0, v0, v3, v1}, Lcom/meishu/sdk/core/download/d;->a(Ljava/io/InputStream;Ljava/io/RandomAccessFile;Lcom/meishu/sdk/core/download/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget v1, v0, Lcom/meishu/sdk/core/download/b;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    .line 31
    iput v2, v0, Lcom/meishu/sdk/core/download/b;->g:I

    .line 32
    sget-object v1, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    new-instance v2, Lcom/meishu/sdk/core/download/f;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/core/download/f;-><init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    .line 33
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v2, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget-wide v5, v2, Lcom/meishu/sdk/core/download/b;->e:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_b

    .line 34
    invoke-virtual {p0, v2, v4}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/io/File;)V

    goto :goto_2

    .line 35
    :cond_b
    invoke-virtual {p0, v2, v7}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_c
    invoke-virtual {p0, v0, v7}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    :goto_2
    return-void

    :catch_0
    move-exception v0

    .line 37
    iget-object v1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    .line 38
    iget-object v1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    const-string v1, "network error! http response code is 404 or 5xx!"

    invoke-virtual {p0, v0, v1}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    iget-object v1, p0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/meishu/sdk/core/download/d;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V

    return-void
.end method
