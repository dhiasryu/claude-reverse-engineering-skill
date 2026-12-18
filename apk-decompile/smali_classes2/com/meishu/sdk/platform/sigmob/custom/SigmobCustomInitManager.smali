.class public Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;
.super Ljava/lang/Object;
.source "SigmobCustomInitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SigmobCustomInitManager"

.field private static sInstance:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;


# instance fields
.field private isInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->isInit:Z

    return p1
.end method

.method public static declared-synchronized getInstance()Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;
    .locals 2

    const-class v0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->sInstance:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;-><init>()V

    sput-object v1, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->sInstance:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    .line 3
    :cond_0
    sget-object v1, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->sInstance:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static sensorCanUse()Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->getDisableSensorTypes()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :catch_0
    :cond_1
    return v0
.end method

.method private static setSensorStatus(Lcom/sigmob/windad/WindAds;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/sigmob/windad/WindAds;

    const-string v4, "setSensorStatus"

    invoke-static {v2, v4, v1}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    new-array v1, v0, [Ljava/lang/Class;

    .line 2
    const-class v2, Ljava/lang/Boolean;

    aput-object v2, v1, v3

    const-class v2, Lcom/sigmob/windad/WindAds;

    invoke-static {v2, v4, v1}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->sensorCanUse()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v1, p0, v0}, Lcom/meishu/sdk/core/utils/ReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->isInit:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p4}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/sigmob/windad/WindAds;->sharedAds()Lcom/sigmob/windad/WindAds;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->enableDebug()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sigmob/windad/WindAds;->setDebugEnable(Z)V

    .line 5
    invoke-static {v0}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->setSensorStatus(Lcom/sigmob/windad/WindAds;)V

    .line 6
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->getCanUseSdkPersonalRecommend()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sigmob/windad/WindAds;->setPersonalizedAdvertisingOn(Z)V

    .line 7
    new-instance v1, Lcom/sigmob/windad/WindAdOptions;

    invoke-direct {v1, p2, p3}, Lcom/sigmob/windad/WindAdOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p2, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$1;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$1;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;)V

    invoke-virtual {v1, p2}, Lcom/sigmob/windad/WindAdOptions;->setCustomController(Lcom/sigmob/windad/WindCustomController;)Lcom/sigmob/windad/WindAdOptions;

    const/4 p2, 0x3

    new-array p3, p2, [Ljava/lang/Class;

    .line 9
    const-class v4, Landroid/content/Context;

    aput-object v4, p3, v2

    const-class v4, Lcom/sigmob/windad/WindAdOptions;

    aput-object v4, p3, v3

    const-class v4, Lcom/sigmob/windad/OnInitializationListener;

    const/4 v5, 0x2

    aput-object v4, p3, v5

    const-class v4, Lcom/sigmob/windad/WindAds;

    const-string v6, "init"

    invoke-static {v4, v6, p3}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string v4, "SigmobCustomInitManager"

    const-string v6, "new api"

    .line 10
    invoke-static {v4, v6}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-class v4, Lcom/sigmob/windad/OnInitializationListener;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Lcom/sigmob/windad/OnInitializationListener;

    aput-object v7, v6, v2

    new-instance v7, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;

    new-instance v8, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;

    invoke-direct {v8, p0, p4, v0}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;Lcom/sigmob/windad/WindAds;)V

    invoke-direct {v7, v8}, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;)V

    invoke-static {v4, v6, v7}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sigmob/windad/OnInitializationListener;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    aput-object v1, p2, v3

    aput-object p4, p2, v5

    .line 12
    invoke-static {p3, v0, p2}, Lcom/meishu/sdk/core/utils/ReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-array p2, v5, [Ljava/lang/Class;

    .line 13
    const-class p3, Landroid/content/Context;

    aput-object p3, p2, v2

    const-class p3, Lcom/sigmob/windad/WindAdOptions;

    aput-object p3, p2, v3

    const-class p3, Lcom/sigmob/windad/WindAds;

    const-string v4, "startWithOptions"

    invoke-static {p3, v4, p2}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string p3, "SigmobCustomInitManager"

    const-string v4, "old api"

    .line 14
    invoke-static {p3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p1, p3, v2

    aput-object v1, p3, v3

    .line 15
    invoke-static {p2, v0, p3}, Lcom/meishu/sdk/core/utils/ReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iput-boolean v3, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->isInit:Z

    if-eqz p4, :cond_4

    .line 17
    invoke-interface {p4}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
