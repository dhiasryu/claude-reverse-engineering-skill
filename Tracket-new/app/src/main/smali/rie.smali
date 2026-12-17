.class public final Lrie;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Liqd;
.implements Lyne;
.implements Ljjh;
.implements Lxne;


# instance fields
.field public final A:Lnie;

.field public final B:Loie;

.field public final D:Ljava/util/HashSet;

.field public final E:Lf2e;

.field public final F:Ljava/util/concurrent/Executor;

.field public final G:Lwd2;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Lqie;

.field public J:Z

.field public K:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Le2e;Loie;Ljava/util/concurrent/Executor;Lnie;Lwd2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrie;->D:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrie;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lqie;

    .line 20
    .line 21
    invoke-direct {v0}, Lqie;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrie;->I:Lqie;

    .line 25
    .line 26
    iput-boolean v1, p0, Lrie;->J:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrie;->K:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object p4, p0, Lrie;->A:Lnie;

    .line 36
    .line 37
    invoke-virtual {p1}, Le2e;->a()V

    .line 38
    .line 39
    .line 40
    new-instance p4, Lf2e;

    .line 41
    .line 42
    iget-object p1, p1, Le2e;->b:Lly5;

    .line 43
    .line 44
    invoke-direct {p4, p1, v1}, Lf2e;-><init>(Lly5;B)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lrie;->E:Lf2e;

    .line 48
    .line 49
    iput-object p2, p0, Lrie;->B:Loie;

    .line 50
    .line 51
    iput-object p3, p0, Lrie;->F:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iput-object p5, p0, Lrie;->G:Lwd2;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final declared-synchronized C(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lrie;->I:Lqie;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lqie;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrie;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final G1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized K0(Lhqd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrie;->I:Lqie;

    .line 3
    .line 4
    iget-boolean v1, p1, Lhqd;->j:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lqie;->a:Z

    .line 7
    .line 8
    iput-object p1, v0, Lqie;->e:Lhqd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrie;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized L0()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrie;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrie;->A:Lnie;

    .line 13
    .line 14
    iget-object v1, v0, Lnie;->b:Le2e;

    .line 15
    .line 16
    const-string v3, "/updateActiveView"

    .line 17
    .line 18
    iget-object v4, v0, Lnie;->e:Lmie;

    .line 19
    .line 20
    invoke-virtual {v1}, Le2e;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Le2e;->b:Lly5;

    .line 24
    .line 25
    new-instance v6, Lfmd;

    .line 26
    .line 27
    invoke-direct {v6, v3, v4, v2}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 31
    .line 32
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v1, Le2e;->b:Lly5;

    .line 37
    .line 38
    const-string v4, "/untrackActiveViewUnit"

    .line 39
    .line 40
    iget-object v5, v0, Lnie;->f:Lmie;

    .line 41
    .line 42
    invoke-virtual {v1}, Le2e;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Le2e;->b:Lly5;

    .line 46
    .line 47
    new-instance v7, Lfmd;

    .line 48
    .line 49
    invoke-direct {v7, v4, v5, v2}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v3}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Le2e;->b:Lly5;

    .line 57
    .line 58
    iput-object p0, v0, Lnie;->d:Lrie;

    .line 59
    .line 60
    invoke-virtual {p0}, Lrie;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_0
.end method

.method public final L2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized M0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrie;->I:Lqie;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lqie;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrie;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final U3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrie;->D:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "/untrackActiveViewUnit"

    .line 12
    .line 13
    const-string v3, "/updateActiveView"

    .line 14
    .line 15
    iget-object v4, p0, Lrie;->A:Lnie;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lode;

    .line 24
    .line 25
    iget-object v5, v4, Lnie;->e:Lmie;

    .line 26
    .line 27
    invoke-interface {v1, v3, v5}, Lode;->F(Ljava/lang/String;Lizd;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v4, Lnie;->f:Lmie;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lode;->F(Ljava/lang/String;Lizd;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, v4, Lnie;->b:Le2e;

    .line 37
    .line 38
    iget-object v0, v4, Lnie;->e:Lmie;

    .line 39
    .line 40
    iget-object v1, p0, Le2e;->b:Lly5;

    .line 41
    .line 42
    new-instance v5, Le8d;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v3, v0, v6}, Le8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 49
    .line 50
    invoke-static {v1, v5, v0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Le2e;->b:Lly5;

    .line 55
    .line 56
    iget-object v3, v4, Lnie;->f:Lmie;

    .line 57
    .line 58
    new-instance v4, Le8d;

    .line 59
    .line 60
    invoke-direct {v4, v2, v3, v6}, Le8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Le2e;->b:Lly5;

    .line 68
    .line 69
    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lrie;->I:Lqie;

    .line 3
    .line 4
    const-string v0, "u"

    .line 5
    .line 6
    iput-object v0, p1, Lqie;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrie;->h()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrie;->a()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lrie;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrie;->K:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lrie;->J:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lrie;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lrie;->I:Lqie;

    .line 23
    .line 24
    iget-object v1, p0, Lrie;->G:Lwd2;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lqie;->c:J

    .line 34
    .line 35
    iget-object v1, p0, Lrie;->B:Loie;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Loie;->a(Lqie;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lrie;->D:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lode;

    .line 59
    .line 60
    iget-object v4, p0, Lrie;->F:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v5, Lpie;

    .line 63
    .line 64
    invoke-direct {v5, v0, v2, v3}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lrie;->E:Lf2e;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lfmd;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v2, v1, v0, v4}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lf2e;->b:Lly5;

    .line 83
    .line 84
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "ActiveViewListener.callActiveViewJs"

    .line 91
    .line 92
    new-instance v4, Lvp4;

    .line 93
    .line 94
    const/4 v5, 0x5

    .line 95
    invoke-direct {v4, v2, v5}, Lvp4;-><init>(Ljava/lang/String;B)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lz2g;

    .line 99
    .line 100
    invoke-direct {v2, v0, v4, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_1
    :goto_1
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :cond_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :try_start_4
    invoke-virtual {p0}, Lrie;->a()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lrie;->J:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    :try_start_7
    throw v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 132
    throw v0

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    goto :goto_3
.end method

.method public final declared-synchronized j2()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrie;->I:Lqie;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lqie;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrie;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final k1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized q(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lrie;->I:Lqie;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lqie;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrie;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method
