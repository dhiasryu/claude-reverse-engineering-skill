.class Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;
.super Ljava/lang/Object;
.source "OPPOBannerAdLoader.java"

# interfaces
.implements Lcom/heytap/msp/mobad/api/listener/IBannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

.field public final synthetic val$bannerAd:Lcom/heytap/msp/mobad/api/ad/BannerAd;

.field public final synthetic val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;Lcom/heytap/msp/mobad/api/ad/BannerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    iput-object p2, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    iput-object p3, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$bannerAd:Lcom/heytap/msp/mobad/api/ad/BannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send onAdClick"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    .line 6
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onAdReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$bannerAd:Lcom/heytap/msp/mobad/api/ad/BannerAd;

    invoke-virtual {v1}, Lcom/heytap/msp/mobad/api/ad/BannerAd;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->val$oppoBannerAd:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    :cond_0
    return-void
.end method
