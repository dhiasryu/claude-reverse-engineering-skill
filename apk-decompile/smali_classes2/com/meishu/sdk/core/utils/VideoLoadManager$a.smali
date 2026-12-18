.class public Lcom/meishu/sdk/core/utils/VideoLoadManager$a;
.super Ljava/lang/Object;
.source "VideoLoadManager.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;IZLcom/meishu/sdk/core/bquery/h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/VideoLoadManager;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    const-string v2, "load video error: "

    invoke-static {v2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    .line 2
    invoke-virtual {v0, v1, v2, p1}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 7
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

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_2

    .line 3
    array-length v1, p1

    if-lez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    .line 5
    :try_start_1
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 6
    invoke-static {v2, p1}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/io/File;[B)V

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    .line 9
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    iget-object v3, p1, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;

    if-eqz v3, :cond_0

    .line 11
    sget-object v4, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->SUCCESS:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v4, v3, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 12
    iput-object v2, v3, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, v3}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p1

    throw v1

    :cond_1
    const-string p1, "load file error"

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2, v0, p1}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 16
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "load file error"

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2, v0, p1}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    const-string v2, "load video error: empty response"

    .line 20
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    const-string v2, "load video error: unsuccessful response"

    .line 22
    invoke-virtual {p1, v1, v0, v2}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 23
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->b:Lcom/meishu/sdk/core/utils/VideoLoadManager;

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;->a:Ljava/lang/String;

    const-string v3, "load video error: "

    invoke-static {v3}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v0, v3}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
