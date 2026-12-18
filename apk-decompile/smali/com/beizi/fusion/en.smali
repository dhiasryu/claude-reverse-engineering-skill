.class public final Lcom/beizi/fusion/en;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/hb;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Ljava/util/concurrent/ExecutorService;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    iput v1, v0, Lcom/beizi/fusion/en;->a:I

    const/4 v2, 0x2

    .line 3
    div-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/beizi/fusion/en;->b:I

    .line 4
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/beizi/fusion/dn;

    const/4 v14, 0x5

    const-string v4, "T_request"

    invoke-direct {v11, v14, v4}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x2

    const/16 v6, 0x8

    const-wide/16 v7, 0x5

    move-object v4, v12

    move-object v9, v13

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v12, v0, Lcom/beizi/fusion/en;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/beizi/fusion/dn;

    const-string v15, "T_basic"

    invoke-direct {v11, v14, v15}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v12, v0, Lcom/beizi/fusion/en;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/beizi/fusion/dn;

    const-string v9, "T_cache"

    invoke-direct {v11, v14, v9}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    move-object v4, v12

    move v6, v1

    move-object/from16 v16, v9

    move-object v9, v13

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v12, v0, Lcom/beizi/fusion/en;->h:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v4, Lcom/beizi/fusion/dn;

    const-string v5, "T_init"

    invoke-direct {v4, v14, v5}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lcom/beizi/fusion/en;->e:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/beizi/fusion/dn;

    const-string v4, "T_local"

    invoke-direct {v11, v14, v4}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x2

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v0, Lcom/beizi/fusion/en;->f:Ljava/util/concurrent/ExecutorService;

    .line 9
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/beizi/fusion/dn;

    const-string v4, "T_analyse"

    invoke-direct {v11, v14, v4}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x4

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v0, Lcom/beizi/fusion/en;->g:Ljava/util/concurrent/ExecutorService;

    .line 10
    new-instance v1, Lcom/beizi/fusion/dn;

    invoke-direct {v1, v14, v15}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, v0, Lcom/beizi/fusion/en;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    new-instance v1, Lcom/beizi/fusion/dn;

    move-object/from16 v2, v16

    invoke-direct {v1, v14, v2}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, v0, Lcom/beizi/fusion/en;->j:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/en;->j:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/en;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/en;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 2
    new-instance v0, Lcom/beizi/fusion/dn;

    const/4 v1, 0x5

    const-string v2, "T_basic"

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/dn;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/en;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/en;->i:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/en;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/en;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/en;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/en;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
