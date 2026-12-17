.class public final Ljmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqmh;


# static fields
.field public static b:Z


# instance fields
.field public final a:Lhsa;


# direct methods
.method public constructor <init>(Lhsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmh;->a:Lhsa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    const-class v0, Ljmh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Ljmh;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcvc;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcvc;-><init>(Ljmh;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iget-object v3, p0, Ljmh;->a:Lhsa;

    .line 16
    .line 17
    invoke-interface {v3}, Lhsa;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwi6;

    .line 22
    .line 23
    new-instance v4, Ltrg;

    .line 24
    .line 25
    invoke-direct {v4, p0, v1, v3}, Ltrg;-><init>(Ljmh;Lcvc;Lwi6;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lszb;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v4, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lszb;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v3, Lwi6;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    const-wide/16 v3, 0xa

    .line 44
    .line 45
    invoke-interface {v1, p0, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lsi6;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lsi6;-><init>(Lcom/google/common/util/concurrent/a;Ljava/util/concurrent/ScheduledFuture;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lmih;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {p0, v2, v1}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/util/concurrent/b;->a()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, p0, v1}, Lsi6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    sput-boolean p0, Ljmh;->b:Z

    .line 69
    .line 70
    :cond_0
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0
.end method
