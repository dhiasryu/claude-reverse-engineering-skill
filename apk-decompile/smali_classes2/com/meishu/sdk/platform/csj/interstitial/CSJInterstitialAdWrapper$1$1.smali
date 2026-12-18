.class Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;
.super Ljava/lang/Object;
.source "CSJInterstitialAdWrapper.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd$FullScreenVideoAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->onFullScreenVideoAdLoad(Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

.field public final synthetic val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

.field public final synthetic val$ttFullScreenVideoAd:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$ttFullScreenVideoAd:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$ttFullScreenVideoAd:Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;->getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationFullScreenManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationFullScreenManager;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;->getEcpm()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onAdVideoBarClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;->setClick()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CSJInterstitialAdWrappe"

    const-string v1, "send onAdVideoBarClick"

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    .line 6
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 7
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onSkippedVideo()V
    .locals 0

    return-void
.end method

.method public onVideoComplete()V
    .locals 0

    return-void
.end method
