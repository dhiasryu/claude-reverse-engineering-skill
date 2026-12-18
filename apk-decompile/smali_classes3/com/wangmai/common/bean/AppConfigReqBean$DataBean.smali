.class public Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;
.super Ljava/lang/Object;
.source "AppConfigReqBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/AppConfigReqBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;,
        Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;,
        Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;,
        Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;
    }
.end annotation


# instance fields
.field public app:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;

.field public device:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;

.field public gps:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;

.field public network:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp()Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->app:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;

    return-object v0
.end method

.method public getDevice()Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->device:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;

    return-object v0
.end method

.method public getGps()Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->gps:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;

    return-object v0
.end method

.method public getNetwork()Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->network:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;

    return-object v0
.end method

.method public setApp(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->app:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$App;

    return-void
.end method

.method public setDevice(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->device:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Device;

    return-void
.end method

.method public setGps(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->gps:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Gps;

    return-void
.end method

.method public setNetwork(Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigReqBean$DataBean;->network:Lcom/wangmai/common/bean/AppConfigReqBean$DataBean$Networks;

    return-void
.end method
