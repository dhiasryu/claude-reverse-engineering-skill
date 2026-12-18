.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private conditionModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/RewardConditionModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "rewarded"
    .end annotation
.end field

.field private endCardModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/EndCardPageModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "endCard"
    .end annotation
.end field

.field private forceEndCard:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "forceEndCard"
    .end annotation
.end field

.field private primarySkipCtrlModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/PrimarySkipCtrlModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "skipCtrl"
    .end annotation
.end field

.field private privilegePageModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/PrivilegePageModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "privilege"
    .end annotation
.end field

.field private privilegeTime:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "privilegeTime"
    .end annotation
.end field

.field private privilegeType:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "privilegeType"
    .end annotation
.end field

.field private retainPageModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/RetainPageModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "retain"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public getConditionModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/RewardConditionModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->conditionModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/RewardConditionModel;

    return-object v0
.end method

.method public getEndCardModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/EndCardPageModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->endCardModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/EndCardPageModel;

    return-object v0
.end method

.method public getEndCardType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->endCardModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/EndCardPageModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/EndCardPageModel;->getType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getForceEndCard()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->forceEndCard:I

    return v0
.end method

.method public getPrimarySkipCtrlModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/PrimarySkipCtrlModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->primarySkipCtrlModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/PrimarySkipCtrlModel;

    return-object v0
.end method

.method public getPrivilegePageModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/PrivilegePageModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->privilegePageModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/PrivilegePageModel;

    return-object v0
.end method

.method public getPrivilegeTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->privilegeTime:I

    return v0
.end method

.method public getPrivilegeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->privilegeType:I

    return v0
.end method

.method public getRetainPageModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/RetainPageModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;->retainPageModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/ctrl/RetainPageModel;

    return-object v0
.end method
