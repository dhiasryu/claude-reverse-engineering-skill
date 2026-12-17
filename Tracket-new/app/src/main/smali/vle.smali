.class public final Lvle;
.super Len0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Landroid/app/Application;

.field public volatile E:B

.field public volatile F:Ljmd;

.field public volatile G:Lctc;

.field public volatile H:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lnac;Landroid/app/Application;Ljn0;Lle;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Len0;-><init>(Lnac;Landroid/app/Application;Ljn0;Lle;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lvle;->E:B

    iput-object p2, p0, Lvle;->D:Landroid/app/Application;

    return-void
.end method

.method public constructor <init>(Lnac;Landroid/app/Application;Lle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Len0;-><init>(Lnac;Landroid/app/Application;Lle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-byte p1, p0, Lvle;->E:B

    .line 6
    .line 7
    iput-object p2, p0, Lvle;->D:Landroid/app/Application;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic E(Lvle;Lo44;Lb29;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Len0;->a(Lo44;Lb29;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lvle;Lll4;Lxof;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Len0;->c(Lll4;Lxof;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized G()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-byte v0, p0, Lvle;->E:B

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvle;->F:Ljmd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvle;->G:Lctc;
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
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final H(I)Ldqe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvle;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "BillingClientTesting"

    .line 8
    .line 9
    const-string v0, "Billing Override Service is not ready."

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const-string v0, "Billing Override Service connection is disconnected."

    .line 16
    .line 17
    invoke-static {p1, v0}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->r1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljpe;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljpe;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance v0, Ljge;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Ljge;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Laeh;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lvph;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Laeh;->c:Lvph;

    .line 55
    .line 56
    new-instance p1, Ltnh;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ltnh;-><init>(Laeh;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Laeh;->b:Ltnh;

    .line 62
    .line 63
    const-class v1, Ljge;

    .line 64
    .line 65
    iput-object v1, p0, Laeh;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v0, p0}, Ljge;->a(Laeh;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string v0, "billingOverrideService.getBillingOverride"

    .line 71
    .line 72
    iput-object v0, p0, Laeh;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    return-object p1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance v0, Lolf;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lolf;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lsbh;->G:Lsfe;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iget-object v2, p1, Ltnh;->B:Lllh;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v1, v0}, Lsfe;->m(Lsbh;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-static {v2}, Lsbh;->c(Lsbh;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object p1
.end method

.method public final I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V
    .locals 2

    .line 1
    sget v0, Lpme;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0, v1}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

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
    iget-object p0, p0, Len0;->h:Ley9;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ley9;->g(Lstg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J(ILvt1;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvle;->H(I)Ldqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lvle;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lvle;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lvle;->H:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/b;->a(Ldqe;Ljava/util/concurrent/ScheduledExecutorService;)Ldqe;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lch1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, p3}, Lch1;-><init>(Lvle;ILvt1;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Len0;->e()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Llne;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, v0, v1, p2}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, p0}, Ldqe;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0
.end method

.method public final a(Lo44;Lb29;)V
    .locals 4

    .line 1
    new-instance v0, Lq54;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Lq54;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lkt1;

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2, v3}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0, v2}, Lvle;->J(ILvt1;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Landroid/app/Activity;Lh30;)Lao0;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lvle;->H(I)Ldqe;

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
    instance-of v5, v1, Ljava/lang/InterruptedException;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->s1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 39
    .line 40
    sget-object v6, Lape;->s:Lao0;

    .line 41
    .line 42
    invoke-virtual {p0, v5, v4, v6}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "An error occurred while retrieving billing override."

    .line 46
    .line 47
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v1

    .line 52
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->z1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 53
    .line 54
    sget-object v6, Lape;->s:Lao0;

    .line 55
    .line 56
    invoke-virtual {p0, v5, v4, v6}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "Asynchronous call to Billing Override Service timed out."

    .line 60
    .line 61
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-lez v3, :cond_1

    .line 65
    .line 66
    const-string p1, "Billing override value was set by a license tester."

    .line 67
    .line 68
    invoke-static {v3, p1}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->q1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0, p1}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Len0;->D(Lao0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Len0;->b(Landroid/app/Activity;Lh30;)Lao0;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    goto :goto_1

    .line 86
    :catch_2
    move-exception p1

    .line 87
    sget-object p2, Lape;->h:Lao0;

    .line 88
    .line 89
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->A1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v0, p2}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "An internal error occurred."

    .line 95
    .line 96
    invoke-static {v2, p0, p1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p1, p2

    .line 100
    :goto_1
    return-object p1
.end method

.method public final c(Lll4;Lxof;)V
    .locals 3

    .line 1
    new-instance v0, Lq54;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Lq54;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkt1;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lvle;->J(ILvt1;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lqn0;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lvle;->G()Z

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
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lpme;->a:I

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lpme;->c(ILcom/google/android/gms/internal/play_billing/zzjz;)Llug;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ApiSuccess should not be null"

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Len0;->h:Ley9;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Ley9;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lqxg;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ley9;->D(Llug;Lqxg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    const-string v1, "BillingLogger"

    .line 45
    .line 46
    const-string v2, "Unable to log."

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    :try_start_3
    iget-byte v0, p0, Lvle;->E:B

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    const-string v0, "BillingClientTesting"

    .line 60
    .line 61
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    :try_start_4
    iget-byte v0, p0, Lvle;->E:B

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    if-ne v0, v3, :cond_2

    .line 73
    .line 74
    const-string v0, "BillingClientTesting"

    .line 75
    .line 76
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "Billing Override Service connection is disconnected."

    .line 82
    .line 83
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->n0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    invoke-static {v3, v0}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v2, v1, v0}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    :try_start_5
    iput-byte v2, p0, Lvle;->E:B

    .line 97
    .line 98
    const-string v0, "BillingClientTesting"

    .line 99
    .line 100
    const-string v4, "Starting Billing Override Service setup."

    .line 101
    .line 102
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lctc;

    .line 106
    .line 107
    invoke-direct {v0, p0, v3}, Lctc;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lvle;->G:Lctc;

    .line 111
    .line 112
    new-instance v0, Landroid/content/Intent;

    .line 113
    .line 114
    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 115
    .line 116
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lvle;->D:Landroid/app/Application;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 150
    .line 151
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 158
    .line 159
    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    new-instance v7, Landroid/content/ComponentName;

    .line 170
    .line 171
    invoke-direct {v7, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lvle;->G:Lctc;

    .line 183
    .line 184
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    const-string v0, "BillingClientTesting"

    .line 191
    .line 192
    const-string v1, "Billing Override Service was bonded successfully."

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    :try_start_6
    const-string v0, "BillingClientTesting"

    .line 200
    .line 201
    const-string v2, "Connection to Billing Override Service is blocked."

    .line 202
    .line 203
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 204
    .line 205
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 210
    .line 211
    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    .line 212
    .line 213
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 214
    .line 215
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->q0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 220
    .line 221
    :cond_6
    :goto_1
    iput-byte v5, p0, Lvle;->E:B

    .line 222
    .line 223
    const-string v0, "BillingClientTesting"

    .line 224
    .line 225
    const-string v2, "Billing Override Service unavailable on device."

    .line 226
    .line 227
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "Billing Override Service unavailable on device."

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    invoke-static {v2, v0}, Lape;->a(ILjava/lang/String;)Lao0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v6, v1, v0}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    :goto_2
    invoke-virtual {p0, p1}, Len0;->z(Lfn0;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 246
    throw p1

    .line 247
    :catchall_1
    move-exception p1

    .line 248
    goto :goto_3
.end method
