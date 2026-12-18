.class Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;
.super Ljava/lang/Object;
.source "HWRecyclerAdWrapper.java"

# interfaces
.implements Lcom/huawei/hms/ads/nativead/NativeAd$NativeAdLoadedListener;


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
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->val$hwAdDatas:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/huawei/hms/ads/nativead/NativeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$002(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;Lcom/huawei/hms/ads/nativead/NativeAd;)Lcom/huawei/hms/ads/nativead/NativeAd;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/ads/nativead/NativeAd;->getBiddingInfo()Lcom/huawei/hms/ads/BiddingInfo;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hms/ads/BiddingInfo;->getPrice()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, "createType="

    .line 7
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/ads/nativead/NativeAd;->getCreativeType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HWRecyclerAdWrapper"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/ads/nativead/NativeAd;->getCreativeType()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_1

    .line 9
    new-instance v0, Lcom/meishu/sdk/platform/huawei/recycler/HWExpressAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/platform/huawei/recycler/HWExpressAd;-><init>(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)V

    .line 10
    new-instance v1, Lcom/huawei/hms/ads/nativead/NativeView;

    iget-object v2, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;->access$200(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hms/ads/nativead/NativeView;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v2, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2$1;-><init>(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/ads/nativead/NativeView;->setAdFeedbackListener(Lcom/huawei/hms/ads/AdFeedbackListener;)V

    .line 12
    new-instance v2, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2$2;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2$2;-><init>(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hms/ads/nativead/NativeView;->setAdCloseBtnClickListener(Lcom/huawei/hms/ads/AdCloseBtnClickListener;)V

    .line 13
    invoke-virtual {v1, p1}, Lcom/huawei/hms/ads/nativead/NativeView;->setNativeAd(Lcom/huawei/hms/ads/nativead/NativeAd;)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;

    invoke-direct {v0, v1, p1}, Lcom/meishu/sdk/platform/huawei/recycler/HWNativeAdData;-><init>(Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper;Lcom/huawei/hms/ads/nativead/NativeAd;)V

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/platform/huawei/recycler/HWRecyclerAdWrapper$2;->val$hwAdDatas:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method
