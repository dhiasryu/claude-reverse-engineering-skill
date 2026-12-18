.class public Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;
.super Ljava/lang/Object;
.source "BDRewardVideoListener.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/RewardVideoAd$RewardVideoAdListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BDRewardVideoListener"


# instance fields
.field private adLoader:Lcom/meishu/sdk/core/loader/c;

.field private bdRewardVideoLoader:Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoLoader;

.field private mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

.field private mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

.field private msListener:Lcom/meishu/sdk/core/ad/reward/a;

.field private sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/reward/a;Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    .line 3
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->adLoader:Lcom/meishu/sdk/core/loader/c;

    .line 5
    iput-object p4, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->bdRewardVideoLoader:Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoLoader;

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BDRewardVideoListener"

    const-string v1, "send onAdClick"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->adLoader:Lcom/meishu/sdk/core/loader/c;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->adLoader:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClose(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailed, msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BDRewardVideoListener"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "exception"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->bdRewardVideoLoader:Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoLoader;

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;-><init>(Lcom/baidu/mobads/sdk/api/RewardVideoAd;Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoLoader;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/RewardVideoAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;->getMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;->getMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAdSkip(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;->getMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;->getMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onSkippedVideo()V

    :cond_0
    return-void
.end method

.method public onRewardVerify(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "rewardVerify"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onRewardVerify(ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "rewardVerify"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onVideoDownloadFailed()V
    .locals 2

    const-string v0, "BDRewardVideoListener"

    const-string v1, "onVideoDownloadFailed, onVideoDownloadFailed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onVideoDownloadSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->msListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/reward/a;->onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V

    :cond_0
    return-void
.end method

.method public playCompletion()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;->getMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mBDRewardAd:Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/reward/BDRewardAd;->getMediaListener()Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public setRewardVideoAd(Lcom/baidu/mobads/sdk/api/RewardVideoAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/reward/BDRewardVideoListener;->mRewardVideoAd:Lcom/baidu/mobads/sdk/api/RewardVideoAd;

    return-void
.end method
