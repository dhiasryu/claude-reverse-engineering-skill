.class Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;
.super Ljava/lang/Object;
.source "CSJDrawMediationAd.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationExpressRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->showAd(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

.field public final synthetic val$adContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->val$adContainer:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const-string v0, "CSJDrawMediationAd"

    :try_start_0
    const-string v1, "onAdCreativeClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "send onAdClicked"

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    .line 5
    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    .line 6
    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 7
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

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

.method public onAdShow()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$100(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationNativeManager;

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
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setGmShowEcpm(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$200(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$202(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;Z)Z

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FFZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$100(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->this$0:Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;->access$100(Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd;)Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTDrawFeedAd;->getAdView()Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->val$adContainer:Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawMediationAd$4;->val$adContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
