.class public Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;
.super Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;
.source "SigmobCustomRewardAdapter.java"


# instance fields
.field private sigmobCustomRewardAd:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

.field private windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;-><init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->loadAdWithCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->sigmobCustomRewardAd:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onRenderSuccess(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onAdExposure(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onAdClick(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onAdClosed(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onReward(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAd;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;->onError(ILjava/lang/String;)V

    return-void
.end method

.method private loadAdWithCallback(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    new-instance p1, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-direct {p1, v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;-><init>(Lcom/sigmob/windad/rewardVideo/WindRewardAdRequest;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;-><init>(Lcom/meishu/sdk/platform/custom/reward/MsCustomRewardAdapter;Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->sigmobCustomRewardAd:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAd;

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    new-instance v0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$2;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;)V

    invoke-virtual {p1, v0}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->setWindRewardVideoAdListener(Lcom/sigmob/windad/rewardVideo/WindRewardVideoAdListener;)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->loadAd()Z

    return-void
.end method


# virtual methods
.method public loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->getInstance()Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;

    move-result-object p4

    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    new-instance v1, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Ljava/lang/String;)V

    invoke-virtual {p4, v0, p1, p2, v1}, Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;)V

    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const-string v0, "CNY"

    const-string v1, "CURRENCY"

    const-string v2, "AUCTION_PRICE"

    if-eqz p1, :cond_0

    .line 2
    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {v3}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->getEcpm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "HIGHEST_LOSS_PRICE"

    .line 4
    iget-object v3, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {v3}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->getEcpm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v4

    iget-object v5, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v5

    invoke-static {v3, p2, v4, v5}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {p2, p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->sendWinNotificationWithInfo(Ljava/util/Map;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "LOSS_REASON"

    .line 10
    sget-object v0, Lcom/sigmob/windad/WindAdBiddingLossReason;->LOSS_REASON_LOW_PRICE:Lcom/sigmob/windad/WindAdBiddingLossReason;

    invoke-virtual {v0}, Lcom/sigmob/windad/WindAdBiddingLossReason;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->windRewardVideoAd:Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;

    invoke-virtual {p2, p1}, Lcom/sigmob/windad/rewardVideo/WindRewardVideoAd;->sendLossNotificationWithInfo(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
