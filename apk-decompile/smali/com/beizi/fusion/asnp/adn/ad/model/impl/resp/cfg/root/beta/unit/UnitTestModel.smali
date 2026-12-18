.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/unit/UnitTestModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/nb;


# instance fields
.field private mBetaDuration:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "duration"
    .end annotation
.end field

.field private mBetaEndTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "endTime"
    .end annotation
.end field

.field private mBetaPlanID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "planId"
    .end annotation
.end field

.field private mBetaStartTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "startTime"
    .end annotation
.end field

.field private mRandomProbability:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "random"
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
.method public getBetaTestPlanID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/unit/UnitTestModel;->mBetaPlanID:Ljava/lang/String;

    return-object v0
.end method

.method public getDurationMillisecond()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/unit/UnitTestModel;->mBetaDuration:Ljava/lang/String;

    invoke-static {v0}, Lcom/beizi/fusion/qo;->j(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEndTimestamp()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/unit/UnitTestModel;->mBetaEndTime:Ljava/lang/String;

    invoke-static {v0}, Lcom/beizi/fusion/qo;->j(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRandomProbability()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/unit/UnitTestModel;->mRandomProbability:Ljava/lang/String;

    invoke-static {v0}, Lcom/beizi/fusion/qo;->i(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getSDKBizID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/beta/unit/UnitTestModel;->mBetaStartTime:Ljava/lang/String;

    invoke-static {v0}, Lcom/beizi/fusion/qo;->j(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
