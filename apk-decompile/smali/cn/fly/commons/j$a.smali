.class Lcn/fly/commons/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/commons/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/j;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method private constructor <init>(Lcn/fly/commons/j;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcn/fly/commons/j$a;->b:Ljava/util/ArrayList;

    .line 4
    iput-wide p3, p0, Lcn/fly/commons/j$a;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/commons/j;Ljava/util/ArrayList;JLcn/fly/commons/j$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/commons/j$a;-><init>(Lcn/fly/commons/j;Ljava/util/ArrayList;J)V

    return-void
.end method

.method private a(J)J
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xa4cb80

    add-long/2addr p1, v2

    .line 2
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-string v2, "Asia/Shanghai"

    .line 3
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xb

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0x14

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    const/16 v7, 0x8

    if-lt v4, v7, :cond_1

    :cond_0
    if-lt v4, v5, :cond_2

    const/16 v7, 0x17

    if-gt v4, v7, :cond_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    if-nez v4, :cond_3

    .line 6
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 7
    invoke-virtual {v2, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 8
    invoke-virtual {v2, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 9
    invoke-virtual {v2, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 10
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    :cond_3
    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "DM "

    const-wide/32 v1, 0x493e0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-wide v4, p0, Lcn/fly/commons/j$a;->c:J

    invoke-direct {p0, v4, v5}, Lcn/fly/commons/j$a;->a(J)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    .line 2
    :try_start_1
    iget-object v8, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    iget-object v9, p0, Lcn/fly/commons/j$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Lcn/fly/commons/j;->a(Ljava/util/ArrayList;)V

    .line 3
    iget-object v8, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v8}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-lez v8, :cond_0

    .line 4
    iget-object v8, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v8}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 5
    :cond_0
    iget-object v8, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v8}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 6
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcn/fly/commons/ae;->a(Ljava/lang/Long;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v1, v4

    .line 8
    :cond_2
    :goto_0
    :try_start_2
    iget-object v4, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v4}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    iget-object v4, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v4}, Lcn/fly/commons/j;->h(Lcn/fly/commons/j;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, p0, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    .line 10
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v4

    move-wide v10, v1

    move-object v1, v4

    move-wide v4, v10

    .line 11
    :goto_1
    :try_start_3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v6, v7}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 12
    :try_start_4
    iget-object v1, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v1}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v1}, Lcn/fly/commons/j;->h(Lcn/fly/commons/j;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    .line 14
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_3
    :goto_2
    return-void

    :catchall_4
    move-exception v1

    .line 15
    :try_start_5
    iget-object v2, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v2}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    invoke-static {v2}, Lcn/fly/commons/j;->h(Lcn/fly/commons/j;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p0, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v2

    .line 17
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v0, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 18
    :cond_4
    :goto_3
    throw v1
.end method
