.class public final Lcom/unicom/online/account/kernel/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:Lcom/unicom/online/account/kernel/q;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Landroid/net/Network;

.field public e:Landroid/content/Context;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/unicom/online/account/kernel/s;->f:Z

    .line 3
    new-instance v0, Lcom/unicom/online/account/kernel/q;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/q;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/unicom/online/account/kernel/s;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/unicom/online/account/kernel/s;->f:Z

    .line 3
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->b:Lcom/unicom/online/account/kernel/q;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/unicom/online/account/kernel/q;->c()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 7
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/unicom/online/account/kernel/s;->e:Landroid/content/Context;

    .line 12
    iput-object v0, p0, Lcom/unicom/online/account/kernel/s;->d:Landroid/net/Network;

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/unicom/online/account/kernel/s;->f:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/unicom/online/account/kernel/s;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/unicom/online/account/kernel/ao;->o:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    iget-object v1, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/unicom/online/account/kernel/s;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/unicom/online/account/kernel/r;

    invoke-direct {v2, p0, v0}, Lcom/unicom/online/account/kernel/r;-><init>(Lcom/unicom/online/account/kernel/s;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    .line 9
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ConnectionPoolManager\u5df2\u91ca\u653e\uff0c\u4e0d\u80fd\u518d\u6b21\u4f7f\u7528"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/unicom/online/account/kernel/s;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 3
    throw v0
.end method
