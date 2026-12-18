.class public Lcom/meishu/sdk/core/loader/strategy/f;
.super Lcom/meishu/sdk/core/safe/l;
.source "PriceFirstStrategy.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/loader/strategy/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/strategy/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v0

    if-lez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 8
    iget-object v1, v1, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 10
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 11
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 16
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 18
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-nez v1, :cond_0

    .line 20
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 21
    iget-boolean v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->r:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 23
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 25
    iget-boolean v3, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    if-eqz v3, :cond_1

    .line 26
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 27
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    .line 28
    check-cast v2, Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 29
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/concurrent/e;->i:Landroid/os/Handler;

    new-instance v4, Lcom/meishu/sdk/core/loader/concurrent/c;

    invoke-direct {v4, v2}, Lcom/meishu/sdk/core/loader/concurrent/c;-><init>(Lcom/meishu/sdk/core/loader/concurrent/e;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_2
    sget-object v1, Lcom/meishu/sdk/core/loader/cache/CacheManager;->INSTANCE:Lcom/meishu/sdk/core/loader/cache/CacheManager;

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 32
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/strategy/e;->c:Ljava/util/List;

    .line 33
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 34
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v2

    invoke-virtual {v1, v0, v3, v2}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->handleCurrentList(Ljava/lang/String;Ljava/util/List;I)V

    .line 35
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/f;->a:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-static {v0}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/loader/strategy/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method
