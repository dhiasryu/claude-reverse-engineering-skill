.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;
.super Ljava/lang/Object;
.source "MsCBCustomRewardAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->onAdReady(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callRewardVideoAdClick()V

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callRewardVideoAdClosed()V

    return-void
.end method

.method public onAdExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;->access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1$2;->this$1:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomRewardAdapter;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/reward/MediationCustomRewardVideoLoader;->callRewardVideoAdShow()V

    return-void
.end method
