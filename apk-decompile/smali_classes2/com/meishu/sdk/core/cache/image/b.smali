.class public Lcom/meishu/sdk/core/cache/image/b;
.super Ljava/lang/Object;
.source "ImageDownloadTask.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/cache/image/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/cache/image/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/cache/image/c;->a(Lcom/meishu/sdk/core/cache/image/c;I)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    .line 3
    iget-object v1, v0, Lcom/meishu/sdk/core/cache/image/c;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    iget-object v0, v0, Lcom/meishu/sdk/core/cache/image/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/cache/d;

    invoke-interface {v2}, Lcom/meishu/sdk/core/cache/d;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 6
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 8
    :try_start_4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_5

    .line 9
    array-length v0, p1

    if-lez v0, :cond_5

    const/4 v0, 0x0

    .line 10
    array-length v1, p1

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    .line 12
    iget-object v1, v1, Lcom/meishu/sdk/core/cache/image/c;->b:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v2, 0x0

    .line 13
    :try_start_5
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "temp"

    .line 14
    invoke-static {v1, v3}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17
    :cond_1
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/io/File;[B)V

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "BQUtility"

    const-string v3, "storeSyncWithTemp rename error"

    .line 19
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    sget-object v1, Lcom/meishu/sdk/core/cache/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "c"

    const-string v2, "image file save error"

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 22
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    sget-object v1, Lcom/meishu/sdk/core/cache/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "c"

    const-string v2, "image file save error"

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    invoke-static {v1, v0, p1}, Lcom/meishu/sdk/core/cache/image/c;->a(Lcom/meishu/sdk/core/cache/image/c;Landroid/graphics/Bitmap;[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-void

    :cond_4
    const/4 p1, 0x4

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 25
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1

    :cond_5
    const/4 p1, 0x3

    .line 26
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/cache/image/c;->a(Lcom/meishu/sdk/core/cache/image/c;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    .line 27
    :catchall_3
    iget-object p1, p0, Lcom/meishu/sdk/core/cache/image/b;->a:Lcom/meishu/sdk/core/cache/image/c;

    const/16 v0, 0x9

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/cache/image/c;->a(Lcom/meishu/sdk/core/cache/image/c;I)V

    :goto_3
    return-void
.end method
