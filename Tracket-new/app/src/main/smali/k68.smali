.class public final Lk68;
.super Lvk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final i:Luuf;

.field public final j:Lq46;

.field public final k:Luw2;

.field public final l:Ly98;

.field public final m:Ls64;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lmd2;

.field public t:Lkb6;


# direct methods
.method public constructor <init>(Lkb6;Luuf;Lq46;Luw2;Ly98;Ls64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvk0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk68;->t:Lkb6;

    .line 5
    .line 6
    iput-object p2, p0, Lk68;->i:Luuf;

    .line 7
    .line 8
    iput-object p3, p0, Lk68;->j:Lq46;

    .line 9
    .line 10
    iput-object p4, p0, Lk68;->k:Luw2;

    .line 11
    .line 12
    iput-object p5, p0, Lk68;->l:Ly98;

    .line 13
    .line 14
    iput-object p6, p0, Lk68;->m:Ls64;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lk68;->n:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lk68;->o:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lqc6;La1h;J)Lvb6;
    .locals 14

    .line 1
    iget-object v1, p0, Lk68;->i:Luuf;

    .line 2
    .line 3
    invoke-virtual {v1}, Luuf;->o()Lf92;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lk68;->s:Lmd2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lae2;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lae2;->H(Lmd2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lk68;->g()Lkb6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lkb6;->b:Lhb6;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lh68;

    .line 27
    .line 28
    iget-object v4, v1, Lhb6;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v5, p0, Lvk0;->g:Lnw7;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lk68;->j:Lq46;

    .line 36
    .line 37
    iget-object v5, v5, Lq46;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lxs3;

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    new-instance v3, Ll9e;

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    invoke-direct {v3, v5, v7}, Ll9e;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lqw2;

    .line 49
    .line 50
    iget-object v7, p0, Lvk0;->d:Lqw2;

    .line 51
    .line 52
    iget-object v7, v7, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct {v5, v7, v9, p1}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lqw2;

    .line 59
    .line 60
    iget-object v10, p0, Lvk0;->c:Lqw2;

    .line 61
    .line 62
    iget-object v10, v10, Lqw2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-direct {v7, v10, v9, p1}, Lqw2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILqc6;)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, v1, Lhb6;->e:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Lz3c;->C(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    const/4 v13, 0x0

    .line 74
    move-object v1, v4

    .line 75
    iget-object v4, p0, Lk68;->k:Luw2;

    .line 76
    .line 77
    move-object v0, v6

    .line 78
    iget-object v6, p0, Lk68;->l:Ly98;

    .line 79
    .line 80
    iget-object v10, p0, Lk68;->m:Ls64;

    .line 81
    .line 82
    move-object v8, p0

    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-direct/range {v0 .. v13}, Lh68;-><init>(Landroid/net/Uri;Lf92;Ll9e;Luw2;Lqw2;Ly98;Lqw2;Lk68;La1h;Ls64;JLpi6;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final declared-synchronized g()Lkb6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk68;->t:Lkb6;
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

.method public final k(Lmd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk68;->s:Lmd2;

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
    iget-object p1, p0, Lvk0;->g:Lnw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lk68;->k:Luw2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lk68;->s()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk68;->k:Luw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized r(Lkb6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lk68;->t:Lkb6;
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

.method public final s()V
    .locals 6

    .line 1
    new-instance v0, Lr0a;

    .line 2
    .line 3
    iget-wide v1, p0, Lk68;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lk68;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lk68;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lk68;->g()Lkb6;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lr0a;-><init>(JZZLkb6;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lk68;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Li68;

    .line 21
    .line 22
    invoke-direct {v1, v0}, La74;-><init>(Lyfb;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lvk0;->l(Lyfb;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JLxb9;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk68;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lxb9;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p3}, Lxb9;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lk68;->r:Z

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
    iget-wide p1, p0, Lk68;->o:J

    .line 29
    .line 30
    :cond_1
    invoke-interface {p3}, Lxb9;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget-boolean v0, p0, Lk68;->n:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-wide v0, p0, Lk68;->o:J

    .line 39
    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, p0, Lk68;->p:Z

    .line 45
    .line 46
    if-ne v0, p3, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Lk68;->q:Z

    .line 49
    .line 50
    if-ne v0, p4, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iput-wide p1, p0, Lk68;->o:J

    .line 54
    .line 55
    iput-boolean p3, p0, Lk68;->p:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Lk68;->q:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lk68;->n:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lk68;->s()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
