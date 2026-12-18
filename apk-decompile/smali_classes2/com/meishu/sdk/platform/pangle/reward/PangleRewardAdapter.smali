.class public Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;
.super Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;
.source "PangleRewardAdapter.java"


# instance fields
.field private pangleRewardAd:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;-><init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->loadAdWithCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->pangleRewardAd:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;)Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;->pangleRewardAd:Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAd;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onAdExposure(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onAdClick(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onAdClosed(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onRenderSuccess(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method private loadAdWithCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;-><init>()V

    .line 2
    new-instance v1, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$2;-><init>(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;)V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->getInstance()Lcom/meishu/sdk/platform/pangle/PangleInitManager;

    move-result-object p2

    iget-object p4, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    new-instance v0, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$1;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter$1;-><init>(Lcom/meishu/sdk/platform/pangle/reward/PangleRewardAdapter;Ljava/lang/String;)V

    invoke-virtual {p2, p4, p1, v0}, Lcom/meishu/sdk/platform/pangle/PangleInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/pangle/PangleInitManager$InitCallback;)V

    return-void
.end method
