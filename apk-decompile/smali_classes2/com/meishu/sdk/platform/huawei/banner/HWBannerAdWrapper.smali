.class public Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "HWBannerAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;",
        "Lcom/meishu/sdk/core/ad/banner/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HWBannerAdWrapper"


# instance fields
.field private hwBannerAd:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

.field private isExposured:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/core/loader/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->hwBannerAd:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;)Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->hwBannerAd:Lcom/meishu/sdk/platform/huawei/banner/HWBannerAd;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->isExposured:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;->isExposured:Z

    return p1
.end method


# virtual methods
.method public loadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/huawei/banner/HWBannerAdWrapper;)V

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
