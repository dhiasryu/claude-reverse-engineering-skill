.class public final Lcom/google/android/gms/internal/ads/zzze;
.super Lcom/google/android/gms/internal/ads/zzwt;
.source "SourceFile"


# instance fields
.field public final i:Lcom/google/android/gms/internal/ads/zzhv;

.field public final j:Luj4;

.field public final k:Ld35;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/gms/internal/ads/zziu;

.field public s:Lcom/google/android/gms/internal/ads/zzak;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzhv;Luj4;Lcom/google/android/gms/internal/ads/zzacf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->s:Lcom/google/android/gms/internal/ads/zzak;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzze;->i:Lcom/google/android/gms/internal/ads/zzhv;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzze;->j:Luj4;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzux;->p9:Ld35;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->k:Ld35;

    .line 13
    .line 14
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzze;->l:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzze;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzze;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzxr;)V
    .locals 5

    .line 1
    check-cast p1, Ld95;

    .line 2
    .line 3
    iget-boolean p0, p1, Ld95;->x:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Ld95;->u:[Lcom/google/android/gms/internal/ads/zzzl;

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
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzzl;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzzl;->g:Lcom/google/android/gms/internal/ads/zzuq;

    .line 24
    .line 25
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzzl;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p1, Ld95;->j:Lcom/google/android/gms/internal/ads/zzaco;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaco;->b:Laj1;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Laj1;->b(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaco;->a:Luy3;

    .line 41
    .line 42
    new-instance v1, Lgb3;

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    invoke-direct {v1, p1, v3}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Luy3;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Luy3;->a:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Ld95;->o:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Ld95;->r:Lcom/google/android/gms/internal/ads/zzxq;

    .line 65
    .line 66
    iput-boolean v2, p1, Ld95;->H:Z

    .line 67
    .line 68
    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/zzak;)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->s:Lcom/google/android/gms/internal/ads/zzak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzabv;J)Lcom/google/android/gms/internal/ads/zzxr;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzze;->i:Lcom/google/android/gms/internal/ads/zzhv;

    .line 2
    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhv;->zza()Lcom/google/android/gms/internal/ads/zzhw;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzze;->r:Lcom/google/android/gms/internal/ads/zziu;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzhw;->c(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzze;->zzK()Lcom/google/android/gms/internal/ads/zzak;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzag;->a:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance v3, Ld95;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwt;->g:Lcom/google/android/gms/internal/ads/zzqn;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v4, v3

    .line 33
    new-instance v3, Lcom/google/android/gms/internal/ads/zzww;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzze;->j:Luj4;

    .line 36
    .line 37
    iget-object v5, v5, Luj4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lcom/google/android/gms/internal/ads/zzagu;

    .line 40
    .line 41
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzww;-><init>(Lcom/google/android/gms/internal/ads/zzagu;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/google/android/gms/internal/ads/zzus;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzwt;->d:Lcom/google/android/gms/internal/ads/zzus;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzus;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzus;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcom/google/android/gms/internal/ads/zzyd;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzwt;->c:Lcom/google/android/gms/internal/ads/zzyd;

    .line 56
    .line 57
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzyd;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v6, v8, p1}, Lcom/google/android/gms/internal/ads/zzyd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 60
    .line 61
    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    move-object v0, v4

    .line 72
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzze;->k:Ld35;

    .line 73
    .line 74
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzze;->l:I

    .line 75
    .line 76
    move-object v7, p0

    .line 77
    move-object v8, p2

    .line 78
    invoke-direct/range {v0 .. v11}, Ld95;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzyn;Ld35;Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzabv;IJ)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zziu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzze;->r:Lcom/google/android/gms/internal/ads/zziu;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwt;->g:Lcom/google/android/gms/internal/ads/zzqn;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzze;->s()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(JLcom/google/android/gms/internal/ads/zzahr;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzze;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzahr;->F1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzahr;->F1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzze;->q:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzze;->n:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzze;->m:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzze;->n:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzze;->o:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzze;->p:Z

    .line 50
    .line 51
    if-eq v0, p4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzze;->n:J

    .line 56
    .line 57
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzze;->o:Z

    .line 58
    .line 59
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzze;->p:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzze;->m:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzze;->s()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzq;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzze;->n:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzze;->o:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzze;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzze;->zzK()Lcom/google/android/gms/internal/ads/zzak;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzak;->c:Lcom/google/android/gms/internal/ads/zzaf;

    .line 16
    .line 17
    :goto_0
    move-object v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    move-wide v3, v1

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzzq;-><init>(JJZLcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzaf;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzze;->m:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Le95;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzxg;-><init>(Lcom/google/android/gms/internal/ads/zzbf;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwt;->q(Lcom/google/android/gms/internal/ads/zzbf;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final declared-synchronized zzK()Lcom/google/android/gms/internal/ads/zzak;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzze;->s:Lcom/google/android/gms/internal/ads/zzak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
