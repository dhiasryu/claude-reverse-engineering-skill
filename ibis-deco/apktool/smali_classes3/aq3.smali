.class public final Laq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp3;


# instance fields
.field public final a:Lp7;

.field public final b:Lcom/pubmatic/sdk/common/cache/c;

.field public final c:Lqk3;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(ILp7;Lcom/pubmatic/sdk/common/cache/c;Lqk3;)V
    .locals 1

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
    iput-object v0, p0, Laq3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Laq3;->e:Z

    .line 13
    .line 14
    iput p1, p0, Laq3;->f:I

    .line 15
    .line 16
    iput-object p2, p0, Laq3;->a:Lp7;

    .line 17
    .line 18
    iput-object p3, p0, Laq3;->b:Lcom/pubmatic/sdk/common/cache/c;

    .line 19
    .line 20
    iput-object p4, p0, Laq3;->c:Lqk3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laq3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget v0, p0, Laq3;->f:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Laq3;->f:I

    .line 9
    .line 10
    iget-boolean v1, p0, Laq3;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    iget-object p1, p0, Laq3;->c:Lqk3;

    .line 19
    .line 20
    iget-object v0, p1, Lqk3;->e:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-boolean v1, p1, Lqk3;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    iput-object v1, p1, Lqk3;->f:Lcom/pubmatic/sdk/common/cache/c;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    iget-object p0, p0, Laq3;->a:Lp7;

    .line 36
    .line 37
    iget-object p1, p0, Lp7;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lmh3;

    .line 40
    .line 41
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lon3;

    .line 44
    .line 45
    iget-object v0, p1, Lmh3;->a:Lni3;

    .line 46
    .line 47
    iget-object p1, p1, Lmh3;->b:Lpt3;

    .line 48
    .line 49
    iget-object v0, v0, Lni3;->d:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v1, Luw2;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {v1, p1, v2, p0}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    :try_start_3
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    throw p0
.end method

.method public final a(Lu12;)V
    .locals 4

    .line 70
    iget-object v0, p0, Laq3;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laq3;->e:Z

    if-nez v1, :cond_2

    iget v1, p0, Laq3;->f:I

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Laq3;->e:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Laq3;->c:Lqk3;

    .line 71
    iget-object v2, v0, Lqk3;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, v0, Lqk3;->g:Z

    if-eqz v3, :cond_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lqk3;->f:Lcom/pubmatic/sdk/common/cache/c;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    iget-object p0, p0, Laq3;->b:Lcom/pubmatic/sdk/common/cache/c;

    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    check-cast p0, Lmh3;

    iget-object v0, p0, Lmh3;->a:Lni3;

    iget-object p0, p0, Lmh3;->b:Lpt3;

    .line 73
    iget-object v0, v0, Lni3;->d:Landroid/os/Handler;

    new-instance v2, Lph3;

    invoke-direct {v2, p0, p1, v1}, Lph3;-><init>(Lpt3;Lu12;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 74
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    :try_start_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
