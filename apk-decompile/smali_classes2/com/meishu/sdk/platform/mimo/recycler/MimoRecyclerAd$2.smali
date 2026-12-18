.class Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;
.super Ljava/lang/Object;
.source "MimoRecyclerAd.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/NativeAd$NativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

.field public final synthetic val$interactionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->val$interactionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick()V
    .locals 3

    const-string v0, "MimoRecyclerAd"

    const-string v1, "NativeAd.onAdClick"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->access$100(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;)Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    .line 4
    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->access$100(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;)Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->val$interactionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdShow()V
    .locals 2

    const-string v0, "MimoRecyclerAd"

    const-string v1, "NativeAd.onAdShow"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->access$100(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;)Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->access$100(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;)Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    :cond_0
    return-void
.end method
