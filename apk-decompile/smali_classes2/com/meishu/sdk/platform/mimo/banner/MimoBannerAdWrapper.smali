.class public Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "MimoBannerAdWrapper.java"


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
.field private static final TAG:Ljava/lang/String; = "MimoBannerAdWrapper"


# instance fields
.field private bannerAd:Lcom/miui/zeus/mimo/sdk/BannerAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)Lcom/miui/zeus/mimo/sdk/BannerAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->bannerAd:Lcom/miui/zeus/mimo/sdk/BannerAd;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->bannerAd:Lcom/miui/zeus/mimo/sdk/BannerAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/miui/zeus/mimo/sdk/BannerAd;->destroy()V

    :cond_0
    return-void
.end method

.method public loadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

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
    new-instance v0, Lcom/miui/zeus/mimo/sdk/BannerAd;

    invoke-direct {v0}, Lcom/miui/zeus/mimo/sdk/BannerAd;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;->bannerAd:Lcom/miui/zeus/mimo/sdk/BannerAd;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/mimo/banner/MimoBannerAdWrapper;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/mimo/sdk/BannerAd;->loadAd(Ljava/lang/String;Lcom/miui/zeus/mimo/sdk/BannerAd$BannerLoadListener;)V

    return-void
.end method
