.class Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;
.super Ljava/lang/Object;
.source "MsCBGMNativeAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callAdClick()V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    return-void
.end method

.method public onAdExposure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->access$000(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->access$002(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$1;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/native_ad/MediationCustomNativeAd;->callAdShow()V

    return-void
.end method

.method public onAdRenderFailed()V
    .locals 0

    return-void
.end method
