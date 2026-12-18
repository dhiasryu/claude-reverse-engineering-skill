.class public Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;
.super Ljava/lang/Object;
.source "MediaDataSourceDownloaderWrapper.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 28
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->c()V

    .line 29
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 30
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b()V

    return-void
.end method

.method public a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 2
    iput-wide p1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->j:J

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 4
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    invoke-interface {v2, p1, p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(JI)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 9
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    invoke-interface {v2, p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->a(JI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 12
    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    iget-object p3, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 14
    iget-wide v0, p3, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->l:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    const-string p1, "download limit. maxFileSize:"

    .line 15
    invoke-static {p1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 16
    iget-wide p2, p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->l:J

    .line 17
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "e"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 19
    iget-object p2, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->k:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    .line 20
    iput-object p3, p2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/c;->j:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    .line 21
    :cond_1
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->c:Ljava/lang/Object;

    .line 22
    monitor-enter p1

    .line 23
    :try_start_3
    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 24
    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b()V

    .line 25
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 26
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    monitor-exit v1

    goto :goto_1

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->g:Ljava/io/File;

    iget-object v3, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->f:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "e"

    const-string v3, "rename error"

    .line 7
    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->h:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "e"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete fileLastMetaTemp error."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 16
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 17
    :try_start_5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 18
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/f;->b()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    .line 19
    :cond_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e$a;->a:Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;

    .line 21
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/player/media/datasouce/download/e;->b()V

    return-void

    :catchall_2
    move-exception v0

    .line 22
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
