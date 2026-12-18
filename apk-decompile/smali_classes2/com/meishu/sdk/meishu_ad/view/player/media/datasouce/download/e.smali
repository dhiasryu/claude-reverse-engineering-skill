.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;
.super Ljava/lang/Object;
.source "MediaDataSourceDownloaderWrapper.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/io/RandomAccessFile;

.field public e:Ljava/io/RandomAccessFile;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public final i:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

.field public volatile j:J

.field public k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

.field public l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->c:Ljava/lang/Object;

    const-wide/32 v0, -0x80000000

    .line 5
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->j:J

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->m:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

    invoke-direct {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->i:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

    .line 9
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;

    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->f:Ljava/io/File;

    const-string p2, "temp"

    .line 11
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    const-string p2, "last_meta_temp"

    .line 12
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->h:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d:Ljava/io/RandomAccessFile;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :goto_0
    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d:Ljava/io/RandomAccessFile;

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->e:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    .line 30
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :goto_1
    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->e:Ljava/io/RandomAccessFile;

    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 24
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->l:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->l:J

    :cond_0
    return-void
.end method

.method public a(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/h$a;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->b()V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    .line 10
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;JILjava/io/RandomAccessFile;)V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-eqz v0, :cond_0

    .line 12
    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->e:Ljava/io/RandomAccessFile;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a(Ljava/lang/String;JILjava/io/RandomAccessFile;)V

    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    invoke-virtual {p5}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long p5, p2, v0

    if-ltz p5, :cond_3

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->l:J

    .line 15
    iget-object p5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->c:Ljava/lang/Object;

    monitor-enter p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-nez v0, :cond_1

    const-string v0, "e"

    const-string v1, "re download"

    .line 17
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d()V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-eqz v0, :cond_2

    .line 20
    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->e:Ljava/io/RandomAccessFile;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a(Ljava/lang/String;JILjava/io/RandomAccessFile;)V

    .line 21
    :cond_2
    monitor-exit p5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/io/RandomAccessFile;J)Z
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->a(Ljava/io/RandomAccessFile;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/b;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->j:J

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 2
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->j:J

    invoke-interface {p1, v0, v1}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a(J)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/SoftReference;

    .line 5
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_2

    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_4
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->close()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->a()V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b()V

    goto :goto_0

    :cond_0
    const-string v0, "e"

    const-string v1, "listeners is`not empty"

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 10

    const-string v0, "rw"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    const-string v4, "e"

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-lez v1, :cond_0

    const-string v0, "file exists"

    .line 2
    invoke-static {v4, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-eqz v1, :cond_1

    const-string v0, "downloader is`not null"

    .line 4
    invoke-static {v4, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    invoke-direct {v1, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d:Ljava/io/RandomAccessFile;

    .line 6
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->h:Ljava/io/File;

    invoke-direct {v1, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->e:Ljava/io/RandomAccessFile;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    :cond_2
    move-wide v5, v2

    const-string v0, "start download"

    .line 9
    invoke-static {v4, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d:Ljava/io/RandomAccessFile;

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->a:Ljava/lang/Object;

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->i:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;

    new-instance v9, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;

    invoke-direct {v9, p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;-><init>(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;)V

    move-object v1, v0

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;-><init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JLjava/lang/Object;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/g;Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->c()V

    .line 13
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b()V

    :goto_0
    return-void
.end method
