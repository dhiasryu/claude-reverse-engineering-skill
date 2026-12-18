.class Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;
.super Ljava/lang/Object;
.source "HWBannerAdWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/ads/banner/BannerView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->access$000(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/ads/banner/BannerView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/banner/BannerView;->setAdId(Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/huawei/hms/ads/BannerAdSize;->BANNER_SIZE_360_57:Lcom/huawei/hms/ads/BannerAdSize;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/banner/BannerView;->setBannerAdSize(Lcom/huawei/hms/ads/BannerAdSize;)V

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/ads/banner/BannerView;->setBannerRefresh(J)V

    .line 5
    new-instance v1, Lcom/huawei/hms/ads/AdParam$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/ads/AdParam$Builder;-><init>()V

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hms/ads/AdParam$Builder;->build()Lcom/huawei/hms/ads/AdParam;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1$1;-><init>(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;Lcom/huawei/hms/ads/banner/BannerView;)V

    invoke-virtual {v0, v2}, Lcom/huawei/hms/ads/banner/BannerView;->setAdListener(Lcom/huawei/hms/ads/AdListener;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/banner/BannerView;->loadAd(Lcom/huawei/hms/ads/AdParam;)V

    return-void
.end method
