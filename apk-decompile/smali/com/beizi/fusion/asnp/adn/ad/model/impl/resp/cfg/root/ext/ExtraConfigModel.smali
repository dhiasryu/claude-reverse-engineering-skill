.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ext/ExtraConfigModel;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private wxOpenApiKey:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "wxOpenApiKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWxOpenApiKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ext/ExtraConfigModel;->wxOpenApiKey:Ljava/lang/String;

    return-object v0
.end method
