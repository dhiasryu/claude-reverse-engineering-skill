.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private coordinateType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "coordinate"
    .end annotation
.end field

.field private timestamp:J
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;->coordinateType:Ljava/lang/String;

    .line 3
    iput-wide p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;->timestamp:J

    return-void
.end method
