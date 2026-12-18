.class public Lcom/wangmai/appsdkdex/utils/AppInstUtil;
.super Ljava/lang/Object;
.source "AppInstUtil.java"


# static fields
.field public static APP_INST_PRIORITY:I = 0x1

.field public static instCheckType:I

.field public static lastCheckedTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildInstReportBean(Landroid/content/Context;Ljava/util/Set;)Lcom/wangmai/common/bean/InstReportBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/wangmai/common/bean/InstReportBean;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->fullInstBean:Lcom/wangmai/common/bean/FullInstBean;

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/common/bean/FullInstBean;->getTotalInstPkgSet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 4
    new-instance v3, Lcom/wangmai/common/bean/InstReportBean;

    invoke-direct {v3}, Lcom/wangmai/common/bean/InstReportBean;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {v1}, Lcom/wangmai/common/bean/FullInstBean;->getInstIdSet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Lcom/wangmai/common/bean/InstReportBean;->setInstall_app_ids(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string v0, "jotuJeTfu!jt!ovmm"

    .line 8
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {v1}, Lcom/wangmai/common/bean/FullInstBean;->getUnInstIdSet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {v3, v4}, Lcom/wangmai/common/bean/InstReportBean;->setUninstall_app_ids(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-string v0, "voJotubmmfeJeTfu!jt!ovmm"

    .line 13
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    .line 14
    :goto_1
    invoke-static {v2, p1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->filterInstIdsFromTotal(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Lcom/wangmai/common/bean/InstReportBean;->setInstall_app_bundles(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const-string p1, "jotuQlhTfu!jt!ovmm"

    .line 17
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    .line 18
    :goto_2
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/wangmai/common/bean/InstReportBean;->setApp_version(Ljava/lang/String;)V

    .line 19
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/wangmai/common/bean/InstReportBean;->setOs_version(Ljava/lang/String;)V

    .line 20
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/wangmai/common/bean/InstReportBean;->setOaid(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt p1, v0, :cond_3

    .line 22
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/wangmai/common/bean/InstReportBean;->setImei(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 23
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tfuJnfj!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    .line 24
    :cond_3
    :goto_3
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/wangmai/common/bean/InstReportBean;->setAndroidId(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceModel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/wangmai/common/bean/InstReportBean;->setModel(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getDeviceVendor()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/wangmai/common/bean/InstReportBean;->setVendor(Ljava/lang/String;)V

    .line 27
    sget-object p0, Lcom/wangmai/common/utils/ConstantInfo;->wmId:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lcom/wangmai/common/bean/InstReportBean;->setCtzid(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Lcom/wangmai/common/bean/FullInstBean;->getCheckType()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/wangmai/common/bean/InstReportBean;->setTrack_type(I)V

    .line 29
    invoke-virtual {v1}, Lcom/wangmai/common/bean/FullInstBean;->getCheckedTime()J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lcom/wangmai/common/bean/InstReportBean;->setTrack_time(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v3

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v0, v3

    goto :goto_4

    :cond_4
    :try_start_4
    const-string p0, "sfqpsuJotubmmfeJogp!gbjm-GvmmJotuCfbo!jt!ovmm"

    .line 30
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    .line 31
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sfqpsuJotubmmfeJogp!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    :goto_5
    return-object v0
.end method

.method public static synthetic dexa(Ljava/util/Map;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->fullInstBean:Lcom/wangmai/common/bean/FullInstBean;

    if-eqz v0, :cond_0

    .line 16
    invoke-static {v0, p0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->getNormalInstFromTotalInst(Lcom/wangmai/common/bean/FullInstBean;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->getNormalInstalledFromRealtimeScan(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    .line 18
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "opsnbmJotu!rvfsz!epof-iju!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic dexa(Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    .line 28
    invoke-static {p0, p1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->buildInstReportBean(Landroid/content/Context;Ljava/util/Set;)Lcom/wangmai/common/bean/InstReportBean;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "sfqpsuJotuJogp!gbjm-ebub!jt!ovmm"

    .line 29
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    invoke-static {p0}, Lcom/wangmai/common/utils/ReportUtils;->reportInstInfo(Lcom/wangmai/common/bean/InstReportBean;)V

    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/common/bean/FullInstBean;)V
    .locals 4

    .line 19
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    const-string v2, "nn`fyu`l3"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, v2, p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/common/bean/SdkMediationAppResp;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->fetchSdkMediationAppResp(Lcom/wangmai/common/bean/SdkMediationAppResp;)Lcom/wangmai/common/bean/SdkMediationAppResp;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "nfejbBqqSftq!jt!ovmm"

    .line 2
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getApp()Lcom/wangmai/common/bean/MediationAppCfg;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "nfejbBqqDpogjh!jt!ovmm"

    .line 4
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediationAppCfg;->getCheckInstalledStatus()I

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "gvmmJotu!txjudi!pgg"

    .line 6
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediationAppCfg;->getCheckMaxLimit()I

    move-result v1

    if-gtz v1, :cond_3

    const-string p0, "gvmmJotu!nbyjnvn!jowbmje"

    .line 8
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getBundle()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediationAppCfg;->getRecheckDuration()I

    move-result v2

    .line 12
    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediationAppCfg;->getCacheDuration()I

    move-result v0

    .line 13
    invoke-static {p0, v1, v2, v0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->doAsyncFullInstScan(Ljava/util/List;III)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "gvmmJotu!cvoemft!jt!ovmm"

    .line 14
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dexa(Ljava/util/Set;J)V
    .locals 2

    .line 22
    new-instance v0, Lcom/wangmai/common/bean/NormalInstBean;

    invoke-direct {v0}, Lcom/wangmai/common/bean/NormalInstBean;-><init>()V

    .line 23
    invoke-virtual {v0, p0}, Lcom/wangmai/common/bean/NormalInstBean;->setNormalInstIdSet(Ljava/util/Set;)V

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/wangmai/common/bean/NormalInstBean;->setRoll64(J)V

    .line 25
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    sget-object p1, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    const-string p2, "nn`fyu`l4"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dexb(Ljava/util/Map;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "sfbmUjnfJotu"

    .line 1
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryFullInstPackages(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sfbmUjnfJotu!rvfsz!epof-iju!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_1
    const-string p0, "sfbmUjnfJotu!rvfsz!gbjm-jotuQlhMjtu!jt!ovmm"

    .line 8
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tubsuSfbmUjnfJotuTdbo!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-object v0
.end method

.method public static doAsyncFullInstScan(Ljava/util/List;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    const-string v2, "gvmmJotu"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v3, p1, v2}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryFullInstPackages(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    new-instance v4, Lcom/wangmai/common/bean/FullInstBean;

    invoke-direct {v4}, Lcom/wangmai/common/bean/FullInstBean;-><init>()V

    .line 5
    sget v5, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    invoke-virtual {v4, v5}, Lcom/wangmai/common/bean/FullInstBean;->setCheckType(I)V

    .line 6
    invoke-virtual {v4, v2}, Lcom/wangmai/common/bean/FullInstBean;->setTotalInstPkgSet(Ljava/util/Set;)V

    .line 7
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 9
    sget v7, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v7, v9, :cond_4

    const/4 v9, 0x2

    if-eq v7, v9, :cond_4

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1

    goto/16 :goto_4

    .line 10
    :cond_1
    invoke-static {p0, p1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->getRealCheckList(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "sfbmDifdlMjtu!jowbmje"

    .line 11
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v8, p1, :cond_6

    .line 13
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/bean/AndroidBundle;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/AndroidBundle;->getKey()I

    move-result p1

    .line 14
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/wangmai/common/bean/AndroidBundle;

    invoke-virtual {v7}, Lcom/wangmai/common/bean/AndroidBundle;->getValue()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 18
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 19
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v8, p1, :cond_6

    .line 20
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/bean/AndroidBundle;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/AndroidBundle;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 22
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/wangmai/common/bean/AndroidBundle;

    invoke-virtual {v7}, Lcom/wangmai/common/bean/AndroidBundle;->getKey()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_5
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/bean/AndroidBundle;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/AndroidBundle;->getKey()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 25
    :cond_6
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lcom/wangmai/common/bean/FullInstBean;->setCheckedTime(J)V

    .line 26
    invoke-virtual {v4, p2}, Lcom/wangmai/common/bean/FullInstBean;->setRecheckDuration(I)V

    .line 27
    invoke-virtual {v4, p3}, Lcom/wangmai/common/bean/FullInstBean;->setCacheDuration(I)V

    .line 28
    invoke-virtual {v4, v5}, Lcom/wangmai/common/bean/FullInstBean;->setInstIdSet(Ljava/util/Set;)V

    .line 29
    invoke-virtual {v4, v6}, Lcom/wangmai/common/bean/FullInstBean;->setUnInstIdSet(Ljava/util/Set;)V

    .line 30
    sput-object v4, Lcom/wangmai/common/utils/ConstantInfo$Config;->fullInstBean:Lcom/wangmai/common/bean/FullInstBean;

    .line 31
    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gvmmJot!rvfsz!epof-"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    if-lez p2, :cond_7

    if-lez p3, :cond_7

    .line 33
    invoke-static {v4}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->saveFullInstResult(Lcom/wangmai/common/bean/FullInstBean;)V

    .line 34
    :cond_7
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->reportInstInfo(Landroid/content/Context;Ljava/util/Set;)V

    return-void

    :cond_8
    :goto_5
    const-string p0, "gvoJotu!rvfsz!gbjm-jotuQlhMjtu!jt!ovmm"

    .line 35
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void
.end method

.method public static fetchSdkMediationAppResp(Lcom/wangmai/common/bean/SdkMediationAppResp;)Lcom/wangmai/common/bean/SdkMediationAppResp;
    .locals 3

    if-nez p0, :cond_1

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    const-string v1, "nn`fyu`l2"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    const-class v2, Lcom/wangmai/common/bean/SdkMediationAppResp;

    invoke-virtual {v0, p0, v2}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/wangmai/common/bean/SdkMediationAppResp;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static filterInstIdsFromTotal(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jtSfnpwf!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p1, "ijuJotuQlhTfu!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-object p0
.end method

.method public static getNormalInstFromTotalInst(Lcom/wangmai/common/bean/FullInstBean;Ljava/util/Map;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/common/bean/FullInstBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/common/bean/FullInstBean;->getTotalInstPkgSet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getNormalInstalledFromRealtimeScan(Ljava/util/Map;)Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    const-string v2, "nn`fyu`l4"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->generateRoll64FromMap(Ljava/util/Map;)J

    move-result-wide v1

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "opsnbmJotu!dbdif!jowbmje"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    :goto_0
    move-object v0, v7

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    const-class v8, Lcom/wangmai/common/bean/NormalInstBean;

    invoke-virtual {v3, v0, v8}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/bean/NormalInstBean;

    if-nez v0, :cond_1

    .line 7
    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/wangmai/common/bean/NormalInstBean;->getRoll64()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-eqz v3, :cond_2

    const-string v0, "opsnbmJotu!difdlMjtu!ibt!dibohfe"

    .line 9
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v3, "opsnbmJotu!dbdif!wbmje"

    .line 10
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/wangmai/common/bean/NormalInstBean;->getNormalInstIdSet()Ljava/util/Set;

    move-result-object v0

    move v6, v4

    :goto_1
    if-eqz v6, :cond_7

    const-string v0, "opsnbmJotu"

    .line 12
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, p0, v4, v0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryFullInstPackages(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 17
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_5
    invoke-static {v3, v1, v2}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->saveNormalInstResult(Ljava/util/Set;J)V

    move-object v0, v3

    goto :goto_4

    :cond_6
    :goto_3
    const-string p0, "opsnbmJotu!rvfsz!gbjm-jotuQlhMjtu!jt!ovmm"

    .line 19
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :goto_4
    return-object v0
.end method

.method public static getRealCheckList(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x5dc

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sfbmTdbo!tj{f!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static initFullInst()V
    .locals 8

    const-string v0, "nn`fyu`l3"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    const-string v3, "jojuGvmmJotu"

    .line 2
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v3

    .line 4
    sget-object v4, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v3, v4, v5, v6}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "gvmmJotuTus!jt!ovmm"

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v6

    const-class v7, Lcom/wangmai/common/bean/FullInstBean;

    invoke-virtual {v6, v5, v7}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/wangmai/common/bean/FullInstBean;

    if-nez v5, :cond_1

    const-string v0, "gvmmJotuCfbo!jt!ovmm"

    .line 8
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {v5}, Lcom/wangmai/common/bean/FullInstBean;->isNeedCleanCache()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, "dmfbs!gvmmJotu"

    .line 10
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->removeValueByKey(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    sput-object v5, Lcom/wangmai/common/utils/ConstantInfo$Config;->fullInstBean:Lcom/wangmai/common/bean/FullInstBean;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jojuGvmmJotu!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jojuGvmmJotu!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v1

    const-string v2, "TEL\u625e\u6a0c\u6357\u6e33\u6bca\u9906\ufffd\ufffd\ufffd\u70b0\u625e\u6a0c\u6357\u6972\u9d66"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x30d51

    invoke-static {v1, v3, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static isNeedScanFullInst()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->fullInstBean:Lcom/wangmai/common/bean/FullInstBean;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/common/bean/FullInstBean;->isNeedRecheck()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v1, "offe!rvfsz"

    .line 3
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public static queryAllInstPackages()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "hfuBqqMjtu!qfsnjttjpo!efojfe"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rvfsz!b!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_2

    .line 4
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/PermissionUtils;->hasConfigQueryAllPackagesPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 5
    :cond_1
    invoke-static {}, Lcom/wangmai/permission/RomHelper;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nbovgbduvsfs!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    const-string v2, "LOPXO"

    .line 7
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    .line 9
    invoke-static {v2, v0}, Lcom/wangmai/common/utils/PermissionUtils;->hasRuntimeGetInstalledAppsPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 10
    :cond_2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    .line 11
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/Utils;->queryAllInstalledAppList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rvfsz!b!epof!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static queryFullInstPackages(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->APP_INST_PRIORITY:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "!rvfsz!2.?3.?4"

    invoke-static {p3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryVisibleInstPackages()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 4
    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    .line 5
    sput v2, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    return-object p3

    .line 6
    :cond_0
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryAllInstPackages()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 7
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    sput v1, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    return-object p3

    :cond_1
    if-ne v0, v1, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "!rvfsz!3.?2.?4"

    invoke-static {p3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryAllInstPackages()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 11
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    sput v1, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    return-object p3

    .line 13
    :cond_2
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryVisibleInstPackages()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 14
    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    .line 15
    sput v2, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    return-object p3

    :cond_3
    if-eqz p0, :cond_4

    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    .line 17
    invoke-static {p0, p2}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->getRealCheckList(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    :cond_4
    const/4 p2, 0x0

    if-eqz p0, :cond_5

    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    :cond_5
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_0

    .line 19
    :cond_6
    invoke-static {p0, p1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->queryInstAppListByCheckList(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x3

    .line 21
    sput p1, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->instCheckType:I

    return-object p0

    :cond_7
    return-object p2

    :cond_8
    :goto_0
    const-string p0, "sfbmDifdlMjtu!jowbmje"

    .line 22
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    return-object p2
.end method

.method public static queryInstAppListByCheckList(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/AndroidBundle;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "rvfsz!m"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string p0, "difdlTj{f!jowbmje"

    .line 6
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p0, p1}, Lcom/wangmai/common/utils/Utils;->queryInstalledAppListByCheckList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rvfsz!m!epof-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public static queryVisibleInstPackages()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "rvfsz!w"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 3
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/Utils;->queryVisibleInstalledAppList(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rvfsz!w!epof-"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static reportInstInfo(Landroid/content/Context;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lo000Oooo/Oooo000;

    invoke-direct {v0, p0, p1}, Lo000Oooo/Oooo000;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static saveFullInstResult(Lcom/wangmai/common/bean/FullInstBean;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "tbwfGvmmJotuSftvmu!gbjm-ebub!jt!ovmm"

    .line 1
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lo000Oooo/Oooo0;

    invoke-direct {v0, p0}, Lo000Oooo/Oooo0;-><init>(Lcom/wangmai/common/bean/FullInstBean;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static saveNormalInstResult(Ljava/util/Set;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lo000Oooo/o0OoOo0;

    invoke-direct {v0, p0, p1, p2}, Lo000Oooo/o0OoOo0;-><init>(Ljava/util/Set;J)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "tbwfOpsnbmJotuSftvmu!gbjm-opsnbmJotuJeTfu!jt!ovmm"

    .line 3
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void
.end method

.method public static startDeliveryInstScan(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    sget-wide v2, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->lastCheckedTime:J

    sub-long/2addr v0, v2

    sget v2, Lcom/wangmai/common/utils/ConstantInfo$Config;->DEFAULT_RECHECK_INTERVAL:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const-string p0, "efmjwfszJotu!ujnf!mjnju"

    .line 2
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    sput-wide v0, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->lastCheckedTime:J

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v1, 0x64

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->startRealTimeInstScan(Ljava/util/Map;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {p0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sfbmUjnfJotu!rvfsz!ujnfpvu!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "sfbmUjnfJotuMjtu!jt!ovmm"

    .line 12
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 14
    :try_start_1
    invoke-static {p1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->startNormalInstScan(Ljava/util/Map;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 15
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-interface {p0, v1, v2, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_4

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "opsnbmJotu!rvfsz!ujnfpvu!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "opsnbmJotuMjtu!jt!ovmm"

    .line 20
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    .line 21
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "-"

    .line 22
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, ""

    .line 23
    :goto_2
    sput-object p0, Lcom/wangmai/common/utils/ConstantInfo$Config;->deliveryInstResult:Ljava/lang/String;

    .line 24
    sget-wide p0, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->lastCheckedTime:J

    invoke-static {p0, p1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "efmjwfszJotu!rvfsz!epof!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_d(Ljava/lang/String;)V

    return-void
.end method

.method public static startNormalInstScan(Ljava/util/Map;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo000Oooo/o00O0O;

    invoke-direct {v0, p0}, Lo000Oooo/o00O0O;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static startRealTimeInstScan(Ljava/util/Map;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo000Oooo/o00Oo0;

    invoke-direct {v0, p0}, Lo000Oooo/o00Oo0;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static startSyncFullInstScan()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->startSyncFullInstScan(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    return-void
.end method

.method public static startSyncFullInstScan(Lcom/wangmai/common/bean/SdkMediationAppResp;)V
    .locals 1

    .line 2
    new-instance v0, Lo000Oooo/o000oOoO;

    invoke-direct {v0, p0}, Lo000Oooo/o000oOoO;-><init>(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method
