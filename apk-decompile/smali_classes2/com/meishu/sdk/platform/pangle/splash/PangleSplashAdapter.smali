.class public Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;
.super Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;
.source "PangleSplashAdapter.java"


# instance fields
.field private pangleSplashAd:Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;-><init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;->loadAdWithCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;)Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;->pangleSplashAd:Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAd;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAd;)Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;->pangleSplashAd:Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAd;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onAdExposure(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onAdClick(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onAdSkip(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onRenderFail(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Landroid/view/View;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onRenderSuccess(Landroid/view/View;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method private loadAdWithCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;-><init>()V

    const/16 v1, 0x1388

    .line 2
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->setTimeout(I)V

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter$2;-><init>(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->getInstance()Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    move-result-object p2

    iget-object p4, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    new-instance v0, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter$1;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter$1;-><init>(Lcom/meishu/sdk/platform/pangle/splash/PangleSplashAdapter;Ljava/lang/String;)V

    invoke-virtual {p2, p4, p1, v0}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V

    return-void
.end method
