.class Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;
.super Ljava/lang/Object;
.source "KSRecyclerAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$FeedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->loadExpressAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSRecyclerAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/ks/KSPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$500(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$400(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onFeedAdLoad(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsFeedAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$602(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;Ljava/util/List;)Ljava/util/List;

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwad/sdk/api/KsFeedAd;

    .line 6
    invoke-interface {v1}, Lcom/kwad/sdk/api/KsFeedAd;->getECPM()I

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$700(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/meishu/sdk/platform/ks/recycler/KSExpressFeedAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-direct {v2, v1, v3}, Lcom/meishu/sdk/platform/ks/recycler/KSExpressFeedAd;-><init>(Lcom/kwad/sdk/api/KsFeedAd;Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)V

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v3, Lcom/meishu/sdk/platform/ks/recycler/KSExpressListener;

    iget-object v4, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-direct {v3, v4, v2}, Lcom/meishu/sdk/platform/ks/recycler/KSExpressListener;-><init>(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;Lcom/meishu/sdk/platform/ks/recycler/KSExpressFeedAd;)V

    invoke-interface {v1, v3}, Lcom/kwad/sdk/api/KsFeedAd;->setAdInteractionListener(Lcom/kwad/sdk/api/KsFeedAd$AdInteractionListener;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "KSRecyclerAdWrapper"

    const-string v0, "onNativeAdLoad KSExpressAd is null"

    .line 13
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method
