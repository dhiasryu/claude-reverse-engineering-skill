.class public Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "OPPOInterstitialAdLoader.java"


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
.field private static final TAG:Ljava/lang/String; = "OPPOInterstitialAdLoader"


# instance fields
.field private interstitialAd:Lcom/heytap/msp/mobad/api/ad/InterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->onClick(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V

    return-void
.end method

.method private loadNormal()V
    .locals 4

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;-><init>(Lcom/meishu/sdk/core/loader/d;)V

    .line 2
    new-instance v1, Lcom/heytap/msp/mobad/api/ad/InterstitialAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/heytap/msp/mobad/api/ad/InterstitialAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->interstitialAd:Lcom/heytap/msp/mobad/api/ad/InterstitialAd;

    .line 3
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;->setInterstitialAd(Lcom/heytap/msp/mobad/api/ad/InterstitialAd;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->interstitialAd:Lcom/heytap/msp/mobad/api/ad/InterstitialAd;

    new-instance v2, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader$1;-><init>(Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAd;)V

    invoke-virtual {v1, v2}, Lcom/heytap/msp/mobad/api/ad/InterstitialAd;->setAdListener(Lcom/heytap/msp/mobad/api/listener/IInterstitialAdListener;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->interstitialAd:Lcom/heytap/msp/mobad/api/ad/InterstitialAd;

    invoke-virtual {v0}, Lcom/heytap/msp/mobad/api/ad/InterstitialAd;->loadAd()V

    return-void
.end method

.method private onClick(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->TAG:Ljava/lang/String;

    const-string v1, "send onAdClick"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method private onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2718

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->interstitialAd:Lcom/heytap/msp/mobad/api/ad/InterstitialAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/heytap/msp/mobad/api/ad/InterstitialAd;->destroyAd()V

    :cond_0
    return-void
.end method

.method public loadAd()V
    .locals 2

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

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/platform/oppo/interstitial/OPPOInterstitialAdLoader;->loadNormal()V

    return-void
.end method
