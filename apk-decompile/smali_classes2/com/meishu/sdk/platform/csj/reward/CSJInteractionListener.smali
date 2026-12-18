.class public Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;
.super Ljava/lang/Object;
.source "CSJInteractionListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdInteractionListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CSJInteractionListenerA"


# instance fields
.field private ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

.field private adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

.field private ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShow()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;->getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationRewardManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationRewardManager;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;->getEcpm()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoStart()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onAdVideoBarClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CSJInteractionListenerA"

    const-string v1, "send onAdVideoBarClick"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRewardArrived(ZILandroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "rewardVerify"

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "rewardType"

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extraInfo"

    .line 5
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onRewardVerify(ZILjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p2

    check-cast p2, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "rewardVerify"

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onRewardVerify(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSkippedVideo()V
    .locals 2

    :try_start_0
    const-string v0, "CSJInteractionListenerA"

    const-string v1, "onSkippedVideo: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onSkippedVideo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    :try_start_0
    const-string v0, "CSJInteractionListenerA"

    const-string v1, "onVideoError: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;->ad:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
