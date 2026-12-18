.class Lcom/beizi/fusion/we$f;
.super Lcom/beizi/fusion/we$e;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private final j:Ljava/util/concurrent/CountDownLatch;

.field private final k:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

.field private final l:Lcom/beizi/fusion/a;

.field private m:Ljava/util/List;

.field public final synthetic n:Lcom/beizi/fusion/we;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/we;Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/we$f;->n:Lcom/beizi/fusion/we;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/we$e;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/da;Ljava/util/concurrent/CountDownLatch;)V

    .line 3
    iput-object p7, p0, Lcom/beizi/fusion/we$f;->j:Ljava/util/concurrent/CountDownLatch;

    .line 4
    invoke-static {p1, p3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/we$f;->k:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    .line 5
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object p1

    iget-object p2, p0, Lcom/beizi/fusion/we$e;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/a;

    iput-object p1, p0, Lcom/beizi/fusion/we$f;->l:Lcom/beizi/fusion/a;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/AdvertCacheDBModel;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/AdvertCacheDBModel;->getCacheData()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/AdvertCacheDBModel;->getCacheData()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/beizi/fusion/pg;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-direct {v2, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;-><init>(Lorg/json/JSONObject;)V

    .line 8
    invoke-virtual {v2}, Lcom/beizi/fusion/qa;->hasParseException()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/we$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/we$f;->h()V

    return-void
.end method

.method private g()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$f;->k:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->getLocalWaitTime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/we$f;->k:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->getAdvanceTime()J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v4}, Lcom/beizi/fusion/da;->h()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_0

    .line 4
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 v4, 0xc8

    cmp-long v4, v0, v4

    if-gez v4, :cond_1

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$f;->l:Lcom/beizi/fusion/a;

    iget-object v1, p0, Lcom/beizi/fusion/we$f;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/a;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/beizi/fusion/we$e;->d()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/we$f;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/we$e;->f()V

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/we$f;->n:Lcom/beizi/fusion/we;

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    invoke-static {v0, v1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/da;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/we$f;->f()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/we$f;->n:Lcom/beizi/fusion/we;

    iget-object v1, p0, Lcom/beizi/fusion/we$f;->k:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-static {v0, v1}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/we$f;->f()V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/beizi/fusion/we$f;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/we$f;->j:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_2
    iget-boolean v0, p0, Lcom/beizi/fusion/we$e;->h:Z

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/we$f;->l:Lcom/beizi/fusion/a;

    iget-object v1, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/da;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/we$f;->m:Ljava/util/List;

    .line 9
    invoke-direct {p0, v0}, Lcom/beizi/fusion/we$f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/we$f;->n:Lcom/beizi/fusion/we;

    iget-object v2, p0, Lcom/beizi/fusion/we$e;->c:Lcom/beizi/fusion/da;

    iget-object v3, p0, Lcom/beizi/fusion/we$e;->g:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-static {v1, v0, v2, v3}, Lcom/beizi/fusion/we;->a(Lcom/beizi/fusion/we;Ljava/util/List;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/we$e;->a(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/beizi/fusion/we$e;->c()V

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/beizi/fusion/we$f;->f()V

    return-void
.end method
