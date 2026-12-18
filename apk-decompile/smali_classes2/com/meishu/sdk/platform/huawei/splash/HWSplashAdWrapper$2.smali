.class Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;
.super Ljava/lang/Object;
.source "HWSplashAdWrapper.java"

# interfaces
.implements Lcom/huawei/hms/ads/splash/listener/SplashLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->loadBiddingAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailed(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u52a0\u8f7d\u51fa\u9519,code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/huawei/hms/ads/splash/SplashAd;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/huawei/hms/ads/splash/SplashAd;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$002(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/huawei/hms/ads/splash/SplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/splash/SplashAd;->getBiddingInfo()Lcom/huawei/hms/ads/BiddingInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hms/ads/BiddingInfo;->getPrice()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/huawei/hms/ads/splash/SplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/splash/SplashAd;->getSplashView()Lcom/huawei/hms/ads/splash/SplashView;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 9
    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2$1;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/splash/SplashView;->setAdDisplayListener(Lcom/huawei/hms/ads/splash/SplashAdDisplayListener;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
