.class public Lcom/meishu/sdk/meishu_ad/view/player/e;
.super Landroid/media/MediaDataSource;
.source "MSMediaDataSource.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation


# instance fields
.field public final a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;

    invoke-direct {v0, p1, p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;-><init>(Ljava/lang/String;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/c;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/e;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/e;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v1, "a"

    const-string v2, "close"

    .line 2
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->i:Z

    .line 4
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->c:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->d:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v1, :cond_1

    .line 8
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 9
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 10
    :cond_1
    :goto_1
    :try_start_5
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    if-eqz v1, :cond_2

    .line 11
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->l:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    invoke-interface {v1, v2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;->a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)V

    .line 12
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/a;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 13
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method public getSize()J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/e;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x1

    const-wide/32 v3, -0x80000000

    .line 2
    :try_start_0
    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->e:Ljava/io/File;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_1

    .line 3
    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->e:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    .line 4
    iget-wide v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    goto :goto_3

    .line 5
    :cond_1
    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :cond_2
    :try_start_1
    iget-wide v7, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v7, v7, v3

    if-nez v7, :cond_3

    add-int/lit8 v6, v6, 0xf

    .line 7
    :try_start_2
    iget-object v7, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->b:Ljava/lang/Object;

    const-wide/16 v8, 0x5

    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v7

    .line 8
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    const/16 v7, 0x4e20

    if-le v6, v7, :cond_2

    .line 9
    monitor-exit v5

    goto :goto_3

    .line 10
    :cond_3
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v6

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_2
    iget-wide v5, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-wide v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    :goto_3
    return-wide v1
.end method

.method public readAt(J[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/e;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-wide v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->h:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->k:Ljava/lang/String;

    const/4 v7, 0x0

    move-wide v4, p1

    move v6, p5

    invoke-interface/range {v2 .. v7}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/a;->a(Ljava/lang/String;JILjava/io/RandomAccessFile;)V

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    iget-boolean v3, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->i:Z

    if-nez v3, :cond_6

    .line 6
    iget-object v3, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v4, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_2

    .line 8
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 9
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1

    goto :goto_1

    .line 10
    :cond_2
    iget-object v4, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    if-eqz v4, :cond_3

    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->d:Ljava/io/RandomAccessFile;

    invoke-interface {v4, v5, p1, p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/a;->a(Ljava/io/RandomAccessFile;J)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x21

    .line 13
    iget-object v4, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/a;->b:Ljava/lang/Object;

    const-wide/16 v5, 0x21

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 14
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x4e20

    if-ge v2, v3, :cond_5

    goto :goto_0

    :cond_5
    :try_start_2
    const-string p1, "a"

    const-string p2, "readAt timeout"

    .line 15
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception p1

    .line 17
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    const/4 v1, -0x1

    :goto_3
    return v1
.end method
