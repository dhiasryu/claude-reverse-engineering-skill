.class public Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;
.super Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;
.source "OctopusATRewardVideoAdapter.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final TYPE_INTER:I

.field private final TYPE_REWARD:I

.field private floorPrice:I

.field private mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

.field private mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

.field private mSlotId:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->TYPE_INTER:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->TYPE_REWARD:I

    const-string v1, ""

    .line 5
    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mSlotId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->floorPrice:I

    .line 7
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mType:I

    return-void
.end method

.method public static synthetic access$000(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mType:I

    return p0
.end method

.method public static synthetic access$100(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->startLoad(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/octopus/ad/RewardVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->floorPrice:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->startLoadInter(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/octopus/ad/InterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mImpressionListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method private startLoad(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/octopus/ad/RewardVideoAd;

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mSlotId:Ljava/lang/String;

    new-instance v2, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$2;

    invoke-direct {v2, p0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$2;-><init>(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/octopus/ad/RewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/RewardVideoAdListener;)V

    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    if-eqz p2, :cond_1

    const-string p1, "user_id"

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/octopus/ad/RewardVideoAd;->setUserId(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "user_custom_data"

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/octopus/ad/RewardVideoAd;->setExtraData(Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/octopus/ad/RewardVideoAd;->openAdInNativeBrowser(Z)V

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    invoke-virtual {p1}, Lcom/octopus/ad/RewardVideoAd;->loadAd()V

    return-void
.end method

.method private startLoadInter(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/octopus/ad/InterstitialAd;

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mSlotId:Ljava/lang/String;

    new-instance v2, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$3;

    invoke-direct {v2, p0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$3;-><init>(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/octopus/ad/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/InterstitialAdListener;)V

    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/octopus/ad/InterstitialAd;->openAdInNativeBrowser(Z)V

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    invoke-virtual {p1}, Lcom/octopus/ad/InterstitialAd;->loadAd()V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/RewardVideoAd;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/octopus/ad/InterstitialAd;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    :cond_1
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
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mSlotId:Ljava/lang/String;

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

.method public isAdReady()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/octopus/ad/RewardVideoAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/octopus/ad/InterstitialAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    return v2
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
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
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->TAG:Ljava/lang/String;

    const-string v1, "onAd loadCustomNetworkAd"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "slot_id"

    .line 2
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mSlotId:Ljava/lang/String;

    :cond_0
    :try_start_0
    const-string v0, "floor_price"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->floorPrice:I

    :cond_1
    const-string v0, "type"

    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->floorPrice:I

    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mType:I

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mSlotId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "SlotId is empty!"

    .line 13
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mLoadListener:Lcom/anythink/core/api/ATCustomLoadListener;

    const-string p3, "80000"

    invoke-interface {p2, p3, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p2, :cond_4

    .line 16
    iget-object p2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_4
    return-void

    .line 17
    :cond_5
    invoke-static {}, Lcom/octopus/ad/topon/OctopusATInitManager;->getInstance()Lcom/octopus/ad/topon/OctopusATInitManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;

    invoke-direct {v2, p0, p1, p3}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;-><init>(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/octopus/ad/topon/OctopusATInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/octopus/ad/RewardVideoAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mRewardVideoAd:Lcom/octopus/ad/RewardVideoAd;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/RewardVideoAd;->show(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/octopus/ad/InterstitialAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mInterstitialAd:Lcom/octopus/ad/InterstitialAd;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/InterstitialAd;->show(Landroid/app/Activity;)V

    :cond_1
    :goto_0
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
    iget-object p4, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->TAG:Ljava/lang/String;

    const-string v0, "onAd startBiddingRequest"

    invoke-static {p4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p1, 0x1

    return p1
.end method
