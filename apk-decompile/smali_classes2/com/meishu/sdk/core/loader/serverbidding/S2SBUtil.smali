.class public Lcom/meishu/sdk/core/loader/serverbidding/S2SBUtil;
.super Ljava/lang/Object;
.source "S2SBUtil.java"


# static fields
.field private static gson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/loader/serverbidding/S2SBUtil;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static generateGdt(Landroid/content/Context;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;)Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getGDTVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/managers/GDTAdSdk;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTAdSdk;->getGDTAdManger()Lcom/qq/e/comm/managers/IGDTAdManager;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/qq/e/comm/managers/IGDTAdManager;->getBuyerId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTAdSdk;->getGDTAdManger()Lcom/qq/e/comm/managers/IGDTAdManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/managers/IGDTAdManager;->getSDKInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;

    invoke-direct {v1}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setApp_id(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setBuyer_id(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setPid(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setSdk_info(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPlatform()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setSdk(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/meishu/sdk/core/MSAdConfig;->getWxAppid()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 12
    :try_start_0
    const-class p0, Lcom/tencent/mm/opensdk/constants/Build;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SDK_VERSION_NAME"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 17
    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setOpensdk_ver(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setSupport_h265(Z)V

    .line 20
    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;->setSupport_splash_zoomout(Z)V

    return-object v1
.end method

.method private static generateKs(Landroid/content/Context;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;)Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getKSVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Lcom/kwad/sdk/api/SdkConfig$Builder;

    invoke-direct {v1}, Lcom/kwad/sdk/api/SdkConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwad/sdk/api/SdkConfig$Builder;->appId(Ljava/lang/String;)Lcom/kwad/sdk/api/SdkConfig$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lcom/kwad/sdk/api/SdkConfig$Builder;->debug(Z)Lcom/kwad/sdk/api/SdkConfig$Builder;

    .line 5
    invoke-virtual {v1}, Lcom/kwad/sdk/api/SdkConfig$Builder;->build()Lcom/kwad/sdk/api/SdkConfig;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kwad/sdk/api/KsAdSDK;->init(Landroid/content/Context;Lcom/kwad/sdk/api/SdkConfig;)Z

    .line 6
    new-instance p0, Lcom/kwad/sdk/api/KsScene$Builder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    invoke-virtual {p0}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/kwad/sdk/api/KsLoadManager;->getBidRequestToken(Lcom/kwad/sdk/api/KsScene;)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v1, Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;

    invoke-direct {v1}, Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;->setApp_id(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;->setPid(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPlatform()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;->setSdk(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p0}, Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;->setToken(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static getS2SBJson(Landroid/content/Context;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;->getS2sbList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->isValid()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "GDT"

    .line 6
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPlatform()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {p0, v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2SBUtil;->generateGdt(Landroid/content/Context;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;)Lcom/meishu/sdk/core/loader/serverbidding/GDTS2sbBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v3, "KS"

    .line 9
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPlatform()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {p0, v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2SBUtil;->generateKs(Landroid/content/Context;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;)Lcom/meishu/sdk/core/loader/serverbidding/KSS2sbBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    sget-object p0, Lcom/meishu/sdk/core/loader/serverbidding/S2SBUtil;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
