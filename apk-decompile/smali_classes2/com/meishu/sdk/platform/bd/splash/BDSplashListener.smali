.class public Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;
.super Ljava/lang/Object;
.source "BDSplashListener.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/SplashInteractionListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BDSplashListener"


# instance fields
.field private isAdLoaded:Z

.field private isExposed:Z

.field public loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

.field public meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

.field public splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/meishu/sdk/core/ad/splash/d;Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isExposed:Z

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    .line 5
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    return-void
.end method


# virtual methods
.method public onADLoaded()V
    .locals 3

    const-string v0, "BDSplashListener"

    const-string v1, "bd onADLoaded------------------------"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentThread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;->getSplashAd()Lcom/baidu/mobads/sdk/api/SplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/SplashAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isAdLoaded:Z

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public onAdCacheFailed()V
    .locals 0

    return-void
.end method

.method public onAdCacheSuccess()V
    .locals 0

    return-void
.end method

.method public onAdClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BDSplashListener"

    const-string v1, "send onAdClick"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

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

.method public onAdDismissed()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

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

.method public onAdExposed()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isExposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_2
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isExposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "BDSplashListener"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdFailed, msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isAdLoaded:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 4
    invoke-interface {v0, p1, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "exception"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdPresent()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->loader:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isExposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->meishuListener:Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->splashAd:Lcom/meishu/sdk/platform/bd/splash/BDSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_2
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashListener;->isExposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAdSkip()V
    .locals 0

    return-void
.end method

.method public onLpClosed()V
    .locals 0

    return-void
.end method
