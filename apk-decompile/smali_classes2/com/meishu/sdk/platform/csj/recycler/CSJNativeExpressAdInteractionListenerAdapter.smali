.class public Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;
.super Ljava/lang/Object;
.source "CSJNativeExpressAdInteractionListenerAdapter.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CSJNativeExpressAdInteractionListenerAdapter"


# instance fields
.field private adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

.field private ttNativeExpressAd:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->ttNativeExpressAd:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "CSJNativeExpressAdInteractionListenerAdapter"

    const-string p2, "send onAdClicked"

    .line 2
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    .line 4
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-static {p2, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 5
    invoke-static {p1, p2, v0}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->isHasExposed()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->setHasExposed(Z)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    const-string p1, "CSJNativeExpressAdInteractionListenerAdapter"

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderFail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdRenderFailed()V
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

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    :try_start_0
    const-string p1, "CSJNativeExpressAdInteractionListenerAdapter"

    const-string p2, "onRenderSuccess"

    .line 1
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJNativeExpressAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
