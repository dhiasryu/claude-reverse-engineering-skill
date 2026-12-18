.class public Lcom/beizi/fusion/yi;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 27
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1388

    .line 28
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 29
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 31
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v0, "POST"

    .line 33
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-object p1
.end method

.method private a(Ljava/net/HttpURLConnection;[B)V
    .locals 2

    .line 34
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v0

    iget-object v0, v0, Lcom/beizi/fusion/b4;->g:Ljava/lang/String;

    const-string v1, "User-Agent"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/beizi/fusion/nq;->a()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Cookie"

    .line 39
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_0
    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Connect-Length"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    array-length v0, p2

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 42
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 44
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 45
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method private a(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/beizi/fusion/x1;)[B
    .locals 1

    .line 24
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/yi;->b(Lcom/beizi/fusion/x1;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 46
    invoke-static {}, Lcom/beizi/fusion/w6;->m()Lcom/beizi/fusion/w6;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/beizi/fusion/p5$a;

    invoke-direct {v1}, Lcom/beizi/fusion/p5$a;-><init>()V

    .line 48
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->u(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->d(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->l(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->g(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->x(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    const-string v2, ""

    .line 53
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->h(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 54
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->o(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    sget-object v2, Lcom/beizi/fusion/o7;->d:Lcom/beizi/fusion/o7;

    .line 55
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->a(Lcom/beizi/fusion/o7;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->i()Lcom/beizi/fusion/l7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->a(Lcom/beizi/fusion/l7;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->c(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->k(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->j(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->q(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->t(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->i(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->s(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->J()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->b(Z)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 66
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->n(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->m(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 68
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->y(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->p(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->e(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->f(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->r(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 73
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/b4;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->a(I)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/p5$a;->v(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/beizi/fusion/p5$a;->a()Lcom/beizi/fusion/p5;

    move-result-object v1

    .line 77
    invoke-static {}, Lcom/beizi/fusion/up;->a()Lcom/beizi/fusion/up;

    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/beizi/fusion/up;->g()V

    .line 79
    new-instance v3, Lcom/beizi/fusion/r5$a;

    invoke-direct {v3}, Lcom/beizi/fusion/r5$a;-><init>()V

    .line 80
    invoke-virtual {v2}, Lcom/beizi/fusion/up;->e()Lcom/beizi/fusion/n7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/beizi/fusion/r5$a;->a(Lcom/beizi/fusion/n7;)Lcom/beizi/fusion/r5$a;

    .line 81
    invoke-virtual {v2}, Lcom/beizi/fusion/up;->c()Lcom/beizi/fusion/m7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/beizi/fusion/r5$a;->a(Lcom/beizi/fusion/m7;)Lcom/beizi/fusion/r5$a;

    .line 82
    invoke-virtual {v2}, Lcom/beizi/fusion/up;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/beizi/fusion/r5$a;->a(I)Lcom/beizi/fusion/r5$a;

    .line 83
    iget-object v4, v2, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 84
    new-instance v4, Lcom/beizi/fusion/q5$a;

    invoke-direct {v4}, Lcom/beizi/fusion/q5$a;-><init>()V

    iget-object v5, v2, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/beizi/fusion/q5$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/q5$a;

    move-result-object v4

    iget-object v5, v2, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/beizi/fusion/q5$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/q5$a;

    move-result-object v4

    iget-object v5, v2, Lcom/beizi/fusion/up;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/beizi/fusion/q5$a;->c(Ljava/lang/String;)Lcom/beizi/fusion/q5$a;

    move-result-object v4

    iget-wide v5, v2, Lcom/beizi/fusion/up;->h:J

    invoke-virtual {v4, v5, v6}, Lcom/beizi/fusion/q5$a;->a(J)Lcom/beizi/fusion/q5$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/q5$a;->a()Lcom/beizi/fusion/q5;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/r5$a;->a(Lcom/beizi/fusion/q5;)Lcom/beizi/fusion/r5$a;

    .line 85
    :cond_0
    new-instance v2, Lcom/beizi/fusion/v1$a;

    invoke-direct {v2}, Lcom/beizi/fusion/v1$a;-><init>()V

    .line 86
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/beizi/fusion/v1$a;->d(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v2

    sget-object v4, Lcom/beizi/fusion/r7;->c:Lcom/beizi/fusion/r7;

    .line 87
    invoke-virtual {v2, v4}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/r7;)Lcom/beizi/fusion/v1$a;

    move-result-object v2

    .line 88
    sget-object v4, Lcom/beizi/fusion/q7;->c:Lcom/beizi/fusion/q7;

    .line 89
    invoke-virtual {v2, v4}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/q7;)Lcom/beizi/fusion/v1$a;

    move-result-object v2

    .line 90
    invoke-static {}, Lcom/beizi/fusion/wo;->a()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/beizi/fusion/v1$a;->c(J)Lcom/beizi/fusion/v1$a;

    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/p5;)Lcom/beizi/fusion/v1$a;

    move-result-object v1

    .line 92
    invoke-virtual {v3}, Lcom/beizi/fusion/r5$a;->a()Lcom/beizi/fusion/r5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/r5;)Lcom/beizi/fusion/v1$a;

    move-result-object v1

    .line 93
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/v1$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/v1$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v1

    .line 95
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/v1$a;->a(J)Lcom/beizi/fusion/v1$a;

    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lcom/beizi/fusion/w6;->e()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/v1$a;->b(J)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 97
    new-instance v1, Lcom/beizi/fusion/u1$a;

    invoke-direct {v1}, Lcom/beizi/fusion/u1$a;-><init>()V

    .line 98
    invoke-virtual {v1, p1}, Lcom/beizi/fusion/u1$a;->d(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    move-result-object p1

    .line 99
    invoke-virtual {p1, p2}, Lcom/beizi/fusion/u1$a;->b(I)Lcom/beizi/fusion/u1$a;

    move-result-object p1

    .line 100
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beizi/fusion/b4;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/u1$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/beizi/fusion/u1$a;->a()Lcom/beizi/fusion/u1;

    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/u1;)V

    .line 103
    invoke-virtual {v0}, Lcom/beizi/fusion/v1$a;->a()Lcom/beizi/fusion/v1;

    move-result-object p1

    .line 104
    invoke-static {}, Lcom/beizi/fusion/ug;->a()Ljava/lang/String;

    move-result-object p2

    .line 105
    invoke-virtual {p1}, Lcom/beizi/fusion/v1;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {p2, v0}, Lcom/beizi/fusion/i2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sdkRequest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/beizi/fusion/v1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lance"

    invoke-static {v0, p1}, Lcom/beizi/fusion/nh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public a(Lcom/beizi/fusion/x1;Lcom/beizi/fusion/wi;Lcom/beizi/fusion/wh;)V
    .locals 3

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/b4;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/beizi/fusion/wh;->f:Lcom/beizi/fusion/wh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "5.0.0"

    if-ne p3, v1, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object p3

    invoke-virtual {p3}, Lcom/beizi/fusion/b4;->l()Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1, v2}, Lcom/beizi/fusion/x1;->a(Ljava/lang/String;)V

    :goto_0
    move-object v0, p3

    goto :goto_1

    .line 6
    :cond_1
    sget-object v1, Lcom/beizi/fusion/wh;->g:Lcom/beizi/fusion/wh;

    if-ne p3, v1, :cond_2

    .line 7
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object p3

    invoke-virtual {p3}, Lcom/beizi/fusion/b4;->m()Ljava/lang/String;

    move-result-object p3

    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p1, v2}, Lcom/beizi/fusion/x1;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    const-string p3, "lance"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRequestBaseUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/beizi/fusion/nh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p3, Ljava/net/URL;

    invoke-direct {p3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/beizi/fusion/yi;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p3

    .line 12
    invoke-direct {p0, p1}, Lcom/beizi/fusion/yi;->a(Lcom/beizi/fusion/x1;)[B

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x4

    .line 13
    invoke-interface {p2, p1}, Lcom/beizi/fusion/wi;->a(I)V

    return-void

    .line 14
    :cond_3
    invoke-direct {p0, p3, p1}, Lcom/beizi/fusion/yi;->a(Ljava/net/HttpURLConnection;[B)V

    .line 15
    invoke-virtual {p3}, Ljava/net/URLConnection;->connect()V

    .line 16
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/beizi/fusion/yi;->a(I)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x2

    .line 17
    invoke-interface {p2, p1}, Lcom/beizi/fusion/wi;->a(I)V

    return-void

    .line 18
    :cond_4
    invoke-virtual {p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/beizi/fusion/y1$i;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    .line 22
    invoke-interface {p2, p1}, Lcom/beizi/fusion/wi;->a(I)V

    return-void

    .line 23
    :cond_5
    invoke-interface {p2, p3}, Lcom/beizi/fusion/wi;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_2
    return-void
.end method

.method public b(Lcom/beizi/fusion/x1;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/w6;->m()Lcom/beizi/fusion/w6;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    .line 5
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v6

    iget-object v5, v6, Lcom/beizi/fusion/b4;->g:Ljava/lang/String;

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 8
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_1
    :goto_1
    new-instance v6, Lcom/beizi/fusion/p5$a;

    invoke-direct {v6}, Lcom/beizi/fusion/p5$a;-><init>()V

    .line 10
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->u(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->d(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 12
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->l(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 13
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->g(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 14
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->x(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    const-string v7, ""

    .line 15
    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->h(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 16
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->o(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    sget-object v7, Lcom/beizi/fusion/o7;->d:Lcom/beizi/fusion/o7;

    .line 17
    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->a(Lcom/beizi/fusion/o7;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 18
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->i()Lcom/beizi/fusion/l7;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->a(Lcom/beizi/fusion/l7;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 19
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->c(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 20
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->k(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->j(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 22
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->q(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 23
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->t(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 24
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->i(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->s(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 26
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 27
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->J()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->b(Z)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->n(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 29
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->m(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 30
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->y(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 31
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->p(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 32
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->e(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 33
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->f(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 34
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->r(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 35
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v7

    invoke-virtual {v7}, Lcom/beizi/fusion/b4;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->a(I)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 36
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 37
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/beizi/fusion/p5$a;->v(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 38
    invoke-virtual {v6, v4}, Lcom/beizi/fusion/p5$a;->a(Z)Lcom/beizi/fusion/p5$a;

    move-result-object v6

    .line 39
    invoke-virtual {v6, v5}, Lcom/beizi/fusion/p5$a;->w(Ljava/lang/String;)Lcom/beizi/fusion/p5$a;

    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/beizi/fusion/p5$a;->a()Lcom/beizi/fusion/p5;

    move-result-object v5

    .line 41
    invoke-static {}, Lcom/beizi/fusion/up;->a()Lcom/beizi/fusion/up;

    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/beizi/fusion/up;->g()V

    .line 43
    new-instance v7, Lcom/beizi/fusion/r5$a;

    invoke-direct {v7}, Lcom/beizi/fusion/r5$a;-><init>()V

    .line 44
    invoke-virtual {v6}, Lcom/beizi/fusion/up;->e()Lcom/beizi/fusion/n7;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/beizi/fusion/r5$a;->a(Lcom/beizi/fusion/n7;)Lcom/beizi/fusion/r5$a;

    .line 45
    invoke-virtual {v6}, Lcom/beizi/fusion/up;->c()Lcom/beizi/fusion/m7;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/beizi/fusion/r5$a;->a(Lcom/beizi/fusion/m7;)Lcom/beizi/fusion/r5$a;

    .line 46
    invoke-virtual {v7, v4}, Lcom/beizi/fusion/r5$a;->a(Z)Lcom/beizi/fusion/r5$a;

    .line 47
    invoke-virtual {v6}, Lcom/beizi/fusion/up;->b()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/beizi/fusion/r5$a;->a(I)Lcom/beizi/fusion/r5$a;

    .line 48
    iget-object v8, v6, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v6, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 49
    new-instance v8, Lcom/beizi/fusion/q5$a;

    invoke-direct {v8}, Lcom/beizi/fusion/q5$a;-><init>()V

    iget-object v9, v6, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/beizi/fusion/q5$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/q5$a;

    move-result-object v8

    iget-object v9, v6, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/beizi/fusion/q5$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/q5$a;

    move-result-object v8

    iget-object v9, v6, Lcom/beizi/fusion/up;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/beizi/fusion/q5$a;->c(Ljava/lang/String;)Lcom/beizi/fusion/q5$a;

    move-result-object v8

    iget-wide v9, v6, Lcom/beizi/fusion/up;->h:J

    invoke-virtual {v8, v9, v10}, Lcom/beizi/fusion/q5$a;->a(J)Lcom/beizi/fusion/q5$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/beizi/fusion/q5$a;->a()Lcom/beizi/fusion/q5;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/beizi/fusion/r5$a;->a(Lcom/beizi/fusion/q5;)Lcom/beizi/fusion/r5$a;

    .line 50
    :cond_2
    new-instance v6, Lcom/beizi/fusion/v1$a;

    invoke-direct {v6}, Lcom/beizi/fusion/v1$a;-><init>()V

    .line 51
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/beizi/fusion/v1$a;->d(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v6

    sget-object v8, Lcom/beizi/fusion/r7;->c:Lcom/beizi/fusion/r7;

    .line 52
    invoke-virtual {v6, v8}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/r7;)Lcom/beizi/fusion/v1$a;

    move-result-object v6

    .line 53
    sget-object v8, Lcom/beizi/fusion/q7;->c:Lcom/beizi/fusion/q7;

    .line 54
    invoke-virtual {v6, v8}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/q7;)Lcom/beizi/fusion/v1$a;

    move-result-object v6

    .line 55
    invoke-static {}, Lcom/beizi/fusion/wo;->a()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/beizi/fusion/v1$a;->c(J)Lcom/beizi/fusion/v1$a;

    move-result-object v6

    .line 56
    invoke-virtual {v0}, Lcom/beizi/fusion/b4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/beizi/fusion/v1$a;->c(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v5}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/p5;)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 58
    invoke-virtual {v7}, Lcom/beizi/fusion/r5$a;->a()Lcom/beizi/fusion/r5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/r5;)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/beizi/fusion/v1$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 60
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/beizi/fusion/v1$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 61
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->c()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/beizi/fusion/v1$a;->a(J)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 62
    invoke-virtual {v1}, Lcom/beizi/fusion/w6;->e()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/beizi/fusion/v1$a;->b(J)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 63
    invoke-virtual {v0, v4}, Lcom/beizi/fusion/v1$a;->a(Z)Lcom/beizi/fusion/v1$a;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/beizi/fusion/u1$a;

    invoke-direct {v1}, Lcom/beizi/fusion/u1$a;-><init>()V

    if-eqz p1, :cond_4

    .line 65
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/beizi/fusion/u1$a;->e(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    .line 66
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/beizi/fusion/u1$a;->d(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    .line 67
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 68
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/u1$a;->b(I)Lcom/beizi/fusion/u1$a;

    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v1, v3}, Lcom/beizi/fusion/u1$a;->b(I)Lcom/beizi/fusion/u1$a;

    .line 70
    :goto_2
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/u1$a;->a(Ljava/util/List;)Lcom/beizi/fusion/u1$a;

    .line 71
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/u1$a;->a(I)Lcom/beizi/fusion/u1$a;

    .line 72
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/u1$a;->b(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    .line 73
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/b4;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/u1$a;->a(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    .line 74
    invoke-virtual {p1}, Lcom/beizi/fusion/x1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/beizi/fusion/u1$a;->c(Ljava/lang/String;)Lcom/beizi/fusion/u1$a;

    .line 75
    :cond_4
    invoke-virtual {v1}, Lcom/beizi/fusion/u1$a;->a()Lcom/beizi/fusion/u1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/v1$a;->a(Lcom/beizi/fusion/u1;)V

    .line 76
    invoke-virtual {v0}, Lcom/beizi/fusion/v1$a;->a()Lcom/beizi/fusion/v1;

    move-result-object p1

    .line 77
    invoke-static {}, Lcom/beizi/fusion/ug;->a()Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/beizi/fusion/v1;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/beizi/fusion/i2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sdkRequest:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/beizi/fusion/v1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "lance"

    invoke-static {v1, p1}, Lcom/beizi/fusion/nh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
