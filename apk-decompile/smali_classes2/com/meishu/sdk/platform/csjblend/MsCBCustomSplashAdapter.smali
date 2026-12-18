.class public Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;
.source "MsCBCustomSplashAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsCBCustomSplashAdapter"


# instance fields
.field private calledExposure:Z

.field private calledLoadSuccess:Z

.field private iSplashAd:Lcom/meishu/sdk/core/ad/splash/ISplashAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledExposure:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->iSplashAd:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Lcom/meishu/sdk/core/ad/splash/ISplashAd;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->iSplashAd:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledExposure:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledExposure:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledLoadSuccess:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledLoadSuccess:Z

    return p1
.end method


# virtual methods
.method public isClientBidding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/splash/MediationCustomSplashLoader;->getBiddingType()I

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->iSplashAd:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->isAdValid()Z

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
    .locals 2

    const-string p2, "\u5f00\u59cb\u52a0\u8f7dgromore\u81ea\u5b9a\u4e49\u5e73\u53f0\u5f00\u5c4f\uff0cpid="

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MsCBCustomSplashAdapter"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;->calledExposure:Z

    .line 4
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    .line 5
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setFetchCount(I)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$2;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;)V

    const/16 v1, 0x1388

    invoke-direct {p3, p1, p2, v0, v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;I)V

    .line 9
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAd()V

    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomSplashAdapter;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
