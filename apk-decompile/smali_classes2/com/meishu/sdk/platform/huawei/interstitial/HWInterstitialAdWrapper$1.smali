.class Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;
.super Lcom/huawei/hms/ads/AdListener;
.source "HWInterstitialAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-direct {p0}, Lcom/huawei/hms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "HWInterstitialAdWrapper"

    const-string v1, "send onAdClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdFailed(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HWInterstitialAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    const-string v2, "\u52a0\u8f7d\u51fa\u9519"

    invoke-direct {v0, v2, p1, v1}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v0, "HWInterstitialAdWrapper"

    const-string v1, "onAdImpression: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLeave()V
    .locals 2

    const-string v0, "HWInterstitialAdWrapper"

    const-string v1, "onAdLeave: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/huawei/hms/ads/InterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/InterstitialAd;->getBiddingInfo()Lcom/huawei/hms/ads/BiddingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/BiddingInfo;->getPrice()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    new-instance v1, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/huawei/hms/ads/InterstitialAd;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;-><init>(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;Lcom/huawei/hms/ads/InterstitialAd;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$102(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAdWrapper;)Lcom/meishu/sdk/platform/huawei/interstitial/HWInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method
