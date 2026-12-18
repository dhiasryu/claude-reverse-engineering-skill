.class public Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;
.super Ljava/lang/Object;
.source "RewardVideoListenerAdapter.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$RewardVideoAdListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "RewardVideoListenerAdapter"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

.field private apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

.field private rewardVideoAdAdapter:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;Lcom/meishu/sdk/core/ad/reward/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;)Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/core/ad/reward/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    return-object p0
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "RewardVideoListenerAdapter"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/csj/CSJPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->adWrapper:Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/csj/CSJPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onRewardVideoAdLoad(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;-><init>(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRewardVideoCached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->apiAdListener:Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->rewardVideoAdAdapter:Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/reward/a;->onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V

    :cond_0
    return-void
.end method

.method public onRewardVideoCached(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
    .locals 0

    return-void
.end method
