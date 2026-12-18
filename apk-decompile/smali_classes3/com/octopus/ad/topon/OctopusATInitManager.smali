.class public Lcom/octopus/ad/topon/OctopusATInitManager;
.super Lcom/anythink/core/api/ATInitMediation;
.source "OctopusATInitManager.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field private static volatile sInstance:Lcom/octopus/ad/topon/OctopusATInitManager;


# instance fields
.field private mHasInit:Z

.field private final mIsIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/api/MediationInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;

.field private personAdStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/octopus/ad/topon/OctopusATInitManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/octopus/ad/topon/OctopusATInitManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/api/ATInitMediation;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->personAdStatus:I

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mIsIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private callbackResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 3
    iget-object v4, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/api/MediationInitCallback;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v4}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V

    goto :goto_1

    .line 5
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/anythink/core/api/MediationInitCallback;->onFail(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mIsIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static getInstance()Lcom/octopus/ad/topon/OctopusATInitManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/octopus/ad/topon/OctopusATInitManager;->sInstance:Lcom/octopus/ad/topon/OctopusATInitManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/octopus/ad/topon/OctopusATInitManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/octopus/ad/topon/OctopusATInitManager;->sInstance:Lcom/octopus/ad/topon/OctopusATInitManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/octopus/ad/topon/OctopusATInitManager;

    invoke-direct {v1}, Lcom/octopus/ad/topon/OctopusATInitManager;-><init>()V

    sput-object v1, Lcom/octopus/ad/topon/OctopusATInitManager;->sInstance:Lcom/octopus/ad/topon/OctopusATInitManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/octopus/ad/topon/OctopusATInitManager;->sInstance:Lcom/octopus/ad/topon/OctopusATInitManager;

    return-object v0
.end method


# virtual methods
.method public getNetworkName()Ljava/lang/String;
    .locals 1

    const-string v0, "Octopus"

    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/octopus/ad/Octopus;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/MediationInitCallback;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->getPersionalizedAdStatus()I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->personAdStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :catchall_0
    :try_start_1
    iget v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->personAdStatus:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/octopus/ad/Octopus;->setLimitPersonalAds(Z)V

    .line 3
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/octopus/ad/topon/OctopusATInitManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Octopus.setLimitPersonalAds():"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/octopus/ad/Octopus;->isLimitPersonalAds()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mHasInit:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 6
    invoke-interface {p3}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 7
    :cond_2
    monitor-exit p0

    return-void

    .line 8
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 9
    :try_start_3
    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mIsIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p3, :cond_4

    .line 10
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    .line 12
    :cond_5
    :try_start_4
    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    if-nez v1, :cond_6

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    .line 14
    :cond_6
    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mIsIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "app_id"

    .line 16
    invoke-static {p2, v0}, Lcom/octopus/ad/topon/OctopusATInitManager;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_7

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p1, "80000"

    const-string p2, "AppId is empty!"

    .line 19
    invoke-direct {p0, v3, p1, p2}, Lcom/octopus/ad/topon/OctopusATInitManager;->callbackResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-object p1, Lcom/octopus/ad/topon/OctopusATInitManager;->TAG:Ljava/lang/String;

    const-string p2, "init fail"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 21
    monitor-exit p0

    return-void

    .line 22
    :cond_8
    :try_start_6
    new-instance p3, Lcom/octopus/ad/topon/OctopusATInitManager$1;

    invoke-direct {p3, p0}, Lcom/octopus/ad/topon/OctopusATInitManager$1;-><init>(Lcom/octopus/ad/topon/OctopusATInitManager;)V

    invoke-static {p1, p2, p3}, Lcom/octopus/ad/Octopus;->init(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/OctopusAdSdkController;)V

    .line 23
    invoke-static {v3}, Lcom/octopus/ad/Octopus;->setIsDownloadDirect(Z)V

    .line 24
    iput-boolean v2, p0, Lcom/octopus/ad/topon/OctopusATInitManager;->mHasInit:Z

    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, v2, p1, p1}, Lcom/octopus/ad/topon/OctopusATInitManager;->callbackResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object p1, Lcom/octopus/ad/topon/OctopusATInitManager;->TAG:Ljava/lang/String;

    const-string p2, "init success"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_7
    const-string p2, "80000"

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init fail:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, v3, p2, p3}, Lcom/octopus/ad/topon/OctopusATInitManager;->callbackResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object p2, Lcom/octopus/ad/topon/OctopusATInitManager;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init fail:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 29
    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    .line 30
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1
.end method
