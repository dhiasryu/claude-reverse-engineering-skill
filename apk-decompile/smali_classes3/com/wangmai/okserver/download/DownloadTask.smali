.class public Lcom/wangmai/okserver/download/DownloadTask;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final BUFFER_SIZE:I = 0x2000

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public listeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Lcom/wangmai/okserver/download/DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public priorityRunnable:Lcom/wangmai/okserver/task/PriorityRunnable;

.field public progress:Lcom/wangmai/okhttp/model/Progress;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/wangmai/okserver/download/DownloadTask;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/okserver/download/DownloadTask;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "qsphsftt!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/OkDownload;->getThreadPool()Lcom/wangmai/okserver/download/DownloadThreadPool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/download/DownloadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/wangmai/okhttp/request/base/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wangmai/okhttp/request/base/Request<",
            "Ljava/io/File;",
            "+",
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

    iput-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/OkDownload;->getFolder()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->folder:Ljava/lang/String;

    iget-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {p2}, Lcom/wangmai/okhttp/request/base/Request;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/wangmai/okhttp/model/Progress;->url:Ljava/lang/String;

    iget-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    const/4 v0, 0x0

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    iput-object p2, p1, Lcom/wangmai/okhttp/model/Progress;->request:Lcom/wangmai/okhttp/request/base/Request;

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/OkDownload;->getThreadPool()Lcom/wangmai/okserver/download/DownloadThreadPool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/okserver/download/DownloadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/okserver/download/DownloadTask;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->postLoading(Lcom/wangmai/okhttp/model/Progress;)V

    return-void
.end method

.method private download(Ljava/io/InputStream;Ljava/io/RandomAccessFile;Lcom/wangmai/okhttp/model/Progress;)V
    .locals 14

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v9, 0x2

    iput v9, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/16 v10, 0x2000

    new-array v11, v10, [B

    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-direct {v12, p1, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v12, v11, v3, v10}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget v5, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-ne v5, v9, :cond_1

    invoke-virtual {v2, v11, v3, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v4, v4

    iget-wide v6, v0, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    new-instance v8, Lcom/wangmai/okserver/download/DownloadTask$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, p0

    :try_start_1
    invoke-direct {v8, p0}, Lcom/wangmai/okserver/download/DownloadTask$1;-><init>(Lcom/wangmai/okserver/download/DownloadTask;)V

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v8}, Lcom/wangmai/okhttp/model/Progress;->changeProgress(Lcom/wangmai/okhttp/model/Progress;JJLcom/wangmai/okhttp/model/Progress$Action;)Lcom/wangmai/okhttp/model/Progress;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v13, p0

    invoke-static/range {p2 .. p2}, Lcom/wangmai/okhttp/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v12}, Lcom/wangmai/okhttp/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/wangmai/okhttp/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v13, p0

    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/wangmai/okhttp/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {v12}, Lcom/wangmai/okhttp/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/wangmai/okhttp/utils/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    :goto_2
    move-object v13, p0

    return-void
.end method

