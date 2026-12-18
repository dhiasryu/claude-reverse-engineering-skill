.class public final Lo0ooOO0/OooOOO0;
.super Ljava/lang/Object;
.source "HttpProxyCacheServerClients.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0ooOO0/OooOOO0$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooO0O0:Ljava/lang/String;

.field public volatile OooO0OO:Lo0ooOO0/OooOO0;

.field public final OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0ooOO0/OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o:Lo0ooOO0/OooO0o;

.field public final OooO0o0:Lo0ooOO0/OooO0OO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0ooOO0/OooO0o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo0ooOO0/OooOOO0;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0Oo:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lo0ooOO0/OooOOO0;->OooO0O0:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lo0ooOO0/OooOo;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0ooOO0/OooO0o;

    iput-object p2, p0, Lo0ooOO0/OooOOO0;->OooO0o:Lo0ooOO0/OooO0o;

    .line 6
    new-instance p2, Lo0ooOO0/OooOOO0$OooO00o;

    invoke-direct {p2, p1, v0}, Lo0ooOO0/OooOOO0$OooO00o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p2, p0, Lo0ooOO0/OooOOO0;->OooO0o0:Lo0ooOO0/OooO0OO;

    return-void
.end method


# virtual methods
.method public final declared-synchronized OooO00o()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0OO:Lo0ooOO0/OooOO0;

    invoke-virtual {v0}, Lo0ooOO0/Oooo000;->OooOOO0()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0OO:Lo0ooOO0/OooOO0;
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

.method public OooO0O0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final OooO0OO()Lo0ooOO0/OooOO0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    .line 1
    new-instance v0, Lo0ooOO0/OooOOO;

    iget-object v1, p0, Lo0ooOO0/OooOOO0;->OooO0O0:Ljava/lang/String;

    iget-object v2, p0, Lo0ooOO0/OooOOO0;->OooO0o:Lo0ooOO0/OooO0o;

    iget-object v3, v2, Lo0ooOO0/OooO0o;->OooO0Oo:Lo0OOO0o/OooO0OO;

    iget-object v2, v2, Lo0ooOO0/OooO0o;->OooO0o0:Lo0ooOoO/OooOOO;

    invoke-direct {v0, v1, v3, v2}, Lo0ooOO0/OooOOO;-><init>(Ljava/lang/String;Lo0OOO0o/OooO0OO;Lo0ooOoO/OooOOO;)V

    .line 2
    new-instance v1, Lo0ooOOo/OooO0O0;

    iget-object v2, p0, Lo0ooOO0/OooOOO0;->OooO0o:Lo0ooOO0/OooO0o;

    iget-object v3, p0, Lo0ooOO0/OooOOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lo0ooOO0/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lo0ooOO0/OooOOO0;->OooO0o:Lo0ooOO0/OooO0o;

    iget-object v3, v3, Lo0ooOO0/OooO0o;->OooO0OO:Lo0ooOOo/OooO00o;

    invoke-direct {v1, v2, v3}, Lo0ooOOo/OooO0O0;-><init>(Ljava/io/File;Lo0ooOOo/OooO00o;)V

    .line 3
    new-instance v2, Lo0ooOO0/OooOO0;

    invoke-direct {v2, v0, v1}, Lo0ooOO0/OooOO0;-><init>(Lo0ooOO0/OooOOO;Lo0ooOOo/OooO0O0;)V

    .line 4
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0o0:Lo0ooOO0/OooO0OO;

    invoke-virtual {v2, v0}, Lo0ooOO0/OooOO0;->OooOo00(Lo0ooOO0/OooO0OO;)V

    return-object v2
.end method

.method public OooO0Oo(Lo0ooOO0/OooO;Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo0ooOO0/OooOOO0;->OooO0o0()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO00o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0OO:Lo0ooOO0/OooOO0;

    invoke-virtual {v0, p1, p2}, Lo0ooOO0/OooOO0;->OooOOoo(Lo0ooOO0/OooO;Ljava/net/Socket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Lo0ooOO0/OooOOO0;->OooO00o()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lo0ooOO0/OooOOO0;->OooO00o()V

    .line 5
    throw p1
.end method

.method public final declared-synchronized OooO0o0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/danikula/videocache/ProxyCacheException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0OO:Lo0ooOO0/OooOO0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo0ooOO0/OooOOO0;->OooO0OO()Lo0ooOO0/OooOO0;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0OO:Lo0ooOO0/OooOO0;

    :goto_0
    iput-object v0, p0, Lo0ooOO0/OooOOO0;->OooO0OO:Lo0ooOO0/OooOO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
