.class Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;
.super Ljava/lang/Object;
.source "PangleInitManager.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/pangle/PangleInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/pangle/PangleInitManager;

.field public final synthetic val$callback:Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/pangle/PangleInitManager;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;->this$0:Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    iput-object p2, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;->val$callback:Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pangle init fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleInitManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;->val$callback:Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 2

    const-string v0, "PangleInitManager"

    const-string v1, "pangle init success: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;->this$0:Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->access$002(Lcom/meishu/sdk/platform/pangle/PangleInitManager;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/PangleInitManager$1;->val$callback:Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;->onSuccess()V

    :cond_0
    return-void
.end method
