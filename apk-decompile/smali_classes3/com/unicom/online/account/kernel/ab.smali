.class public final Lcom/unicom/online/account/kernel/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:Landroid/net/Network;

.field public c:Lcom/unicom/online/account/kernel/x;

.field public d:Landroid/net/ConnectivityManager;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/unicom/online/account/kernel/ab;->b:Landroid/net/Network;

    .line 3
    iput-object v0, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;

    .line 4
    iput-object v0, p0, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/unicom/online/account/kernel/ab;->e:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lcom/unicom/online/account/kernel/ab;->f:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->f:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 28
    iput-object v1, p0, Lcom/unicom/online/account/kernel/ab;->f:Ljava/util/Timer;

    .line 29
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    .line 30
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 31
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 32
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    .line 34
    iput-object v1, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;

    .line 35
    iput-object v1, p0, Lcom/unicom/online/account/kernel/ab;->b:Landroid/net/Network;

    .line 36
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 38
    :try_start_3
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final b(Landroid/content/Context;Lcom/unicom/online/account/kernel/z;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-lt v0, v3, :cond_4

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/unicom/online/account/kernel/ab;->b:Landroid/net/Network;

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {p2, v3, v1}, Lcom/unicom/online/account/kernel/z;->b(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/unicom/online/account/kernel/ab;->b(Lcom/unicom/online/account/kernel/z;)V

    .line 6
    iget-object p2, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/unicom/online/account/kernel/ab;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    if-lt p2, v1, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :try_start_2
    const-string v1, "connectivity"

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    .line 8
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 9
    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v1, 0xc

    .line 10
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 11
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    new-instance v1, Lcom/unicom/online/account/kernel/x;

    invoke-direct {v1, p0}, Lcom/unicom/online/account/kernel/x;-><init>(Lcom/unicom/online/account/kernel/ab;)V

    iput-object v1, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;

    .line 13
    sget v1, Lcom/unicom/online/account/kernel/ao;->u:I

    const/16 v3, 0x7d0

    if-le v1, v3, :cond_2

    move v1, v3

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_3

    .line 15
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    iget-object v3, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;

    invoke-virtual {v0, p1, v3, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    goto :goto_0

    .line 16
    :cond_3
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/ab;->f:Ljava/util/Timer;

    .line 17
    new-instance v3, Lcom/unicom/online/account/kernel/y;

    invoke-direct {v3, p0}, Lcom/unicom/online/account/kernel/y;-><init>(Lcom/unicom/online/account/kernel/ab;)V

    int-to-long v4, v1

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 18
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->d:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/unicom/online/account/kernel/ab;->c:Lcom/unicom/online/account/kernel/x;

    invoke-virtual {v0, p1, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 20
    invoke-virtual {p0, p2, v2}, Lcom/unicom/online/account/kernel/ab;->b(ZLandroid/net/Network;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    .line 21
    :try_start_4
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 22
    invoke-virtual {p0, p2, v2}, Lcom/unicom/online/account/kernel/ab;->b(ZLandroid/net/Network;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    throw p1

    .line 25
    :cond_4
    invoke-interface {p2, v2, v1}, Lcom/unicom/online/account/kernel/z;->b(Ljava/lang/Object;Z)V

    :goto_1
    return-void
.end method

.method public final declared-synchronized b(Lcom/unicom/online/account/kernel/z;)V
    .locals 1

    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 40
    :try_start_1
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(ZLandroid/net/Network;)V
    .locals 2

    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->f:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/unicom/online/account/kernel/ab;->f:Ljava/util/Timer;

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/unicom/online/account/kernel/ab;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unicom/online/account/kernel/z;

    .line 47
    invoke-interface {v1, p2, p1}, Lcom/unicom/online/account/kernel/z;->b(Ljava/lang/Object;Z)V

    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/unicom/online/account/kernel/ab;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 49
    :try_start_1
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
