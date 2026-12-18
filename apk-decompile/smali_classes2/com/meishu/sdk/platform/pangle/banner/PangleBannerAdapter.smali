.class public Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;
.super Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAdapter;
.source "PangleBannerAdapter.java"


# instance fields
.field private extMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pangleBannerAd:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAdapter;-><init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->loadAdWithCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;)Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->pangleBannerAd:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;)Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->pangleBannerAd:Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAd;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAdapter;->onAdExposure(Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAdapter;->onAdClick(Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Landroid/view/View;Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAdapter;->onRenderSuccess(Landroid/view/View;Lcom/meishu/sdk/platform/custom/banner/MsCustomBannerAd;)V

    return-void
.end method

.method private loadAdWithCallback(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->extMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v2, "banner_wh"

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->extMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "300_250"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_300_H_250:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    goto :goto_0

    :cond_0
    const-string v2, "728_90"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_728_H_90:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 9
    :cond_1
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    .line 10
    new-instance v0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$3;-><init>(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 0

    return-void
.end method

.method public loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$1;-><init>(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;->extMap:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->getInstance()Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    move-result-object p2

    iget-object p4, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    new-instance v0, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$2;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter$2;-><init>(Lcom/meishu/sdk/platform/pangle/banner/PangleBannerAdapter;Ljava/lang/String;)V

    invoke-virtual {p2, p4, p1, v0}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V

    return-void
.end method
