.class Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;
.super Ljava/lang/Object;
.source "CSJDrawListenerImpl.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->onNativeExpressAdLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

.field public final synthetic val$ad:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

.field public final synthetic val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$ad:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "CSJDrawListenerImpl"

    const-string p2, "send onAdClicked"

    .line 2
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    .line 4
    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    .line 5
    invoke-static {p2}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-static {p2, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {p1, p2, v0}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$ad:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationAdEcpmInfo;->getEcpm()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p2}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$100(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$102(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;Z)Z

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-interface {p1, p2, p3}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;->val$drawAd:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
