.class Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;
.super Ljava/lang/Object;
.source "MsExpressAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/ExpressMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->setExpressMediaListener()V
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
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$800(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$900(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVideoError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$1000(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$1100(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public onVideoLoaded()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$600(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->access$700(Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoStart()V

    :cond_0
    return-void
.end method
