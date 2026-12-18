.class public Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;
.super Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;
.source "MsIntertitialAdapter.java"


# instance fields
.field private interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

.field private slotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mImpressListener:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mImpressListener:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mImpressListener:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mImpressListener:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mImpressListener:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mImpressListener:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    return-object p0
.end method

.method private loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 4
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

    iput-object p2, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->slotId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "app_id or slot_id is empty!"

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "load error"

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->slotId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_1

    .line 5
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->slotId:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setIsClickToClose(Z)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 9
    new-instance v0, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    check-cast p1, Landroid/app/Activity;

    new-instance v1, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;-><init>(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;-><init>(Landroid/app/Activity;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdEventListener;)V

    .line 10
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 11
    invoke-static {v3}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    invoke-interface {p3, p1, v2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1, v1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    .line 14
    invoke-static {v3}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    invoke-interface {p3, p1, v2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p1, :cond_6

    .line 16
    invoke-interface {p1, v1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public destory()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    return-void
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
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->slotId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->isAdValid()Z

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

    new-instance v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$1;-><init>(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->interstitialAd:Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;->showAd(Landroid/app/Activity;)V

    :cond_0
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

    new-instance v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$2;-><init>(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    const/4 p1, 0x1

    return p1
.end method
