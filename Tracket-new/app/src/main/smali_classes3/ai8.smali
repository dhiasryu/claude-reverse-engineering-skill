.class public final Lai8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvy0;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final A:Lix6;

.field public final B:Lep8;

.field public final D:Z

.field public final E:Lxf3;

.field public volatile F:Lxj3;

.field public final G:Lzh8;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Ljava/lang/Object;

.field public J:Lok3;

.field public K:Lbi8;

.field public L:Z

.field public M:Llk3;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public volatile S:Z

.field public volatile T:Llk3;

.field public final U:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lxj3;

    .line 2
    .line 3
    const-string v1, "F"

    .line 4
    .line 5
    const-class v2, Lai8;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lix6;Lep8;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lai8;->A:Lix6;

    .line 8
    .line 9
    iput-object p2, p0, Lai8;->B:Lep8;

    .line 10
    .line 11
    iput-boolean p3, p0, Lai8;->D:Z

    .line 12
    .line 13
    iget-object p3, p1, Lix6;->C:Lxof;

    .line 14
    .line 15
    iget-object p3, p3, Lxof;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lxf3;

    .line 18
    .line 19
    iput-object p3, p0, Lai8;->E:Lxf3;

    .line 20
    .line 21
    iget-object p1, p1, Lix6;->d:Lqsc;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lxj3;->a:Lwj3;

    .line 27
    .line 28
    iput-object p1, p0, Lai8;->F:Lxj3;

    .line 29
    .line 30
    new-instance p1, Lzh8;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lzh8;-><init>(Lai8;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, p3}, Luib;->g(JLjava/util/concurrent/TimeUnit;)Luib;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lai8;->G:Lzh8;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lai8;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lai8;->R:Z

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    iget-object p1, p2, Lep8;->e:Lo05;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lbi8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzsc;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v0, p0, Lai8;->K:Lbi8;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lai8;->K:Lbi8;

    .line 11
    .line 12
    iget-object p1, p1, Lbi8;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Lyh8;

    .line 15
    .line 16
    iget-object v1, p0, Lai8;->I:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lyh8;-><init>(Lai8;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    sget-object v0, Lzsc;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Lai8;->K:Lbi8;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lai8;->i()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lai8;->K:Lbi8;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lzsc;->c(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lai8;->F:Lxj3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string p0, "Check failed."

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lai8;->L:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lai8;->G:Lzh8;

    .line 45
    .line 46
    invoke-virtual {v0}, Ln20;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    move-object v0, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 55
    .line 56
    const-string v1, "timeout"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_1
    iget-object p0, p0, Lai8;->F:Lxj3;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lai8;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lai8;->S:Z

    .line 8
    .line 9
    iget-object v0, p0, Lai8;->T:Llk3;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Llk3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnk3;

    .line 16
    .line 17
    invoke-interface {v0}, Lnk3;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lai8;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lc39;

    .line 40
    .line 41
    invoke-interface {v1}, Lc39;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lai8;->F:Lxj3;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lai8;

    .line 2
    .line 3
    iget-object v1, p0, Lai8;->B:Lep8;

    .line 4
    .line 5
    iget-boolean v2, p0, Lai8;->D:Z

    .line 6
    .line 7
    iget-object p0, p0, Lai8;->A:Lix6;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lai8;-><init>(Lix6;Lep8;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Luq8;
    .locals 4

    .line 1
    iget-object v0, p0, Lai8;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lai8;->G:Lzh8;

    .line 13
    .line 14
    invoke-virtual {v0}, Ln20;->h()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lqr7;->a:Lqr7;

    .line 18
    .line 19
    sget-object v0, Lqr7;->a:Lqr7;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqr7;->h()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lai8;->I:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Lai8;->F:Lxj3;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    :try_start_0
    iget-object v2, p0, Lai8;->A:Lix6;

    .line 34
    .line 35
    iget-object v2, v2, Lix6;->a:Lwlb;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object v3, v2, Lwlb;->E:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    monitor-exit v2

    .line 46
    invoke-virtual {p0}, Lai8;->f()Luq8;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    iget-object v3, p0, Lai8;->A:Lix6;

    .line 51
    .line 52
    iget-object v3, v3, Lix6;->a:Lwlb;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, p0, v1, v0}, Lwlb;->p(Lwlb;Lxh8;Lai8;Lxh8;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    :catchall_0
    move-exception v3

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v2

    .line 66
    iget-object v3, p0, Lai8;->A:Lix6;

    .line 67
    .line 68
    iget-object v3, v3, Lix6;->a:Lwlb;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, p0, v1, v0}, Lwlb;->p(Lwlb;Lxh8;Lai8;Lxh8;I)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    const-string p0, "Already Executed"

    .line 78
    .line 79
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lai8;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lai8;->T:Llk3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, v2, Llk3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lnk3;

    .line 16
    .line 17
    invoke-interface {p1}, Lnk3;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Llk3;->D:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lai8;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lai8;->g(Llk3;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lai8;->M:Llk3;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final f()Luq8;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lai8;->A:Lix6;

    .line 9
    .line 10
    iget-object v0, v0, Lix6;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzy0;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v0, v3}, Lzy0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lzy0;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v3}, Lzy0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lzy0;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v0, v3}, Lzy0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lzy0;->c:Lzy0;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v1, Lai8;->D:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v1, Lai8;->A:Lix6;

    .line 54
    .line 55
    iget-object v0, v0, Lix6;->c:Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v0, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v0, Lzy0;->b:Lzy0;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lki8;

    .line 68
    .line 69
    iget-object v5, v1, Lai8;->B:Lep8;

    .line 70
    .line 71
    iget-object v3, v1, Lai8;->A:Lix6;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v6, v3, Lix6;->v:I

    .line 77
    .line 78
    iget v7, v3, Lix6;->w:I

    .line 79
    .line 80
    iget v8, v3, Lix6;->x:I

    .line 81
    .line 82
    iget-object v9, v3, Lix6;->g:Lh59;

    .line 83
    .line 84
    iget-object v10, v3, Lix6;->t:Lh51;

    .line 85
    .line 86
    iget-object v11, v3, Lix6;->C:Lxof;

    .line 87
    .line 88
    iget-object v12, v3, Lix6;->j:Lxh6;

    .line 89
    .line 90
    iget-object v13, v3, Lix6;->k:Lwr2;

    .line 91
    .line 92
    iget-object v14, v3, Lix6;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iget-object v15, v3, Lix6;->m:Lh59;

    .line 95
    .line 96
    iget-object v4, v3, Lix6;->l:Ljava/net/ProxySelector;

    .line 97
    .line 98
    move-object/from16 v16, v0

    .line 99
    .line 100
    iget-boolean v0, v3, Lix6;->e:Z

    .line 101
    .line 102
    move/from16 v17, v0

    .line 103
    .line 104
    iget-object v0, v3, Lix6;->n:Ljavax/net/SocketFactory;

    .line 105
    .line 106
    move-object/from16 v18, v0

    .line 107
    .line 108
    iget-object v0, v3, Lix6;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 109
    .line 110
    move-object/from16 v19, v0

    .line 111
    .line 112
    iget-object v0, v3, Lix6;->p:Ljavax/net/ssl/X509TrustManager;

    .line 113
    .line 114
    iget-object v3, v3, Lix6;->u:Lh5g;

    .line 115
    .line 116
    move-object/from16 v21, v3

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    move-object/from16 v20, v0

    .line 120
    .line 121
    move-object/from16 v0, v16

    .line 122
    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct/range {v0 .. v21}, Lki8;-><init>(Lai8;Ljava/util/ArrayList;ILlk3;Lep8;IIILh59;Lh51;Lxof;Lxh6;Lzr2;Ljavax/net/ssl/HostnameVerifier;Lh59;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lh5g;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    :try_start_0
    iget-object v4, v1, Lai8;->B:Lep8;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lki8;->b(Lep8;)Luq8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v4, v1, Lai8;->S:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    if-nez v4, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lai8;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_1
    :try_start_1
    invoke-static {v0}, Lxsc;->b(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/io/IOException;

    .line 149
    .line 150
    const-string v4, "Canceled"

    .line 151
    .line 152
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const/4 v3, 0x1

    .line 158
    :try_start_2
    invoke-virtual {v1, v0}, Lai8;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lai8;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 170
    .line 171
    .line 172
    :cond_2
    throw v0
.end method

.method public final g(Llk3;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai8;->T:Llk3;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-boolean v1, p0, Lai8;->N:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lai8;->O:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    :cond_1
    if-eqz p5, :cond_2

    .line 28
    .line 29
    iget-boolean v1, p0, Lai8;->P:Z

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    :cond_2
    if-eqz p4, :cond_a

    .line 34
    .line 35
    iget-boolean v1, p0, Lai8;->Q:Z

    .line 36
    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    :cond_3
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iput-boolean v0, p0, Lai8;->N:Z

    .line 42
    .line 43
    :cond_4
    if-eqz p3, :cond_5

    .line 44
    .line 45
    iput-boolean v0, p0, Lai8;->O:Z

    .line 46
    .line 47
    :cond_5
    if-eqz p5, :cond_6

    .line 48
    .line 49
    iput-boolean v0, p0, Lai8;->P:Z

    .line 50
    .line 51
    :cond_6
    if-eqz p4, :cond_7

    .line 52
    .line 53
    iput-boolean v0, p0, Lai8;->Q:Z

    .line 54
    .line 55
    :cond_7
    iget-boolean p2, p0, Lai8;->N:Z

    .line 56
    .line 57
    if-nez p2, :cond_8

    .line 58
    .line 59
    iget-boolean p2, p0, Lai8;->O:Z

    .line 60
    .line 61
    if-nez p2, :cond_8

    .line 62
    .line 63
    iget-boolean p2, p0, Lai8;->P:Z

    .line 64
    .line 65
    if-nez p2, :cond_8

    .line 66
    .line 67
    iget-boolean p2, p0, Lai8;->Q:Z

    .line 68
    .line 69
    if-nez p2, :cond_8

    .line 70
    .line 71
    move p2, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_8
    move p2, v0

    .line 74
    :goto_0
    if-eqz p2, :cond_9

    .line 75
    .line 76
    iget-boolean p3, p0, Lai8;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    if-nez p3, :cond_9

    .line 79
    .line 80
    move v0, p1

    .line 81
    :cond_9
    move v2, v0

    .line 82
    move v0, p2

    .line 83
    move p2, v2

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1

    .line 88
    :cond_a
    move p2, v0

    .line 89
    :goto_1
    monitor-exit p0

    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    iput-object p3, p0, Lai8;->T:Llk3;

    .line 94
    .line 95
    iget-object p3, p0, Lai8;->K:Lbi8;

    .line 96
    .line 97
    if-eqz p3, :cond_b

    .line 98
    .line 99
    monitor-enter p3

    .line 100
    :try_start_1
    iget p4, p3, Lbi8;->m:I

    .line 101
    .line 102
    add-int/2addr p4, p1

    .line 103
    iput p4, p3, Lbi8;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    monitor-exit p3

    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    monitor-exit p3

    .line 109
    throw p0

    .line 110
    :cond_b
    :goto_2
    if-eqz p2, :cond_c

    .line 111
    .line 112
    invoke-virtual {p0, p6}, Lai8;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_c
    return-object p6
.end method

.method public final h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lai8;->R:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lai8;->R:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lai8;->N:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lai8;->O:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lai8;->P:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lai8;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lai8;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final i()Ljava/net/Socket;
    .locals 7

    .line 1
    iget-object v0, p0, Lai8;->K:Lbi8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzsc;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v1, v0, Lbi8;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v6, Ljava/lang/ref/Reference;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v5

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    if-eq v3, v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lai8;->K:Lbi8;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v0, Lbi8;->q:J

    .line 60
    .line 61
    iget-object p0, p0, Lai8;->E:Lxf3;

    .line 62
    .line 63
    iget-object v1, p0, Lxf3;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lwza;

    .line 66
    .line 67
    iget-object v3, p0, Lxf3;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 70
    .line 71
    sget-object v4, Lzsc;->a:Ljava/util/TimeZone;

    .line 72
    .line 73
    iget-boolean v4, v0, Lbi8;->j:Z

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lxf3;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lci8;

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-virtual {v1, p0, v3, v4}, Lwza;->d(Llza;J)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    const/4 p0, 0x1

    .line 88
    iput-boolean p0, v0, Lbi8;->j:Z

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lwza;->a()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p0, v0, Lbi8;->e:Ljava/net/Socket;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    return-object v2

    .line 106
    :cond_5
    const-string p0, "Check failed."

    .line 107
    .line 108
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
