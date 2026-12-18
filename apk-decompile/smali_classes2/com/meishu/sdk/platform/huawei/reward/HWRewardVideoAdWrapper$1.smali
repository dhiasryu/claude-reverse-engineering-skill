.class Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;
.super Lcom/huawei/hms/ads/reward/RewardAdLoadListener;
.source "HWRewardVideoAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-direct {p0}, Lcom/huawei/hms/ads/reward/RewardAdLoadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewardAdFailedToLoad(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    const-string v2, "\u52a0\u8f7d\u51fa\u9519"

    invoke-direct {v0, v2, p1, v1}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onRewardedLoaded()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;)Lcom/huawei/hms/ads/reward/RewardAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/reward/RewardAd;->getBiddingInfo()Lcom/huawei/hms/ads/BiddingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/BiddingInfo;->getPrice()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    new-instance v0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;)Lcom/huawei/hms/ads/reward/RewardAd;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAd;-><init>(Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;Lcom/huawei/hms/ads/reward/RewardAd;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/reward/HWRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
