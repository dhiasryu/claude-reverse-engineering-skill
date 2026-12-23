.class public final Lt62;
.super Ldm;
.source "SourceFile"


# instance fields
.field public final h:Lj70;

.field public final i:Lfo0;

.field public final j:Llh0;

.field public final k:Lc20;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Lna0;

.field public r:Loq1;


# direct methods
.method public constructor <init>(Loq1;Lj70;Lfo0;Llh0;Lc20;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt62;->r:Loq1;

    .line 5
    .line 6
    iput-object p2, p0, Lt62;->h:Lj70;

    .line 7
    .line 8
    iput-object p3, p0, Lt62;->i:Lfo0;

    .line 9
    .line 10
    iput-object p4, p0, Lt62;->j:Llh0;

    .line 11
    .line 12
    iput-object p5, p0, Lt62;->k:Lc20;

    .line 13
    .line 14
    iput p6, p0, Lt62;->l:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lt62;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lt62;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lmr1;Lf90;J)Lbr1;
    .locals 14

    .line 1
    iget-object v1, p0, Lt62;->h:Lj70;

    .line 2
    .line 3
    invoke-interface {v1}, Lj70;->h()Ll70;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lt62;->q:Lna0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ll70;->w(Lna0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lt62;->b()Loq1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Loq1;->b:Lhq1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ln62;

    .line 24
    .line 25
    iget-object v4, v1, Lhq1;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v5, p0, Ldm;->g:Lm32;

    .line 28
    .line 29
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lt62;->i:Lfo0;

    .line 33
    .line 34
    iget-object v5, v5, Lfo0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lip0;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    new-instance v3, Lsc;

    .line 40
    .line 41
    const/16 v7, 0xb

    .line 42
    .line 43
    invoke-direct {v3, v5, v7}, Lsc;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lfh0;

    .line 47
    .line 48
    iget-object v7, p0, Ldm;->d:Lfh0;

    .line 49
    .line 50
    iget-object v7, v7, Lfh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v5, v7, v9, p1}, Lfh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmr1;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lfh0;

    .line 57
    .line 58
    iget-object v10, p0, Ldm;->c:Lfh0;

    .line 59
    .line 60
    iget-object v10, v10, Lfh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-direct {v7, v10, v9, p1}, Lfh0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILmr1;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v1, Lhq1;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v0, v1, Lhq1;->f:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Lp73;->D(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    move-object v1, v4

    .line 74
    iget-object v4, p0, Lt62;->j:Llh0;

    .line 75
    .line 76
    move-object v0, v6

    .line 77
    iget-object v6, p0, Lt62;->k:Lc20;

    .line 78
    .line 79
    iget v11, p0, Lt62;->l:I

    .line 80
    .line 81
    move-object v8, p0

    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    invoke-direct/range {v0 .. v13}, Ln62;-><init>(Landroid/net/Uri;Ll70;Lsc;Llh0;Lfh0;Lc20;Lfh0;Lt62;Lf90;Ljava/lang/String;IJ)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final declared-synchronized b()Loq1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt62;->r:Loq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized f(Loq1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lt62;->r:Loq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final g(Lbr1;)V
    .locals 6

    .line 1
    check-cast p1, Ln62;

    .line 2
    .line 3
    iget-boolean p0, p1, Ln62;->w:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Ln62;->t:[Log2;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Log2;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Log2;->h:Lqc3;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Log2;->e:Lfh0;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lqc3;->y(Lfh0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Log2;->h:Lqc3;

    .line 29
    .line 30
    iput-object v0, v3, Log2;->g:Landroidx/media3/common/b;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Ln62;->l:Lsc;

    .line 36
    .line 37
    iget-object v1, p0, Lsc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lbj1;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lbj1;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Lsb1;

    .line 52
    .line 53
    const/16 v3, 0x15

    .line 54
    .line 55
    invoke-direct {p0, p1, v3}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Ln62;->q:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Ln62;->r:Lzq1;

    .line 70
    .line 71
    iput-boolean v2, p1, Ln62;->N:Z

    .line 72
    .line 73
    return-void
.end method

.method public final m(Lna0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt62;->q:Lna0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ldm;->g:Lm32;

    .line 11
    .line 12
    invoke-static {p1}, Ls80;->o(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lt62;->j:Llh0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lt62;->s()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt62;->j:Llh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    new-instance v0, Lqn2;

    .line 2
    .line 3
    iget-wide v1, p0, Lt62;->n:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lt62;->o:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lt62;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lt62;->b()Loq1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lqn2;-><init>(JZZLoq1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lt62;->m:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lp62;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lyv0;-><init>(Lyy2;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Ldm;->n(Lyy2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JZZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lt62;->n:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lt62;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lt62;->n:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lt62;->o:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lt62;->p:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Lt62;->n:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lt62;->o:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lt62;->p:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lt62;->m:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lt62;->s()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
