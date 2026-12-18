.class Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;
.super Ljava/lang/Object;
.source "MsCBCustomNativeAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    const/4 v0, -0x1

    const-string v1, "loadAdError"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeLoader;->callLoadFail(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->onAdReady(Ljava/util/List;)V

    return-void
.end method

.method public onAdReady(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    const/4 v0, -0x1

    const-string v1, "\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeLoader;->callLoadFail(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->isNativeExpress()Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    new-instance v4, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    iget-object v5, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->val$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v6}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-static {v0, v4}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setExpressAd(Z)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->isClientBidding()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 12
    :try_start_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setBiddingPrice(D)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 15
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    new-instance v4, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    iget-object v5, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v5}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-static {v0, v4}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->isClientBidding()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_4

    .line 20
    :try_start_5
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 21
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 22
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->setBiddingPrice(D)V

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :goto_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$300(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;->access$302(Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;Z)Z

    .line 26
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBCustomNativeAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeLoader;->callLoadSuccess(Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_4
    return-void
.end method
