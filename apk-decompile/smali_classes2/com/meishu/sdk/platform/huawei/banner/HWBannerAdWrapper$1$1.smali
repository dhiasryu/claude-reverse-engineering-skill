.class Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;
.super Lcom/huawei/hms/ads/AdListener;
.source "HWBannerAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

.field public final synthetic val$bannerView:Lcom/huawei/hms/ads/banner/BannerView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;Lcom/huawei/hms/ads/banner/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iput-object p2, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->val$bannerView:Lcom/huawei/hms/ads/banner/BannerView;

    invoke-direct {p0}, Lcom/huawei/hms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    const-string v0, "HWBannerAdWrapper"

    const-string v1, "onAdClicked: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "send onAdClicked"

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    .line 6
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v2, v2, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "HWBannerAdWrapper"

    const-string v1, "onAdClosed: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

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

    const-string v1, "onAdFailed: errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HWBannerAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    const-string v2, "\u52a0\u8f7d\u51fa\u9519"

    invoke-direct {v0, v2, p1, v1}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object p1, p1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$300(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$302(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onAdLeave()V
    .locals 0

    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    new-instance v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->val$bannerView:Lcom/huawei/hms/ads/banner/BannerView;

    invoke-direct {v1, v0, v2}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/huawei/hms/ads/banner/BannerView;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$102(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->val$bannerView:Lcom/huawei/hms/ads/banner/BannerView;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 0

    return-void
.end method
