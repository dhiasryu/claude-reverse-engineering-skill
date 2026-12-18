.class Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;
.super Ljava/lang/Object;
.source "KSRecyclerAd.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsNativeAd$VideoPlayListener;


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


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoPlayComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$100(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/kwad/sdk/api/KsNativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->reportAdVideoPlayEnd()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public onVideoPlayError(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoPlayError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KSRecyclerAd"

    invoke-static {p2, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoError()V

    :cond_0
    return-void
.end method

.method public onVideoPlayPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public onVideoPlayReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoLoaded()V

    :cond_0
    return-void
.end method

.method public onVideoPlayResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoResume()V

    :cond_0
    return-void
.end method

.method public onVideoPlayStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$100(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/kwad/sdk/api/KsNativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->reportAdVideoPlayStart()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;->access$000(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoStart()V

    :cond_0
    return-void
.end method
