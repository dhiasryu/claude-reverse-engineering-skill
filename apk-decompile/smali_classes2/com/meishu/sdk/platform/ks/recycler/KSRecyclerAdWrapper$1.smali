.class Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;
.super Ljava/lang/Object;
.source "KSRecyclerAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->loadNativeAd()V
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
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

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

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onNativeAdLoad(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsNativeAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$002(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;Ljava/util/List;)Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "KSRecyclerAdWrapper"

    const-string v0, "onNativeAdLoad ksNativeAdList is null"

    .line 2
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwad/sdk/api/KsNativeAd;

    .line 8
    invoke-interface {v1}, Lcom/kwad/sdk/api/KsNativeAd;->getECPM()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;->access$100(Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 10
    new-instance v2, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-direct {v2, v1, v3}, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAd;-><init>(Lcom/kwad/sdk/api/KsNativeAd;Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/recycler/KSRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
