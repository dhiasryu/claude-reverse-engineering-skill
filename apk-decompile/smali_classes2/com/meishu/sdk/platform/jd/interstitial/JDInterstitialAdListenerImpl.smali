.class public Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;
.super Ljava/lang/Object;
.source "JDInterstitialAdListenerImpl.java"

# interfaces
.implements Lcom/jd/ad/sdk/interstitial/JADInterstitialListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "JDInterstitialAdListene"


# instance fields
.field private jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

.field private jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

.field private loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;Lcom/meishu/sdk/core/ad/interstitial/b;Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "JDInterstitialAdListene"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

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

.method public onExposure()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;->getInterstitialAd()Lcom/jd/ad/sdk/interstitial/JADInterstitial;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getImp()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;->getInterstitialAd()Lcom/jd/ad/sdk/interstitial/JADInterstitial;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jd/ad/sdk/interstitial/JADInterstitial;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/jd/ad/sdk/interstitial/JADInterstitial;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v0

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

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
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p2, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    .line 3
    :cond_0
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdInterstitialAdWrapper:Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/interstitial/JDInterstitialAdListenerImpl;->jdIntersititialAd:Lcom/meishu/sdk/platform/jd/interstitial/JDIntersititialAd;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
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
