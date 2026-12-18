.class Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;
.super Ljava/lang/Object;
.source "PangleRewardAdapter.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$400(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$500(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->access$300(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 0

    return-void
.end method

.method public onUserEarnedRewardFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
