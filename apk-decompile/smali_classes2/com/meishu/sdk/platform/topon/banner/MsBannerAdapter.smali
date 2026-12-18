.class public Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;
.super Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;
.source "MsBannerAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MsBannerAdapter"


# instance fields
.field private bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

.field private iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

.field private mBannerView:Landroid/view/View;

.field private slotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->startBid(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Lcom/meishu/sdk/core/ad/banner/IBannerAd;)Lcom/meishu/sdk/core/ad/banner/IBannerAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->mBannerView:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")V"
        }
    .end annotation

    const-string v0, "app_id"

    .line 1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "slot_id"

    .line 2
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->slotId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "load error"

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->slotId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_3

    if-eqz p3, :cond_1

    .line 5
    invoke-static {v2}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    invoke-interface {p3, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p1, :cond_2

    const-string p2, "Context must be activity."

    .line 7
    invoke-interface {p1, v0, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->slotId:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 11
    new-instance v0, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    check-cast p1, Landroid/app/Activity;

    new-instance v1, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$3;-><init>(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;-><init>(Landroid/app/Activity;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/banner/BannerAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    .line 12
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void

    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    .line 13
    invoke-static {v2}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    invoke-interface {p3, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p1, :cond_6

    const-string p2, "app_id or slot_id is empty!"

    .line 15
    invoke-interface {p1, v0, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private startBid(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")V"
        }
    .end annotation

    const-string v0, "MsBannerAdapter"

    const-string v1, "startBid"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->mBannerView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->bannerAdLoader:Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->destroy()V

    .line 4
    iput-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    :cond_0
    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->mBannerView:Landroid/view/View;

    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->getInstance()Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->slotId:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAdReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;->iBannerAd:Lcom/meishu/sdk/core/ad/banner/IBannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->isAdValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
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
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->getInstance()Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    move-result-object p3

    new-instance v0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$1;-><init>(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    return-void
.end method

.method public startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z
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
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->getInstance()Lcom/meishu/sdk/platform/topon/TopOnInitManager;

    move-result-object p3

    new-instance v0, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter$2;-><init>(Lcom/meishu/sdk/platform/topon/banner/MsBannerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    const/4 p1, 0x1

    return p1
.end method
