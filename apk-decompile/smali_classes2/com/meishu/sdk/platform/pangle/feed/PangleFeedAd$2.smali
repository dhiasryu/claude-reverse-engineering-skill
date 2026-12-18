.class Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;
.super Ljava/lang/Object;
.source "PangleFeedAd.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;->access$000(Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;)Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;->access$000(Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;)Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;->onFeedAdClicked(Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerFeedAd;)V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;->access$000(Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;)Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;->access$000(Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;)Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd$2;->this$0:Lcom/meishu/sdk/platform/pangle/feed/PangleFeedAd;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;->onFeedAdExposure(Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerFeedAd;)V

    :cond_0
    return-void
.end method
