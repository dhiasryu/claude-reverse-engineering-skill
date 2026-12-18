.class public final Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private brand:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "brand"
    .end annotation
.end field

.field private carrier:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "carrier"
    .end annotation
.end field

.field private connectType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "contype"
    .end annotation
.end field

.field private country:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "country"
    .end annotation
.end field

.field private deviceHeight:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "h"
    .end annotation
.end field

.field private deviceWidth:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "w"
    .end annotation
.end field

.field private ext:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ext"
    .end annotation
.end field

.field private geo:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "geo"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lang"
    .end annotation
.end field

.field private lmt:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lmt"
    .end annotation
.end field

.field private make:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "make"
    .end annotation
.end field

.field private model:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "model"
    .end annotation
.end field

.field private os:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "os"
    .end annotation
.end field

.field private osVersion:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "osv"
    .end annotation
.end field

.field private ppi:F
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ppi"
    .end annotation
.end field

.field private pxRatio:F
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "pxratio"
    .end annotation
.end field

.field private timezone:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "tzone"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "type"
    .end annotation
.end field

.field private ua:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ua"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ac;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->y()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->type:I

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->ua:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->make:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->brand:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->model:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->B()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->os:I

    .line 8
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->osVersion:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->C()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->deviceWidth:I

    .line 10
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->u()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->deviceHeight:I

    .line 11
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->k()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->ppi:F

    .line 12
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->i()F

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->pxRatio:F

    .line 13
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->language:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->carrier:Ljava/lang/String;

    .line 15
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->connectType:Ljava/lang/String;

    .line 16
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->timezone:Ljava/lang/String;

    .line 17
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->country:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public setExtModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->ext:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;

    return-void
.end method

.method public setGeoModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->geo:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;

    return-void
.end method

.method public setLmt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->lmt:I

    return-void
.end method
