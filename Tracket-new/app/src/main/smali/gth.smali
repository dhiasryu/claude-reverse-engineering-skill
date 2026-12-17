.class public final Lgth;
.super Ltqh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final i:Lqdg;

.field public final j:Lnyd;

.field public final k:I

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Luzc;

.field public r:Lu9d;


# direct methods
.method public synthetic constructor <init>(Lu9d;Lqdg;Lnyd;Lg8h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltqh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgth;->r:Lu9d;

    .line 5
    .line 6
    iput-object p2, p0, Lgth;->i:Lqdg;

    .line 7
    .line 8
    iput-object p3, p0, Lgth;->j:Lnyd;

    .line 9
    .line 10
    iput p5, p0, Lgth;->k:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lgth;->l:Z

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lgth;->m:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lu9d;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lgth;->r:Lu9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final c(Lsrh;Lazc;J)Lrrh;
    .locals 11

    .line 1
    iget-object p3, p0, Lgth;->i:Lqdg;

    .line 2
    .line 3
    invoke-interface {p3}, Lqdg;->zza()Lteg;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p3, p0, Lgth;->q:Luzc;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, p3}, Lteg;->A(Lyqg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lgth;->f()Lu9d;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lu9d;->b:Lh4d;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p3, Lh4d;->a:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance v0, Ldth;

    .line 26
    .line 27
    iget-object p3, p0, Ltqh;->g:Lcih;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lp0g;

    .line 33
    .line 34
    iget-object p3, p0, Lgth;->j:Lnyd;

    .line 35
    .line 36
    iget-object p3, p3, Lnyd;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lg5d;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, v3, Lp0g;->A:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v4, Lijf;

    .line 46
    .line 47
    iget-object p3, p0, Ltqh;->d:Lijf;

    .line 48
    .line 49
    iget-object p3, p3, Lijf;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {v4, p3, p1, p4}, Lijf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ld6f;

    .line 58
    .line 59
    iget-object p3, p0, Ltqh;->c:Ld6f;

    .line 60
    .line 61
    iget-object p3, p3, Ld6f;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v5, p3, p1, p4}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {p3, p4}, Ligf;->u(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    iget v8, p0, Lgth;->k:I

    .line 78
    .line 79
    move-object v6, p0

    .line 80
    move-object v7, p2

    .line 81
    invoke-direct/range {v0 .. v10}, Ldth;-><init>(Landroid/net/Uri;Lteg;Lp0g;Lijf;Ld6f;Lgth;Lazc;IJ)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final declared-synchronized f()Lu9d;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgth;->r:Lu9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final h(Luzc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgth;->q:Luzc;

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
    iget-object p1, p0, Ltqh;->g:Lcih;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgth;->t()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(JLe6d;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgth;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Le6d;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p3}, Le6d;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lgth;->p:Z

    .line 18
    .line 19
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide p1, p0, Lgth;->m:J

    .line 29
    .line 30
    :cond_1
    invoke-interface {p3}, Le6d;->zzb()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-boolean v0, p0, Lgth;->l:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-wide v0, p0, Lgth;->m:J

    .line 39
    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lgth;->n:Z

    .line 45
    .line 46
    if-ne v0, p3, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lgth;->o:Z

    .line 49
    .line 50
    if-ne v0, p4, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iput-wide p1, p0, Lgth;->m:J

    .line 54
    .line 55
    iput-boolean p3, p0, Lgth;->n:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Lgth;->o:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lgth;->l:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lgth;->t()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    new-instance v0, Lqth;

    .line 2
    .line 3
    iget-wide v1, p0, Lgth;->m:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lgth;->n:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lgth;->o:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lgth;->f()Lu9d;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v6, Lu9d;->c:Ld3d;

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
    invoke-direct/range {v0 .. v7}, Lqth;-><init>(JJZLu9d;Ld3d;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lgth;->l:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Leth;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lirh;-><init>(Lppd;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Ltqh;->k(Lppd;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
