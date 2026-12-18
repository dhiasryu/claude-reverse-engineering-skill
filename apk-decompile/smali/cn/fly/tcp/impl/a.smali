.class public Lcn/fly/tcp/impl/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tcp/impl/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/net/Socket;

.field public final b:Lcn/fly/tcp/impl/d;

.field public c:Ljava/net/SocketAddress;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/fly/tcp/impl/c;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/Socket;Lcn/fly/tcp/impl/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    .line 5
    iput-object p2, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    invoke-interface {p2, p0}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;)V

    .line 8
    new-instance p1, Lcn/fly/tcp/impl/a$a;

    const-string p2, "mlp-worker"

    invoke-direct {p1, p0, p2}, Lcn/fly/tcp/impl/a$a;-><init>(Lcn/fly/tcp/impl/a;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tcp/impl/e;)Lcn/fly/tcp/impl/c;
    .locals 5

    .line 1
    new-instance v0, Lcn/fly/tcp/impl/c;

    invoke-direct {v0}, Lcn/fly/tcp/impl/c;-><init>()V

    .line 2
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    iget-wide v3, p1, Lcn/fly/tcp/impl/e;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcn/fly/tcp/impl/e;->a()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v0, p0, p1}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_1
    move-exception p1

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a()V
    .locals 10

    const/4 v0, 0x1

    .line 10
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1fa0

    new-array v4, v3, [B

    :cond_0
    :goto_0
    const/4 v5, -0x1

    .line 12
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v5, v6, :cond_3

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v2, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-ge v6, v3, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 15
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 16
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    move v8, v5

    .line 17
    :goto_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    if-eq v9, v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-array v9, v0, [Ljava/lang/Object;

    aput-object v7, v9, v5

    .line 18
    aget-object v5, v9, v5

    check-cast v5, Ljava/nio/Buffer;

    invoke-virtual {v5, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    .line 19
    invoke-static {v5}, Lcn/fly/tcp/impl/e;->a(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v5

    .line 20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/fly/tcp/impl/e;

    .line 21
    invoke-virtual {v9}, Lcn/fly/tcp/impl/e;->b()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p0, v5}, Lcn/fly/tcp/impl/a;->a(Ljava/util/List;)V

    .line 23
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 24
    array-length v5, v6

    sub-int/2addr v5, v8

    if-lez v5, :cond_0

    .line 25
    array-length v5, v6

    sub-int/2addr v5, v8

    invoke-virtual {v2, v6, v8, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 26
    iget-object v2, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v2, p0, v1}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p0, v0}, Lcn/fly/tcp/impl/a;->a(Z)V

    :cond_3
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/fly/tcp/impl/e;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/tcp/impl/e;

    .line 29
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    const/16 v2, 0x2329

    if-eqz v1, :cond_1

    iget v1, v0, Lcn/fly/tcp/impl/e;->b:I

    if-lt v1, v2, :cond_1

    .line 30
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    const-string v3, "rcv type: pu5h"

    invoke-virtual {v1, v3}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v1, p0, v0}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Lcn/fly/tcp/impl/e;)V

    .line 32
    :cond_1
    iget v1, v0, Lcn/fly/tcp/impl/e;->b:I

    if-ge v1, v2, :cond_0

    .line 33
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    const-string v2, "rcv type: non-pu5h"

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-wide v4, v0, Lcn/fly/tcp/impl/e;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/tcp/impl/c;

    invoke-virtual {v1, v0}, Lcn/fly/tcp/impl/c;->a(Lcn/fly/tcp/impl/e;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->a:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 39
    iget-object v0, p0, Lcn/fly/tcp/impl/a;->b:Lcn/fly/tcp/impl/d;

    invoke-interface {v0, p0, p1}, Lcn/fly/tcp/impl/d;->a(Lcn/fly/tcp/impl/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    iget-object p1, p0, Lcn/fly/tcp/impl/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 41
    iget-object p1, p0, Lcn/fly/tcp/impl/a;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method
