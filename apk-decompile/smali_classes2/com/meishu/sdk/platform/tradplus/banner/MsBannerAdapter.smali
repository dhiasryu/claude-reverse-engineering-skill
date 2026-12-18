.class public Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;
.super Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;
.source "MsBannerAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

.field private iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

.field private isBiddingLoaded:Z

.field private mBannerView:Landroid/view/View;

.field private mTpBannerAd:Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

.field private onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

.field private placementId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TradPlus_"

    const-string v1, "MsBannerAdapter"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    return-void
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Lcom/meishu/sdk/core/ad/banner/IBannerAd;)Lcom/meishu/sdk/core/ad/banner/IBannerAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mBannerView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mBannerView:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mTpBannerAd:Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;)Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mTpBannerAd:Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->setMsData()V

    return-void
.end method

.method public static synthetic access$602(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->isBiddingLoaded:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->isC2SBidding()Z

    move-result p0

    return p0
.end method

.method private isC2SBidding()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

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
    invoke-direct {p0}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->isC2SBidding()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->isBiddingLoaded:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mTpBannerAd:Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoaded(Lcom/tradplus/ads/base/bean/TPBaseAd;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "appId"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const-string v1, "placementId"

    .line 5
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_3
    iput-object v2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->placementId:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, ""

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->placementId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_7

    if-eqz p3, :cond_5

    const-string p1, "load error"

    .line 8
    invoke-interface {p3, v0, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p1, :cond_6

    .line 10
    new-instance p2, Lcom/tradplus/ads/base/common/TPError;

    const-string p3, "Context must be activity."

    invoke-direct {p2, v0, p3}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_6
    return-void

    .line 11
    :cond_7
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->placementId:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 14
    new-instance v0, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    check-cast p1, Landroid/app/Activity;

    new-instance v1, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$2;-><init>(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;-><init>(Landroid/app/Activity;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/banner/BannerAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    .line 15
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void

    :cond_8
    :goto_1
    const-string p1, "appId or placementId is empty!"

    if-eqz p3, :cond_9

    .line 16
    invoke-interface {p3, v0, p1}, Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;->onC2SBiddingFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_9
    iget-object p2, p0, Lcom/tradplus/ads/base/adapter/banner/TPBannerAdapter;->mLoadAdapterListener:Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;

    if-eqz p2, :cond_a

    .line 18
    new-instance p3, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {p3, v0, p1}, Lcom/tradplus/ads/base/common/TPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/tradplus/ads/base/adapter/TPLoadAdapterListener;->loadAdapterLoadFailed(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_a
    return-void
.end method

.method private setMsData()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    instance-of v1, v0, Lcom/meishu/sdk/platform/ms/banner/c;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/platform/ms/banner/c;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/b;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    instance-of v1, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mTpBannerAd:Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;

    move-object v2, v0

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v3

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/meishu/sdk/platform/tradplus/banner/MSBannerAdImpl;->setMsData(Ljava/lang/String;J[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->mBannerView:Landroid/view/View;

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->destroy()V

    .line 5
    iput-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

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
    iput-object p4, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->loadCustomAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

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

    new-instance v0, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter$1;-><init>(Lcom/meishu/sdk/platform/tradplus/banner/MsBannerAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/meishu/sdk/platform/tradplus/TradPlusInitManager$InitCallback;)V

    return-void
.end method
