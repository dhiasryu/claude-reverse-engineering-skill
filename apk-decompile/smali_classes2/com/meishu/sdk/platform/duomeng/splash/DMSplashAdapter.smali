.class public Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;
.super Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;
.source "DMSplashAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DMSplashAdapter"


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;-><init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;->loadAdWithCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onAdExposure(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onAdClick(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onAdSkip(Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Landroid/view/View;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onRenderSuccess(Landroid/view/View;Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAd;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/splash/MsCustomSplashAdapter;->onRenderFail(ILjava/lang/String;)V

    return-void
.end method

.method private loadAdWithCallback(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/domob/sdk/common/config/DMAdConfig;

    invoke-direct {v0}, Lcom/domob/sdk/common/config/DMAdConfig;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/domob/sdk/common/config/DMAdConfig;->setTemplateViewSize(FF)Lcom/domob/sdk/common/config/DMAdConfig;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/domob/sdk/common/config/DMAdConfig;->setCodeId(Ljava/lang/String;)Lcom/domob/sdk/common/config/DMAdConfig;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/domob/sdk/platform/DMAdSdk;->getInstance()Lcom/domob/sdk/platform/interfaces/PlatformAdTemplate;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$2;-><init>(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/domob/sdk/platform/interfaces/PlatformAdTemplate;->loadSplashAdTemplate(Landroid/content/Context;Lcom/domob/sdk/common/config/DMAdConfig;Lcom/domob/sdk/platform/interfaces/ad/DMSplashAdListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->getInstance()Lcom/meishu/sdk/platform/duomeng/DmInitManager;

    move-result-object p2

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object p4

    new-instance v0, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$1;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter$1;-><init>(Lcom/meishu/sdk/platform/duomeng/splash/DMSplashAdapter;Ljava/lang/String;)V

    invoke-virtual {p2, p4, p1, v0}, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/duomeng/DmInitManager$InitCallback;)V

    return-void
.end method
