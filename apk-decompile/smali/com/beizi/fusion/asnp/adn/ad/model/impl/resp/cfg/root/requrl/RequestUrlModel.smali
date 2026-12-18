.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ASNPJsonResponseModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private adURL:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "adUrl"
    .end annotation
.end field

.field private configURL:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "configUrl"
    .end annotation
.end field

.field private preloadAdURL:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "cacheAdUrl"
    .end annotation
.end field

.field private preloadImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "cacheImageUrl"
    .end annotation
.end field

.field private version:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "version"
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
.method public getAdURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;->adURL:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;->configURL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreloadAdURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;->preloadAdURL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreloadImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;->preloadImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/requrl/RequestUrlModel;->version:Ljava/lang/String;

    return-object v0
.end method
