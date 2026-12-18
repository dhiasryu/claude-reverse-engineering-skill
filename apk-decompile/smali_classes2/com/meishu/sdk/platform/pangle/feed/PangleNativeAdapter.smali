.class public Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;
.super Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;
.source "PangleNativeAdapter.java"


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;->loadAdWithCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;->onFeedAdLoad(Ljava/util/List;)V

    return-void
.end method

.method private loadAdWithCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;-><init>()V

    .line 2
    new-instance v1, Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter$2;-><init>(Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->getInstance()Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    move-result-object p2

    iget-object p4, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    new-instance v0, Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter$1;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter$1;-><init>(Lcom/meishu/sdk/platform/pangle/feed/PangleNativeAdapter;Ljava/lang/String;)V

    invoke-virtual {p2, p4, p1, v0}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V

    return-void
.end method
