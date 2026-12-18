.class public Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "OPPOBannerAdLoader.java"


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
.field private static final TAG:Ljava/lang/String; = "OPPOBannerAdLoader"


# instance fields
.field private bannerAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/heytap/msp/mobad/api/ad/BannerAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->bannerAdList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->bannerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/msp/mobad/api/ad/BannerAd;

    .line 3
    invoke-virtual {v1}, Lcom/heytap/msp/mobad/api/ad/BannerAd;->destroyAd()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->bannerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public loadAd()V
    .locals 4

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
    new-instance v0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;-><init>(Lcom/meishu/sdk/core/loader/d;)V

    .line 3
    new-instance v1, Lcom/heytap/msp/mobad/api/ad/BannerAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/heytap/msp/mobad/api/ad/BannerAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader$1;-><init>(Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAd;Lcom/heytap/msp/mobad/api/ad/BannerAd;)V

    invoke-virtual {v1, v2}, Lcom/heytap/msp/mobad/api/ad/BannerAd;->setAdListener(Lcom/heytap/msp/mobad/api/listener/IBannerAdListener;)V

    .line 5
    invoke-virtual {v1}, Lcom/heytap/msp/mobad/api/ad/BannerAd;->loadAd()V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/banner/OPPOBannerAdLoader;->bannerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
