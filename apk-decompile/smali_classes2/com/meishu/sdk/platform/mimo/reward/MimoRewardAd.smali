.class public Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;
.super Lcom/meishu/sdk/core/ad/a;
.source "MimoRewardAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;


# static fields
.field private static final TAG:Ljava/lang/String; = "MimoRewardAd"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

.field private hasShown:Z

.field private rewardAdMediaListener:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

.field private rewardVideoAd:Lcom/miui/zeus/mimo/sdk/RewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/mimo/sdk/RewardVideoAd;Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;)V
    .locals 1

    const-string v0, "MIMO"

    .line 1
    invoke-direct {p0, p2, v0}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->hasShown:Z

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->rewardVideoAd:Lcom/miui/zeus/mimo/sdk/RewardVideoAd;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->rewardAdMediaListener:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    return-object p0
.end method

.method private showReward(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->hasShown:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->hasShown:Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->rewardVideoAd:Lcom/miui/zeus/mimo/sdk/RewardVideoAd;

    new-instance v1, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd$1;-><init>(Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;)V

    invoke-virtual {v0, p1, v1}, Lcom/miui/zeus/mimo/sdk/RewardVideoAd;->showAd(Landroid/app/Activity;Lcom/miui/zeus/mimo/sdk/RewardVideoAd$RewardVideoInteractionListener;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->rewardVideoAd:Lcom/miui/zeus/mimo/sdk/RewardVideoAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/miui/zeus/mimo/sdk/RewardVideoAd;->recycle()V

    :cond_0
    return-void
.end method

.method public setMediaListener(Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->rewardAdMediaListener:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    return-void
.end method

.method public showAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->showReward(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/mimo/reward/MimoRewardAd;->showReward(Landroid/app/Activity;)V

    return-void
.end method
