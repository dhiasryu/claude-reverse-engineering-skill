.class public final Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private appId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "appId"
    .end annotation
.end field

.field private bundle:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "bundle"
    .end annotation
.end field

.field private install:J
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "install"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "name"
    .end annotation
.end field

.field private update:J
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "update"
    .end annotation
.end field

.field private ver:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ver"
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
.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->appId:Ljava/lang/String;

    return-void
.end method

.method public setBundle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->bundle:Ljava/lang/String;

    return-void
.end method

.method public setInstall(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->install:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setUpdate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->update:J

    return-void
.end method

.method public setVer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->ver:Ljava/lang/String;

    return-void
.end method
