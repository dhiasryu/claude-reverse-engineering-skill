.class public Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;
.super Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;
.source "MsRewardAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private isBiddingLoaded:Z

.field private onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

.field private placementId:Ljava/lang/String;

.field private rewardVideoAd:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

.field private rewardVideoLoader:Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TradPlus_"

    const-string v1, "MsRewardAdapter"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;)Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    return-void
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoAd:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->isBiddingLoaded:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->isC2SBidding()Z

    move-result p0

    return p0
.end method

.method private isC2SBidding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->isC2SBidding()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->isBiddingLoaded:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "appId"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const-string v2, "placementId"

    .line 5
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_3
    iput-object v1, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->placementId:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->placementId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->placementId:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 10
    new-instance v0, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    new-instance v1, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;-><init>(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoLoader:Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    .line 11
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void

    :cond_5
    :goto_1
    const-string p1, "appId or placementId is empty!"

    const-string p2, ""

    if-eqz p3, :cond_6

    .line 12
    invoke-interface {p3, p2, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_6
    iget-object p3, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p3, :cond_7

    .line 14
    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v0, p2, p1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->clean()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoAd:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoLoader:Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/b;->destroy()V

    .line 5
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoLoader:Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;

    :cond_0
    return-void
.end method

.method public getC2SBidding(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p4, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->getInstance()Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoAd:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->getInstance()Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;

    move-result-object p2

    new-instance v0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$1;-><init>(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V

    return-void
.end method

.method public showAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;->rewardVideoAd:Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;->showAd()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    const-string v2, "Didn\'t find valid adv.Show Failed"

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_1
    :goto_0
    return-void
.end method
