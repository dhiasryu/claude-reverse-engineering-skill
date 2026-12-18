.class public Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;
.super Ljava/lang/Object;
.source "TradPlusInitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;,
        Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$TradPlusInitManagerHolder;
    }
.end annotation


# static fields
.field public static final APPID:Ljava/lang/String; = "appId"

.field public static final ECPM:Ljava/lang/String; = "ecpm"

.field public static final PLACEMENTID:Ljava/lang/String; = "placementId"


# instance fields
.field private isInit:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;
    .locals 2

    const-class v0, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$TradPlusInitManagerHolder;->access$000()Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private notifyError(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;->onError()V

    :cond_0
    return-void
.end method

.method private notifySuccess(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;->onSuccess()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNetworkName()Ljava/lang/String;
    .locals 1

    const-string v0, "MS"

    return-object v0
.end method

.method public initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->isInit:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p3}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->notifySuccess(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V

    return-void

    :cond_0
    const-string v0, "appId"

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

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableDebug(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->downloadConfirm(I)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->build()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/AdSdk;->init(Landroid/content/Context;Lcom/meishu/sdk/core/MSAdConfig;)V

    .line 10
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->isInit:Z

    .line 11
    invoke-direct {p0, p3}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->notifySuccess(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    invoke-direct {p0, p3}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->notifyError(Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V

    :goto_0
    return-void
.end method
