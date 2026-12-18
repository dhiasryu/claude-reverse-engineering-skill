.class public Lcom/meishu/sdk/core/utils/VideoLoadManager;
.super Ljava/lang/Object;
.source "VideoLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/utils/VideoLoadManager$d;,
        Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;
    }
.end annotation


# static fields
.field public static b:Lcom/meishu/sdk/core/utils/VideoLoadManager;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/core/utils/VideoLoadManager$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;

    if-eqz v0, :cond_0

    .line 35
    sget-object v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->FAILED:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v1, v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 36
    iput p2, v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->c:I

    .line 37
    iput-object p3, v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->d:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;

    if-eqz p1, :cond_0

    .line 39
    iget-object v0, p1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    iget-object p1, p1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 42
    new-instance p1, Lcom/meishu/sdk/core/utils/q1;

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/meishu/sdk/core/utils/q1;-><init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Ljava/util/List;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;IZLcom/meishu/sdk/core/bquery/h;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/meishu/sdk/core/bquery/h<",
            "Ljava/io/File;",
            ">;Z)V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    move v0, p2

    move-object/from16 v3, p4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, v7, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;

    .line 3
    invoke-direct {v1}, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;-><init>()V

    .line 4
    iget-object v2, v7, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    sget-object v2, Lcom/meishu/sdk/core/utils/VideoLoadManager$c;->a:[I

    iget-object v4, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_5

    const/4 v9, 0x2

    if-eq v2, v9, :cond_3

    const/4 v9, 0x3

    if-eq v2, v9, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 6
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    if-nez p5, :cond_4

    if-eqz v3, :cond_4

    .line 7
    :try_start_1
    iget v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->c:I

    iget-object v9, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->d:Ljava/lang/String;

    .line 8
    new-instance v10, Lcom/meishu/sdk/core/utils/s1;

    invoke-direct {v10, p0, v3, v2, v9}, Lcom/meishu/sdk/core/utils/s1;-><init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Lcom/meishu/sdk/core/bquery/h;ILjava/lang/String;)V

    invoke-static {v10}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 9
    :cond_4
    sget-object v2, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->IDLE:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 10
    iget-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 11
    :cond_5
    iget-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    sub-long/2addr v9, v11

    .line 13
    iget-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v2, v11, v4

    if-lez v2, :cond_7

    int-to-long v11, v0

    cmp-long v2, v9, v11

    if-gez v2, :cond_7

    .line 14
    iget-object v5, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    .line 15
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v9, Lcom/meishu/sdk/core/utils/r1;

    move-object v1, v9

    move-object v2, p0

    move-object/from16 v3, p4

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/core/utils/r1;-><init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Lcom/meishu/sdk/core/bquery/h;Ljava/lang/String;Ljava/io/File;Z)V

    invoke-virtual {v0, v9}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    .line 16
    :cond_7
    :try_start_2
    iget-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17
    sget-object v2, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->IDLE:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    goto :goto_0

    .line 18
    :cond_8
    sget-object v2, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->IDLE:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    :goto_0
    if-eqz v3, :cond_9

    .line 19
    iget-object v2, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz p3, :cond_a

    .line 20
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/bquery/g;->a(Landroid/content/Context;)V

    .line 21
    :cond_a
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/bquery/g;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    .line 22
    invoke-static {v2, p1, v3}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_1

    :cond_b
    move-object v3, v2

    :cond_c
    :goto_1
    if-eqz v3, :cond_e

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    sub-long/2addr v9, v11

    .line 26
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v2, v11, v4

    if-lez v2, :cond_d

    int-to-long v4, v0

    cmp-long v0, v9, v4

    if-gez v0, :cond_d

    .line 27
    sget-object v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->SUCCESS:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v0, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 28
    iput-object v3, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->b:Ljava/io/File;

    .line 29
    invoke-virtual {p0, p1, v3, v6}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 30
    :cond_d
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 31
    :cond_e
    sget-object v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;->LOADING:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    iput-object v0, v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->a:Lcom/meishu/sdk/core/utils/VideoLoadManager$LoadState;

    .line 32
    new-instance v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/utils/VideoLoadManager$a;-><init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    const-string v1, "load video error: "

    .line 33
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/io/File;Z)V
    .locals 8

    .line 43
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;

    if-eqz v0, :cond_0

    .line 44
    iget-object v1, v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/VideoLoadManager$d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;-><init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Ljava/util/List;Ljava/lang/String;Ljava/io/File;Z)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
