.class Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;
.super Ljava/lang/Object;
.source "KSIntersititialAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;->loadNative()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "KSIntersititialAdWrappe"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/ks/KSPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;->access$900(Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;->access$800(Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onNativeAdLoad(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsNativeAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwad/sdk/api/KsNativeAd;

    .line 4
    invoke-interface {v1}, Lcom/kwad/sdk/api/KsNativeAd;->getECPM()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;->access$700(Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwad/sdk/api/KsNativeAd;

    .line 7
    new-instance v0, Lcom/meishu/sdk/platform/ks/interstitial/KsNativeIntersititialAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-direct {v0, v1, p1}, Lcom/meishu/sdk/platform/ks/interstitial/KsNativeIntersititialAd;-><init>(Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;Lcom/kwad/sdk/api/KsNativeAd;)V

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "KSIntersititialAdWrappe"

    const-string v0, "onNativeAdLoad ksNativeAdList is null"

    .line 10
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/ks/interstitial/KSIntersititialAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method
