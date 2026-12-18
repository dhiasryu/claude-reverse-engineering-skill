.class Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;
.super Lcom/huawei/hms/ads/AdListener;
.source "HWRecyclerAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->loadNativeAD(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

.field public final synthetic val$hwAdDatas:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    invoke-direct {p0}, Lcom/huawei/hms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/ads/AdListener;->onAdClicked()V

    const-string v0, "HWRecyclerAdWrapper"

    const-string v1, "onAdClicked: "

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)Lcom/huawei/hms/ads/nativead/NativeAd;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "send onADClicked"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)Lcom/huawei/hms/ads/nativead/NativeAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/ads/nativead/NativeAd;->getCreativeType()I

    move-result v1

    const/16 v4, 0x63

    if-ne v1, v4, :cond_1

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/huawei/recycler/HWExpressAd;

    .line 5
    iget-object v3, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    .line 9
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v3}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 10
    invoke-static {v0, v2, v3}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWExpressAd;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;

    .line 14
    iget-object v3, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 15
    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    .line 17
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    .line 18
    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v3}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 19
    invoke-static {v0, v2, v3}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 20
    :cond_2
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/ads/AdListener;->onAdClosed()V

    const-string v0, "HWRecyclerAdWrapper"

    const-string v1, "onAdClosed: "

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)Lcom/huawei/hms/ads/nativead/NativeAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)Lcom/huawei/hms/ads/nativead/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/nativead/NativeAd;->getCreativeType()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdClosed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdFailed(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HWRecyclerAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/huawei/HWPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    const-string v2, "onAdFailed"

    invoke-direct {v0, v2, p1, v1}, Lcom/meishu/sdk/platform/huawei/HWPlatformError;-><init>(Ljava/lang/String;ILcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/ads/AdListener;->onAdImpression()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$100(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HWRecyclerAdWrapper"

    const-string v1, "onAdImpression: "

    .line 3
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$102(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;Z)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;->getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$1;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
