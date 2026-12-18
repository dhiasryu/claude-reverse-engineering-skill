.class public final Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private data:Lorg/json/JSONArray;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "data"
    .end annotation
.end field

.field private ext:Lorg/json/JSONObject;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ext"
    .end annotation
.end field

.field private forbidSensor:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "forbidSensor"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "id"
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
.method public setData(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->data:Lorg/json/JSONArray;

    return-void
.end method

.method public setExt(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->ext:Lorg/json/JSONObject;

    return-void
.end method

.method public setForbidSensor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->forbidSensor:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->id:Ljava/lang/String;

    return-void
.end method
