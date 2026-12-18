.class Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;
.super Ljava/lang/Object;
.source "SigmobCustomInitManager.java"

# interfaces
.implements Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

.field public final synthetic val$ads:Lcom/sigmob/windad/WindAds;

.field public final synthetic val$callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;Lcom/sigmob/windad/WindAds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    iput-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    iput-object p3, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$ads:Lcom/sigmob/windad/WindAds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string p1, "SigmobCustomInitManager"

    const-string v0, "onInitializationFail"

    .line 1
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->access$002(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Z)Z

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 4
    invoke-interface {p1, v0, p2}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 8

    const-string v0, "SigmobCustomInitManager"

    const-string v1, "init success"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.sigmob.windad.OnStartListener"

    .line 2
    invoke-static {v1}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "not find OnStartListener"

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    invoke-static {v0, v3}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->access$002(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Z)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz v0, :cond_0

    const-string v1, "not find com.sigmob.windad.OnStartListener"

    .line 6
    invoke-interface {v0, v2, v1}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v1, v5, v3

    .line 7
    const-class v6, Lcom/sigmob/windad/WindAds;

    const-string v7, "start"

    invoke-static {v6, v7, v5}, Lcom/meishu/sdk/core/utils/ReflectUtil;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v1, "not find start method"

    .line 8
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    invoke-static {v0, v3}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->access$002(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Z)Z

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0, v2, v1}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v1, v2, v3

    new-instance v1, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnStartListener;

    new-instance v6, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2$1;

    invoke-direct {v6, p0}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2$1;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;)V

    invoke-direct {v1, v6}, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnStartListener;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;)V

    invoke-static {v0, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$ads:Lcom/sigmob/windad/WindAds;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v5, v1, v2}, Lcom/meishu/sdk/core/utils/ReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
