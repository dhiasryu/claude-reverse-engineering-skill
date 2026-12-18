.class public Lo0ooOO0/OooOO0O;
.super Ljava/lang/Object;
.source "HttpProxyCacheServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0ooOO0/OooOO0O$OooO0O0;,
        Lo0ooOO0/OooOO0O$OooO0OO;,
        Lo0ooOO0/OooOO0O$OooO0o;
    }
.end annotation


# static fields
.field public static final OooO:Lo00oOoOO/o00O0000;


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public final OooO0O0:Ljava/util/concurrent/ExecutorService;

.field public final OooO0OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo0ooOO0/OooOOO0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/net/ServerSocket;

.field public final OooO0o:Ljava/lang/Thread;

.field public final OooO0o0:I

.field public final OooO0oO:Lo0ooOO0/OooO0o;

.field public final OooO0oo:Lo0ooOO0/OooOo00;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HttpProxyCacheServer"

    .line 1
    invoke-static {v0}, Lo00oOoOO/o0O0ooO;->OooO00o(Ljava/lang/String;)Lo00oOoOO/o00O0000;

    move-result-object v0

    sput-object v0, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    return-void
.end method

.method public constructor <init>(Lo0ooOO0/OooO0o;)V
    .locals 4

    const-string v0, "127.0.0.1"

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lo0ooOO0/OooOO0O;->OooO00o:Ljava/lang/Object;

    const/16 v1, 0x8

    .line 4
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0OO:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0ooOO0/OooO0o;

    iput-object p1, p0, Lo0ooOO0/OooOO0O;->OooO0oO:Lo0ooOO0/OooO0o;

    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 8
    new-instance v2, Ljava/net/ServerSocket;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0Oo:Ljava/net/ServerSocket;

    .line 9
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p1

    iput p1, p0, Lo0ooOO0/OooOO0O;->OooO0o0:I

    .line 10
    invoke-static {v0, p1}, Lo0ooOO0/OooOOOO;->OooO00o(Ljava/lang/String;I)V

    .line 11
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lo0ooOO0/OooOO0O$OooO0o;

    invoke-direct {v3, p0, v1}, Lo0ooOO0/OooOO0O$OooO0o;-><init>(Lo0ooOO0/OooOO0O;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0o:Ljava/lang/Thread;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 15
    new-instance v1, Lo0ooOO0/OooOo00;

    invoke-direct {v1, v0, p1}, Lo0ooOO0/OooOo00;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lo0ooOO0/OooOO0O;->OooO0oo:Lo0ooOO0/OooOo00;

    .line 16
    sget-object p1, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Proxy cache server started. Is it alive? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooOO0o()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00oOoOO/o00O0000;->OooO0Oo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    :goto_0
    iget-object v0, p0, Lo0ooOO0/OooOO0O;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error starting local proxy server"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic constructor <init>(Lo0ooOO0/OooO0o;Lo0ooOO0/OooOO0O$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo0ooOO0/OooOO0O;-><init>(Lo0ooOO0/OooO0o;)V

    return-void
.end method

.method public static synthetic OooO00o(Lo0ooOO0/OooOO0O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooOOo0()V

    return-void
.end method

.method public static synthetic OooO0O0(Lo0ooOO0/OooOO0O;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooOOOO(Ljava/net/Socket;)V

    return-void
.end method


# virtual methods
.method public final OooO()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOO0O;->OooO00o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0OO:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0ooOO0/OooOOO0;

    .line 3
    invoke-virtual {v3}, Lo0ooOO0/OooOOO0;->OooO0O0()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "127.0.0.1"

    aput-object v3, v1, v2

    iget v2, p0, Lo0ooOO0/OooOO0O;->OooO0o0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1}, Lo0ooOO0/Oooo0;->OooO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string p1, "http://%s:%d/%s"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0Oo(Ljava/net/Socket;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/danikula/videocache/ProxyCacheException;

    const-string v1, "Error closing socket"

    invoke-direct {v0, v1, p1}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lo0ooOO0/OooOO0O;->OooOOO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final OooO0o(Ljava/net/Socket;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to close socket on proxy side: {}. It seems client have already closed connection."

    invoke-virtual {v0, v1, p1}, Lo00oOoOO/o00O0000;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final OooO0o0(Ljava/net/Socket;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/danikula/videocache/ProxyCacheException;

    const-string v1, "Error closing socket input stream"

    invoke-direct {v0, v1, p1}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lo0ooOO0/OooOO0O;->OooOOO(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :catch_1
    sget-object p1, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    const-string v0, "Releasing input stream\u2026 Socket is closed by client."

    invoke-virtual {p1, v0}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final OooO0oO(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOO0O;->OooO0oO:Lo0ooOO0/OooO0o;

    iget-object v1, v0, Lo0ooOO0/OooO0o;->OooO00o:Ljava/io/File;

    .line 2
    iget-object v0, v0, Lo0ooOO0/OooO0o;->OooO0O0:Lo0ooOOo/OooO0OO;

    invoke-interface {v0, p1}, Lo0ooOOo/OooO0OO;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooO0oo(Ljava/lang/String;)Lo0ooOO0/OooOOO0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOO0O;->OooO00o:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo0ooOO0/OooOO0O;->OooO0OO:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooOO0/OooOOO0;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lo0ooOO0/OooOOO0;

    iget-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0oO:Lo0ooOO0/OooO0o;

    invoke-direct {v1, p1, v2}, Lo0ooOO0/OooOOO0;-><init>(Ljava/lang/String;Lo0ooOO0/OooO0o;)V

    .line 4
    iget-object v2, p0, Lo0ooOO0/OooOO0O;->OooO0OO:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public OooOO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lo0ooOO0/OooOO0O;->OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooOO0o()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final OooOO0o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOO0O;->OooO0oo:Lo0ooOO0/OooOo00;

    const/4 v1, 0x3

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v2}, Lo0ooOO0/OooOo00;->OooO0o0(II)Z

    move-result v0

    return v0
.end method

.method public final OooOOO(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    const-string v1, "HttpProxyCacheServer error"

    invoke-virtual {v0, v1, p1}, Lo00oOoOO/o00O0000;->OooO0OO(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public OooOOO0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Url can\'t be null!"

    .line 1
    invoke-static {p1, v0}, Lo0ooOO0/OooOo;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooO0oO(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    return p1
.end method

.method public final OooOOOO(Ljava/net/Socket;)V
    .locals 5

    const-string v0, "Opened connections: "

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lo0ooOO0/OooO;->OooO0OO(Ljava/io/InputStream;)Lo0ooOO0/OooO;

    move-result-object v1

    .line 2
    sget-object v2, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Request to cache proxy:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    .line 3
    iget-object v3, v1, Lo0ooOO0/OooO;->OooO00o:Ljava/lang/String;

    invoke-static {v3}, Lo0ooOO0/Oooo0;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lo0ooOO0/OooOO0O;->OooO0oo:Lo0ooOO0/OooOo00;

    invoke-virtual {v4, v3}, Lo0ooOO0/OooOo00;->OooO0Oo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v1, p0, Lo0ooOO0/OooOO0O;->OooO0oo:Lo0ooOO0/OooOo00;

    invoke-virtual {v1, p1}, Lo0ooOO0/OooOo00;->OooO0oO(Ljava/net/Socket;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v3}, Lo0ooOO0/OooOO0O;->OooO0oo(Ljava/lang/String;)Lo0ooOO0/OooOOO0;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v1, p1}, Lo0ooOO0/OooOOO0;->OooO0Oo(Lo0ooOO0/OooO;Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/danikula/videocache/ProxyCacheException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooOOOo(Ljava/net/Socket;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooO()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 10
    :goto_1
    :try_start_1
    new-instance v2, Lcom/danikula/videocache/ProxyCacheException;

    const-string v3, "Error processing request"

    invoke-direct {v2, v3, v1}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lo0ooOO0/OooOO0O;->OooOOO(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooOOOo(Ljava/net/Socket;)V

    .line 12
    sget-object p1, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooO()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :catch_2
    :try_start_2
    sget-object v1, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    const-string v2, "Closing socket\u2026 Socket is closed by client."

    invoke-virtual {v1, v2}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooOOOo(Ljava/net/Socket;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooO()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    :goto_2
    return-void

    .line 16
    :goto_3
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooOOOo(Ljava/net/Socket;)V

    .line 17
    sget-object p1, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo0ooOO0/OooOO0O;->OooO()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    .line 18
    throw v1
.end method

.method public final OooOOOo(Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooO0o0(Ljava/net/Socket;)V

    .line 2
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooO0o(Ljava/net/Socket;)V

    .line 3
    invoke-virtual {p0, p1}, Lo0ooOO0/OooOO0O;->OooO0Oo(Ljava/net/Socket;)V

    return-void
.end method

.method public final OooOOo0()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0ooOO0/OooOO0O;->OooO0Oo:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 3
    sget-object v1, Lo0ooOO0/OooOO0O;->OooO:Lo00oOoOO/o00O0000;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Accept new socket "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lo0ooOO0/OooOO0O;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lo0ooOO0/OooOO0O$OooO0OO;

    invoke-direct {v2, p0, v0}, Lo0ooOO0/OooOO0O$OooO0OO;-><init>(Lo0ooOO0/OooOO0O;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lcom/danikula/videocache/ProxyCacheException;

    const-string v2, "Error during waiting connection"

    invoke-direct {v1, v2, v0}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lo0ooOO0/OooOO0O;->OooOOO(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
