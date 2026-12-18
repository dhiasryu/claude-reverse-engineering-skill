.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/mini/WxMiniModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private wxExtraData:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "wxExtraData"
    .end annotation
.end field

.field private wxNativeCanvas:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "wxCanvas"
    .end annotation
.end field

.field private wxOriginalId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "wxOriginalId"
    .end annotation
.end field

.field private wxProgramPath:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "wxProgramPath"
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
.method public getWxExtraData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/mini/WxMiniModel;->wxExtraData:Ljava/lang/String;

    return-object v0
.end method

.method public getWxNativeCanvas()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/mini/WxMiniModel;->wxNativeCanvas:Ljava/lang/String;

    return-object v0
.end method

.method public getWxOriginalId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/mini/WxMiniModel;->wxOriginalId:Ljava/lang/String;

    return-object v0
.end method

.method public getWxProgramPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/link/mini/WxMiniModel;->wxProgramPath:Ljava/lang/String;

    return-object v0
.end method
