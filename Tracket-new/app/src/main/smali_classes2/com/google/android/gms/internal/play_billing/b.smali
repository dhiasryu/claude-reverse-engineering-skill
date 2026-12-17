.class public abstract Lcom/google/android/gms/internal/play_billing/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Ldqe;Ljava/util/concurrent/ScheduledExecutorService;)Ldqe;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lase;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lase;->I:Ldqe;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcom/google/android/gms/internal/play_billing/c;->A:Lase;

    .line 21
    .line 22
    const-wide/16 v2, 0x6f54

    .line 23
    .line 24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lase;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzda;->A:Lcom/google/android/gms/internal/play_billing/zzda;

    .line 33
    .line 34
    invoke-interface {p0, v1, p1}, Ldqe;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
