.class Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;
.super Ljava/lang/Object;
.source "MsExpressAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->registerClickAfterRender(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$400(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$500(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$100(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$1;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$300(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method

.method public onAdRenderFailed()V
    .locals 0

    return-void
.end method
