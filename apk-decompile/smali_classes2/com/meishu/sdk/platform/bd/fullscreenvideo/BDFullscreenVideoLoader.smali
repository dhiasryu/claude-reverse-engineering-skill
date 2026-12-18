.class public Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "BDFullscreenVideoLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/fullscreenvideo/FullScreenVideoAdLoader;",
        "Lcom/meishu/sdk/core/ad/fullscreenvideo/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BDFullscreenVideoLoader"


# instance fields
.field private mBdAd:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

.field private mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/fullscreenvideo/FullScreenVideoAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mBdAd:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    return-void
.end method

.method public loadAd()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/FullScreenVideoAdLoader;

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
    new-instance v0, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$1;-><init>(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/baidu/mobads/sdk/api/FullScreenVideoAd$FullScreenVideoAdListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    invoke-direct {v1, p0, v0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mBdAd:Lcom/meishu/sdk/platform/bd/fullscreenvideo/BdFullScreenVideoAd;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;->load()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 9

    const-string v0, "203"

    .line 1
    const-class v1, Ljava/lang/String;

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "com.baidu.mobads.sdk.api.FullScreenVideoAd"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v5, "biddingSuccess"

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v1, v6, v4

    .line 2
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;->getECPMLevel()Ljava/lang/String;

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

    .line 3
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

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

    .line 4
    :try_start_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;->getECPMLevel()Ljava/lang/String;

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

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$2;-><init>(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)V

    invoke-virtual {p2, p1, v0}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;->biddingSuccess(Ljava/util/LinkedHashMap;Lcom/baidu/mobads/sdk/api/BiddingListener;)V

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v6, 0xa

    .line 12
    invoke-virtual {p2, v6}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    const-string v6, "adn"

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, p2

    .line 13
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reason"

    .line 16
    invoke-virtual {p1, p2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;->mFullScreenVideoAd:Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;

    new-instance v0, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$3;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader$3;-><init>(Lcom/meishu/sdk/platform/bd/fullscreenvideo/BDFullscreenVideoLoader;)V

    invoke-virtual {p2, p1, v0}, Lcom/baidu/mobads/sdk/api/FullScreenVideoAd;->biddingFail(Ljava/util/LinkedHashMap;Lcom/baidu/mobads/sdk/api/BiddingListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method
