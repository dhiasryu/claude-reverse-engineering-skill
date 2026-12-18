.class public Lcom/wangmai/okserver/OkDownload;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okserver/OkDownload$OkDownloadHolder;
    }
.end annotation


# instance fields
.field public folder:Ljava/lang/String;

.field public taskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/okserver/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public threadPool:Lcom/wangmai/okserver/download/DownloadThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "epxompbe"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okserver/OkDownload;->folder:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/okhttp/utils/IOUtils;->createFolder(Ljava/lang/String;)Z

    new-instance v0, Lcom/wangmai/okserver/download/DownloadThreadPool;

    invoke-direct {v0}, Lcom/wangmai/okserver/download/DownloadThreadPool;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okserver/OkDownload;->threadPool:Lcom/wangmai/okserver/download/DownloadThreadPool;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/db/DownloadManager;->getDownloading()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/okhttp/model/Progress;

    iget v3, v2, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    :cond_1
    const/4 v3, 0x0

    iput v3, v2, Lcom/wangmai/okhttp/model/Progress;->status:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/util/List;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wangmai/okserver/OkDownload$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/okserver/OkDownload;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/okserver/OkDownload;
    .locals 1

    invoke-static {}, Lcom/wangmai/okserver/OkDownload$OkDownloadHolder;->access$000()Lcom/wangmai/okserver/OkDownload;

    move-result-object v0

    return-object v0
.end method

.method public static request(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "Ljava/io/File;",
            "+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)",
            "Lcom/wangmai/okserver/download/DownloadTask;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okserver/OkDownload;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v1, :cond_0

    new-instance v1, Lcom/wangmai/okserver/download/DownloadTask;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static restore(Lcom/wangmai/okhttp/model/Progress;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 2

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okserver/OkDownload;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v1, :cond_0

    new-instance v1, Lcom/wangmai/okserver/download/DownloadTask;

    invoke-direct {v1, p0}, Lcom/wangmai/okserver/download/DownloadTask;-><init>(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object p0, p0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static restore(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/okhttp/model/Progress;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/wangmai/okserver/download/DownloadTask;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okserver/OkDownload;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/okhttp/model/Progress;

    iget-object v3, v2, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v3, :cond_0

    new-instance v3, Lcom/wangmai/okserver/download/DownloadTask;

    invoke-direct {v3, v2}, Lcom/wangmai/okserver/download/DownloadTask;-><init>(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v2, v2, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public addOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->threadPool:Lcom/wangmai/okserver/download/DownloadThreadPool;

    invoke-virtual {v0}, Lcom/wangmai/okserver/download/DownloadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/okserver/task/XExecutor;->addOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V

    return-void
.end method

.method public getFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->folder:Ljava/lang/String;

    return-object v0
.end method

.method public getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okserver/download/DownloadTask;

    return-object p1
.end method

.method public getTaskMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/wangmai/okserver/download/DownloadTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getThreadPool()Lcom/wangmai/okserver/download/DownloadThreadPool;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->threadPool:Lcom/wangmai/okserver/download/DownloadThreadPool;

    return-object v0
.end method

.method public hasTask(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public pauseAll()V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v3, v3, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-eq v3, v2, :cond_0

    invoke-virtual {v1}, Lcom/wangmai/okserver/download/DownloadTask;->pause()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v3, v3, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, Lcom/wangmai/okserver/download/DownloadTask;->pause()V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public removeAll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/wangmai/okserver/OkDownload;->removeAll(Z)V

    return-void
.end method

.method public removeAll(Z)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v4, v4, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-eq v4, v3, :cond_0

    invoke-virtual {v2, p1}, Lcom/wangmai/okserver/download/DownloadTask;->remove(Z)Lcom/wangmai/okserver/download/DownloadTask;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v2, v2, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-ne v2, v3, :cond_3

    invoke-virtual {v1, p1}, Lcom/wangmai/okserver/download/DownloadTask;->remove(Z)Lcom/wangmai/okserver/download/DownloadTask;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public removeOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->threadPool:Lcom/wangmai/okserver/download/DownloadThreadPool;

    invoke-virtual {v0}, Lcom/wangmai/okserver/download/DownloadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/okserver/task/XExecutor;->removeOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V

    return-void
.end method

.method public removeTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okserver/download/DownloadTask;

    return-object p1
.end method

.method public setFolder(Ljava/lang/String;)Lcom/wangmai/okserver/OkDownload;
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okserver/OkDownload;->folder:Ljava/lang/String;

    return-object p0
.end method

.method public startAll()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/okserver/OkDownload;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadTask;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/wangmai/okserver/download/DownloadTask;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method
