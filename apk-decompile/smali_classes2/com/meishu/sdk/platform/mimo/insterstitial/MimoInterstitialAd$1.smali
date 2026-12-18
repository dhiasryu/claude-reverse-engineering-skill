.class Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;
.super Ljava/lang/Object;
.source "MimoInterstitialAd.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/InterstitialAd$InterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->showAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const-string v0, "MimoInterstitialAd"

    const-string v1, "send onAdClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->setClick()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    .line 4
    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    .line 5
    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "MimoInterstitialAd"

    const-string v1, "send onAdClosed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdShow()V
    .locals 2

    const-string v0, "MimoInterstitialAd"

    const-string v1, "send onAdShow"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onRenderFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;)Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0, p2, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderFail, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MimoInterstitialAd"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoEnd()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method
