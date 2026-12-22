.class public final Lr7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/u;


# instance fields
.field private final a:Ln7/x;

.field private final b:Z

.field private volatile c:Lokhttp3/internal/connection/e;

.field private d:Ljava/lang/Object;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Ln7/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/j;->a:Ln7/x;

    .line 3
    iput-boolean p2, p0, Lr7/j;->b:Z

    return-void
.end method

.method private c(Ln7/t;)Ln7/a;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ln7/t;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->J()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    .line 3
    iget-object v1, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->o()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    .line 4
    iget-object v3, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v3}, Ln7/x;->d()Ln7/g;

    move-result-object v3

    move-object v10, v1

    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    .line 5
    :goto_0
    new-instance v1, Ln7/a;

    invoke-virtual/range {p1 .. p1}, Ln7/t;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ln7/t;->y()I

    move-result v6

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->k()Ln7/o;

    move-result-object v7

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->I()Ljavax/net/SocketFactory;

    move-result-object v8

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    .line 6
    invoke-virtual {v2}, Ln7/x;->C()Ln7/b;

    move-result-object v12

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    .line 7
    invoke-virtual {v2}, Ln7/x;->w()Ljava/net/Proxy;

    move-result-object v13

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->t()Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->h()Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v2}, Ln7/x;->E()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Ln7/a;-><init>(Ljava/lang/String;ILn7/o;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ln7/g;Ln7/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method private d(Ln7/c0;Ln7/e0;)Ln7/a0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_15

    .line 1
    invoke-virtual {p1}, Ln7/c0;->u()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v1

    invoke-virtual {v1}, Ln7/a0;->g()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x133

    const-string v3, "GET"

    const/4 v4, 0x0

    if-eq v0, v2, :cond_b

    const/16 v2, 0x134

    if-eq v0, v2, :cond_b

    const/16 v2, 0x191

    if-eq v0, v2, :cond_a

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_7

    const/16 v2, 0x197

    if-eq v0, v2, :cond_4

    const/16 p2, 0x198

    if-eq v0, p2, :cond_0

    packed-switch v0, :pswitch_data_0

    return-object v4

    .line 3
    :cond_0
    iget-object v0, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->H()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    .line 4
    :cond_1
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a0;->a()Ln7/b0;

    .line 5
    invoke-virtual {p1}, Ln7/c0;->D()Ln7/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Ln7/c0;->D()Ln7/c0;

    move-result-object v0

    invoke-virtual {v0}, Ln7/c0;->u()I

    move-result v0

    if-ne v0, p2, :cond_2

    return-object v4

    :cond_2
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lr7/j;->h(Ln7/c0;I)I

    move-result p2

    if-lez p2, :cond_3

    return-object v4

    .line 8
    :cond_3
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    .line 9
    invoke-virtual {p2}, Ln7/e0;->b()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_5
    iget-object v0, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->w()Ljava/net/Proxy;

    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->C()Ln7/b;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ln7/b;->a(Ln7/e0;Ln7/c0;)Ln7/a0;

    move-result-object p1

    return-object p1

    .line 13
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7
    invoke-virtual {p1}, Ln7/c0;->D()Ln7/c0;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 15
    invoke-virtual {p1}, Ln7/c0;->D()Ln7/c0;

    move-result-object p2

    invoke-virtual {p2}, Ln7/c0;->u()I

    move-result p2

    if-ne p2, v2, :cond_8

    return-object v4

    :cond_8
    const p2, 0x7fffffff

    .line 16
    invoke-direct {p0, p1, p2}, Lr7/j;->h(Ln7/c0;I)I

    move-result p2

    if-nez p2, :cond_9

    .line 17
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v4

    .line 18
    :cond_a
    iget-object v0, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->b()Ln7/b;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ln7/b;->a(Ln7/e0;Ln7/c0;)Ln7/a0;

    move-result-object p1

    return-object p1

    .line 19
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "HEAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    return-object v4

    .line 20
    :cond_c
    :pswitch_0
    iget-object p2, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {p2}, Ln7/x;->m()Z

    move-result p2

    if-nez p2, :cond_d

    return-object v4

    :cond_d
    const-string p2, "Location"

    .line 21
    invoke-virtual {p1, p2}, Ln7/c0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    return-object v4

    .line 22
    :cond_e
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a0;->i()Ln7/t;

    move-result-object v0

    invoke-virtual {v0, p2}, Ln7/t;->F(Ljava/lang/String;)Ln7/t;

    move-result-object p2

    if-nez p2, :cond_f

    return-object v4

    .line 23
    :cond_f
    invoke-virtual {p2}, Ln7/t;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v2

    invoke-virtual {v2}, Ln7/a0;->i()Ln7/t;

    move-result-object v2

    invoke-virtual {v2}, Ln7/t;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 24
    iget-object v0, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->n()Z

    move-result v0

    if-nez v0, :cond_10

    return-object v4

    .line 25
    :cond_10
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a0;->h()Ln7/a0$a;

    move-result-object v0

    .line 26
    invoke-static {v1}, Lr7/f;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 27
    invoke-static {v1}, Lr7/f;->d(Ljava/lang/String;)Z

    move-result v2

    .line 28
    invoke-static {v1}, Lr7/f;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 29
    invoke-virtual {v0, v3, v4}, Ln7/a0$a;->f(Ljava/lang/String;Ln7/b0;)Ln7/a0$a;

    goto :goto_1

    :cond_11
    if-eqz v2, :cond_12

    .line 30
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object v3

    invoke-virtual {v3}, Ln7/a0;->a()Ln7/b0;

    move-result-object v4

    .line 31
    :cond_12
    invoke-virtual {v0, v1, v4}, Ln7/a0$a;->f(Ljava/lang/String;Ln7/b0;)Ln7/a0$a;

    :goto_1
    if-nez v2, :cond_13

    const-string v1, "Transfer-Encoding"

    .line 32
    invoke-virtual {v0, v1}, Ln7/a0$a;->g(Ljava/lang/String;)Ln7/a0$a;

    const-string v1, "Content-Length"

    .line 33
    invoke-virtual {v0, v1}, Ln7/a0$a;->g(Ljava/lang/String;)Ln7/a0$a;

    const-string v1, "Content-Type"

    .line 34
    invoke-virtual {v0, v1}, Ln7/a0$a;->g(Ljava/lang/String;)Ln7/a0$a;

    .line 35
    :cond_13
    invoke-direct {p0, p1, p2}, Lr7/j;->i(Ln7/c0;Ln7/t;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "Authorization"

    .line 36
    invoke-virtual {v0, p1}, Ln7/a0$a;->g(Ljava/lang/String;)Ln7/a0$a;

    .line 37
    :cond_14
    invoke-virtual {v0, p2}, Ln7/a0$a;->i(Ln7/t;)Ln7/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Ln7/a0$a;->b()Ln7/a0;

    move-result-object p1

    return-object p1

    .line 38
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private f(Ljava/io/IOException;Z)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 4
    :cond_2
    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    if-eqz p2, :cond_3

    return v1

    .line 6
    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private g(Ljava/io/IOException;Lokhttp3/internal/connection/e;ZLn7/a0;)Z
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lokhttp3/internal/connection/e;->q(Ljava/io/IOException;)V

    .line 2
    iget-object v0, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v0}, Ln7/x;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p4}, Ln7/a0;->a()Ln7/b0;

    .line 4
    :cond_1
    invoke-direct {p0, p1, p3}, Lr7/j;->f(Ljava/io/IOException;Z)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {p2}, Lokhttp3/internal/connection/e;->h()Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private h(Ln7/c0;I)I
    .locals 1

    const-string v0, "Retry-After"

    .line 1
    invoke-virtual {p1, v0}, Ln7/c0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-string p2, "\\d+"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method

