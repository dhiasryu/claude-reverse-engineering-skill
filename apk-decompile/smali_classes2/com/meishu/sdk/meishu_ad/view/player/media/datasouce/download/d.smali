.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;
.super Ljava/lang/Object;
.source "MediaDataSourceDownloader.java"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/RandomAccessFile;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;JLjava/lang/String;Ljava/lang/Object;Ljava/io/RandomAccessFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    iput-wide p3, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->b:J

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->d:Ljava/lang/Object;

    iput-object p7, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->e:Ljava/io/RandomAccessFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a()V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const-string p1, "c"

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0x194

    if-eq p1, v0, :cond_9

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    .line 4
    iput-object v0, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a:Ljava/io/InputStream;

    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Accept-Ranges"

    .line 7
    invoke-virtual {p1, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Content-Range"

    .line 8
    invoke-virtual {p1, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "bytes"

    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v2

    .line 10
    :goto_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    if-eqz p1, :cond_4

    .line 11
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->b:J

    add-long/2addr v3, v0

    goto :goto_2

    :cond_4
    const-string p2, "c"

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "service don`t support range. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_2
    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    if-eqz p2, :cond_5

    .line 14
    check-cast p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    .line 15
    iget-object v5, p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    invoke-static {v5, p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;Z)Z

    .line 16
    iget-object v5, p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    .line 17
    iput-wide v3, v5, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->g:J

    .line 18
    iget-object p2, p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    .line 19
    iget-object p2, p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    if-eqz p2, :cond_5

    .line 20
    invoke-interface {p2, v3, v4}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a(J)V

    :cond_5
    const/16 p2, 0x2000

    new-array v5, p2, [B

    move v6, v2

    .line 21
    :cond_6
    :goto_3
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    .line 22
    iget-object v7, v7, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a:Ljava/io/InputStream;

    .line 23
    invoke-virtual {v7, v5, v2, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_7

    .line 24
    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->d:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v9, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    iget-object v9, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v9, v5, v2, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 27
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v7, v7

    add-long/2addr v0, v7

    .line 28
    :try_start_2
    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    if-eqz v7, :cond_6

    int-to-long v8, v6

    const-wide/16 v10, 0x2000

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x2

    mul-long/2addr v8, v10

    cmp-long v8, v0, v8

    if-ltz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    long-to-double v8, v0

    long-to-double v10, v3

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    check-cast v7, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    .line 30
    iget-object v7, v7, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    .line 31
    iget-object v7, v7, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    if-eqz v7, :cond_6

    .line 32
    invoke-interface {v7, v0, v1, v8}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 33
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_7
    const-string p2, "c"

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download finish. isSupportRange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "  rangeStart:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " location:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    if-eqz p1, :cond_b

    const/16 p2, 0x64

    .line 36
    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    .line 37
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    .line 38
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    if-eqz p1, :cond_8

    .line 39
    invoke-interface {p1, v0, v1, p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a(JI)V

    .line 40
    :cond_8
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    .line 41
    iget-object p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->close()V

    .line 42
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    .line 43
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    if-eqz p1, :cond_b

    .line 44
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->b()V

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, "c"

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse error code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    if-eqz p1, :cond_a

    .line 47
    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    :cond_a
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a()V

    return-void

    :catchall_1
    move-exception p1

    .line 49
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b$a;

    if-eqz p1, :cond_b

    .line 51
    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$a;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a()V

    return-void

    :catchall_2
    move-exception p1

    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/d;->f:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;

    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c$b;->a()V

    .line 53
    throw p1
.end method
