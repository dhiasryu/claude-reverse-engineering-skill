.class public Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "BDInterstitialAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;",
        "Lcom/meishu/sdk/core/ad/interstitial/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BDInterstitialAdLoader"


# instance fields
.field private expressInterAd:Lcom/meishu/sdk/platform/bd/interstitial/BDExpressInterstitialAd;

.field private expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

.field private interAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)Lcom/meishu/sdk/platform/bd/interstitial/BDExpressInterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterAd:Lcom/meishu/sdk/platform/bd/interstitial/BDExpressInterstitialAd;

    return-object p0
.end method

.method private loadExpress(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v1, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    .line 2
    new-instance p1, Lcom/meishu/sdk/platform/bd/interstitial/BDExpressInterstitialAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lcom/meishu/sdk/platform/bd/interstitial/BDExpressInterstitialAd;-><init>(Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;Landroid/content/Context;Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterAd:Lcom/meishu/sdk/platform/bd/interstitial/BDExpressInterstitialAd;

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$2;-><init>(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)V

    invoke-virtual {p1, v0}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->setLoadListener(Lcom/baidu/mobads/sdk/api/ExpressInterstitialListener;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->setDialogFrame(Z)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    invoke-virtual {p1}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->load()V

    return-void
.end method

.method private loadNativeAd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;->setAppSid(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;->setCacheVideoOnlyWifi(Z)V

    .line 4
    new-instance v1, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    invoke-direct {v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;-><init>()V

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v1, v2}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->downloadAppConfirmPolicy(I)Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/baidu/mobads/sdk/api/RequestParameters$Builder;->build()Lcom/baidu/mobads/sdk/api/RequestParameters;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$1;-><init>(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)V

    invoke-virtual {v0, v1, v2}, Lcom/baidu/mobads/sdk/api/BaiduNativeManager;->loadFeedAd(Lcom/baidu/mobads/sdk/api/RequestParameters;Lcom/baidu/mobads/sdk/api/BaiduNativeManager$FeedAdListener;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public loadAd()V
    .locals 3

    const-string v0, "BDInterstitialAdLoader"

    const-string v1, "startloadBaiduInterstitialAd: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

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

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getDrawing()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->loadExpress(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->loadNativeAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 9

    const-string v0, "203"

    .line 1
    const-class v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",price="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BDInterstitialAdLoader"

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "com.baidu.mobads.sdk.api.SplashAd"

    .line 2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v5, "biddingSuccess"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v1, v6, v4

    .line 3
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v7

    iget-object v8, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v8

    invoke-static {v6, p2, v7, v8}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    const-string v5, "biddingFail"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v1, v6, v4

    .line 4
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    const-string v1, "bid_t"

    const-wide/16 v3, 0x3e8

    const-string v5, "ad_time"

    const-string v6, "ecpm"

    if-eqz p1, :cond_1

    .line 5
    :try_start_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v7}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v7

    iget-object v8, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v8

    invoke-static {v0, p2, v7, v8}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$3;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$3;-><init>(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)V

    invoke-virtual {p2, p1, v0}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->biddingSuccess(Ljava/util/LinkedHashMap;Lcom/baidu/mobads/sdk/api/BiddingListener;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v6, 0xa

    .line 13
    invoke-virtual {p2, v6}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    const-string v6, "adn"

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, p2

    .line 14
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reason"

    .line 17
    invoke-virtual {p1, p2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;->expressInterstitialAd:Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$4;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader$4;-><init>(Lcom/meishu/sdk/platform/bd/interstitial/BDInterstitialAdLoader;)V

    invoke-virtual {p2, p1, v0}, Lcom/baidu/mobads/sdk/api/ExpressInterstitialAd;->biddingFail(Ljava/util/LinkedHashMap;Lcom/baidu/mobads/sdk/api/BiddingListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method