.method private i(Ln7/c0;Ln7/t;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object p1

    invoke-virtual {p1}, Ln7/a0;->i()Ln7/t;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ln7/t;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ln7/t;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ln7/t;->y()I

    move-result v0

    invoke-virtual {p2}, Ln7/t;->y()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Ln7/t;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ln7/t;->G()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Ln7/u$a;)Ln7/c0;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ln7/u$a;->e()Ln7/a0;

    move-result-object v0

    .line 2
    check-cast p1, Lr7/g;

    .line 3
    invoke-virtual {p1}, Lr7/g;->f()Ln7/e;

    move-result-object v7

    .line 4
    invoke-virtual {p1}, Lr7/g;->h()Ln7/p;

    move-result-object v8

    .line 5
    new-instance v9, Lokhttp3/internal/connection/e;

    iget-object v1, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->g()Ln7/j;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Ln7/a0;->i()Ln7/t;

    move-result-object v1

    invoke-direct {p0, v1}, Lr7/j;->c(Ln7/t;)Ln7/a;

    move-result-object v3

    iget-object v6, p0, Lr7/j;->d:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/e;-><init>(Ln7/j;Ln7/a;Ln7/e;Ln7/p;Ljava/lang/Object;)V

    .line 7
    iput-object v9, p0, Lr7/j;->c:Lokhttp3/internal/connection/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v11

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-boolean v3, p0, Lr7/j;->e:Z

    if-nez v3, :cond_9

    .line 9
    :try_start_0
    invoke-virtual {p1, v0, v9, v11, v11}, Lr7/g;->j(Ln7/a0;Lokhttp3/internal/connection/e;Lr7/c;Lokhttp3/internal/connection/c;)Ln7/c0;

    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Ln7/c0;->C()Ln7/c0$a;

    move-result-object v0

    .line 11
    invoke-virtual {v1}, Ln7/c0;->C()Ln7/c0$a;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v11}, Ln7/c0$a;->b(Ln7/d0;)Ln7/c0$a;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ln7/c0$a;->l(Ln7/c0;)Ln7/c0$a;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object v0

    .line 16
    :cond_0
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->o()Ln7/e0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lr7/j;->d(Ln7/c0;Ln7/e0;)Ln7/a0;

    move-result-object v12

    if-nez v12, :cond_2

    .line 17
    iget-boolean p1, p0, Lr7/j;->b:Z

    if-nez p1, :cond_1

    .line 18
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->k()V

    :cond_1
    return-object v0

    .line 19
    :cond_2
    invoke-virtual {v0}, Ln7/c0;->c()Ln7/d0;

    move-result-object v1

    invoke-static {v1}, Lo7/c;->e(Ljava/io/Closeable;)V

    add-int/lit8 v13, v2, 0x1

    const/16 v1, 0x14

    if-gt v13, v1, :cond_5

    .line 20
    invoke-virtual {v12}, Ln7/a0;->a()Ln7/b0;

    .line 21
    invoke-virtual {v12}, Ln7/a0;->i()Ln7/t;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lr7/j;->i(Ln7/c0;Ln7/t;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->k()V

    .line 23
    new-instance v9, Lokhttp3/internal/connection/e;

    iget-object v1, p0, Lr7/j;->a:Ln7/x;

    invoke-virtual {v1}, Ln7/x;->g()Ln7/j;

    move-result-object v2

    .line 24
    invoke-virtual {v12}, Ln7/a0;->i()Ln7/t;

    move-result-object v1

    invoke-direct {p0, v1}, Lr7/j;->c(Ln7/t;)Ln7/a;

    move-result-object v3

    iget-object v6, p0, Lr7/j;->d:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/e;-><init>(Ln7/j;Ln7/a;Ln7/e;Ln7/p;Ljava/lang/Object;)V

    .line 25
    iput-object v9, p0, Lr7/j;->c:Lokhttp3/internal/connection/e;

    goto :goto_1

    .line 26
    :cond_3
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->c()Lr7/c;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    move-object v1, v0

    move-object v0, v12

    move v2, v13

    goto :goto_0

    .line 27
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Closing the body of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_5
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->k()V

    .line 29
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too many follow-up requests: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    .line 30
    :try_start_1
    instance-of v4, v3, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    .line 31
    :goto_2
    invoke-direct {p0, v3, v9, v4, v0}, Lr7/j;->g(Ljava/io/IOException;Lokhttp3/internal/connection/e;ZLn7/a0;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_0

    :cond_7
    throw v3

    :catch_1
    move-exception v3

    .line 32
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->c()Ljava/io/IOException;

    move-result-object v4

    invoke-direct {p0, v4, v9, v10, v0}, Lr7/j;->g(Ljava/io/IOException;Lokhttp3/internal/connection/e;ZLn7/a0;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_0

    .line 33
    :cond_8
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->c()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_3
    invoke-virtual {v9, v11}, Lokhttp3/internal/connection/e;->q(Ljava/io/IOException;)V

    .line 35
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->k()V

    throw p1

    .line 36
    :cond_9
    invoke-virtual {v9}, Lokhttp3/internal/connection/e;->k()V

    .line 37
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lr7/j;->e:Z

    .line 2
    iget-object v0, p0, Lr7/j;->c:Lokhttp3/internal/connection/e;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/connection/e;->b()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr7/j;->e:Z

    return v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/j;->d:Ljava/lang/Object;

    return-void
.end method
