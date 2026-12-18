.class public Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "MimoInterstitialAdLoader.java"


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
.field private static final TAG:Ljava/lang/String; = "MimoInterstitialAdLoader"


# instance fields
.field private nativeInterstitialAd:Lcom/miui/zeus/mimo/sdk/InterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/miui/zeus/mimo/sdk/InterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->nativeInterstitialAd:Lcom/miui/zeus/mimo/sdk/InterstitialAd;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->nativeInterstitialAd:Lcom/miui/zeus/mimo/sdk/InterstitialAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/miui/zeus/mimo/sdk/InterstitialAd;->destroy()V

    :cond_0
    return-void
.end method

.method public loadAd()V
    .locals 3

    .line 1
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

    .line 2
    new-instance v0, Lcom/miui/zeus/mimo/sdk/InterstitialAd;

    invoke-direct {v0}, Lcom/miui/zeus/mimo/sdk/InterstitialAd;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->nativeInterstitialAd:Lcom/miui/zeus/mimo/sdk/InterstitialAd;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;-><init>(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/mimo/sdk/InterstitialAd;->loadAd(Ljava/lang/String;Lcom/miui/zeus/mimo/sdk/InterstitialAd$InterstitialAdLoadListener;)V

    return-void
.end method
