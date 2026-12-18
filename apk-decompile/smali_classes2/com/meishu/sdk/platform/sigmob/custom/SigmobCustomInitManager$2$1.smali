.class Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2$1;
.super Ljava/lang/Object;
.source "SigmobCustomInitManager.java"

# interfaces
.implements Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2$1;->this$1:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStartFail\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SigmobCustomInitManager"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "SigmobCustomInitManager"

    const-string v1, "start success"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2$1;->this$1:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->access$002(Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2$1;->this$1:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$2;->val$callback:Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;->onSuccess()V

    :cond_0
    return-void
.end method
