.class Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;
.super Ljava/lang/Object;
.source "MsRecyclerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$tpParams:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->val$tpParams:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    move-result-object v0

    const-string v1, "Configuration Error Occurred. Please check your appID and placementIDs."

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz v0, :cond_1

    .line 4
    new-instance v3, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v3, v2, v1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;

    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;->val$tpParams:Ljava/util/Map;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->access$100(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    return-void
.end method
