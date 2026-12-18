.class public Lcom/meishu/sdk/platform/pangle/PangleInitManager;
.super Ljava/lang/Object;
.source "PangleInitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PangleInitManager"

.field private static sInstance:Lcom/meishu/sdk/platform/pangle/PangleInitManager;


# instance fields
.field private isInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/pangle/PangleInitManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->isInit:Z

    return p1
.end method

.method private static buildNewConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->debugLog(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/meishu/sdk/platform/pangle/PangleInitManager;
    .locals 2

    const-class v0, Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->sInstance:Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;-><init>()V

    sput-object v1, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->sInstance:Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    .line 3
    :cond_0
    sget-object v1, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->sInstance:Lcom/meishu/sdk/platform/pangle/PangleInitManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->isInit:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3}, Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    invoke-static {p1, p2}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->buildNewConfig(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;-><init>(Lcom/meishu/sdk/platform/pangle/PangleInitManager;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->init(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
