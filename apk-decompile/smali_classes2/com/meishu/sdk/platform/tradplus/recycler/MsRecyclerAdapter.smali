.class public Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;
.super Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;
.source "MsRecyclerAdapter.java"


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

.field private isBiddingLoaded:Z

.field private msExpressAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

.field private msNativeAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

.field private onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

.field private placementId:Ljava/lang/String;

.field private recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msExpressAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;)Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msExpressAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->isBiddingLoaded:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->isC2SBidding()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msNativeAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;)Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msNativeAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    return-object p1
.end method

.method private isC2SBidding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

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
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->isC2SBidding()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->isBiddingLoaded:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->isNativeExpress()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msExpressAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msNativeAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    :goto_0
    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "appId"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    const-string v1, "placementId"

    .line 5
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_4
    iput-object v2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->placementId:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->placementId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    .line 7
    :cond_5
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->placementId:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 10
    new-instance v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    new-instance v1, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;

    invoke-direct {v1, p0, p3, p1}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$2;-><init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;Landroid/content/Context;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    .line 11
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void

    :cond_6
    :goto_2
    const-string p1, "appId or placementId is empty!"

    const-string p2, ""

    if-eqz p3, :cond_7

    .line 12
    invoke-interface {p3, p2, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_7
    iget-object p3, p0, Lcom/tradplus/ads/base/adapter/nativead/TPNativeAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p3, :cond_8

    .line 14
    new-instance v0, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v0, p2, p1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msExpressAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;->clean()V

    .line 3
    iput-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msExpressAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsExpressAd;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msNativeAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;->clean()V

    .line 6
    iput-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->msNativeAd:Lcom/meishu/sdk/platform/tradplus/recycler/MsNativeAd;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    :cond_2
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
    iput-object p4, p0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;->loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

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

    new-instance v0, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter$1;-><init>(Lcom/meishu/sdk/platform/tradplus/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V

    return-void
.end method
