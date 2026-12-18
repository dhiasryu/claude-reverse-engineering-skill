.class public final Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private CCPA:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ccpa"
    .end annotation
.end field

.field private COPPA:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "coppa"
    .end annotation
.end field

.field private GDPR:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "gdpr"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;-><init>()V

    return-void
.end method


# virtual methods
.method public setCCPA(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;->CCPA:I

    return-void
.end method

.method public setCOPPA(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;->COPPA:I

    return-void
.end method

.method public setGDPR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;->GDPR:I

    return-void
.end method
