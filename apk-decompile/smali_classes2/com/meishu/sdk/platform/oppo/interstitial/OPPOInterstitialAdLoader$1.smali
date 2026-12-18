.class Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;
.super Ljava/lang/Object;
.source "OPPOInterstitialAdLoader.java"

# interfaces
.implements Lcom/heytap/msp/mobad/api/listener/IInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->loadNormal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

.field public final synthetic val$oppoInterstitialAd:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    iput-object p2, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->val$oppoInterstitialAd:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->val$oppoInterstitialAd:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->access$100(Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V

    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->access$000(Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->val$oppoInterstitialAd:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    :cond_0
    return-void
.end method
