.class public Lcn/fly/tools/utils/ExecutorDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;
.implements Lcn/fly/tools/utils/IExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/utils/ExecutorDispatcher$DefaultExecutorImpl;,
        Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;
    }
.end annotation


# static fields
.field private static volatile instance:Lcn/fly/tools/utils/ExecutorDispatcher;


# instance fields
.field private final defaultExecutor:Lcn/fly/tools/utils/IExecutor;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcn/fly/tools/utils/ExecutorDispatcher$DefaultExecutorImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/fly/tools/utils/ExecutorDispatcher$DefaultExecutorImpl;-><init>(Lcn/fly/tools/utils/ExecutorDispatcher$1;)V

    iput-object v0, p0, Lcn/fly/tools/utils/ExecutorDispatcher;->defaultExecutor:Lcn/fly/tools/utils/IExecutor;

    return-void
.end method

.method public static getInstance()Lcn/fly/tools/utils/IExecutor;
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/tools/utils/ExecutorDispatcher;->instance:Lcn/fly/tools/utils/ExecutorDispatcher;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/tools/utils/ExecutorDispatcher;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/tools/utils/ExecutorDispatcher;->instance:Lcn/fly/tools/utils/ExecutorDispatcher;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/tools/utils/ExecutorDispatcher;

    invoke-direct {v1}, Lcn/fly/tools/utils/ExecutorDispatcher;-><init>()V

    sput-object v1, Lcn/fly/tools/utils/ExecutorDispatcher;->instance:Lcn/fly/tools/utils/ExecutorDispatcher;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/tools/utils/ExecutorDispatcher;->instance:Lcn/fly/tools/utils/ExecutorDispatcher;

    return-object v0
.end method


# virtual methods
.method public executeDelayed(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;",
            ">(TT;J)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    .line 1
    :try_start_0
    iget-object p2, p0, Lcn/fly/tools/utils/ExecutorDispatcher;->defaultExecutor:Lcn/fly/tools/utils/IExecutor;

    invoke-interface {p2, p1}, Lcn/fly/tools/utils/IExecutor;->executeDuctile(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcn/fly/tools/utils/ExecutorDispatcher;->defaultExecutor:Lcn/fly/tools/utils/IExecutor;

    invoke-interface {v0, p1, p2, p3}, Lcn/fly/tools/utils/IExecutor;->executeDelayed(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public executeDuctile(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;",
            ">(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/ExecutorDispatcher;->defaultExecutor:Lcn/fly/tools/utils/IExecutor;

    invoke-interface {v0, p1}, Lcn/fly/tools/utils/IExecutor;->executeDuctile(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public executeImmediately(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;",
            ">(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/ExecutorDispatcher;->defaultExecutor:Lcn/fly/tools/utils/IExecutor;

    invoke-interface {v0, p1}, Lcn/fly/tools/utils/IExecutor;->executeImmediately(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public executeSerial(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;",
            ">(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/ExecutorDispatcher;->defaultExecutor:Lcn/fly/tools/utils/IExecutor;

    invoke-interface {v0, p1}, Lcn/fly/tools/utils/IExecutor;->executeSerial(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
