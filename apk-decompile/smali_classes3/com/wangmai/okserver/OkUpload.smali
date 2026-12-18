.class public Lcom/wangmai/okserver/OkUpload;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/okserver/OkUpload$OkUploadHolder;
    }
.end annotation


# instance fields
.field public taskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "*>;>;"
        }
    .end annotation
.end field

.field public threadPool:Lcom/wangmai/okserver/upload/UploadThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/wangmai/okserver/upload/UploadThreadPool;

    invoke-direct {v0}, Lcom/wangmai/okserver/upload/UploadThreadPool;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okserver/OkUpload;->threadPool:Lcom/wangmai/okserver/upload/UploadThreadPool;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okhttp/db/UploadManager;->getUploading()Ljava/util/List;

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
    invoke-static {}, Lcom/wangmai/okhttp/db/UploadManager;->getInstance()Lcom/wangmai/okhttp/db/UploadManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/util/List;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wangmai/okserver/OkUpload$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/okserver/OkUpload;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/okserver/OkUpload;
    .locals 1

    invoke-static {}, Lcom/wangmai/okserver/OkUpload$OkUploadHolder;->access$000()Lcom/wangmai/okserver/OkUpload;

    move-result-object v0

    return-object v0
.end method

.method public static request(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "TT;+",
            "Lcom/wangmai/okhttp/request/base/Request;",
            ">;)",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okserver/OkUpload;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v1, :cond_0

    new-instance v1, Lcom/wangmai/okserver/upload/UploadTask;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/okserver/upload/UploadTask;-><init>(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static restore(Lcom/wangmai/okhttp/model/Progress;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/wangmai/okhttp/model/Progress;",
            ")",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okserver/OkUpload;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v1, :cond_0

    new-instance v1, Lcom/wangmai/okserver/upload/UploadTask;

    invoke-direct {v1, p0}, Lcom/wangmai/okserver/upload/UploadTask;-><init>(Lcom/wangmai/okhttp/model/Progress;)V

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
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Lcom/wangmai/okserver/OkUpload;->getInstance()Lcom/wangmai/okserver/OkUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/okserver/OkUpload;->getTaskMap()Ljava/util/Map;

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

    check-cast v3, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v3, :cond_0

    new-instance v3, Lcom/wangmai/okserver/upload/UploadTask;

    invoke-direct {v3, v2}, Lcom/wangmai/okserver/upload/UploadTask;-><init>(Lcom/wangmai/okhttp/model/Progress;)V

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

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->threadPool:Lcom/wangmai/okserver/upload/UploadThreadPool;

    invoke-virtual {v0}, Lcom/wangmai/okserver/upload/UploadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/okserver/task/XExecutor;->addOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V

    return-void
.end method

.method public getTask(Ljava/lang/String;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okserver/upload/UploadTask;

    return-object p1
.end method

.method public getTaskMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    return-object v0
.end method

.method public getThreadPool()Lcom/wangmai/okserver/upload/UploadThreadPool;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->threadPool:Lcom/wangmai/okserver/upload/UploadThreadPool;

    return-object v0
.end method

.method public hasTask(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public pauseAll()V
    .locals 6

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "dbo(u!gjoe!ubtl!xjui!ubh!>!"

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-eq v1, v3, :cond_0

    invoke-virtual {v4}, Lcom/wangmai/okserver/upload/UploadTask;->pause()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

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

    move-result-object v4

    check-cast v4, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v4, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-ne v1, v3, :cond_3

    invoke-virtual {v4}, Lcom/wangmai/okserver/upload/UploadTask;->pause()V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public removeAll()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "dbo(u!gjoe!ubtl!xjui!ubh!>!"

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v2, v2, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-eq v2, v4, :cond_0

    invoke-virtual {v5}, Lcom/wangmai/okserver/upload/UploadTask;->remove()Lcom/wangmai/okserver/upload/UploadTask;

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

    move-result-object v2

    check-cast v2, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/wangmai/okserver/upload/UploadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-ne v1, v4, :cond_3

    invoke-virtual {v2}, Lcom/wangmai/okserver/upload/UploadTask;->remove()Lcom/wangmai/okserver/upload/UploadTask;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public removeOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->threadPool:Lcom/wangmai/okserver/upload/UploadThreadPool;

    invoke-virtual {v0}, Lcom/wangmai/okserver/upload/UploadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/okserver/task/XExecutor;->removeOnAllTaskEndListener(Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V

    return-void
.end method

.method public removeTask(Ljava/lang/String;)Lcom/wangmai/okserver/upload/UploadTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/wangmai/okserver/upload/UploadTask<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okserver/upload/UploadTask;

    return-object p1
.end method

.method public startAll()V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/okserver/OkUpload;->taskMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    move-result-object v2

    check-cast v2, Lcom/wangmai/okserver/upload/UploadTask;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dbo(u!gjoe!ubtl!xjui!ubh!>!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/helper/LogHelper;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/wangmai/okserver/upload/UploadTask;->start()Lcom/wangmai/okserver/upload/UploadTask;

    goto :goto_0

    :cond_1
    return-void
.end method
