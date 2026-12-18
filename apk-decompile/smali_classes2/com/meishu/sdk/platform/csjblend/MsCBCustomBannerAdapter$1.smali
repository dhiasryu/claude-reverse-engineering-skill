.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;
.super Ljava/lang/Object;
.source "MsCBCustomBannerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/banner/BannerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/banner/MediationCustomBannerLoader;->callLoadFail(ILjava/lang/String;)V

    return-void
.end method

.method public onAdReady(Lcom/meishu/sdk/core/ad/banner/IBannerAd;)V
    .locals 4

    if-eqz p1, :cond_5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Lcom/meishu/sdk/core/ad/banner/IBannerAd;)Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;)V

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {v1, v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$300(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const-string v0, "MsCBCustomBannerAdapter"

    const-string v1, "\u52a0\u8f7d\u6210\u529f\uff0conAdReady"

    .line 8
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->isClientBidding()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    .line 10
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 11
    :try_start_1
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$400(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$402(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Z)Z

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/banner/MediationCustomBannerLoader;->callLoadSuccess(D)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$400(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-static {p1, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->access$402(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Z)Z

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/banner/MediationCustomBannerLoader;->callLoadSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;->onAdReady(Lcom/meishu/sdk/core/ad/banner/IBannerAd;)V

    return-void
.end method
