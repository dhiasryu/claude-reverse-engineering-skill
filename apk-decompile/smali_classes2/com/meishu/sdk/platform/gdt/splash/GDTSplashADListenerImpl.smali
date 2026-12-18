.class public Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;
.super Ljava/lang/Object;
.source "GDTSplashADListenerImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GDTSplashADListenerImpl"


# instance fields
.field private isAdClicked:Z

.field private isAdLoaded:Z

.field private leftMilliseconds:J

.field private splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

.field private splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

.field private splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/meishu/sdk/core/ad/splash/d;Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    return-void
.end method


# virtual methods
.method public createListenerProxy()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/qq/e/ads/splash/SplashADListener;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    .line 2
    :try_start_1
    const-class v1, Lcom/qq/e/ads/splash/SplashADZoomOutListener;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    return-object v0

    .line 3
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    new-instance v1, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl$1;-><init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;)V

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onADClicked()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->isAdClicked:Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GDTSplashADListenerImpl"

    const-string v1, "send onADClicked"

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    .line 6
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 7
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADDismissed()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->isAdClicked:Z

    if-nez v1, :cond_1

    .line 3
    iget-wide v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->leftMilliseconds:J

    const-wide/16 v3, 0x320

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onADExposure()V
    .locals 2

    :try_start_0
    const-string v0, "GDTSplashADListenerImpl"

    const-string v1, "send onADExposure"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADLoaded(J)V
    .locals 0

    const-string p1, "GDTSplashADListenerImpl"

    const-string p2, "load GDT  succ------------------------"

    .line 1
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;->getSplashAd()Lcom/qq/e/ads/splash/SplashAD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->isAdLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADPresent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    :cond_0
    return-void
.end method

.method public onADTick(J)V
    .locals 1

    .line 1
    :try_start_0
    iput-wide p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->leftMilliseconds:J

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTick(J)V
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

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    :try_start_0
    const-string v0, "GDTSplashADListenerImpl"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNoAD, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->isAdLoaded:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashAdWrapper:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashADListenerImpl;->splashADListener:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
