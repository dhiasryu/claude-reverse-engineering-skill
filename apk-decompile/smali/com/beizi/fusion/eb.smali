.class public abstract Lcom/beizi/fusion/eb;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field public final a:I

.field private final b:Ljava/lang/Runnable;

.field private c:Ljava/util/concurrent/RunnableScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/beizi/fusion/eb;->a:I

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/eb;->b:Ljava/lang/Runnable;

    return-void
.end method

.method private a(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    .line 5
    instance-of v0, p1, Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    check-cast p1, Ljava/util/concurrent/RunnableScheduledFuture;

    iput-object p1, p0, Lcom/beizi/fusion/eb;->c:Ljava/util/concurrent/RunnableScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/beizi/fusion/eb;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/eb;->b:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final a(JJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/eb;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/eb;->b:Ljava/lang/Runnable;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/beizi/fusion/eb;->a(Ljava/util/concurrent/ScheduledFuture;)V

    :cond_0
    return-void
.end method

.method public abstract b()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/eb;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/eb;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lcom/beizi/fusion/eb;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/eb;->c:Ljava/util/concurrent/RunnableScheduledFuture;

    :cond_0
    return-void
.end method
