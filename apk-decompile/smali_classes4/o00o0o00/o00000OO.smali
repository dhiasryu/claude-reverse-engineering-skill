.class public Lo00o0o00/o00000OO;
.super Ljava/lang/Object;
.source "MultiThreadTaskTool.java"


# instance fields
.field public final OooO:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooO0Oo:Ljava/util/concurrent/locks/Lock;

.field public final OooO0o:Ljava/util/concurrent/locks/Condition;

.field public final OooO0o0:Ljava/util/concurrent/locks/Condition;

.field public final OooO0oO:Ljava/util/concurrent/ExecutorService;

.field public volatile OooO0oo:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo00o0o00/o00000OO;->OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo00o0o00/o00000OO;->OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    iput-object v2, p0, Lo00o0o00/o00000OO;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lo00o0o00/o00000OO;->OooO0o:Ljava/util/concurrent/locks/Condition;

    .line 8
    iput-boolean v1, p0, Lo00o0o00/o00000OO;->OooO0oo:Z

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    if-lez p1, :cond_0

    .line 10
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lo00o0o00/o00000OO;->OooO0oO:Ljava/util/concurrent/ExecutorService;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BRISJBodBBEUKxwfHgZPDAUDHFMIFVIfDgMZHBocFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic OooO00o(Lo00o0o00/o00000OO;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo00o0o00/o00000OO;->OooO0OO(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic OooO0OO(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_1
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long p2, p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :catch_0
    :try_start_3
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, p2, :cond_0

    .line 8
    :try_start_4
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0o:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_4
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    :catch_1
    :cond_0
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    throw p1

    :catchall_1
    move-exception p1

    .line 11
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    :try_start_5
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 13
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long p2, p2

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 15
    :try_start_6
    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_6
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 16
    :catch_2
    :try_start_7
    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    iget-object p3, p0, Lo00o0o00/o00000OO;->OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p2, p3, :cond_1

    .line 17
    :try_start_8
    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0o:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_8
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 18
    :catch_3
    :cond_1
    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    throw p1

    :catchall_2
    move-exception p1

    .line 20
    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    throw p1
.end method


# virtual methods
.method public OooO0O0(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    add-long/2addr v0, p1

    long-to-double v0, v0

    .line 4
    invoke-static {}, Lo00o0o00/o00000;->OooO0o()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v6, v4

    sub-double/2addr v2, v6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    .line 6
    :cond_1
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0o0:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 7
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 8
    iget-object v2, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    throw p1
.end method

.method public OooO0Oo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo00o0o00/o00000OO;->OooO0oo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00o0o00/o00000OO;->OooO0oo:Z

    .line 3
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0oO:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    :cond_0
    return-void
.end method

.method public OooO0o()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0O0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lo00o0o00/o00000OO;->OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0o:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v0
.end method

.method public OooO0o0(Ljava/lang/Runnable;J)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo00o0o00/o00000OO;->OooO0oo:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    :try_start_1
    iget-object v0, p0, Lo00o0o00/o00000OO;->OooO0oO:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lo00o0o00/o00000O;

    invoke-direct {v2, p0, p1, p2, p3}, Lo00o0o00/o00000O;-><init>(Lo00o0o00/o00000OO;Ljava/lang/Runnable;J)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    return p1

    .line 8
    :catch_0
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    :try_start_2
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 10
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 11
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long p2, p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    iget-object p1, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw p1

    :catchall_1
    move-exception p1

    .line 14
    iget-object p2, p0, Lo00o0o00/o00000OO;->OooO0Oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    throw p1
.end method
