.class Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;
.super Lcom/huawei/hms/ads/reward/RewardAdStatusListener;
.source "HWRewardVideoAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-direct {p0}, Lcom/huawei/hms/ads/reward/RewardAdStatusListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onRewardAdFailedToShow(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/ads/reward/RewardAdStatusListener;->onRewardAdFailedToShow(I)V

    return-void
.end method

.method public onRewardAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onRewarded(Lcom/huawei/hms/ads/reward/Reward;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;)Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
