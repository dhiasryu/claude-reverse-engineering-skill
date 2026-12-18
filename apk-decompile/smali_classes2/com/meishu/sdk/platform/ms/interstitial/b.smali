.class public Lcom/meishu/sdk/platform/ms/interstitial/b;
.super Lcom/meishu/sdk/platform/ms/g;
.source "MeishuAdNativeWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/ms/g<",
        "Lcom/meishu/sdk/meishu_ad/interstitial/b;",
        "Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;",
        "Lcom/meishu/sdk/core/ad/interstitial/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;Lcom/meishu/sdk/meishu_ad/interstitial/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/g;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    .line 2
    new-instance p2, Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/meishu/sdk/meishu_ad/v;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/interstitial/b;->b:Lcom/meishu/sdk/meishu_ad/v;

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 5

    const-string v0, "MeishuAdNativeWrapper"

    const-string v1, "loadAd: "

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/interstitial/b;->b:Lcom/meishu/sdk/meishu_ad/v;

    new-instance v1, Lcom/meishu/sdk/platform/ms/interstitial/a;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-direct {v1, p0, v2}, Lcom/meishu/sdk/platform/ms/interstitial/a;-><init>(Lcom/meishu/sdk/platform/ms/interstitial/b;Lcom/meishu/sdk/core/ad/interstitial/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v2, Lcom/meishu/sdk/meishu_ad/interstitial/b;

    .line 7
    :try_start_0
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-direct {v2, p0, v1}, Lcom/meishu/sdk/meishu_ad/interstitial/c;-><init>(Lcom/meishu/sdk/platform/ms/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/a;)V

    .line 11
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/meishu_ad/e0;

    invoke-direct {v4, v0, v1, v2}, Lcom/meishu/sdk/meishu_ad/e0;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/interstitial/a;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V

    invoke-virtual {v3, v4}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v2, "AdNative"

    const-string v3, "empty srcUrls"

    .line 12
    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->EMPTY_SRC_URL:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v3, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    return-void
.end method
