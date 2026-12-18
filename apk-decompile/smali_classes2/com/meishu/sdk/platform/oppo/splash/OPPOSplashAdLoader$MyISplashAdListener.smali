.class Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;
.super Ljava/lang/Object;
.source "OPPOSplashAdLoader.java"

# interfaces
.implements Lcom/heytap/msp/mobad/api/listener/ISplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyISplashAdListener"
.end annotation


# instance fields
.field private oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

.field private splashAd:Lcom/heytap/msp/mobad/api/ad/SplashAd;

.field public final synthetic this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send onAdClick"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->access$000()Ljava/lang/String;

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

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->splashAd:Lcom/heytap/msp/mobad/api/ad/SplashAd;

    invoke-virtual {p1}, Lcom/heytap/msp/mobad/api/ad/SplashAd;->destroyAd()V

    return-void
.end method

.method public onAdShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->this$0:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public setOPPOSplashAd(Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->oppoSplashAd:Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    return-void
.end method

.method public setSplashAd(Lcom/heytap/msp/mobad/api/ad/SplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->splashAd:Lcom/heytap/msp/mobad/api/ad/SplashAd;

    return-void
.end method
