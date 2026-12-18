.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private acb:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "acb"
    .end annotation
.end field

.field private acc:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "acc"
    .end annotation
.end field

.field private agl:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "agl"
    .end annotation
.end field

.field private av:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "av"
    .end annotation
.end field

.field private ncb:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ncb"
    .end annotation
.end field

.field private rt:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "rt"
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
.method public getAcb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;->acb:I

    return v0
.end method

.method public getAgl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;->agl:I

    return v0
.end method

.method public getAt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;->acc:I

    return v0
.end method

.method public getAv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;->av:I

    return v0
.end method

.method public getNcb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;->ncb:I

    return v0
.end method

.method public getRt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ClkModel;->rt:I

    return v0
.end method
