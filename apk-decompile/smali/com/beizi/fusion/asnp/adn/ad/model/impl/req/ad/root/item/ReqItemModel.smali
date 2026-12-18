.class public final Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private dlvy:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "dlvy"
    .end annotation
.end field

.field private exp:J
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "exp"
    .end annotation
.end field

.field private ext:Lorg/json/JSONObject;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ext"
    .end annotation
.end field

.field private qty:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "qty"
    .end annotation
.end field

.field private spec:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "spec"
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
.method public setDlvy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->dlvy:I

    return-void
.end method

.method public setExp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->exp:J

    return-void
.end method

.method public setExt(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->ext:Lorg/json/JSONObject;

    return-void
.end method

.method public setQty(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->qty:I

    return-void
.end method

.method public setSpec(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->spec:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;

    return-void
.end method
