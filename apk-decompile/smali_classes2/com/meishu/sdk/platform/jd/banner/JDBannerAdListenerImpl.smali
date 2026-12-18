.class public Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;
.super Ljava/lang/Object;
.source "JDBannerAdListenerImpl.java"

# interfaces
.implements Lcom/jd/ad/sdk/banner/JADBannerListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "JDBannerAdListenerImpl"


# instance fields
.field private jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

.field private jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

.field private loadListener:Lcom/meishu/sdk/core/ad/banner/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;Lcom/meishu/sdk/core/ad/banner/b;Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "JDBannerAdListenerImpl"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;->getBannerAd()Lcom/jd/ad/sdk/banner/JADBanner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getImp()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;->getBannerAd()Lcom/jd/ad/sdk/banner/JADBanner;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jd/ad/sdk/banner/JADBanner;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/jd/ad/sdk/banner/JADBanner;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v0

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V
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

.method public onRenderFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p2, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    .line 3
    :cond_0
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAdWrapper:Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;->jdBannerAd:Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
