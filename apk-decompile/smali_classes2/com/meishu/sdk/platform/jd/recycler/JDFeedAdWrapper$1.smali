.class Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;
.super Ljava/lang/Object;
.source "JDFeedAdWrapper.java"

# interfaces
.implements Lcom/jd/ad/sdk/nativead/JADNativeLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;->loadNativeAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

.field public final synthetic val$jadNative:Lcom/jd/ad/sdk/nativead/JADNative;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;Lcom/jd/ad/sdk/nativead/JADNative;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->val$jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAD, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JDFeedAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->val$jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->getDataList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/jd/JDPlatformError;

    const-string v2, "list size is "

    invoke-static {v2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/meishu/sdk/platform/jd/JDPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->val$jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v1}, Lcom/jd/ad/sdk/nativead/JADNative;->getJADExtra()Lcom/jd/ad/sdk/dl/model/IJADExtra;

    move-result-object v1

    invoke-interface {v1}, Lcom/jd/ad/sdk/dl/model/IJADExtra;->getPrice()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    .line 8
    new-instance v2, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-direct {v2, v3}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;-><init>(Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;)V

    .line 9
    iget-object v3, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->val$jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-virtual {v2, v0, v3}, Lcom/meishu/sdk/platform/jd/recycler/JDNativeFeedAd;->setFeedAd(Lcom/jd/ad/sdk/dl/addata/JADMaterialData;Lcom/jd/ad/sdk/nativead/JADNative;)V

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;->access$000(Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;->access$100(Lcom/meishu/sdk/platform/jd/recycler/JDFeedAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    return-void
.end method
