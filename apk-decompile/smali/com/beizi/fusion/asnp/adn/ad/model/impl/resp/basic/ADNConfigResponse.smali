.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/basic/ADNConfigResponse;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private code:I
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "code"
    .end annotation
.end field

.field private data:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "data"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "msg"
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
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/basic/ADNConfigResponse;->code:I

    return v0
.end method

.method public getData()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/basic/ADNConfigResponse;->data:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/basic/ADNConfigResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public isResponseValid()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/qa;->hasParseException()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/basic/ADNConfigResponse;->code:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/basic/ADNConfigResponse;->data:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
