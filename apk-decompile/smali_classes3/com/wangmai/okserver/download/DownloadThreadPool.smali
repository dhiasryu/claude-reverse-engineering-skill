.class public Lcom/wangmai/okserver/download/DownloadThreadPool;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final KEEP_ALIVE_TIME:I = 0x1

.field public static final MAX_POOL_SIZE:I = 0x5

.field public static final UNIT:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public corePoolSize:I

.field public executor:Lcom/wangmai/okserver/task/XExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/wangmai/okserver/download/DownloadThreadPool;->UNIT:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->corePoolSize:I

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/okserver/download/DownloadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getExecutor()Lcom/wangmai/okserver/task/XExecutor;
    .locals 11

    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->executor:Lcom/wangmai/okserver/task/XExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/wangmai/okserver/download/DownloadThreadPool;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->executor:Lcom/wangmai/okserver/task/XExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/wangmai/okserver/task/XExecutor;

    iget v3, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->corePoolSize:I

    const/4 v4, 0x5

    const-wide/16 v5, 0x1

    sget-object v7, Lcom/wangmai/okserver/download/DownloadThreadPool;->UNIT:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-direct {v8}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/wangmai/okserver/task/XExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->executor:Lcom/wangmai/okserver/task/XExecutor;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->executor:Lcom/wangmai/okserver/task/XExecutor;

    return-object v0
.end method

.method public remove(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/okserver/download/DownloadThreadPool;->getExecutor()Lcom/wangmai/okserver/task/XExecutor;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setCorePoolSize(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/4 v0, 0x5

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, Lcom/wangmai/okserver/download/DownloadThreadPool;->corePoolSize:I

    return-void
.end method
