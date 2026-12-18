.class public Lcom/wangmai/appsdkdex/utils/HttpNetUtils;
.super Ljava/lang/Object;
.source "HttpNetUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;
    }
.end annotation


# static fields
.field public static volatile httpNetUtils:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;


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

.method public static synthetic access$000(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->readLocalCreativeIds(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic dexa(Lcom/wangmai/common/bean/SdkMediationAppResp;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    const-string v2, "nn`fyu`l2"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {v0, v1, v2, p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private fetchAdBlackListConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "gscd!"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$4;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method public static getInstance()Lcom/wangmai/appsdkdex/utils/HttpNetUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->httpNetUtils:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->httpNetUtils:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    invoke-direct {v1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;-><init>()V

    sput-object v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->httpNetUtils:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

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
    sget-object v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->httpNetUtils:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    return-object v0
.end method

.method private readLocalCreativeIds(Landroid/content/Context;)V
    .locals 2

    const-string v0, "cmbdlmjtu"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$5;

    invoke-direct {v1, p0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$5;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;)V

    invoke-static {p1, v0, v1}, Lcom/wangmai/dexl;->dexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexl$dexd;)V

    return-void
.end method


# virtual methods
.method public doFetchAdBlackListConfigResponse(Landroid/content/Context;Lcom/wangmai/okhttp/model/Response;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wangmai/okhttp/model/Response<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "gscdg!"

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/wangmai/okhttp/model/Response;->isSuccessful()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "-"

    if-eqz v1, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p2}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "\r\n"

    .line 3
    :try_start_2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialIdList:Ljava/util/List;

    const-string v1, "cmbdlmjtu"

    .line 6
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lcom/wangmai/dexl;->dexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p2

    const-string v1, "nn`tq`l7"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p2, v1, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/wangmai/okhttp/model/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->readLocalCreativeIds(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string p3, "\u75b1\u73af\u6945\u8447\u6972\u9d66"

    .line 14
    invoke-static {p3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "epGfudiBeCmbdlMjtuDpogjhSftqpotf!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0xdbba1

    invoke-static {p1, v0, p3, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public doFetchAppConfigResponse(Landroid/content/Context;Lcom/wangmai/okhttp/model/Response;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;",
            "Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;",
            ")V"
        }
    .end annotation

    const-string v0, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    const-string v1, "gfudi!bqq!dpogjh!sftqpotf!gbjm-"

    const v2, 0x30d46

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gfudiBqqDpogjhSftqpotf"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    const-class v4, Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v3, p2, v4}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getNbr()Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;->getCode()I

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->updateGlobalVariable(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->initAdBlackListConfig(Lcom/wangmai/common/bean/AppConfigRespBean;Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->saveAppConfig(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V

    if-eqz p3, :cond_4

    .line 9
    invoke-interface {p3}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;->onSuccess()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getNbr()Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getNbr()Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;->getCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getNbr()Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean$NbrBean;->getMsg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    :cond_1
    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 14
    invoke-interface {p3, v3}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;->onFailed(Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2, v3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 18
    invoke-interface {p3, p2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;->onFailed(Ljava/lang/String;)V

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v2, p3, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public fetchAppConfig(Landroid/content/Context;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/wangmai/dexo;->dexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/common/bean/AppConfigReqBean;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tel0bqq0nd/bqj"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vug.9"

    .line 4
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object v0

    .line 6
    invoke-static {v1}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/wangmai/okhttp/request/base/BodyRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$1;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Landroid/content/Context;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gfudi!bqq!dpogjh!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 11
    invoke-interface {p2, v0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    const-string p2, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    .line 12
    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v1, 0x30d46

    invoke-static {p1, v1, p2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public fetchAppConfigV2(Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getRealNameUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tel0nfejbujpo0dpogjh/bqj"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/BodyRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v1, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method public initAdBlackListConfig(Lcom/wangmai/common/bean/AppConfigRespBean;Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/Appconfig;->getAppBlackConfig()Lcom/wangmai/common/bean/AdBlackConfig;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "scj!"

    if-eqz v0, :cond_2

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/common/bean/Appconfig;->getAppBlackConfig()Lcom/wangmai/common/bean/AdBlackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AdBlackConfig;->getSensitiveWord()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->filterMaterialKeyWorldList:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/Appconfig;->getAppBlackConfig()Lcom/wangmai/common/bean/AdBlackConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/AdBlackConfig;->getCreativeIdsUrl()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    const-string v1, "nn`tq`l7"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "scmd!"

    .line 9
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAdBlackListConfig(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "cmod!"

    .line 11
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gscdg!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string v0, "\u8d61\u7791\ufffd\ufffd\ufffd\u7f25\ua18e\u8faf\u6945\u8447\u6972\u9d66"

    .line 15
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jojuBeGjmufsDpogjh!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0xf4215

    invoke-static {p2, v1, v0, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-direct {p0, p2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->readLocalCreativeIds(Landroid/content/Context;)V

    return-void
.end method

.method public reportAction(Lcom/wangmai/common/bean/ActionReqBean;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "sfqpsuBdujpo!gbjm-ebub!jt!ovmm"

    .line 1
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/wangmai/dexo;->dexa(Landroid/content/Context;Lcom/wangmai/common/bean/ActionReqBean;)V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tel0dtdSfqpsu/bqj"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vug.9"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object p1

    .line 7
    invoke-static {v0}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/wangmai/okhttp/request/base/BodyRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$3;

    invoke-direct {v0, p0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$3;-><init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method

.method public saveAppConfig(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/AppConfigUtil;->getInstance()Lcom/wangmai/common/utils/AppConfigUtil;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/wangmai/common/utils/AppConfigUtil;->saveAppConfig(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/common/bean/Appconfig;->getAppPermissionConfig()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    .line 4
    invoke-virtual {v0, p2, v1}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;

    invoke-direct {p2}, Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;-><init>()V

    .line 6
    :cond_0
    invoke-static {p1, p2}, Lcom/wangmai/common/utils/PrivateInfoHelper;->putPrivateInfo(Landroid/content/Context;Lcom/wangmai/common/utils/PrivateInfoHelper$BeanInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "qfsnjttjpo!tbwf!gbjmfe-"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public saveConfigInfo(Lcom/wangmai/common/bean/SdkMediationAppResp;)V
    .locals 1

    .line 1
    new-instance v0, Lo000Oooo/o00Ooo;

    invoke-direct {v0, p1}, Lo000Oooo/o00Ooo;-><init>(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateGlobalVariable(Landroid/content/Context;Lcom/wangmai/common/bean/AppConfigRespBean;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealmName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "vqebuf!bqj!sfnpuf"

    .line 2
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->updateRealNameUrl(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getTrackHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "vqebuf!usbdl!sfnpuf"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->updateTrackHostUrl(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    invoke-static {p2}, Lcom/wangmai/common/utils/AppConfigUtil;->updateAppConfig(Lcom/wangmai/common/bean/Appconfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vqebuf!wbsjbcmf)sfnpuf*!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string v0, "TEL\u625e\u6a0c\u6357\u6972\u9d66"

    .line 11
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d46

    invoke-static {p1, v1, v0, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
