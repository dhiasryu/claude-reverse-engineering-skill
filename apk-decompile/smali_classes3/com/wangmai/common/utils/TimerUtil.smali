.class public Lcom/wangmai/common/utils/TimerUtil;
.super Ljava/lang/Object;
.source "TimerUtil.java"


# static fields
.field public static volatile timerUtil:Lcom/wangmai/common/utils/TimerUtil;


# instance fields
.field public timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    return-void
.end method

.method public static getInstance()Lcom/wangmai/common/utils/TimerUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/TimerUtil;->timerUtil:Lcom/wangmai/common/utils/TimerUtil;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/common/utils/TimerUtil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/common/utils/TimerUtil;->timerUtil:Lcom/wangmai/common/utils/TimerUtil;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/common/utils/TimerUtil;

    invoke-direct {v1}, Lcom/wangmai/common/utils/TimerUtil;-><init>()V

    sput-object v1, Lcom/wangmai/common/utils/TimerUtil;->timerUtil:Lcom/wangmai/common/utils/TimerUtil;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/common/utils/TimerUtil;->timerUtil:Lcom/wangmai/common/utils/TimerUtil;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public cancelTask(Ljava/util/TimerTask;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    return-void
.end method

.method public schedule(JJLjava/util/TimerTask;)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    move-object v2, p5

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public schedule(JLjava/util/TimerTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/common/utils/TimerUtil;->timer:Ljava/util/Timer;

    invoke-virtual {v0, p3, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