.method private postLoading(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadListener;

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

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object p2, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okserver/download/DownloadListener;

    invoke-interface {v0, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    invoke-interface {v0, p1}, Lcom/wangmai/okserver/ProgressListener;->onError(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postOnFinish(Lcom/wangmai/okhttp/model/Progress;Ljava/io/File;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->fraction:F

    const/4 v0, 0x5

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    invoke-interface {v1, p2, p1}, Lcom/wangmai/okserver/ProgressListener;->onFinish(Ljava/lang/Object;Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private postOnRemove(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onRemove(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method private postOnStart(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v0, 0x0

    iput v0, p1, Lcom/wangmai/okhttp/model/Progress;->status:I

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadListener;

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

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadListener;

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

    invoke-direct {p0, p1}, Lcom/wangmai/okserver/download/DownloadTask;->updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/okserver/download/DownloadListener;

    invoke-interface {v1, p1}, Lcom/wangmai/okserver/ProgressListener;->onProgress(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateDatabase(Lcom/wangmai/okhttp/model/Progress;)V
    .locals 2

    invoke-static {p1}, Lcom/wangmai/okhttp/model/Progress;->buildUpdateContentValues(Lcom/wangmai/okhttp/model/Progress;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v1

    iget-object p1, p1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/wangmai/okhttp/db/DownloadManager;->update(Landroid/content/ContentValues;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public extra1(Ljava/io/Serializable;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->extra1:Ljava/io/Serializable;

    return-object p0
.end method

.method public extra2(Ljava/io/Serializable;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->extra2:Ljava/io/Serializable;

    return-object p0
.end method

.method public extra3(Ljava/io/Serializable;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->extra3:Ljava/io/Serializable;

    return-object p0
.end method

.method public fileName(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->fileName:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public folder(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object p1, v0, Lcom/wangmai/okhttp/model/Progress;->folder:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->priorityRunnable:Lcom/wangmai/okserver/task/PriorityRunnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postPause(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->speed:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    :cond_1
    :goto_0
    return-void
.end method

.method public priority(I)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput p1, v0, Lcom/wangmai/okhttp/model/Progress;->priority:I

    return-object p0
.end method

.method public register(Lcom/wangmai/okserver/download/DownloadListener;)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/wangmai/okserver/download/DownloadListener;->tag:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public remove(Z)Lcom/wangmai/okserver/download/DownloadTask;
    .locals 1

    invoke-virtual {p0}, Lcom/wangmai/okserver/download/DownloadTask;->pause()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object p1, p1, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/wangmai/okhttp/utils/IOUtils;->delFileOrFolder(Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/wangmai/okhttp/db/DownloadManager;->delete(Ljava/lang/String;)V

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/wangmai/okserver/OkDownload;->removeTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnRemove(Lcom/wangmai/okhttp/model/Progress;)V

    return-object p1
.end method

.method public remove()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/wangmai/okserver/download/DownloadTask;->remove(Z)Lcom/wangmai/okserver/download/DownloadTask;

    return-void
.end method

.method public restart()V
    .locals 4

    invoke-virtual {p0}, Lcom/wangmai/okserver/download/DownloadTask;->pause()V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/okhttp/utils/IOUtils;->delFileOrFolder(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    const/4 v1, 0x0

    iput v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->currentSize:J

    const/4 v3, 0x0

    iput v3, v0, Lcom/wangmai/okhttp/model/Progress;->fraction:F

    iput-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->speed:J

    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/wangmai/okserver/download/DownloadTask;->start()V

    return-void
.end method

.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-wide v1, v0, Lcom/wangmai/okhttp/model/Progress;->currentSize:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-string v4, "gjmf!ibt!fyqjsfe\""

    if-gez v3, :cond_0

    new-instance v1, Ljava/lang/Exception;

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v5, "gjmf!epft!opu!fyjtu\""

    if-lez v3, :cond_1

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v6, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v6, v6, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v1, Ljava/lang/Exception;

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->request:Lcom/wangmai/okhttp/request/base/Request;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v6, "Sbohf"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "czuft>"

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/wangmai/okhttp/request/base/Request;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/Request;

    invoke-virtual {v0}, Lcom/wangmai/okhttp/request/base/Request;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v6

    const/16 v7, 0x194

    if-eq v6, v7, :cond_10

    const/16 v7, 0x1f4

    if-lt v6, v7, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v1, Lcom/wangmai/okhttp/exception/HttpException;

    const-string v2, "sftqpotf!cpez!jt!ovmm"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/wangmai/okhttp/exception/HttpException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v7, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-wide v8, v7, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    :cond_4
    iget-object v7, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v7, v7, Lcom/wangmai/okhttp/model/Progress;->fileName:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v7, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v7, v7, Lcom/wangmai/okhttp/model/Progress;->url:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/wangmai/okhttp/utils/HttpUtils;->getNetFileName(Lokhttp3/Response;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-object v7, v0, Lcom/wangmai/okhttp/model/Progress;->fileName:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->folder:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/okhttp/utils/IOUtils;->createFolder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-static {}, Lcom/wangmai/okhttp/exception/StorageException;->NOT_AVAILABLE()Lcom/wangmai/okhttp/exception/StorageException;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/io/File;

    iget-object v8, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v8, v8, Lcom/wangmai/okhttp/model/Progress;->folder:Ljava/lang/String;

    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object v7, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v7, v7, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    if-lez v3, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v1, Ljava/lang/Exception;

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v5, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-wide v7, v5, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    cmp-long v7, v1, v7

    if-lez v7, :cond_9

    new-instance v0, Ljava/lang/Exception;

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v5, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0}, Lcom/wangmai/okhttp/utils/IOUtils;->delFileOrFolder(Ljava/io/File;)Z

    :cond_a
    iget-object v5, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-wide v7, v5, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    cmp-long v5, v1, v7

    if-nez v5, :cond_c

    if-lez v3, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnFinish(Lcom/wangmai/okhttp/model/Progress;Ljava/io/File;)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v1, Ljava/lang/Exception;

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    :try_start_2
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v5, "sx"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v5, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iput-wide v1, v5, Lcom/wangmai/okhttp/model/Progress;->currentSize:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v1, v2}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1, v3, v2}, Lcom/wangmai/okserver/download/DownloadTask;->download(Ljava/io/InputStream;Ljava/io/RandomAccessFile;Lcom/wangmai/okhttp/model/Progress;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v2, v1, Lcom/wangmai/okhttp/model/Progress;->status:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_d

    invoke-direct {p0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postPause(Lcom/wangmai/okhttp/model/Progress;)V

    goto :goto_1

    :cond_d
    const/4 v3, 0x2

    if-ne v2, v3, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-wide v5, v3, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_e

    invoke-direct {p0, v3, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnFinish(Lcom/wangmai/okhttp/model/Progress;Ljava/io/File;)V

    goto :goto_1

    :cond_e
    new-instance v0, Ljava/lang/Exception;

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "volopxo!fydfqujpo\""

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlEpxompbe"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-static {}, Lcom/wangmai/okhttp/exception/HttpException;->NET_ERROR()Lcom/wangmai/okhttp/exception/HttpException;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v1, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    return-void
.end method

.method public save()Lcom/wangmai/okserver/download/DownloadTask;
    .locals 4

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->folder:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v0, v0, Lcom/wangmai/okhttp/model/Progress;->fileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/wangmai/okhttp/model/Progress;->folder:Ljava/lang/String;

    iget-object v3, v0, Lcom/wangmai/okhttp/model/Progress;->fileName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/BaseDao;->replace(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public start()V
    .locals 6

    invoke-static {}, Lcom/wangmai/okserver/OkDownload;->getInstance()Lcom/wangmai/okserver/OkDownload;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/okserver/OkDownload;->getTask(Ljava/lang/String;)Lcom/wangmai/okserver/download/DownloadTask;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/wangmai/okhttp/db/DownloadManager;->getInstance()Lcom/wangmai/okhttp/db/DownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v1, v1, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/db/DownloadManager;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/model/Progress;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v0, Lcom/wangmai/okhttp/model/Progress;->status:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    const-string v2, "!nbz!cf!jowbmje!ps!ebnbhfe-!qmfbtf!dbmm!uif!nfuipe!sftubsu)*!up!epxompbe!bhbjo\ufffd"

    if-nez v1, :cond_1

    new-instance v1, Lcom/wangmai/okhttp/exception/StorageException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uif!gjmf!pg!uif!ubtl!xjui!ubh;"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v4, v4, Lcom/wangmai/okhttp/model/Progress;->tag:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/wangmai/okhttp/exception/StorageException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/wangmai/okserver/download/DownloadTask;->postOnError(Lcom/wangmai/okhttp/model/Progress;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v3, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-wide v4, v3, Lcom/wangmai/okhttp/model/Progress;->totalSize:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v1, v3, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnFinish(Lcom/wangmai/okhttp/model/Progress;Ljava/io/File;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    new-instance v1, Lcom/wangmai/okhttp/exception/StorageException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uif!gjmf!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget-object v4, v4, Lcom/wangmai/okhttp/model/Progress;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/wangmai/okhttp/exception/StorageException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postOnStart(Lcom/wangmai/okhttp/model/Progress;)V

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/download/DownloadTask;->postWaiting(Lcom/wangmai/okhttp/model/Progress;)V

    new-instance v0, Lcom/wangmai/okserver/task/PriorityRunnable;

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->progress:Lcom/wangmai/okhttp/model/Progress;

    iget v1, v1, Lcom/wangmai/okhttp/model/Progress;->priority:I

    invoke-direct {v0, v1, p0}, Lcom/wangmai/okserver/task/PriorityRunnable;-><init>(ILjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->priorityRunnable:Lcom/wangmai/okserver/task/PriorityRunnable;

    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadTask;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "zpv!nvtu!dbmm!EpxompbeUbtl$tbwf)*!cfgpsf!EpxompbeUbtl$tubsu)*\ufffd"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unRegister(Lcom/wangmai/okserver/download/DownloadListener;)V
    .locals 1

    const-string v0, "mjtufofs!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/wangmai/okserver/download/DownloadListener;->tag:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unRegister(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ubh!>>!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/okhttp/utils/HttpUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadTask;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
