.class Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;
.super Ljava/lang/Object;
.source "MsBannerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/banner/BannerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

.field public final synthetic val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "load error"

    invoke-interface {v0, v1, v2}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    const-string v1, "Third-party network failed to provide an ad."

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/common/TPError;->setErrorCode(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tradplus/ads/base/common/TPError;->setErrorMessage(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    return-void
.end method

.method public onAdReady(Lcom/meishu/sdk/core/ad/banner/IBannerAd;)V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$202(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Lcom/meishu/sdk/core/ad/banner/IBannerAd;)Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 6
    :try_start_1
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    if-eqz v2, :cond_1

    .line 9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "ecpm"

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-interface {v0, v2}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingResult(Ljava/util/Map;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$302(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Landroid/view/View;)Landroid/view/View;

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    new-instance v1, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    invoke-static {v3}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$300(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$402(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;)Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$500(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)V

    .line 15
    new-instance v0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2$1;-><init>(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;)V

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$602(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Z)Z

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$700(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_2

    .line 18
    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->access$400(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;->onAdReady(Lcom/meishu/sdk/core/ad/banner/IBannerAd;)V

    return-void
.end method
