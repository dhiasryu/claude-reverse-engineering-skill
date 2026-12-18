.class public Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "HWSplashAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;",
        "Lcom/meishu/sdk/core/ad/splash/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HWSplashAdWrapper"


# instance fields
.field private biddingSplashAd:Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

.field private hwSplashAd:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

.field private isAdClosed:Z

.field private isAdShowed:Z

.field private splashAd:Lcom/huawei/hms/ads/splash/SplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->biddingSplashAd:Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;)Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->biddingSplashAd:Lcom/meishu/sdk/platform/huawei/splash/HWBiddingSplashAd;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/huawei/hms/ads/splash/SplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->hwSplashAd:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;)Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->hwSplashAd:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->isAdShowed:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->isAdShowed:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->isAdClosed:Z

    return p0
.end method

.method public static synthetic access$502(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->isAdClosed:Z

    return p1
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method private loadBiddingAd()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/ads/AdParam$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/ads/AdParam$Builder;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lcom/huawei/hms/ads/BiddingParam$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/ads/BiddingParam$Builder;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/ads/BiddingParam$Builder;->setBidFloor(Ljava/lang/Float;)Lcom/huawei/hms/ads/BiddingParam$Builder;

    move-result-object v1

    const-string v2, "CNY"

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/hms/ads/BiddingParam$Builder;->setBidFloorCur(Ljava/lang/String;)Lcom/huawei/hms/ads/BiddingParam$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hms/ads/BiddingParam$Builder;->build()Lcom/huawei/hms/ads/BiddingParam;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/ads/AdParam$Builder;->addBiddingParamMap(Ljava/lang/String;Lcom/huawei/hms/ads/BiddingParam;)Lcom/huawei/hms/ads/AdParam$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/16 v1, 0xbb8

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/AdParam$Builder;->setTMax(Ljava/lang/Integer;)Lcom/huawei/hms/ads/AdParam$Builder;

    .line 9
    new-instance v1, Lcom/huawei/hms/ads/splash/SplashAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/huawei/hms/ads/splash/SplashAd;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/huawei/hms/ads/AdParam$Builder;->build()Lcom/huawei/hms/ads/AdParam;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hms/ads/splash/SplashAd;->setAdParam(Ljava/lang/String;ILcom/huawei/hms/ads/AdParam;)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    invoke-virtual {v0, v3}, Lcom/huawei/hms/ads/splash/SplashAd;->setAudioFocusType(I)V

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/splash/SplashAd;->setSplashListener(Lcom/huawei/hms/ads/splash/listener/SplashListener;)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$2;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/ads/splash/SplashAd;->loadAd(Lcom/huawei/hms/ads/splash/listener/SplashLoadListener;)V

    return-void
.end method

.method private loadNormalAd()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hms/ads/splash/SplashView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/ads/splash/SplashView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/huawei/hms/ads/AdParam$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/ads/AdParam$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/huawei/hms/ads/AdParam$Builder;->build()Lcom/huawei/hms/ads/AdParam;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Lcom/huawei/hms/ads/splash/SplashView;)V

    .line 4
    new-instance v3, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$4;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$4;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V

    invoke-virtual {v0, v3}, Lcom/huawei/hms/ads/splash/SplashView;->setAdDisplayListener(Lcom/huawei/hms/ads/splash/SplashAdDisplayListener;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v3}, Lcom/huawei/hms/ads/splash/SplashView;->setAudioFocusType(I)V

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/huawei/hms/ads/splash/SplashView;->load(Ljava/lang/String;ILcom/huawei/hms/ads/AdParam;Lcom/huawei/hms/ads/splash/SplashView$SplashAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->loadBiddingAd()V

    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/splash/SplashAd;->getBiddingInfo()Lcom/huawei/hms/ads/BiddingInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const-string v1, "CNY"

    const-string v2, "AUCTION_CURRENCY"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz p1, :cond_0

    .line 3
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hms/ads/BiddingInfo;->getPrice()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iget-object v5, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v5

    iget-object v6, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v6

    invoke-static {v0, p2, v5, v6}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result p2

    const-string v0, "SECOND_PRICE"

    int-to-float p2, p2

    mul-float/2addr p2, v3

    div-float/2addr p2, v4

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    new-instance v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$5;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$5;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/ads/splash/SplashAd;->sendBiddingSuccess(Ljava/util/Map;Lcom/huawei/hms/ads/ReportUrlListener;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "AUCTION_PRICE"

    int-to-float p2, p2

    mul-float/2addr p2, v3

    div-float/2addr p2, v4

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "AUCTION_LOSS"

    const/16 v0, 0x66

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "AUCTION_CP_ID"

    const-string v0, "100"

    .line 12
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->splashAd:Lcom/huawei/hms/ads/splash/SplashAd;

    new-instance v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$6;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$6;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/ads/splash/SplashAd;->sendBiddingFailed(Ljava/util/Map;Lcom/huawei/hms/ads/ReportUrlListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
