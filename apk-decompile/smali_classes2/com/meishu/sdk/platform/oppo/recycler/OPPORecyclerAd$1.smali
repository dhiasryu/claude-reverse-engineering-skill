.class Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;
.super Ljava/lang/Object;
.source "OPPORecyclerAd.java"

# interfaces
.implements Lcom/heytap/msp/mobad/api/listener/INativeAdvanceInteractListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

.field public final synthetic val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    const-string v0, "OPPORecyclerAd"

    const-string v1, "send onADClicked"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    .line 4
    invoke-static {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    .line 5
    invoke-static {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OPPORecyclerAd"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$100(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->access$102(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;Z)Z

    :cond_1
    return-void
.end method
