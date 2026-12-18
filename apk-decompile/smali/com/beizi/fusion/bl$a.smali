.class Lcom/beizi/fusion/bl$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/bl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/bl;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/bl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v0}, Lcom/beizi/fusion/bl;->a(Lcom/beizi/fusion/bl;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p1

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v0}, Lcom/beizi/fusion/bl;->b(Lcom/beizi/fusion/bl;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    monitor-exit p1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v0}, Lcom/beizi/fusion/bl;->c(Lcom/beizi/fusion/bl;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v2}, Lcom/beizi/fusion/bl;->d(Lcom/beizi/fusion/bl;)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/bl;->a(Lcom/beizi/fusion/bl;Z)Z

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v0, v2, v3}, Lcom/beizi/fusion/bl;->a(Lcom/beizi/fusion/bl;J)J

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-virtual {v0}, Lcom/beizi/fusion/bl;->d()V

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 11
    iget-object v6, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-virtual {v6, v0, v1}, Lcom/beizi/fusion/bl;->a(J)V

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 13
    iget-object v4, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v4}, Lcom/beizi/fusion/bl;->e(Lcom/beizi/fusion/bl;)J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-gez v4, :cond_4

    sub-long/2addr v0, v6

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, v0

    goto :goto_1

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v0}, Lcom/beizi/fusion/bl;->e(Lcom/beizi/fusion/bl;)J

    move-result-wide v0

    sub-long/2addr v0, v6

    :goto_0
    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    .line 15
    iget-object v4, p0, Lcom/beizi/fusion/bl$a;->a:Lcom/beizi/fusion/bl;

    invoke-static {v4}, Lcom/beizi/fusion/bl;->e(Lcom/beizi/fusion/bl;)J

    move-result-wide v4

    add-long/2addr v0, v4

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
