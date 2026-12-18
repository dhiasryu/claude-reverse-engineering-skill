.class Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;
.super Ljava/lang/Object;
.source "BDFullscreenVideoLoader.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/FullScreenVideoAd$FullScreenVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BDFullscreenVideoLoader"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v2}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/FullScreenVideoAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAdClose(F)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {p1}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "BDFullscreenVideoLoader"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdFailed, msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "exception"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$100(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$200(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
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

.method public onAdSkip(F)V
    .locals 0

    return-void
.end method

.method public onVideoDownloadFailed()V
    .locals 0

    return-void
.end method

.method public onVideoDownloadSuccess()V
    .locals 0

    return-void
.end method

.method public playCompletion()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;->getMediaListener()Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;->this$0:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;->getMediaListener()Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
