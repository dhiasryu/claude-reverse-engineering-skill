.class public Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "GDTViewWrapper.java"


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
.field private static final TAG:Ljava/lang/String; = "GDTViewWrapper"


# instance fields
.field private bannerAd:Lcom/meishu/sdk/core/ad/banner/a;

.field private gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

.field private isAdLoaded:Z

.field private unifiedBannerADListener:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper$1;-><init>(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->unifiedBannerADListener:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 4
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    .line 6
    new-instance v7, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->unifiedBannerADListener:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getToken()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/ads/banner2/UnifiedBannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->unifiedBannerADListener:Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

    invoke-direct {v0, p1, p2, v1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setRefresh(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->isAdLoaded:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->isAdLoaded:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/qq/e/ads/banner2/UnifiedBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/ad/banner/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->bannerAd:Lcom/meishu/sdk/core/ad/banner/a;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;Lcom/meishu/sdk/core/ad/banner/a;)Lcom/meishu/sdk/core/ad/banner/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->bannerAd:Lcom/meishu/sdk/core/ad/banner/a;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public loadAd()V
    .locals 3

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

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->loadAD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "expectCostPrice"

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->getECPM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "highestLossPrice"

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {v1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->getECPM()I

    move-result v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v3

    invoke-static {v1, p2, v2, v3}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {p2, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "winPrice"

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "lossReason"

    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "adnId"

    const-string v0, "2"

    .line 9
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/banner/GDTViewWrapper;->gdtBannerView:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    invoke-virtual {p2, p1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->sendLossNotification(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
