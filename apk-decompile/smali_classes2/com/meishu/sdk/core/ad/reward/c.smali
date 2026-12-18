.class public Lcom/meishu/sdk/core/ad/reward/c;
.super Lcom/meishu/sdk/core/loader/b;
.source "RewardVideoAdListenerProxy.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/reward/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/b<",
        "Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;",
        "Lcom/meishu/sdk/core/ad/reward/a;",
        ">;",
        "Lcom/meishu/sdk/core/ad/reward/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/reward/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/loader/b;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public onReward(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/reward/a;->onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V

    :cond_0
    return-void
.end method
