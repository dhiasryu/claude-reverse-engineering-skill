.class Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;
.super Ljava/lang/Object;
.source "MimoSplashAdWrapper.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/SplashAd$SplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

.field public final synthetic val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const-string v0, "MimoSplashAdWrapper"

    const-string v1, "onAdClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;->access$000(Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "MimoSplashAdWrapper"

    const-string v1, "onAdDismissed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdLoadFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, "MimoSplashAdWrapper"

    const-string v1, "onAdLoadFailed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;->access$100(Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "MimoSplashAdWrapper"

    const-string v1, "onAdLoaded"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdRenderFailed()V
    .locals 3

    const-string v0, "MimoSplashAdWrapper"

    const-string v1, "onAdRenderFailed"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    const/4 v1, -0x1

    const-string v2, "miAdRenderFailed"

    invoke-interface {v0, v2, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 2

    const-string v0, "MimoSplashAdWrapper"

    const-string v1, "onAdShow"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAdWrapper$1;->val$mimoSplashAd:Lcom/meishu/sdk/platform/mimo/splash/MimoSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method
