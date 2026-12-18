.class public Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "JDBannerAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;",
        "Lcom/meishu/sdk/core/ad/banner/b;",
        ">;"
    }
.end annotation


# instance fields
.field private bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

.field private meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    iput-object p3, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;->meishuAdInfo:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;->bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;->bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

    :cond_0
    return-void
.end method

.method public loadAd()V
    .locals 4

    .line 1
    :try_start_0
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

    const/16 v0, 0x438

    const/16 v1, 0xb4

    .line 2
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;->getAcceptWidth()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;->getAcceptHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;->getAcceptWidth()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v1, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;->getAcceptHeight()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 6
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v3, :cond_1

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v2, :cond_1

    .line 7
    :try_start_2
    div-int/lit8 v1, v3, 0x6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move v0, v3

    .line 8
    :catch_1
    :cond_1
    :goto_0
    :try_start_3
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v0, v0

    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v2, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v1

    .line 10
    new-instance v2, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    invoke-direct {v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSlotID(Ljava/lang/String;)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSize(FF)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->build()Lcom/jd/ad/sdk/dl/model/JADSlot;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;-><init>(Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;)V

    .line 15
    new-instance v2, Lcom/jd/ad/sdk/banner/JADBanner;

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v3, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/jd/ad/sdk/banner/JADBanner;-><init>(Landroid/content/Context;Lcom/jd/ad/sdk/dl/model/JADSlot;)V

    iput-object v2, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;->bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

    .line 16
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;->setJDBanner(Lcom/jd/ad/sdk/banner/JADBanner;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;->bannerAd:Lcom/jd/ad/sdk/banner/JADBanner;

    new-instance v2, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    check-cast v3, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-direct {v2, p0, v3, v1}, Lcom/meishu/sdk/platform/jd/banner/JDBannerAdListenerImpl;-><init>(Lcom/meishu/sdk/platform/jd/banner/JDBannerAdWrapper;Lcom/meishu/sdk/core/ad/banner/b;Lcom/meishu/sdk/platform/jd/banner/JDBannerAd;)V

    invoke-virtual {v0, v2}, Lcom/jd/ad/sdk/banner/JADBanner;->loadAd(Lcom/jd/ad/sdk/banner/JADBannerListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
