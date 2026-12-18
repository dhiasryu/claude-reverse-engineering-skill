.class public Lcom/wangmai/common/bean/AppConfigRespBean;
.super Ljava/lang/Object;
.source "AppConfigRespBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;
    }
.end annotation


# instance fields
.field public appConfig:Lcom/wangmai/common/bean/Appconfig;

.field public checkBundles:Lcom/wangmai/common/bean/BundlesBean;

.field public currentTimeStamp:J

.field public nbr:Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

.field public realmName:Ljava/lang/String;

.field public realtimeCheckBundles:Lcom/wangmai/common/bean/BundlesBean;

.field public trackHost:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppConfig()Lcom/wangmai/common/bean/Appconfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->appConfig:Lcom/wangmai/common/bean/Appconfig;

    return-object v0
.end method

.method public getCheckBundles()Lcom/wangmai/common/bean/BundlesBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->checkBundles:Lcom/wangmai/common/bean/BundlesBean;

    return-object v0
.end method

.method public getCurrentTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->currentTimeStamp:J

    return-wide v0
.end method

.method public getNbr()Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->nbr:Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    return-object v0
.end method

.method public getRealmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->realmName:Ljava/lang/String;

    return-object v0
.end method

.method public getRealtimeCheckBundles()Lcom/wangmai/common/bean/BundlesBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->realtimeCheckBundles:Lcom/wangmai/common/bean/BundlesBean;

    return-object v0
.end method

.method public getTrackHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->trackHost:Ljava/lang/String;

    return-object v0
.end method

.method public setAppConfig(Lcom/wangmai/common/bean/Appconfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->appConfig:Lcom/wangmai/common/bean/Appconfig;

    return-void
.end method

.method public setCheckBundles(Lcom/wangmai/common/bean/BundlesBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->checkBundles:Lcom/wangmai/common/bean/BundlesBean;

    return-void
.end method

.method public setCurrentTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->currentTimeStamp:J

    return-void
.end method

.method public setNbr(Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->nbr:Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    return-void
.end method

.method public setRealmName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->realmName:Ljava/lang/String;

    return-void
.end method

.method public setRealtimeCheckBundles(Lcom/wangmai/common/bean/BundlesBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->realtimeCheckBundles:Lcom/wangmai/common/bean/BundlesBean;

    return-void
.end method

.method public setTrackHost(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->trackHost:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HfuIfbeEbub|ocs>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->nbr:Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!bqqDpogjh>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->appConfig:Lcom/wangmai/common/bean/Appconfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!difdlCvoemft>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->checkBundles:Lcom/wangmai/common/bean/BundlesBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!dvssfouUjnfTubnq>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->currentTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!sfbmnObnf>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->realmName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!usbdlIptu>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/AppConfigRespBean;->trackHost:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
