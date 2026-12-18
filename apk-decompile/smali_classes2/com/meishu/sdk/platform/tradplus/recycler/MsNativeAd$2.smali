.class Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;
.super Ljava/lang/Object;
.source "MsNativeAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->registerClickView(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onProgressUpdate(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo0000o0O/OooOO0;->OooO00o(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;JJ)V

    return-void
.end method

.method public onVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->access$800(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->access$900(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->access$1000(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->access$1100(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v1}, Lcom/tradplus/ads/base/common/TPError;-><init>()V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public synthetic onVideoLoaded()V
    .locals 0

    invoke-static {p0}, Lo0000o0O/OooOO0;->OooO0O0(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->access$600(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd$2;->this$0:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->access$700(Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoStart()V

    :cond_0
    return-void
.end method
