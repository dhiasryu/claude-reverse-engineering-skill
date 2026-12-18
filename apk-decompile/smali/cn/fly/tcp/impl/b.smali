.class public Lcn/fly/tcp/impl/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/tcp/impl/b;


# instance fields
.field private b:Landroid/content/Context;

.field private c:I

.field private d:Ljava/util/concurrent/ScheduledExecutorService;

.field private e:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcn/fly/tcp/impl/b;->c:I

    .line 3
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/tcp/impl/b;->b:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcn/fly/tcp/impl/b;->d()Landroid/content/BroadcastReceiver;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcn/fly/commons/r;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/tcp/impl/b;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a()Lcn/fly/tcp/impl/b;
    .locals 2

    .line 3
    sget-object v0, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcn/fly/tcp/impl/b;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcn/fly/tcp/impl/b;

    invoke-direct {v1}, Lcn/fly/tcp/impl/b;-><init>()V

    sput-object v1, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/b;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/fly/tcp/impl/b;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/fly/tcp/impl/b;->a(Z)V

    return-void
.end method

.method private a(Lcn/fly/tools/utils/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->e()V

    .line 17
    :cond_0
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    new-instance v1, Lcn/fly/tcp/impl/b$4;

    invoke-direct {v1, p0, p1}, Lcn/fly/tcp/impl/b$4;-><init>(Lcn/fly/tcp/impl/b;Lcn/fly/tools/utils/d;)V

    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 9
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TP HB onNetworkChanged. avail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", last: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/fly/tcp/impl/b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 10
    iget v0, p0, Lcn/fly/tcp/impl/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lcn/fly/tcp/impl/b;->c:I

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tcp/impl/h;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    const-string v0, "TP HB tcp status: true"

    invoke-virtual {p1, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    const-wide/16 v0, 0xc8

    .line 14
    new-instance v2, Lcn/fly/tcp/impl/b$2;

    invoke-direct {v2, p0}, Lcn/fly/tcp/impl/b$2;-><init>(Lcn/fly/tcp/impl/b;)V

    invoke-static {p1, v0, v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    :cond_2
    return-void
.end method

.method private d()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    new-instance v0, Lcn/fly/tcp/impl/b$3;

    invoke-direct {v0, p0}, Lcn/fly/tcp/impl/b$3;-><init>(Lcn/fly/tcp/impl/b;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcn/fly/tcp/impl/b;->c()Z

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/impl/b;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcn/fly/tcp/impl/b$1;

    invoke-direct {v1, p0}, Lcn/fly/tcp/impl/b$1;-><init>(Lcn/fly/tcp/impl/b;)V

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v4

    iget v4, v4, Lcn/fly/tcp/impl/h;->e:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/tcp/impl/b;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    const-string v2, "TP HB timer error"

    invoke-virtual {v1, v2, v0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/impl/b;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v0

    .line 3
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TP HB cancel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method
