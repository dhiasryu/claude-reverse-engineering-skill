.class Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;
.super Ljava/lang/Object;
.source "BDRecyclerAd.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/nativ/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoComplete()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoError()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$200(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$200(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    const-string v1, "\u89c6\u9891\u52a0\u8f7d\u5931\u8d25"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoLoaded()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onVideoMute()V
    .locals 0

    return-void
.end method

.method public onVideoOneHalf()V
    .locals 0

    return-void
.end method

.method public onVideoOneQuarter()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoReplay()V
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
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;->this$0:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoThreeQuarter()V
    .locals 0

    return-void
.end method

.method public onVideoUnmute()V
    .locals 0

    return-void
.end method
