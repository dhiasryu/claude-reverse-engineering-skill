.class Lcom/beizi/fusion/we$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

.field private final b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

.field private final c:Lcom/beizi/fusion/da;

.field private final d:Lcom/beizi/fusion/s9;

.field public final synthetic e:Lcom/beizi/fusion/we;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->deepCopy()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object p4

    iput-object p4, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/we;->d(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/v;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->bindInitConfigInfo(Lcom/beizi/fusion/v;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setRequestStartTs(J)V

    .line 6
    iput-object p2, p0, Lcom/beizi/fusion/we$c;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    .line 7
    iput-object p3, p0, Lcom/beizi/fusion/we$c;->c:Lcom/beizi/fusion/da;

    .line 8
    invoke-static {}, Lcom/beizi/fusion/p;->a()Lcom/beizi/fusion/p;

    move-result-object p2

    invoke-static {p1}, Lcom/beizi/fusion/we;->e(Lcom/beizi/fusion/we;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/s9;

    iput-object p1, p0, Lcom/beizi/fusion/we$c;->d:Lcom/beizi/fusion/s9;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/we$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/we$c;-><init>(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/n1;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setRequestFailInfo(Lcom/beizi/fusion/n1;)V

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/we$c;->d:Lcom/beizi/fusion/s9;

    sget-object v1, Lcom/beizi/fusion/w7;->h:Lcom/beizi/fusion/w7;

    iget-object v2, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v0, v1, v2}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 21
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    .line 22
    iput v1, v0, Landroid/os/Message;->what:I

    .line 23
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {p1}, Lcom/beizi/fusion/we;->b(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/we$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private a(Lcom/beizi/fusion/we$d;Lcom/beizi/fusion/we$f;Lcom/beizi/fusion/we$h;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/we$e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-virtual {p2}, Lcom/beizi/fusion/we$e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 3
    invoke-virtual {p3}, Lcom/beizi/fusion/we$e;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/we$e;->a()Lcom/beizi/fusion/n1;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/beizi/fusion/we$e;->a()Lcom/beizi/fusion/n1;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/beizi/fusion/we$c;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/beizi/fusion/we$e;->a()Lcom/beizi/fusion/n1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/beizi/fusion/we$e;->a()Lcom/beizi/fusion/n1;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/beizi/fusion/we$c;->a(Lcom/beizi/fusion/n1;)V

    return-void

    .line 8
    :cond_1
    sget-object p1, Lcom/beizi/fusion/n1;->c:Lcom/beizi/fusion/n1;

    invoke-direct {p0, p1}, Lcom/beizi/fusion/we$c;->a(Lcom/beizi/fusion/n1;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {p1, p3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setByCacheAd(Z)V

    move p1, p3

    move-object v0, v1

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    if-nez p1, :cond_5

    .line 10
    invoke-static {p2}, Lcom/beizi/fusion/we$f;->a(Lcom/beizi/fusion/we$f;)V

    .line 11
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 12
    invoke-direct {p0, v0}, Lcom/beizi/fusion/we$c;->a(Ljava/util/List;)V

    return-void

    .line 13
    :cond_6
    sget-object p1, Lcom/beizi/fusion/n1;->c:Lcom/beizi/fusion/n1;

    invoke-direct {p0, p1}, Lcom/beizi/fusion/we$c;->a(Lcom/beizi/fusion/n1;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/we$c;->d:Lcom/beizi/fusion/s9;

    sget-object v1, Lcom/beizi/fusion/w7;->g:Lcom/beizi/fusion/w7;

    iget-object v2, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v0, v1, v2}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {p1}, Lcom/beizi/fusion/we;->b(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/we$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/beizi/fusion/r0;->a()Lcom/beizi/fusion/r0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v1}, Lcom/beizi/fusion/we;->f(Lcom/beizi/fusion/we;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/q0;

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/we$c;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v1}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/beizi/fusion/w7;->e:Lcom/beizi/fusion/w7;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/q0;->a(Ljava/lang/String;Lcom/beizi/fusion/w7;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/we$c;->d:Lcom/beizi/fusion/s9;

    sget-object v1, Lcom/beizi/fusion/w7;->f:Lcom/beizi/fusion/w7;

    iget-object v2, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v0, v1, v2}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 6
    new-instance v2, Lcom/beizi/fusion/we$d;

    iget-object v4, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v4}, Lcom/beizi/fusion/we;->g(Lcom/beizi/fusion/we;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/beizi/fusion/we$c;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    iget-object v7, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    iget-object v8, p0, Lcom/beizi/fusion/we$c;->c:Lcom/beizi/fusion/da;

    move-object v3, v2

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, Lcom/beizi/fusion/we$d;-><init>(Lcom/beizi/fusion/we;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CountDownLatch;)V

    .line 7
    new-instance v11, Lcom/beizi/fusion/we$f;

    iget-object v4, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v4}, Lcom/beizi/fusion/we;->h(Lcom/beizi/fusion/we;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/beizi/fusion/we$c;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    iget-object v7, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    iget-object v8, p0, Lcom/beizi/fusion/we$c;->c:Lcom/beizi/fusion/da;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/beizi/fusion/we$f;-><init>(Lcom/beizi/fusion/we;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CountDownLatch;)V

    .line 8
    new-instance v1, Lcom/beizi/fusion/we$h;

    iget-object v4, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v4}, Lcom/beizi/fusion/we;->i(Lcom/beizi/fusion/we;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/beizi/fusion/we$c;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    iget-object v7, p0, Lcom/beizi/fusion/we$c;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    iget-object v8, p0, Lcom/beizi/fusion/we$c;->c:Lcom/beizi/fusion/da;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/beizi/fusion/we$h;-><init>(Lcom/beizi/fusion/we;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;)V

    .line 9
    iget-object v3, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v3}, Lcom/beizi/fusion/we;->j(Lcom/beizi/fusion/we;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "RunHttp"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v3, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v3}, Lcom/beizi/fusion/we;->j(Lcom/beizi/fusion/we;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "RunLocal"

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v3, Lcom/beizi/fusion/we$g;

    iget-object v4, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v4}, Lcom/beizi/fusion/we;->j(Lcom/beizi/fusion/we;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/beizi/fusion/we$g;-><init>(Ljava/util/Map;Lcom/beizi/fusion/we$a;)V

    .line 12
    invoke-virtual {v2, v3}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/we$g;)V

    .line 13
    invoke-virtual {v11, v3}, Lcom/beizi/fusion/we$e;->a(Lcom/beizi/fusion/we$g;)V

    .line 14
    iget-object v3, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/hb;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 15
    iget-object v3, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/hb;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/beizi/fusion/hb;->b(Ljava/lang/Runnable;)V

    .line 16
    iget-object v3, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/hb;

    move-result-object v3

    invoke-interface {v3, v11}, Lcom/beizi/fusion/hb;->a(Ljava/lang/Runnable;)V

    .line 17
    iget-object v3, p0, Lcom/beizi/fusion/we$c;->e:Lcom/beizi/fusion/we;

    invoke-static {v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;)Lcom/beizi/fusion/hb;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/beizi/fusion/hb;->a(Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    .line 20
    :goto_0
    invoke-direct {p0, v2, v11, v1}, Lcom/beizi/fusion/we$c;->a(Lcom/beizi/fusion/we$d;Lcom/beizi/fusion/we$f;Lcom/beizi/fusion/we$h;)V

    return-void
.end method
