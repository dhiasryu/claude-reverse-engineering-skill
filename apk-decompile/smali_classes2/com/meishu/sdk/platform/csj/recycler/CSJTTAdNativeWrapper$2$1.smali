.class Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;
.super Ljava/lang/Object;
.source "CSJTTAdNativeWrapper.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationExpressRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->onFeedAdLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

.field public final synthetic val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

.field public final synthetic val$mediationManager:Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;

.field public final synthetic val$ttFeedAd:Lcom/bytedance/sdk/openadsdk/TTFeedAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$mediationManager:Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;

    iput-object p4, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$ttFeedAd:Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CSJTTAdNativeWrapper"

    const-string v1, "send onAdClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v1, v1, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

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

.method public onAdShow()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$mediationManager:Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;->getEcpm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->isHasExposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->setHasExposed(Z)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdRenderFailed()V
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

.method public onRenderSuccess(Landroid/view/View;FFZ)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$ttFeedAd:Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->getAdView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->val$csjMediationExpressAd:Lcom/meishu/sdk/platform/csj/recycler/CSJMediationExpressAd;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2$1;->this$1:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;

    iget-object p2, p2, Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper$2;->this$0:Lcom/meishu/sdk/platform/csj/recycler/CSJTTAdNativeWrapper;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p2

    check-cast p2, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p2, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
