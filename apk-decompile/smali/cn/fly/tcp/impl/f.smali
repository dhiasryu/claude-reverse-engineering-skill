.class public Lcn/fly/tcp/impl/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcn/fly/tcp/impl/a;

.field public final b:Lcn/fly/tcp/impl/d;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcn/fly/tcp/impl/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    iput-object p1, p0, Lcn/fly/tcp/impl/f;->b:Lcn/fly/tcp/impl/d;

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;
    .locals 4

    .line 13
    iget-wide v0, p1, Lcn/fly/tcp/impl/e;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p1, Lcn/fly/tcp/impl/e;->c:J

    .line 15
    :cond_0
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    invoke-virtual {v0, p1}, Lcn/fly/tcp/impl/a;->a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/net/SocketAddress;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcn/fly/tcp/impl/a;->c:Ljava/net/SocketAddress;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/a;->a(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcn/fly/tcp/impl/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 8
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 9
    invoke-virtual {v0, p3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 10
    invoke-virtual {v0, p1, p4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 11
    new-instance p2, Lcn/fly/tcp/impl/a;

    iget-object p3, p0, Lcn/fly/tcp/impl/f;->b:Lcn/fly/tcp/impl/d;

    invoke-direct {p2, v0, p3}, Lcn/fly/tcp/impl/a;-><init>(Ljava/net/Socket;Lcn/fly/tcp/impl/d;)V

    iput-object p2, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    .line 12
    iput-object p1, p2, Lcn/fly/tcp/impl/a;->c:Ljava/net/SocketAddress;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/f;->a:Lcn/fly/tcp/impl/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
