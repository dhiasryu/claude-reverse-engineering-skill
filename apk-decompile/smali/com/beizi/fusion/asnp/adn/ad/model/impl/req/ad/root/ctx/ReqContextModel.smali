.class public final Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;
.super Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ASNPJsonRequestModel;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private app:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "app"
    .end annotation
.end field

.field private device:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "device"
    .end annotation
.end field

.field private extModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ext"
    .end annotation
.end field

.field private regs:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "regs"
    .end annotation
.end field

.field private user:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "user"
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
.method public setApp(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->app:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;

    return-void
.end method

.method public setDevice(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->device:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;

    return-void
.end method

.method public setExtModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->extModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;

    return-void
.end method

.method public setRegs(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->regs:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;

    return-void
.end method

.method public setUser(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->user:Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;

    return-void
.end method
