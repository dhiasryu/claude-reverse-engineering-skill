.class public Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;
.super Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEvent;
.source "SourceFile"


# instance fields
.field private a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

.field private b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

.field private c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->c:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public getAdServerConfig()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "AllowMultipleInstancesForAdUnit"

    .line 8
    .line 9
    const-string v1, "true"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public getAdServerRewards()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/openwrap/core/POBReward;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getAllRewards()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getSelectedReward()Lcom/pubmatic/sdk/openwrap/core/POBReward;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getFirstReward()Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->c:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v2, "selected_reward"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->getAdServerRewards()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/pubmatic/sdk/openwrap/core/POBReward;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast v1, Lcom/pubmatic/sdk/openwrap/core/POBReward;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    return-object v0
.end method

.method public requestAd(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->c:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;->onOpenWrapPartnerWin(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->b:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/pubmatic/sdk/openwrap/core/POBAdEventListener;->getBidsProvider()Lcom/pubmatic/sdk/common/base/POBBidsProvider;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;->prepareErrorFromResponse(Lcom/pubmatic/sdk/common/base/POBBidsProvider;)Lcom/pubmatic/sdk/common/POBError;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;->onFailedToLoad(Lcom/pubmatic/sdk/common/POBError;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setCustomData(Ljava/util/Map;)V
    .locals 0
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
    iput-object p1, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setEventListener(Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/rewardedad/POBDefaultRewardedAdEventHandler;->a:Lcom/pubmatic/sdk/rewardedad/POBRewardedAdEventListener;

    .line 2
    .line 3
    return-void
.end method
