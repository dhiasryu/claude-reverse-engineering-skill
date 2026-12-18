.class Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;
.super Ljava/lang/Object;
.source "MsCBGMExpressAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->render()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callAdClick()V

    return-void
.end method

.method public onAdClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    const/4 v1, -0x1

    const-string v2, "\u6a21\u677f\u5173\u95ed"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callDislikeSelected(ILjava/lang/String;)V

    return-void
.end method

.method public onAdExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->access$100(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->access$102(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callAdShow()V

    return-void
.end method

.method public onAdRenderFailed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBGMExpressAd;)Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v2, -0x2

    const-string v3, "\u6e32\u67d3\u5931\u8d25"

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callRenderFail(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method
