.class public Lcom/wangmai/common/utils/AppConfigUtil;
.super Ljava/lang/Object;
.source "AppConfigUtil.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AppConfigUtil"

.field public static volatile appConfigUtil:Lcom/wangmai/common/utils/AppConfigUtil;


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

.method public static getInstance()Lcom/wangmai/common/utils/AppConfigUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/AppConfigUtil;->appConfigUtil:Lcom/wangmai/common/utils/AppConfigUtil;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/common/utils/AppConfigUtil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/common/utils/AppConfigUtil;->appConfigUtil:Lcom/wangmai/common/utils/AppConfigUtil;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/common/utils/AppConfigUtil;

    invoke-direct {v1}, Lcom/wangmai/common/utils/AppConfigUtil;-><init>()V

    sput-object v1, Lcom/wangmai/common/utils/AppConfigUtil;->appConfigUtil:Lcom/wangmai/common/utils/AppConfigUtil;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/common/utils/AppConfigUtil;->appConfigUtil:Lcom/wangmai/common/utils/AppConfigUtil;

    return-object v0
.end method

.method public static reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u776d\u6771\u8f54\u6b99\ua18e\u8faf\u9c3c\u61da\u6972\u9d66"

    .line 3
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0xf4219

    .line 5
    invoke-static {p0, v0, p1, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateAppConfig(Lcom/wangmai/common/bean/Appconfig;)V
    .locals 2

    const-string v0, "vqebuf!dgh"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getCornerLogo()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getCornerLogoAd()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adTextLogoUrl:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getTrackeventRatio()I

    move-result v0

    sput v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->trackEventRatio:I

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getShieldFastappOnOff()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableStrictInterceptQuickApp(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getShieldFastappSensitiveWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->quickAppSchemes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getShieldFastappSensitiveWordsContent()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->quickAppContentSchemes:Ljava/util/List;

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getCheckDPObj()Lcom/wangmai/common/bean/CheckDPObj;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getCheckDPObj()Lcom/wangmai/common/bean/CheckDPObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/CheckDPObj;->getSchemeMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->schemeMap:Ljava/util/Map;

    .line 14
    invoke-virtual {p0}, Lcom/wangmai/common/bean/Appconfig;->getCheckDPObj()Lcom/wangmai/common/bean/CheckDPObj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/CheckDPObj;->getCheckDuration()I

    move-result p0

    sput p0, Lcom/wangmai/common/utils/ConstantInfo$Config;->appWakeupCheckDuration:I

    :cond_3
    return-void
.end method


# virtual methods
.method public getAppConfig(Landroid/content/Context;)Lcom/wangmai/common/bean/AppConfigRespBean;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    const-string v1, "nn`tq`l2"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    const-class v2, Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v1, v0, v2}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/bean/AppConfigRespBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    sget-object v1, Lcom/wangmai/common/utils/AppConfigUtil;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bqq!dpogjhvsbujpo!sfbe!gbjmfe-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u6ed5\u8569\ua18e\u8faf\u9c3c\u6417\u6972\u9d66)hfuBqqDpogjh*-"

    .line 6
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/wangmai/common/utils/AppConfigUtil;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMediaAdSlotConfigByAdSlotId(Lcom/wangmai/common/bean/AppConfigRespBean;Ljava/lang/String;)Lcom/wangmai/common/bean/MediaAdSlotIdConfig;
    .locals 3

    const-string v0, "BqqDpogjhVujm.hfuNfejbBeTmpuDpogjhCzBeTmpuJe"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/Appconfig;->getAdslotIdsConfig()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    sget-object v0, Lcom/wangmai/common/utils/AppConfigUtil;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "beTmpu!dpogjhvsbujpo!sfbe!gbjmfe-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5f24\u8842\u5f8e\ua18e\u8faf\u9c3c\u6417\u6972\u9d66)hfuNfejbBeTmpuDpogjhCzBeTmpuJe*\ufffdbeTmpuJe>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/wangmai/common/utils/AppConfigUtil;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public saveAppConfig(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/wangmai/common/utils/AppConfigUtil;->saveAppConfig(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 2
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nfejb!dpogjh!tbwf!gbjmfe-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v0, "TEL\u625e\u6a0c\u6357\u6ad3\u5f94\ua18e\u8faf\ufffd\ufffd\ufffd\u6b99\u6972\u9d66"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d53

    invoke-static {p1, v1, v0, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public saveAppConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->mediaConfigCreateTime:J

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    const-string v1, "nn`tq`l2"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 8
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nfejb!dpogjh)tus*!tbwf!gbjmfe-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v0, "TEL\u625e\u6a0c\u6357\u6ad3\u5f94\ua18e\u8faf\ufffd\ufffd\ufffd\u6b99\u6972\u9d66"

    .line 10
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d53

    invoke-static {p1, v1, v0, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
