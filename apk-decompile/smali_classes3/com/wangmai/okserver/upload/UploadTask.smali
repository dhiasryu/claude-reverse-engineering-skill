.class public Lcom/wangmai/okserver/upload/UploadTask;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/wangmai/okserver/upload/UploadListener<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public priorityRunnable:Lcom/wangmai/okserver/task/PriorityRunnable;

.field public progress:Lcom/wangmai/okhttp/model/Progress;


# direct methods
.method public constructor <init>(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "qsphsftt!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/OkUpload;->getThreadPool()Lcom/wangmai/okserver/upload/UploadThreadPool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/upload/UploadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ubh!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/Progress;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/wangmai/okhttp/request/base/Request;->getBaseUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->url:Ljava/lang/String;

    iget-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    const/4 v0, 0x0

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    iput-object p2, p1, Lcom/wangmai/okhttp/model/Progress;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/OkUpload;->getThreadPool()Lcom/wangmai/okserver/upload/UploadThreadPool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/upload/UploadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/okserver/upload/UploadTask;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->postLoading(Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method

.method private postLoading(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v0, 0x4

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    iput-object p2, p1, Lcom/wangmai/okhttp/model/Progress;->exception:Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object p2, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v0, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    invoke-interface {v0, p1}, Lcom/wangmai/okserver/ProgressListener;->onError(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postOnFinish(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Progress;",
            "TT;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->fraction:F

    const/4 v0, 0x5

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    invoke-interface {v1, p2, p1}, Lcom/wangmai/okserver/ProgressListener;->onFinish(Ljava/lang/Object;Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postOnRemove(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onRemove(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private postOnStart(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v0, 0x0

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onStart(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postPause(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v0, 0x3

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postWaiting(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v0, 0x1

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    invoke-static {p1}, Lcom/wangmai/okhttp/model/Progress;->buildUpdateContentValues(Lcom/wangmai/okhttp/model/Progress;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v1

    iget-object p1, p1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/wangmai/okhttp/db/UploadManager;->update(Landroid/content/ContentValues;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public extra1(Ljava/io/Serializable;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Serializable;",
            ")",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->extra1:Ljava/io/Serializable;

    return-object p0
.end method

.method public extra2(Ljava/io/Serializable;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Serializable;",
            ")",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->extra2:Ljava/io/Serializable;

    return-object p0
.end method

.method public extra3(Ljava/io/Serializable;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Serializable;",
            ")",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->extra3:Ljava/io/Serializable;

    return-object p0
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->priorityRunnable:Lcom/wangmai/okserver/task/PriorityRunnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postPause(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pomz!uif!ubtl!xjui!tubuvt!XBJUJOH)2*!ps!MPBEJOH)3*!dbo!qbvtf-!dvssfou!tubuvt!jt!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public priority(I)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput p1, v0, Lcom/wangmai/okhttp/model/Progress;->priority:I

    return-object p0
.end method

.method public register(Lcom/wangmai/okserver/upload/UploadListener;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okserver/upload/UploadListener<",
            "TT;>;)",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    iget-object v1, p1, Lcom/wangmai/okserver/upload/UploadListener;->tag:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public remove()Lcom/wangmai/okserver/upload/UploadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/wangmai/okserver/upload/UploadTask;->pause()V

    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/UploadManager;->delete(Ljava/lang/String;)V

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/okserver/OkUpload;->removeTask(Ljava/lang/String;)Lcom/wangmai/okserver/upload/UploadTask;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1}, Lcom/wangmai/okserver/upload/UploadTask;->postOnRemove(Lcom/wangmai/okhttp/model/Progress;)V

    return-object v0
.end method

.method public restart()V
    .locals 4

    invoke-virtual {p0}, Lcom/wangmai/okserver/upload/UploadTask;->pause()V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    const/4 v1, 0x0

    iput v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->currentSize:J

    const/4 v3, 0x0

    iput v3, v0, Lcom/wangmai/okhttp/model/Progress;->fraction:F

    iput-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->speed:J

    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/wangmai/okserver/upload/UploadTask;->start()Lcom/wangmai/okserver/upload/UploadTask;

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    const/4 v1, 0x2

    iput v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postLoading(Lcom/wangmai/okhttp/model/Progress;)V

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->getRawCall()Lokhttp3/Call;

    move-result-object v1

    new-instance v2, Lcom/wangmai/okserver/upload/UploadTask$1;

    invoke-direct {v2, p0, v1}, Lcom/wangmai/okserver/upload/UploadTask$1;-><init>(Lcom/wangmai/okserver/upload/UploadTask;Lokhttp3/Call;)V

    invoke-virtual {v0, v2}, Lcom/wangmai/okhttp/request/base/Request;->uploadInterceptor(Lcom/wangmai/okhttp/request/base/ProgressRequestBody$UploadInterceptor;)Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->adapt()Lcom/wangmai/okhttp/adapter/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/okhttp/adapter/Call;->execute()Lcom/wangmai/okhttp/model/Response;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postOnFinish(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void
.end method

.method public save()Lcom/wangmai/okserver/upload/UploadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public start()Lcom/wangmai/okserver/upload/UploadTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/okserver/OkUpload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/upload/UploadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/UploadManager;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/model/Progress;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postOnStart(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/upload/UploadTask;->postWaiting(Lcom/wangmai/okhttp/model/Progress;)V

    new-instance v0, Lcom/wangmai/okserver/task/PriorityRunnable;

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->priority:I

    invoke-direct {v0, v1, p0}, Lcom/wangmai/okserver/task/PriorityRunnable;-><init>(ILjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->priorityRunnable:Lcom/wangmai/okserver/task/PriorityRunnable;

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uif!ubtl!xjui!ubh!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "!jt!bmsfbez!jo!uif!vqmpbe!rvfvf-!dvssfou!ubtl!tubuvt!jt!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "zpv!nvtu!dbmm!VqmpbeUbtl$tbwf)*!cfgpsf!VqmpbeUbtl$tubsu)*\ufffd"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unRegister(Lcom/wangmai/okserver/upload/UploadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okserver/upload/UploadListener<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "mjtufofs!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    iget-object p1, p1, Lcom/wangmai/okserver/upload/UploadListener;->tag:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unRegister(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ubh!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okserver/upload/UploadTask;->listeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
