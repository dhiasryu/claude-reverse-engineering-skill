.class public final Lwie;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltqd;


# instance fields
.field public final A:Ljava/util/concurrent/ScheduledExecutorService;

.field public B:Ljava/util/concurrent/ScheduledFuture;

.field public D:J

.field public E:J

.field public F:Locf;

.field public G:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lwie;->D:J

    .line 7
    .line 8
    iput-wide v0, p0, Lwie;->E:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lwie;->F:Locf;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lwie;->G:Z

    .line 15
    .line 16
    iput-object p1, p0, Lwie;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    sget-object p1, Lcoh;->B:Lcoh;

    .line 19
    .line 20
    iget-object p1, p1, Lcoh;->g:Lbsh;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lbsh;->q(Ltqd;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e0(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean p1, p0, Lwie;->G:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lwie;->E:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lwie;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lwie;->A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iget-object v0, p0, Lwie;->F:Locf;

    .line 29
    .line 30
    iget-wide v1, p0, Lwie;->E:J

    .line 31
    .line 32
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lwie;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lwie;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    monitor-enter p0

    .line 50
    :try_start_2
    iget-boolean p1, p0, Lwie;->G:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lwie;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lwie;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lwie;->D:J

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sub-long/2addr v1, v3

    .line 77
    iput-wide v1, p0, Lwie;->E:J

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-wide/16 v1, -0x1

    .line 81
    .line 82
    iput-wide v1, p0, Lwie;->E:J

    .line 83
    .line 84
    :goto_1
    iput-boolean v0, p0, Lwie;->G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    :cond_4
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_2
.end method
