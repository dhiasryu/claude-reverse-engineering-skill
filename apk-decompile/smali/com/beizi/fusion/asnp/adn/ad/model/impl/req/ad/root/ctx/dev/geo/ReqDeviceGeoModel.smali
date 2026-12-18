.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private ext:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ext"
    .end annotation
.end field

.field private latitude:F
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lat"
    .end annotation
.end field

.field private longitude:F
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lon"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ld;)V
    .locals 3
    .param p1    # Lcom/beizi/fusion/ld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;-><init>()V

    .line 2
    invoke-interface {p1}, Lcom/beizi/fusion/ld;->a()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;->latitude:F

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/ld;->b()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;->longitude:F

    .line 4
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;

    invoke-interface {p1}, Lcom/beizi/fusion/ld;->d()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/beizi/fusion/ld;->c()Lcom/beizi/fusion/ld$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/ld$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;-><init>(JLjava/lang/String;)V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;->ext:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ext/GeoExtModel;

    return-void
.end method
