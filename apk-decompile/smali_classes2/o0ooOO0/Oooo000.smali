.class public Lo0ooOO0/Oooo000;
.super Ljava/lang/Object;
.source "ProxyCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0ooOO0/Oooo000$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO:Lo00oOoOO/o00O0000;


# instance fields
.field public final OooO00o:Lo0ooOO0/o000oOoO;

.field public final OooO0O0:Lo0ooOO0/OooO0O0;

.field public final OooO0OO:Ljava/lang/Object;

.field public final OooO0Oo:Ljava/lang/Object;

.field public volatile OooO0o:Ljava/lang/Thread;

.field public final OooO0o0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile OooO0oO:Z

.field public volatile OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ProxyCache"

    .line 1
    invoke-static {v0}, Lo00oOoOO/o0O0ooO;->OooO00o(Ljava/lang/String;)Lo00oOoOO/o00O0000;

    move-result-object v0

    sput-object v0, Lo0ooOO0/Oooo000;->OooO:Lo00oOoOO/o00O0000;

    return-void
.end method

.method public constructor <init>(Lo0ooOO0/o000oOoO;Lo0ooOO0/OooO0O0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo0ooOO0/Oooo000;->OooO0OO:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo0ooOO0/Oooo000;->OooO0Oo:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    .line 5
    invoke-static {p1}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0ooOO0/o000oOoO;

    iput-object p1, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    .line 6
    invoke-static {p2}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0ooOO0/OooO0O0;

    iput-object p1, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lo0ooOO0/Oooo000;->OooO0o0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic OooO00o(Lo0ooOO0/Oooo000;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooOO0O()V

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 1

    const/16 v0, 0x64

    .line 1
    iput v0, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    .line 2
    iget v0, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    invoke-virtual {p0, v0}, Lo0ooOO0/Oooo000;->OooO0oO(I)V

    return-void
.end method

.method public final OooO0O0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0o0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0o0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    new-instance v1, Lcom/danikula/videocache/ProxyCacheException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error reading source "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final OooO0OO()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-interface {v0}, Lo0ooOO0/o000oOoO;->close()V
    :try_end_0
    .catch Lcom/danikula/videocache/ProxyCacheException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/danikula/videocache/ProxyCacheException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error closing source "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lo0ooOO0/Oooo000;->OooO0oo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final OooO0Oo()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo0ooOO0/Oooo000;->OooO0oO:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooO0o(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    const/16 p1, 0x64

    goto :goto_1

    :cond_1
    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 1
    :goto_1
    iget p2, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    if-eq p1, p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p0, p1}, Lo0ooOO0/Oooo000;->OooO0oO(I)V

    .line 3
    :cond_4
    iput p1, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    return-void
.end method

.method public final OooO0o0(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo0ooOO0/Oooo000;->OooO0o(JJ)V

    .line 2
    iget-object p1, p0, Lo0ooOO0/Oooo000;->OooO0OO:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object p2, p0, Lo0ooOO0/Oooo000;->OooO0OO:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public OooO0oO(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final OooO0oo(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/danikula/videocache/InterruptedProxyCacheException;

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lo0ooOO0/Oooo000;->OooO:Lo00oOoOO/o00O0000;

    const-string v0, "ProxyCache is interrupted"

    invoke-virtual {p1, v0}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lo0ooOO0/Oooo000;->OooO:Lo00oOoOO/o00O0000;

    const-string v1, "ProxyCache error"

    invoke-virtual {v0, v1, p1}, Lo00oOoOO/o00O0000;->OooO0OO(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public OooOO0([BJI)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lo0ooOO0/Oooo0;->OooO00o([BJI)V

    .line 2
    :goto_0
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v0}, Lo0ooOO0/OooO0O0;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v0}, Lo0ooOO0/OooO0O0;->available()J

    move-result-wide v0

    int-to-long v2, p4

    add-long/2addr v2, p2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lo0ooOO0/Oooo000;->OooO0oO:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooOO0o()V

    .line 4
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooOOOO()V

    .line 5
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO0O0()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v0, p1, p2, p3, p4}, Lo0ooOO0/OooO0O0;->OooO0OO([BJI)I

    move-result p1

    .line 7
    iget-object p2, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {p2}, Lo0ooOO0/OooO0O0;->OooO00o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    const/16 p3, 0x64

    if-eq p2, p3, :cond_1

    .line 8
    iput p3, p0, Lo0ooOO0/Oooo000;->OooO0oo:I

    .line 9
    invoke-virtual {p0, p3}, Lo0ooOO0/Oooo000;->OooO0oO(I)V

    :cond_1
    return p1
.end method

.method public final OooOO0O()V
    .locals 10

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v4}, Lo0ooOO0/OooO0O0;->available()J

    move-result-wide v2

    .line 2
    iget-object v4, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-interface {v4, v2, v3}, Lo0ooOO0/o000oOoO;->OooO00o(J)V

    .line 3
    iget-object v4, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-interface {v4}, Lo0ooOO0/o000oOoO;->length()J

    move-result-wide v0

    const/16 v4, 0x2000

    new-array v5, v4, [B

    .line 4
    :goto_0
    iget-object v6, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-interface {v6, v5}, Lo0ooOO0/o000oOoO;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    .line 5
    iget-object v7, p0, Lo0ooOO0/Oooo000;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO0Oo()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 7
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO0OO()V

    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, Lo0ooOO0/Oooo000;->OooO0o0(JJ)V

    return-void

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_1

    .line 10
    :try_start_2
    aget-byte v9, v5, v8

    not-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v8, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v8, v5, v6}, Lo0ooOO0/OooO0O0;->OooO0O0([BI)V

    .line 12
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v6, v6

    add-long/2addr v2, v6

    .line 13
    :try_start_3
    invoke-virtual {p0, v2, v3, v0, v1}, Lo0ooOO0/Oooo000;->OooO0o0(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 14
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v4

    .line 15
    :cond_2
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooOOO()V

    .line 16
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v4

    .line 17
    :try_start_6
    iget-object v5, p0, Lo0ooOO0/Oooo000;->OooO0o0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    invoke-virtual {p0, v4}, Lo0ooOO0/Oooo000;->OooO0oo(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 19
    :goto_2
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO0OO()V

    .line 20
    invoke-virtual {p0, v2, v3, v0, v1}, Lo0ooOO0/Oooo000;->OooO0o0(JJ)V

    return-void

    :catchall_2
    move-exception v4

    .line 21
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO0OO()V

    .line 22
    invoke-virtual {p0, v2, v3, v0, v1}, Lo0ooOO0/Oooo000;->OooO0o0(JJ)V

    .line 23
    throw v4
.end method

.method public final declared-synchronized OooOO0o()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0o:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0o:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-boolean v1, p0, Lo0ooOO0/Oooo000;->OooO0oO:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v1}, Lo0ooOO0/OooO0O0;->OooO00o()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo0ooOO0/Oooo000$OooO0O0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo0ooOO0/Oooo000$OooO0O0;-><init>(Lo0ooOO0/Oooo000;Lo0ooOO0/Oooo000$OooO00o;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Source reader for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lo0ooOO0/Oooo000;->OooO0o:Ljava/lang/Thread;

    .line 4
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0o:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooOOO()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo0ooOO0/Oooo000;->OooO0Oo()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v1}, Lo0ooOO0/OooO0O0;->available()J

    move-result-wide v1

    iget-object v3, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-interface {v3}, Lo0ooOO0/o000oOoO;->length()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v1}, Lo0ooOO0/OooO0O0;->complete()V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public OooOOO0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lo0ooOO0/Oooo000;->OooO:Lo00oOoOO/o00O0000;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Shutdown proxy for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo0ooOO0/Oooo000;->OooO00o:Lo0ooOO0/o000oOoO;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00oOoOO/o00O0000;->OooO00o(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    .line 3
    :try_start_1
    iput-boolean v1, p0, Lo0ooOO0/Oooo000;->OooO0oO:Z

    .line 4
    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0o:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0o:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 6
    :cond_0
    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0O0:Lo0ooOO0/OooO0O0;

    invoke-interface {v1}, Lo0ooOO0/OooO0O0;->close()V
    :try_end_1
    .catch Lcom/danikula/videocache/ProxyCacheException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    :try_start_2
    invoke-virtual {p0, v1}, Lo0ooOO0/Oooo000;->OooO0oo(Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final OooOOOO()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOO0/Oooo000;->OooO0OO:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo0ooOO0/Oooo000;->OooO0OO:Ljava/lang/Object;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Lcom/danikula/videocache/ProxyCacheException;

    const-string v3, "Waiting source data is interrupted!"

    invoke-direct {v2, v3, v1}, Lcom/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
