.class public Lcom/meishu/sdk/platform/topon/TopOnInitManager;
.super Lcom/anythink/core/api/ATInitMediation;
.source "TopOnInitManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TopOnInitManager"

.field private static sInstance:Lcom/meishu/sdk/platform/topon/TopOnInitManager;


# instance fields
.field private customController:Lcom/meishu/sdk/core/MSAdConfig$CustomController;

.field private enableBootId:Z

.field private enableInstallBroadcast:Z

.field private enableOaid:Z

.field private isInit:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/api/ATInitMediation;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableOaid:Z

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableInstallBroadcast:Z

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableBootId:Z

    return-void
.end method

.method public static getInstance()Lcom/meishu/sdk/platform/topon/TopOnInitManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->sInstance:Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->sInstance:Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;-><init>()V

    sput-object v1, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->sInstance:Lcom/meishu/sdk/platform/topon/TopOnInitManager;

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
    sget-object v0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->sInstance:Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    return-object v0
.end method


# virtual methods
.method public getAdapterBridgeVersion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    const-string v0, "MS"

    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
    .locals 2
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

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p3}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V

    return-void

    :cond_0
    const-string v0, "app_id"

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/meishu/sdk/core/MSAdConfig$Builder;

    invoke-direct {v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;-><init>()V

    .line 5
    invoke-virtual {v0, p2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->appId(Ljava/lang/String;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableOaid:Z

    .line 6
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableOaid(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableInstallBroadcast:Z

    .line 7
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableInstallBroadcast(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableBootId:Z

    .line 8
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableBootId(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableDebug(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    .line 10
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->downloadConfirm(I)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->customController:Lcom/meishu/sdk/core/MSAdConfig$CustomController;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p2, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->customController(Lcom/meishu/sdk/core/MSAdConfig$CustomController;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->build()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/AdSdk;->init(Landroid/content/Context;Lcom/meishu/sdk/core/MSAdConfig;)V

    .line 14
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->isInit:Z

    .line 15
    invoke-interface {p3}, Lcom/anythink/core/api/MediationInitCallback;->onSuccess()V

    return-void
.end method

.method public setCustomController(Lcom/meishu/sdk/core/MSAdConfig$CustomController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->customController:Lcom/meishu/sdk/core/MSAdConfig$CustomController;

    return-void
.end method

.method public setEnableBootId(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableBootId:Z

    return-void
.end method

.method public setEnableInstallBroadcast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableInstallBroadcast:Z

    return-void
.end method

.method public setEnableOaid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->enableOaid:Z

    return-void
.end method
