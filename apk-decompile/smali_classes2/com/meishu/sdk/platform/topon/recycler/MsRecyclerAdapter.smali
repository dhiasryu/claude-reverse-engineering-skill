.class public Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;
.source "MsRecyclerAdapter.java"


# instance fields
.field private adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

.field private hrExpressAd:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

.field private hrNativeAd:Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

.field private recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

.field private slotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->adData:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->hrExpressAd:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;)Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->hrExpressAd:Lcom/meishu/sdk/platform/topon/recycler/MsExpressAd;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->hrNativeAd:Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;)Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->hrNativeAd:Lcom/meishu/sdk/platform/topon/recycler/MsNativeAd;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private loadAd(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V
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

    iput-object p2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->slotId:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->slotId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->slotId:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object p2

    .line 7
    new-instance v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    new-instance v1, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$3;-><init>(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->loadAd()V

    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const-string p1, "load error"

    .line 9
    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p1, :cond_3

    const-string p2, ""

    const-string p3, " app_id or slot_id is empty!"

    .line 11
    invoke-interface {p1, p2, p3}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->recyclerMixAdLoader:Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->destroy()V

    :cond_0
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
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;->slotId:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    new-instance v0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$1;-><init>(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;)V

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

    new-instance v0, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter$2;-><init>(Lcom/meishu/sdk/platform/topon/recycler/MsRecyclerAdapter;Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/meishu/sdk/platform/topon/TopOnInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    const/4 p1, 0x1

    return p1
.end method
