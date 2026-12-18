.class Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;
.super Ljava/lang/Object;
.source "GDTFullScreenVideoAdWrapper.java"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GDTFullScreenVideoAdWrapper"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/FullScreenVideoAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADClosed()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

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

.method public onADExposure()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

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

.method public onADLeftApplication()V
    .locals 0

    return-void
.end method

.method public onADOpened()V
    .locals 0

    return-void
.end method

.method public onADReceive()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$100(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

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

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    :try_start_0
    const-string v0, "GDTFullScreenVideoAdWrapper"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNoAD "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onRenderFail()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    const-string v1, "GDTRenderFail"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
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

.method public onRenderSuccess()V
    .locals 0

    return-void
.end method

.method public onVideoCached()V
    .locals 0

    return-void
.end method
