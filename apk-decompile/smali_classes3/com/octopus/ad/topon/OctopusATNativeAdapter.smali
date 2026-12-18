.class public Lcom/octopus/ad/topon/OctopusATNativeAdapter;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;
.source "OctopusATNativeAdapter.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private floorPrice:I

.field private mIsUnified:Ljava/lang/String;

.field private mNativeAd:Lcom/octopus/ad/NativeAd;

.field private mOctopusATNativeExpressAd:Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

.field private mOctopusATNativeUnifiedAd:Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

.field private mSlotId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->floorPrice:I

    return-void
.end method

.method public static synthetic access$000(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->startLoad(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/topon/OctopusATNativeExpressAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mOctopusATNativeExpressAd:Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Lcom/octopus/ad/topon/OctopusATNativeExpressAd;)Lcom/octopus/ad/topon/OctopusATNativeExpressAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mOctopusATNativeExpressAd:Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->floorPrice:I

    return p0
.end method

.method public static synthetic access$200(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mOctopusATNativeUnifiedAd:Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;)Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mOctopusATNativeUnifiedAd:Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mNativeAd:Lcom/octopus/ad/NativeAd;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private startLoad(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mIsUnified:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 2
    new-instance v1, Lcom/octopus/ad/NativeAd;

    iget-object v2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mSlotId:Ljava/lang/String;

    new-instance v3, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;

    invoke-direct {v3, p0, v0, p1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;-><init>(Lcom/octopus/ad/topon/OctopusATNativeAdapter;ZLandroid/content/Context;)V

    invoke-direct {v1, p1, v2, v3}, Lcom/octopus/ad/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/NativeAdListener;)V

    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mNativeAd:Lcom/octopus/ad/NativeAd;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v1, p1}, Lcom/octopus/ad/NativeAd;->openAdInNativeBrowser(Z)V

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mNativeAd:Lcom/octopus/ad/NativeAd;

    invoke-virtual {p1}, Lcom/octopus/ad/NativeAd;->loadAd()V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mNativeAd:Lcom/octopus/ad/NativeAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/NativeAd;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mNativeAd:Lcom/octopus/ad/NativeAd;

    :cond_0
    return-void
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/octopus/ad/topon/OctopusATInitManager;->getInstance()Lcom/octopus/ad/topon/OctopusATInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/topon/OctopusATInitManager;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/octopus/ad/topon/OctopusATInitManager;->getInstance()Lcom/octopus/ad/topon/OctopusATInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/topon/OctopusATInitManager;->getNetworkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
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
    iget-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->TAG:Ljava/lang/String;

    const-string v0, "onAd loadCustomNetworkAd"

    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "slot_id"

    .line 2
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mSlotId:Ljava/lang/String;

    :cond_0
    :try_start_0
    const-string p3, "floor_price"

    .line 4
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->floorPrice:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->floorPrice:I

    .line 8
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mSlotId:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p1, "SlotId is empty!"

    .line 9
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    const-string p3, "80000"

    invoke-interface {p2, p3, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p2, :cond_3

    .line 12
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_3
    return-void

    :cond_4
    const-string p3, "0"

    .line 13
    iput-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mIsUnified:Ljava/lang/String;

    const-string p3, "is_unified"

    .line 14
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mIsUnified:Ljava/lang/String;

    .line 16
    :cond_5
    invoke-static {}, Lcom/octopus/ad/topon/OctopusATInitManager;->getInstance()Lcom/octopus/ad/topon/OctopusATInitManager;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/octopus/ad/topon/OctopusATNativeAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter$1;-><init>(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Landroid/content/Context;)V

    invoke-virtual {p3, v0, p2, v1}, Lcom/octopus/ad/topon/OctopusATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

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
    iget-object p4, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->TAG:Ljava/lang/String;

    const-string v0, "onAd startBiddingRequest"

    invoke-static {p4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p1, 0x1

    return p1
.end method
