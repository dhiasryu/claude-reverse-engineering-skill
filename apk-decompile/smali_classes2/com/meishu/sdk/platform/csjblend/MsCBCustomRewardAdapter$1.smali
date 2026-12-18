.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;
.super Ljava/lang/Object;
.source "MsCBCustomRewardAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    const/4 v0, -0x1

    const-string v1, "loadAdError"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callLoadFail(ILjava/lang/String;)V

    return-void
.end method

.method public onAdReady(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    if-eqz p1, :cond_4

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;)V

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->isClientBidding()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    :try_start_1
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;Z)Z

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callLoadSuccess(D)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;Z)Z

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callLoadSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->onAdReady(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V

    return-void
.end method

.method public onReward(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callRewardVideoRewardVerify(Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationRewardItem;)V

    return-void
.end method

.method public onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
    .locals 0

    return-void
.end method
