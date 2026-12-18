.class public Lcom/meishu/sdk/meishu_ad/view/player/d;
.super Landroid/media/MediaDataSource;
.source "MSLocalFileMediaDataSource.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x17
.end annotation


# instance fields
.field public final a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;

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
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v1, "b"

    const-string v2, "close"

    .line 2
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->b:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_1

    .line 7
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 8
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public getSize()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->c:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    .line 4
    iget-wide v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->e:Ljava/io/File;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    .line 6
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->d:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    .line 8
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_3
    iget-wide v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    const-wide/32 v3, -0x80000000

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    iget-wide v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    :goto_1
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/d;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-wide v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->f:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 3
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p1, v2

    const-string v3, "b"

    if-gez v2, :cond_1

    :try_start_1
    const-string v1, "readAt from randomAccessFile"

    .line 4
    invoke-static {v3, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    cmp-long v2, p1, v4

    if-gez v2, :cond_2

    const-string v1, "readAt from randomAccessLastMetaFile"

    .line 8
    invoke-static {v3, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/b;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v1, :cond_3

    goto :goto_3

    :catchall_0
    :cond_3
    :goto_2
    const/4 v1, -0x1

    :goto_3
    return v1
.end method
