.class public Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;
.super Ljava/lang/Object;
.source "ProxyOnInitializationListener.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field private final callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;->callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p1, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onInitializationSuccess"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;->callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onSuccess()V

    goto :goto_0

    :cond_0
    const-string v0, "onInitializationFail"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 6
    :try_start_1
    aget-object p3, p3, v0

    check-cast p3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p3

    .line 7
    :catch_0
    :try_start_2
    iget-object p3, p0, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;->callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz p3, :cond_1

    .line 8
    invoke-interface {p3, p1, p2}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onError(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    iget-object p3, p0, Lcom/meishu/sdk/platform/sigmob/custom/init/ProxyOnInitializationListener;->callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz p3, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
