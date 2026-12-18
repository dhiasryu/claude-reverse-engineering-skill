.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private auction:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BidAuction;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "auction"
    .end annotation
.end field

.field private burl:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "burl"
    .end annotation
.end field

.field private lurl:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lurl"
    .end annotation
.end field

.field private price:D
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "price"
    .end annotation
.end field

.field private purl:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "purl"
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
.method public getAuction()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BidAuction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;->auction:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BidAuction;

    return-object v0
.end method

.method public getBiddingURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;->purl:Ljava/lang/String;

    return-object v0
.end method

.method public getLoseURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;->lurl:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;->price:D

    return-wide v0
.end method

.method public getWinURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;->burl:Ljava/lang/String;

    return-object v0
.end method
