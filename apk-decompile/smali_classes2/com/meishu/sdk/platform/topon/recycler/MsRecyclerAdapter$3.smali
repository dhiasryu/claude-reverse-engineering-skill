.class Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;
.super Ljava/lang/Object;
.source "MsRecyclerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

.field public final synthetic val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p1, :cond_0

    const-string v0, "load error"

    .line 2
    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$100(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$200(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    const-string v0, "-1"

    const-string v1, "\u52a0\u8f7d\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->onAdReady(Ljava/util/List;)V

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$302(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->isNativeExpress()Z

    move-result p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v0, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    new-instance v7, Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    iget-object v8, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v8}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-static {p1, v7}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$402(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;)Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v7, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v7}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v7

    invoke-interface {v7}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    .line 9
    :try_start_1
    iget-object v7, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v7}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v7

    invoke-interface {v7}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    div-double/2addr v5, v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 10
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 11
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v2}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$500(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v2}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$600(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v2

    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v3}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$400(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-interface {v2, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_5

    .line 14
    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 15
    invoke-static {v5, v6, p1, v4, v1}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$400(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    goto/16 :goto_2

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    new-instance v7, Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

    iget-object v8, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v8}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-static {p1, v7}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$702(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;)Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {p1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v7, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v7}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v7

    invoke-interface {v7}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_3

    .line 21
    :try_start_3
    iget-object v7, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v7}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v7

    invoke-interface {v7}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    div-double/2addr v5, v2

    goto :goto_1

    :catch_1
    move-exception v2

    .line 22
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 23
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v2}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$800(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 24
    iget-object v2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v2}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$900(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v2

    new-array v0, v0, [Lcom/anythink/core/api/BaseAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v3}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$700(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-interface {v2, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->val$biddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_5

    .line 26
    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 27
    invoke-static {v5, v6, p1, v4, v1}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;

    invoke-static {v1}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->access$700(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

    move-result-object v1

    .line 28
    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method
