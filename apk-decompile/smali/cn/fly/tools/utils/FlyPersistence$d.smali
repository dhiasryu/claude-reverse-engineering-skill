.class Lcn/fly/tools/utils/FlyPersistence$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/utils/FlyPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/FlyPersistence;

.field private b:I


# direct methods
.method private constructor <init>(Lcn/fly/tools/utils/FlyPersistence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcn/fly/tools/utils/FlyPersistence$d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/tools/utils/FlyPersistence;Lcn/fly/tools/utils/FlyPersistence$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/FlyPersistence$d;-><init>(Lcn/fly/tools/utils/FlyPersistence;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-wide/16 v0, 0xbb8

    .line 1
    :try_start_0
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    const/4 v2, 0x0

    .line 2
    :try_start_1
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->b(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence;->b(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4
    :try_start_2
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->b(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    :try_start_3
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    .line 8
    :try_start_4
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    goto :goto_3

    :catchall_2
    move-exception v3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    .line 9
    :goto_1
    :try_start_5
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 10
    :try_start_6
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    .line 11
    :try_start_7
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-nez v3, :cond_4

    .line 13
    :try_start_8
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v3

    invoke-static {v3, v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 15
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 16
    :try_start_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/fly/tools/utils/FlyPersistence$j;

    .line 17
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence;->b(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence$j;->a(Lcn/fly/tools/utils/FlyPersistence$j;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    .line 18
    :cond_2
    :try_start_a
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_5

    :catchall_4
    move-exception v2

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 19
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 20
    :cond_3
    :goto_5
    :try_start_b
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_6

    :catchall_5
    move-exception v2

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v3

    invoke-virtual {v3}, Lcn/fly/tools/utils/FlyPersistence$i;->b()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 21
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_4
    :goto_6
    const/4 v2, 0x0

    .line 22
    :try_start_c
    iget v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->b:I

    const/16 v4, 0xa

    if-lt v3, v4, :cond_5

    .line 23
    iput v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->b:I

    .line 24
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v3

    invoke-virtual {v3}, Lcn/fly/tools/utils/FlyPersistence$i;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v3

    .line 25
    :try_start_d
    iput v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->b:I

    .line 26
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v2

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 27
    :cond_5
    :goto_7
    :try_start_e
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->d(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p0, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_9

    :catchall_7
    move-exception v2

    .line 28
    :try_start_f
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->a(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v3

    .line 29
    :try_start_10
    iget-object v4, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    :goto_8
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v2

    .line 31
    :try_start_11
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v3

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 32
    :try_start_12
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v2}, Lcn/fly/tools/utils/FlyPersistence;->d(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p0, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_9

    :catchall_a
    move-exception v0

    .line 33
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_9
    return-void

    :catchall_b
    move-exception v2

    .line 34
    :try_start_13
    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v3}, Lcn/fly/tools/utils/FlyPersistence;->d(Lcn/fly/tools/utils/FlyPersistence;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p0, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_a

    :catchall_c
    move-exception v0

    .line 35
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$d;->a:Lcn/fly/tools/utils/FlyPersistence;

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence;->c(Lcn/fly/tools/utils/FlyPersistence;)Lcn/fly/tools/utils/FlyPersistence$i;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    :goto_a
    throw v2
.end method
