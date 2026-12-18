.class Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;
.super Ljava/lang/Object;
.source "MsRecyclerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    iput-object p3, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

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
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iget-object p1, p1, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    invoke-interface {p1, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->onAdReady(Ljava/util/List;)V

    return-void
.end method

.method public onAdReady(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$202(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->isNativeExpress()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-string v2, "ecpm"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_2

    .line 5
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    new-instance v6, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    iget-object v7, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {v7}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-static {p1, v6}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$302(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 9
    :try_start_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    div-double/2addr v4, v0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 11
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingResult(Ljava/util/Map;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1, v3}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$402(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Z)Z

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$500(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_5

    .line 17
    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    goto/16 :goto_2

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    new-instance v6, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    iget-object v7, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {v8}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-static {p1, v6}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$602(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_3

    .line 22
    :try_start_4
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    div-double/2addr v4, v0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 23
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 24
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    if-eqz p1, :cond_4

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingResult(Ljava/util/Map;)V

    .line 28
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1, v3}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$402(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Z)Z

    .line 29
    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$500(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iget-object v0, p1, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_5

    .line 30
    invoke-static {p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$600(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method
