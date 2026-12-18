.class public Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;
.super Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/banner/MediationCustomBannerLoader;
.source "MsCBCustomBannerAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsCBCustomBannerAdapter"


# instance fields
.field private calledExposure:Z

.field private calledLoadSuccess:Z

.field private iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

.field private mBannerView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/banner/MediationCustomBannerLoader;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledExposure:Z

    return-void
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Lcom/meishu/sdk/core/ad/banner/IBannerAd;)Lcom/meishu/sdk/core/ad/banner/IBannerAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledExposure:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledExposure:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->mBannerView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->removeFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledLoadSuccess:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledLoadSuccess:Z

    return p1
.end method

.method private removeFromParent(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->mBannerView:Landroid/view/View;

    return-object v0
.end method

.method public isClientBidding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/custom/banner/MediationCustomBannerLoader;->getBiddingType()I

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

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

    const-string p2, "\u5f00\u59cb\u52a0\u8f7dgromore\u81ea\u5b9a\u4e49\u5e73\u53f0banner\uff0cpid="

    .line 1
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MsCBCustomBannerAdapter"

    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledLoadSuccess:Z

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->calledExposure:Z

    .line 4
    :try_start_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 5
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    .line 6
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/custom/MediationCustomServiceConfig;->getADNNetworkSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter$1;-><init>(Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;)V

    invoke-direct {p3, v0, p2, v1}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;-><init>(Landroid/app/Activity;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/banner/BannerAdEventListener;)V

    .line 9
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/csjblend/MsCBCustomBannerAdapter;->mBannerView:Landroid/view/View;

    .line 10
    invoke-virtual {p3}, Lcom/meishu/sdk/core/loader/c;->loadAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
