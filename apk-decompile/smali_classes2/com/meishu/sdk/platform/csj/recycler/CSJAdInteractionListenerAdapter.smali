.class public Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;
.super Ljava/lang/Object;
.source "CSJAdInteractionListenerAdapter.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

.field private adWrapper:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

.field private meishuInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CSJAdInteractionListenerAdapter"

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->TAG:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->meishuInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    .line 5
    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "CSJAdInteractionListenerAdapter"

    const-string p2, "send onAdClicked"

    .line 2
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->getAdWrapper()Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    invoke-static {p2, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {p1, p2, v0}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->meishuInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAdCreativeClick(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V

    return-void
.end method

.method public onAdShow(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;->getEcpm()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->isHasExposed()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->setHasExposed(Z)V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->adData:Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJRecyclerAdDataAdapter;->getAdListener()Lcom/meishu/sdk/core/ad/recycler/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJAdInteractionListenerAdapter;->meishuInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
