.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private anim:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "animate"
    .end annotation
.end field

.field private bindId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "bindInfo"
    .end annotation
.end field

.field private delay:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "delay"
    .end annotation
.end field

.field private remain:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "remain"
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
.method public getAnim()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->anim:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/anim/RenderAnimModel;

    return-object v0
.end method

.method public getBindId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->bindId:Ljava/lang/String;

    return-object v0
.end method

.method public getDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->delay:I

    return v0
.end method

.method public getRemain()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->remain:I

    return v0
.end method
