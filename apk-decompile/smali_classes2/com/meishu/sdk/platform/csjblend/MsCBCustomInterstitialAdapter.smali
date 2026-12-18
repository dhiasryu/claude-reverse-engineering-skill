.class public Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/interstitial/MediationCustomInterstitialLoader;
.source "MsCBCustomInterstitialAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsCBCCustomInterstitial"


# instance fields
.field private calledExposure:Z

.field private calledLoadSuccess:Z

.field private interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/interstitial/MediationCustomInterstitialLoader;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledExposure:Z

    return-void
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledExposure:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledExposure:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledLoadSuccess:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledLoadSuccess:Z

    return p1
.end method


# virtual methods
.method public isClientBidding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/interstitial/MediationCustomInterstitialLoader;->getBiddingType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isReadyCondition()Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->isAdValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;->AD_IS_EXPIRED:Lcom/bytedance/sdk/openadsdk/mediation/MediationConstant$AdIsReadyStatus;

    return-object v0
.end method

.method public load(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;)V
    .locals 1

    const-string p2, "\u5f00\u59cb\u52a0\u8f7dgromore\u81ea\u5b9a\u4e49\u5e73\u53f0\u63d2\u5c4f\uff0cpid="

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MsCBCCustomInterstitial"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->calledExposure:Z

    .line 4
    new-instance v0, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    .line 5
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p3

    .line 6
    invoke-virtual {p3, p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setIsClickToClose(Z)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;)V

    invoke-direct {p3, p1, p2, v0}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;-><init>(Landroid/app/Activity;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdEventListener;)V

    .line 9
    invoke-virtual {p3}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomInterstitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;->showAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
