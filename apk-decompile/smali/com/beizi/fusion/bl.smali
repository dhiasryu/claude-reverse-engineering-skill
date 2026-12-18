.class public abstract Lcom/beizi/fusion/bl;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private final a:J

.field private final b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/bl;->f:Z

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/bl;->g:Z

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/bl;->h:Z

    .line 5
    new-instance v0, Lcom/beizi/fusion/bl$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/bl$a;-><init>(Lcom/beizi/fusion/bl;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/beizi/fusion/bl;->i:Landroid/os/Handler;

    .line 6
    iput-wide p1, p0, Lcom/beizi/fusion/bl;->a:J

    .line 7
    iput-wide p3, p0, Lcom/beizi/fusion/bl;->b:J

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/bl;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/beizi/fusion/bl;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/bl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/bl;->g:Z

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/bl;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/bl;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/bl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/bl;->f:Z

    return p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/bl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/bl;->c:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/beizi/fusion/bl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/bl;->e:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/beizi/fusion/bl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/bl;->b:J

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcom/beizi/fusion/bl;->g:Z

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/bl;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    invoke-virtual {p0}, Lcom/beizi/fusion/bl;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract a(J)V
.end method

.method public final b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/beizi/fusion/bl;->h:Z

    return v0
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/bl;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/bl;->f:Z

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/bl;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/bl;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/bl;->f:Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/beizi/fusion/bl;->d:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/beizi/fusion/bl;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/beizi/fusion/bl;->e:J

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/bl;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Lcom/beizi/fusion/bl;
    .locals 6

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    iput-wide v0, p0, Lcom/beizi/fusion/bl;->e:J

    .line 2
    iget-boolean v2, p0, Lcom/beizi/fusion/bl;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :try_start_1
    iput-boolean v2, p0, Lcom/beizi/fusion/bl;->g:Z

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, Lcom/beizi/fusion/bl;->h:Z

    .line 5
    iget-wide v4, p0, Lcom/beizi/fusion/bl;->a:J

    cmp-long v0, v4, v0

    if-gtz v0, :cond_1

    .line 6
    iput-boolean v2, p0, Lcom/beizi/fusion/bl;->h:Z

    .line 7
    invoke-virtual {p0}, Lcom/beizi/fusion/bl;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    .line 8
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/beizi/fusion/bl;->a:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/beizi/fusion/bl;->c:J

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/bl;->i:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
