.class Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;
.super Ljava/lang/Object;
.source "KSRecyclerAd.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsNativeAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

.field public final synthetic val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleDownloadDialog(Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onAdClicked(Landroid/view/View;Lcom/kwad/sdk/api/KsNativeAd;)V
    .locals 1

    const-string p1, "KSRecyclerAd"

    const-string p2, "send onAdClicked"

    .line 1
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    .line 4
    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    .line 5
    invoke-static {p2}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p2, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdShow(Lcom/kwad/sdk/api/KsNativeAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$300(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->val$recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$302(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;Z)Z

    :cond_2
    return-void
.end method

.method public onDownloadTipsDialogDismiss()V
    .locals 0

    return-void
.end method

.method public onDownloadTipsDialogShow()V
    .locals 0

    return-void
.end method
