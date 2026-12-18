.class public Lcn/fly/commons/ac;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/ac$a;,
        Lcn/fly/commons/ac$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v10, 0x2

    const/4 v11, 0x5

    .line 2
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v17, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lcn/fly/commons/ac$b;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcn/fly/commons/ac$b;-><init>(I)V

    new-instance v8, Lcn/fly/commons/ac$a;

    invoke-direct {v8}, Lcn/fly/commons/ac$a;-><init>()V

    const/4 v1, 0x2

    const-wide/16 v3, 0x3c

    move-object v0, v9

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v9, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v18, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Lcn/fly/commons/ac$b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcn/fly/commons/ac$b;-><init>(I)V

    const/4 v13, 0x1

    const/4 v14, 0x1

    const-wide/16 v15, 0x78

    move-object v12, v0

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcn/fly/commons/ac;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    new-instance v0, Lcn/fly/commons/ac$b;

    invoke-direct {v0, v10}, Lcn/fly/commons/ac$b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcn/fly/commons/ac;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Lcn/fly/commons/ac$b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcn/fly/commons/ac$b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcn/fly/commons/ac;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v0, Lcn/fly/commons/ac$b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcn/fly/commons/ac$b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcn/fly/commons/ac;->e:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v0, Lcn/fly/commons/ac$b;

    invoke-direct {v0, v11}, Lcn/fly/commons/ac$b;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcn/fly/commons/ac;->f:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
