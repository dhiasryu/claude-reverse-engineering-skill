.class public Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;
.super Ljava/lang/Object;
.source "JDFeedAdListenerImpl.java"

# interfaces
.implements Lcom/jd/ad/sdk/feed/JADFeedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "JDFeedAdListenerImpl"


# instance fields
.field private jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

.field private jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

.field private loadListener:Lcom/meishu/sdk/core/ad/recycler/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;Lcom/meishu/sdk/core/ad/recycler/a;Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "JDFeedAdListenerImpl"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdClosed()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V

    :cond_1
    return-void
.end method

.method public onLoadFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAD, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JDFeedAdListenerImpl"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getFeedAd()Lcom/jd/ad/sdk/feed/JADFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getImp()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getFeedAd()Lcom/jd/ad/sdk/feed/JADFeed;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/jd/ad/sdk/feed/JADFeed;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/jd/ad/sdk/feed/JADFeed;->getExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v0

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onRenderFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p2, p1}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdRenderFailed()V

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdRenderFailed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JDFeedAdListenerImpl"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAdWrapper:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->jdFeedAd:Lcom/meishu/sdk/platform/jd/recycler/JDExpressFeedAd;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdListenerImpl;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
