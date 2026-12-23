.class public final Lfe4;
.super Lcom/android/billingclient/api/a;
.source "SourceFile"


# instance fields
.field public final E:Landroid/content/Context;

.field public volatile F:I

.field public volatile G:Lcom/google/android/gms/internal/play_billing/zzba;

.field public volatile H:Ls74;

.field public volatile I:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lhy1;Landroid/content/Context;Lan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/a;-><init>(Lhy1;Landroid/content/Context;Lan;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lfe4;->F:I

    .line 6
    .line 7
    iput-object p2, p0, Lfe4;->E:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhy1;Landroid/content/Context;Lw82;Lan;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/a;-><init>(Lhy1;Landroid/content/Context;Lw82;Lan;)V

    const/4 p1, 0x0

    iput p1, p0, Lfe4;->F:I

    iput-object p2, p0, Lfe4;->E:Landroid/content/Context;

    return-void
.end method

.method public static synthetic K(Lfe4;Lb4;Li6;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->e(Lb4;Li6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lfe4;Ll12;Lv52;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->b(Ll12;Lv52;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized M()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lfe4;->F:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfe4;->G:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfe4;->H:Ls74;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final N(I)Lcom/google/android/gms/internal/play_billing/zzdk;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfe4;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    const-string v0, "BillingClientTesting"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string v0, "Billing Override Service connection is disconnected."

    .line 17
    .line 18
    invoke-static {p1, v0}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->Q0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lre4;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lre4;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Lpc4;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lpc4;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzp;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zzv;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->c:Lcom/google/android/gms/internal/play_billing/zzv;

    .line 56
    .line 57
    new-instance p1, Lk65;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lk65;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->b:Lk65;

    .line 63
    .line 64
    const-class v1, Lpc4;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzp;->a:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0, p0}, Lpc4;->f(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v0, "billingOverrideService.getBillingOverride"

    .line 72
    .line 73
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzp;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-object p1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance v0, Lzl4;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lzl4;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzo;->f:Lko;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iget-object v2, p1, Lk65;->b:Ls55;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v1, v0}, Lko;->U(Lcom/google/android/gms/internal/play_billing/zzo;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzo;->d(Lcom/google/android/gms/internal/play_billing/zzo;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object p1
.end method

.method public final O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V
    .locals 2

    .line 1
    sget v0, Lhe4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lko3;->n(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    sget v0, Lhe4;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lhe4;->c(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "ApiSuccess should not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lko3;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lko3;->y(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    const-string p0, "BillingLogger"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Q(ILf20;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lfe4;->N(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v2, p0, Lfe4;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lfe4;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iget-object v2, p0, Lfe4;->I:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v3, Lye4;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v3, Lye4;->h:Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 37
    .line 38
    new-instance v4, Lq74;

    .line 39
    .line 40
    invoke-direct {v4}, Lq74;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v4, Lq74;->b:Ljava/lang/Object;

    .line 44
    .line 45
    const-wide/16 v5, 0x6f54

    .line 46
    .line 47
    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v3, Lye4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    sget-object v1, Lee4;->a:Lee4;

    .line 54
    .line 55
    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/zzdk;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v3

    .line 59
    :goto_1
    new-instance v1, Lod4;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2, p3}, Lod4;-><init>(Lfe4;ILf20;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->h()Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lme4;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, v0, p2, v1}, Lme4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/play_billing/zzdk;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public final a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Lfe4;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_1
    iget-object v1, p0, Lfe4;->H:Ls74;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lfe4;->G:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "BillingClientTesting"

    .line 17
    .line 18
    const-string v2, "Unbinding from Billing Override Service."

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lfe4;->E:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lfe4;->H:Ls74;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ls74;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lfe4;->H:Ls74;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lfe4;->G:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 43
    .line 44
    iget-object v2, p0, Lfe4;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lfe4;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lfe4;->I:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    :try_start_2
    const-string v1, "BillingClientTesting"

    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    :try_start_3
    iput v0, p0, Lfe4;->F:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    invoke-super {p0}, Lcom/android/billingclient/api/a;->a()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    :try_start_4
    iput v0, p0, Lfe4;->F:I

    .line 71
    .line 72
    throw v1

    .line 73
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    throw v0
.end method

.method public final b(Ll12;Lv52;)V
    .locals 3

    .line 1
    new-instance v0, Lav0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Lav0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lo10;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1, p2}, Lo10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lfe4;->Q(ILf20;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lcn;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfe4;->M()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "BillingClientTesting"

    .line 11
    .line 12
    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lfe4;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    :try_start_1
    iget v0, p0, Lfe4;->F:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x5

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    const-string v0, "BillingClientTesting"

    .line 33
    .line 34
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 35
    .line 36
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    :try_start_2
    iget v0, p0, Lfe4;->F:I

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    const-string v0, "BillingClientTesting"

    .line 48
    .line 49
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 50
    .line 51
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    const-string v0, "Billing Override Service connection is disconnected."

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->M:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-static {v3, v0}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v2, v1, v0}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    :try_start_3
    iput v2, p0, Lfe4;->F:I

    .line 70
    .line 71
    const-string v0, "BillingClientTesting"

    .line 72
    .line 73
    const-string v4, "Starting Billing Override Service setup."

    .line 74
    .line 75
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ls74;

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Ls74;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lfe4;->H:Ls74;

    .line 84
    .line 85
    new-instance v0, Landroid/content/Intent;

    .line 86
    .line 87
    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 88
    .line 89
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lfe4;->E:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_5

    .line 117
    .line 118
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 123
    .line 124
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    new-instance v8, Landroid/content/ComponentName;

    .line 143
    .line 144
    invoke-direct {v8, v7, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lfe4;->H:Ls74;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    const-string v0, "BillingClientTesting"

    .line 164
    .line 165
    const-string v1, "Billing Override Service was bonded successfully."

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 173
    .line 174
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 175
    .line 176
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 181
    .line 182
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 183
    .line 184
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->P:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 189
    .line 190
    :cond_6
    :goto_0
    iput v6, p0, Lfe4;->F:I

    .line 191
    .line 192
    const-string v0, "BillingClientTesting"

    .line 193
    .line 194
    const-string v2, "Billing Override Service unavailable on device."

    .line 195
    .line 196
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Billing Override Service unavailable on device."

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-static {v2, v0}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v7, v1, v0}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    .line 208
    .line 209
    monitor-exit p0

    .line 210
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->E(Lcn;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    throw p1
.end method

.method public final e(Lb4;Li6;)V
    .locals 4

    .line 1
    new-instance v0, Lav0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Lav0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lo10;

    .line 8
    .line 9
    const/16 v3, 0x15

    .line 10
    .line 11
    invoke-direct {v2, v3, p0, p1, p2}, Lo10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0, v2}, Lfe4;->Q(ILf20;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Landroid/app/Activity;Lfn;)Lgn;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lfe4;->N(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "BillingClientTesting"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v6, 0x6f54

    .line 14
    .line 15
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    instance-of v1, v1, Ljava/lang/InterruptedException;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->R0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 39
    .line 40
    sget-object v5, Lqe4;->u:Lgn;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v4, v5}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->Y0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    sget-object v5, Lqe4;->u:Lgn;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v4, v5}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-lez v3, :cond_1

    .line 60
    .line 61
    const-string p1, "Billing override value was set by a license tester."

    .line 62
    .line 63
    invoke-static {v3, p1}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->P0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0, p1}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->J(Lgn;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->f(Landroid/app/Activity;Lfn;)Lgn;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    goto :goto_1

    .line 81
    :catch_2
    sget-object p1, Lqe4;->h:Lgn;

    .line 82
    .line 83
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->Z0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0, p1}, Lfe4;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object p1
.end method
