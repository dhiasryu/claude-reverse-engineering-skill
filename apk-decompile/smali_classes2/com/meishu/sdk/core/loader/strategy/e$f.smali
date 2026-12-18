.class public Lcom/meishu/sdk/core/loader/strategy/e$f;
.super Lcom/meishu/sdk/core/safe/l;
.source "PriceFirstStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/loader/strategy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Lcom/meishu/sdk/core/loader/loadbean/a;

.field public final synthetic b:Lcom/meishu/sdk/core/loader/strategy/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/AdSdk;->initSdkIfNot(Landroid/content/Context;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 9
    iget-object v2, v1, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    .line 10
    iget-object v1, v1, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/meishu/sdk/core/loader/c;->createDelegate(Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 12
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/loader/strategy/e;->c(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-static {v0, v1, v3, v2}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/loadbean/a;Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    return-void

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 15
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/strategy/e;->i:Ljava/util/Map;

    .line 16
    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/loader/d;->setLocalParams(Ljava/util/Map;)V

    .line 17
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/loader/d;->setGroupIndex(I)V

    .line 20
    new-instance v2, Lcom/meishu/sdk/core/loader/strategy/e$f$a;

    invoke-direct {v2, p0, v1}, Lcom/meishu/sdk/core/loader/strategy/e$f$a;-><init>(Lcom/meishu/sdk/core/loader/strategy/e$f;Lcom/meishu/sdk/core/loader/d;)V

    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/loader/d;->setConCurrentLoadListener(Lcom/meishu/sdk/core/loader/concurrent/f;)V

    .line 21
    instance-of v2, v1, Lcom/meishu/sdk/platform/bd/banner/BDBannerAdLoader;

    if-eqz v2, :cond_3

    goto :goto_0

    .line 22
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setLoadTime(J)V

    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAlreadyLoaded(Z)V

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    const/4 v2, 0x4

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    iput v2, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 26
    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/IAdLoader;->loadAd()V

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    .line 28
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/strategy/e;->t:Ljava/util/List;

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 30
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->b:Lcom/meishu/sdk/core/loader/strategy/e;

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e$f;->a:Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-static {v0, v1, v3, v2}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/loadbean/a;Lcom/meishu/sdk/core/loader/AdPlatformError;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
