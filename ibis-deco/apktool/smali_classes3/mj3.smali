.class public final Lmj3;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnj3;


# direct methods
.method public constructor <init>(Lnj3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj3;->b:Lnj3;

    .line 2
    .line 3
    iput-object p2, p0, Lmj3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized run()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lik3;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lgb3;

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-direct {v1, p0, v2}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method
