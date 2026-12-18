.class Lcom/beizi/fusion/a$h;
.super Lcom/beizi/fusion/eb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

.field private final g:Lcom/beizi/fusion/a$k;

.field private volatile h:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/beizi/fusion/a$k;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/beizi/fusion/a$g;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/beizi/fusion/a$g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Lcom/beizi/fusion/a$a;)V

    invoke-direct {p0, v0}, Lcom/beizi/fusion/eb;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/a$h;->h:Z

    .line 4
    iput-object p4, p0, Lcom/beizi/fusion/a$h;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    iput-object p2, p0, Lcom/beizi/fusion/a$h;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/beizi/fusion/a$h;->g:Lcom/beizi/fusion/a$k;

    .line 7
    iput-object p3, p0, Lcom/beizi/fusion/a$h;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/beizi/fusion/a$k;Lcom/beizi/fusion/a$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/beizi/fusion/a$h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/beizi/fusion/a$k;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/a$h;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/a$h;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;)V

    return-void
.end method

.method private declared-synchronized a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;)V
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/a$h;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/a$h;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/a$h;->f()V

    .line 6
    invoke-direct {p0}, Lcom/beizi/fusion/a$h;->e()V

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/a$h;->g:Lcom/beizi/fusion/a$k;

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/a$h;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/beizi/fusion/a$k;->a(Ljava/lang/String;Lcom/beizi/fusion/a$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/a$h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/a$h;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/a$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/a$h;->e()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/a$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/a$h;->f()V

    return-void
.end method

.method private declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/a$h;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized e()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/a$h;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->getCacheRefreshInterval()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/a$h;->h:Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/a$h;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/strategy/cache/AdCacheModel;->getCacheRefreshInterval()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/beizi/fusion/eb;->a(JJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized f()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/beizi/fusion/a$h;->h:Z

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/eb;->c()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/a$h;->g:Lcom/beizi/fusion/a$k;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/a$h;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/a$k;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/d;)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/beizi/fusion/eb;->a()Ljava/lang/Runnable;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/beizi/fusion/a$g;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/beizi/fusion/a$g;

    invoke-static {v0, p1}, Lcom/beizi/fusion/a$g;->a(Lcom/beizi/fusion/a$g;Lcom/beizi/fusion/d;)V

    :cond_0
    return-void
.end method

.method public b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/a$h;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
