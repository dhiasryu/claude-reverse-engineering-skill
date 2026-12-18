.class public Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;
.super Ljava/lang/Object;
.source "RewardVideoAdListenerAdapter.java"

# interfaces
.implements Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "RewardVideoAdListenerAd"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

.field private apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

.field private isAdLoaded:Z

.field private rewardVideoAdAdapter:Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;Lcom/meishu/sdk/core/ad/reward/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    return-void
.end method


# virtual methods
.method public onADClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RewardVideoAdListenerAd"

    const-string v1, "send onADClick"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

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

.method public onADClose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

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

.method public onADExpose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onADLoad()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;-><init>(Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->setEcpm()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->isAdLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onADShow()V
    .locals 2

    const-string v0, "RewardVideoAdListenerAd"

    const-string v1, "onADShow: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    :try_start_0
    const-string v0, "RewardVideoAdListenerAd"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v0

    const/16 v1, 0xfaf

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->isAdLoaded:Z

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoError()V

    .line 6
    :cond_1
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onReward()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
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
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onVideoCached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdAdapter;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/reward/a;->onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V

    :cond_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/reward/RewardVideoAdListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/reward/GDTRewardVideoAdWrapper;->getApiRewardAdMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method
