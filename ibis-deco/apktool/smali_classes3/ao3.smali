.class public final Lao3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llr3;

.field public final b:Lgq3;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lhy1;

.field public final e:Lpn3;

.field public final f:Ljava/lang/Object;

.field public g:Lya;

.field public h:Lln3;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Llr3;Lgq3;Ljo3;Lhy1;Lpn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao3;->a:Llr3;

    .line 5
    .line 6
    iput-object p2, p0, Lao3;->b:Lgq3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lao3;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lao3;->d:Lhy1;

    .line 19
    .line 20
    iput-object p5, p0, Lao3;->e:Lpn3;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lao3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lao3;->g:Lya;

    .line 31
    .line 32
    iput-object p1, p0, Lao3;->h:Lln3;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lao3;->i:I

    .line 36
    .line 37
    iput-boolean p1, p0, Lao3;->j:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lao3;->k:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lao3;->l:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lao3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lao3;->g:Lya;

    .line 6
    .line 7
    iget-object v2, p0, Lao3;->h:Lln3;

    .line 8
    .line 9
    iput-object v1, p0, Lao3;->h:Lln3;

    .line 10
    .line 11
    iget-boolean v1, p0, Lao3;->j:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lln3;->d:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v3, Lgb3;

    .line 19
    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Lgb3;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lao3;->b:Lgq3;

    .line 31
    .line 32
    iget-object v1, v0, Lgq3;->b:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v2, Lio3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v3}, Lio3;-><init>(Lgq3;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lao3;->f:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    iget-boolean v1, p0, Lao3;->l:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    iget-object v0, p0, Lao3;->e:Lpn3;

    .line 56
    .line 57
    iget-object v1, v0, Lpn3;->a:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v2, Lil3;

    .line 60
    .line 61
    invoke-direct {v2, v0, p0, v3}, Lil3;-><init>(Lpn3;Lao3;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lao3;->d()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p0
.end method

.method public final b(Lu12;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lao3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lao3;->g:Lya;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0, p1}, Lao3;->c(Lu12;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lya;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    new-instance p1, Loh3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v1, v0}, Loh3;-><init>(Lya;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method

.method public final c(Lu12;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lao3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lao3;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lao3;->l:Z

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v3, p0, Lao3;->e:Lpn3;

    .line 18
    .line 19
    iget-object v0, v3, Lpn3;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lo10;

    .line 22
    .line 23
    const/16 v7, 0x9

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lao3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lao3;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lao3;->e:Lpn3;

    .line 14
    .line 15
    iget-object v1, v0, Lpn3;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, Lil3;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v0, p0, v3}, Lil3;-><init>(Lpn3;Lao3;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method
