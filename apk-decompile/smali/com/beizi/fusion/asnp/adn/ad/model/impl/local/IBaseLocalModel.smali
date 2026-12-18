.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/local/IBaseLocalModel;
.super Lcom/beizi/fusion/qa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/qa;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private parseToJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/pg;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qa;->mJsonObject:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/local/IBaseLocalModel;->parseToJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
