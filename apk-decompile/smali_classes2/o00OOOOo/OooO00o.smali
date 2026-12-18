.class public Lo00OOOOo/OooO00o;
.super Ljava/lang/Object;
.source "SocketManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OOOOo/OooO00o$OooO0OO;
    }
.end annotation


# instance fields
.field public OooO:Z

.field public OooO00o:Lokhttp3/OkHttpClient;

.field public OooO0O0:Lokhttp3/Request;

.field public OooO0OO:Lokhttp3/WebSocket;

.field public OooO0Oo:I

.field public OooO0o:Landroid/os/Handler;

.field public OooO0o0:I

.field public OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

.field public OooO0oo:Ljava/util/concurrent/locks/Lock;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Lo00OOOO/OooO00o;

.field public OooOO0o:Z

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/activities/BaseSocketActivity;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:I

.field public OooOOOO:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo00OOOO/OooO00o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lo00OOOOo/OooO00o;->OooO0Oo:I

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lo00OOOOo/OooO00o;->OooO0o0:I

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lo00OOOOo/OooO00o;->OooO0o:Landroid/os/Handler;

    .line 5
    iput-boolean p2, p0, Lo00OOOOo/OooO00o;->OooOO0o:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lo00OOOOo/OooO00o;->OooOOO0:I

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    .line 8
    new-instance p2, Lo00OOOOo/OooO00o$OooO00o;

    invoke-direct {p2, p0}, Lo00OOOOo/OooO00o$OooO00o;-><init>(Lo00OOOOo/OooO00o;)V

    iput-object p2, p0, Lo00OOOOo/OooO00o;->OooOOOO:Ljava/lang/Runnable;

    .line 9
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lo00OOOOo/OooO00o;->OooO0oo:Ljava/util/concurrent/locks/Lock;

    .line 10
    iput-object p1, p0, Lo00OOOOo/OooO00o;->OooOO0:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO(Lo00OOOOo/OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OOOOo/OooO00o;->OooOOo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO00o(Lo00OOOOo/OooO00o;)Lo00OOOO/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOOOo/OooO00o;->OooOO0O:Lo00OOOO/OooO00o;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00OOOOo/OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOo0()V

    return-void
.end method

.method public static synthetic OooO0OO(Lo00OOOOo/OooO00o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00OOOOo/OooO00o;->OooOO0o:Z

    return p0
.end method

.method public static synthetic OooO0Oo(Lo00OOOOo/OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOO0O()V

    return-void
.end method

.method public static synthetic OooO0o(Lo00OOOOo/OooO00o;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OOOOo/OooO00o;->OooOo0O(I)V

    return-void
.end method

.method public static synthetic OooO0o0(Lo00OOOOo/OooO00o;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOOo/OooO00o;->OooO0OO:Lokhttp3/WebSocket;

    return-object p1
.end method

.method public static synthetic OooO0oO(Lo00OOOOo/OooO00o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOO0o()V

    return-void
.end method

.method public static synthetic OooO0oo(Lo00OOOOo/OooO00o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOOOo/OooO00o;->OooO0o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00OOOOo/OooO00o;Lokio/ByteString;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00OOOOo/OooO00o;->OooOOoo(Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized OooOO0O()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOOOO()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lo00OOOOo/OooO00o;->OooOo0O(I)V

    .line 3
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOOo0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooOO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0o:Landroid/os/Handler;

    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOOOO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00OOOOo/OooO00o;->OooO0Oo:I

    return-void
.end method

.method public final OooOOO()V
    .locals 5

    .line 1
    iget v0, p0, Lo00OOOOo/OooO00o;->OooOOO0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOO0o()V

    .line 3
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0OO:Lokhttp3/WebSocket;

    if-eqz v0, :cond_1

    const/16 v2, 0x3e8

    const-string v3, "BhwYHRMDQRMcBwAP"

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lo00OOOOo/OooO00o;->OooO0OO:Lokhttp3/WebSocket;

    const/16 v3, 0x3e9

    const-string v4, "CREEHwACABxQCx8FAxc="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lo00OOOOo/OooO00o$OooO0OO;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Lo00OOOOo/OooO00o;->OooOo0O(I)V

    return-void
.end method

.method public declared-synchronized OooOOO0()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO00o:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00OOOOo/OooO00o;->OooO00o:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized OooOOOO()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lo00OOOOo/OooO00o;->OooOOO0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public OooOOOo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OOOOo/OooO00o;->OooOOO0:I

    return v0
.end method

.method public final declared-synchronized OooOOo(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/BaseSocketActivity;

    .line 4
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000OOO(Lnet/huanci/paintlib/model/WebSocketDataEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooOOo0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO00o:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lo00OOOOo/OooO00o;->OooO00o:Lokhttp3/OkHttpClient;

    .line 6
    :cond_0
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0O0:Lokhttp3/Request;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iput-object v0, p0, Lo00OOOOo/OooO00o;->OooO0O0:Lokhttp3/Request;

    .line 8
    :cond_1
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lo00OOOOo/OooO00o$OooO0OO;

    invoke-direct {v0, p0}, Lo00OOOOo/OooO00o$OooO0OO;-><init>(Lo00OOOOo/OooO00o;)V

    iput-object v0, p0, Lo00OOOOo/OooO00o;->OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

    .line 10
    :cond_2
    :try_start_0
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO00o:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooO0O0:Lokhttp3/Request;

    iget-object v2, p0, Lo00OOOOo/OooO00o;->OooO0oO:Lo00OOOOo/OooO00o$OooO0OO;

    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooO0oo:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized OooOOoo(Lokio/ByteString;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lo00o0o00/o00000O0;->OooO0oO([B)Lnet/huanci/paintlib/model/WebSocketDataEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/BaseSocketActivity;

    .line 4
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000OOO(Lnet/huanci/paintlib/model/WebSocketDataEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OooOo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00OOOOo/OooO00o;->OooO:Z

    .line 2
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOO0O()V

    return-void
.end method

.method public final declared-synchronized OooOo0()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lo00OOOOo/OooO00o;->OooO0OO:Lokhttp3/WebSocket;

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lo00OOOOo/OooO00o;->OooOo0O(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public OooOo00(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized OooOo0O(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lo00OOOOo/OooO00o;->OooOOO0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OooOo0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OOOOo/OooO00o;->OooOO0o:Z

    return-void
.end method

.method public OooOoO()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo00OOOOo/OooO00o;->OooO:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lo00OOOOo/OooO00o;->OooOO0o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lo00OOOOo/OooO00o;->OooOo0O(I)V

    .line 3
    iget v0, p0, Lo00OOOOo/OooO00o;->OooO0Oo:I

    iget v1, p0, Lo00OOOOo/OooO00o;->OooO0o0:I

    if-lt v0, v1, :cond_2

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0o:Landroid/os/Handler;

    new-instance v1, Lo00OOOOo/OooO00o$OooO0O0;

    invoke-direct {v1, p0}, Lo00OOOOo/OooO00o$OooO0O0;-><init>(Lo00OOOOo/OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lo00OOOOo/OooO00o;->OooOo0O(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    throw v0

    .line 8
    :cond_2
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooO0o:Landroid/os/Handler;

    iget-object v1, p0, Lo00OOOOo/OooO00o;->OooOOOO:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iget v0, p0, Lo00OOOOo/OooO00o;->OooO0Oo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo00OOOOo/OooO00o;->OooO0Oo:I

    :cond_3
    :goto_0
    return-void
.end method

.method public OooOoO0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo00OOOOo/OooO00o;->OooO:Z

    .line 2
    invoke-virtual {p0}, Lo00OOOOo/OooO00o;->OooOOO()V

    return-void
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOOOo/OooO00o;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
