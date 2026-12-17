.class public final Lnqh;
.super Lmza;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbsh;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lbsh;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lbsh;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnqh;->b:Lbsh;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lgy6;)Lnqh;
    .locals 1

    .line 1
    new-instance v0, Luzf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lgy6;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbsh;->m(Ljgh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnqh;->t()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lhy6;)Lnqh;
    .locals 1

    .line 1
    new-instance v0, Luzf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lhy6;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbsh;->m(Ljgh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnqh;->t()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;
    .locals 1

    .line 1
    new-instance v0, Luzf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lky6;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbsh;->m(Ljgh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnqh;->t()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;
    .locals 1

    .line 1
    new-instance v0, Luzf;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lwy6;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbsh;->m(Ljgh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnqh;->t()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;
    .locals 3

    .line 1
    new-instance v0, Lnqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcle;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, p2, v0, v2}, Lcle;-><init>(Ljava/util/concurrent/Executor;Lfx1;Lnqh;B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbsh;->m(Ljgh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnqh;->t()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lnqh;->f:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnqh;->c:Z

    .line 5
    .line 6
    const-string v2, "Task is not yet complete"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lygh;->l(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lnqh;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lnqh;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lnqh;->e:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    const-string v1, "Task is already canceled."

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lnqh;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnqh;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lnqh;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnqh;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final j(Lhy6;)Lnqh;
    .locals 2

    .line 1
    sget-object v0, Lrza;->a:Lnp4;

    .line 2
    .line 3
    new-instance v1, Luzf;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lhy6;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lbsh;->m(Ljgh;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnqh;->t()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final k(Lky6;)Lnqh;
    .locals 1

    .line 1
    sget-object v0, Lrza;->a:Lnp4;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;
    .locals 3

    .line 1
    new-instance v0, Lnqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcle;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, p2, v0, v2}, Lcle;-><init>(Ljava/util/concurrent/Executor;Lfx1;Lnqh;B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbsh;->m(Ljgh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnqh;->t()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final m(Lcsa;)Lnqh;
    .locals 3

    .line 1
    sget-object v0, Lrza;->a:Lnp4;

    .line 2
    .line 3
    new-instance v1, Lnqh;

    .line 4
    .line 5
    invoke-direct {v1}, Lnqh;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Luzf;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v1}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lcsa;Lnqh;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lbsh;->m(Ljgh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnqh;->t()V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;
    .locals 2

    .line 1
    new-instance v0, Lnqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luzf;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Luzf;-><init>(Ljava/util/concurrent/Executor;Lcsa;Lnqh;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lbsh;->m(Ljgh;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnqh;->t()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lnqh;->s()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lnqh;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lnqh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lbsh;->p(Lmza;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnqh;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lnqh;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lnqh;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lbsh;->p(Lmza;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lnqh;->s()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lnqh;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lnqh;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, Lnqh;->b:Lbsh;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lbsh;->p(Lmza;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnqh;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lnqh;->c:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lnqh;->d:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lnqh;->b:Lbsh;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lbsh;->p(Lmza;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnqh;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lnqh;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lnqh;->f()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lnqh;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lnqh;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, "cancellation"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "unknown issue"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lnqh;->g()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "result "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "failure"

    .line 49
    .line 50
    :goto_0
    new-instance v1, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;

    .line 51
    .line 52
    const-string v2, "Complete with: "

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 65
    .line 66
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    throw v1

    .line 70
    :cond_4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lnqh;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lnqh;->b:Lbsh;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lbsh;->p(Lmza;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method
