.class Lcn/fly/tools/FlyHandlerThread$1;
.super Lcn/fly/tools/FlyHandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/FlyHandlerThread;->newHandler(Ljava/lang/String;Ljava/lang/Runnable;Landroid/os/Handler$Callback;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$beforeRun:Ljava/lang/Runnable;

.field public final synthetic val$callback:Landroid/os/Handler$Callback;

.field public final synthetic val$handler:[Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;[Landroid/os/Handler;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$beforeRun:Ljava/lang/Runnable;

    iput-object p2, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$handler:[Landroid/os/Handler;

    iput-object p3, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$callback:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Lcn/fly/tools/FlyHandlerThread;-><init>()V

    return-void
.end method


# virtual methods
.method public onLooperPrepared(Landroid/os/Looper;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$handler:[Landroid/os/Handler;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$handler:[Landroid/os/Handler;

    const/4 v2, 0x0

    new-instance v3, Landroid/os/Handler;

    iget-object v4, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$callback:Landroid/os/Handler$Callback;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    aput-object v3, v1, v2

    .line 3
    iget-object p1, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$handler:[Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/FlyHandlerThread$1;->val$beforeRun:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 4
    :cond_0
    :goto_0
    invoke-super {p0}, Lcn/fly/tools/FlyHandlerThread;->run()V

    return-void
.end method
