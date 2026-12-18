.class public Lcom/mob/mcl/MobMCL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mob/tools/proguard/EverythingKeeper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/mcl/MobMCL$ELPMessageListener;
    }
.end annotation


# static fields
.field private static listenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/mob/mcl/TcpStatusListener;",
            "Lcn/fly/mcl/TcpStatusListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mob/mcl/MobMCL;->listenerMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1}, Lcn/fly/mcl/FlyMCL;->addBusinessMessageListener(ILcn/fly/mcl/BusinessMessageListener;)V

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/mob/mcl/BusinessMessageCallback;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/mob/mcl/MobMCL$4;

    invoke-direct {v0, p1}, Lcom/mob/mcl/MobMCL$4;-><init>(Lcom/mob/mcl/BusinessMessageListener;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/mob/mcl/MobMCL$5;

    invoke-direct {v0, p1}, Lcom/mob/mcl/MobMCL$5;-><init>(Lcom/mob/mcl/BusinessMessageListener;)V

    .line 5
    :goto_0
    invoke-static {p0, v0}, Lcn/fly/mcl/FlyMCL;->addBusinessMessageListener(ILcn/fly/mcl/BusinessMessageListener;)V

    :goto_1
    return-void
.end method

.method public static deleteMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/fly/mcl/FlyMCL;->deleteMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static getClientTcpStatus(Lcom/mob/mcl/BusinessCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/mcl/MobMCL$3;

    invoke-direct {v0, p0}, Lcom/mob/mcl/MobMCL$3;-><init>(Lcom/mob/mcl/BusinessCallBack;)V

    .line 2
    invoke-static {v0}, Lcn/fly/mcl/FlyMCL;->getClientTcpStatus(Lcn/fly/mcl/BusinessCallBack;)V

    return-void
.end method

.method public static getCreateSuidTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcn/fly/mcl/FlyMCL;->getCreateSuidTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSuid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/mcl/FlyMCL;->getSuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSuid(Lcom/mob/mgs/OnIdChangeListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/mob/mcl/MobMCL$1;

    invoke-direct {v0, p0}, Lcom/mob/mcl/MobMCL$1;-><init>(Lcom/mob/mgs/OnIdChangeListener;)V

    .line 3
    invoke-static {v0}, Lcn/fly/mcl/FlyMCL;->getSuid(Lcn/fly/mgs/OnIdChangeListener;)V

    return-void
.end method

.method public static getTcpStatus(Lcom/mob/mcl/BusinessCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/mcl/BusinessCallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mob/mcl/MobMCL$2;

    invoke-direct {v0, p0}, Lcom/mob/mcl/MobMCL$2;-><init>(Lcom/mob/mcl/BusinessCallBack;)V

    .line 2
    invoke-static {v0}, Lcn/fly/mcl/FlyMCL;->getTcpStatus(Lcn/fly/mcl/BusinessCallBack;)V

    return-void
.end method

.method public static initMCLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static registerTcpStatusListener(Lcom/mob/mcl/TcpStatusListener;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Lcn/fly/mcl/FlyMCL;->registerTcpStatusListener(Lcn/fly/mcl/TcpStatusListener;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/mob/mcl/MobMCL;->listenerMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/mcl/TcpStatusListener;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/mob/mcl/MobMCL$6;

    invoke-direct {v0, p0}, Lcom/mob/mcl/MobMCL$6;-><init>(Lcom/mob/mcl/TcpStatusListener;)V

    .line 4
    sget-object v1, Lcom/mob/mcl/MobMCL;->listenerMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {v0}, Lcn/fly/mcl/FlyMCL;->registerTcpStatusListener(Lcn/fly/mcl/TcpStatusListener;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public unregisterTcpStatusListener(Lcom/mob/mcl/TcpStatusListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/mcl/MobMCL;->listenerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/fly/mcl/TcpStatusListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcn/fly/mcl/FlyMCL;->unregisterTcpStatusListener(Lcn/fly/mcl/TcpStatusListener;)V

    :cond_0
    return-void
.end method
