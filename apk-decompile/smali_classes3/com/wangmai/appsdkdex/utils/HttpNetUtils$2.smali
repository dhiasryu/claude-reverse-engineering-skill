.class public Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;
.super Lcom/wangmai/okhttp/callback/ByteCallback;
.source "HttpNetUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAppConfigV2(Lcom/wangmai/common/runnable/HasTypeRunnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

.field public final synthetic val$runnable:Lcom/wangmai/common/runnable/HasTypeRunnable;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/utils/HttpNetUtils;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;->val$runnable:Lcom/wangmai/common/runnable/HasTypeRunnable;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/ByteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/okhttp/callback/AbsCallback;->onError(Lcom/wangmai/okhttp/model/Response;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dpogjh!w3!poFssps-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gfudiBqqDpogjhW3"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/wangmai/okhttp/utils/AesUtil;->decryptToByte([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->unZipStringToByte([B)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    const-class v1, Lcom/wangmai/common/bean/SdkMediationAppResp;

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/bean/SdkMediationAppResp;

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dpogjh!w3!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getApp()Lcom/wangmai/common/bean/MediationAppCfg;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "bqq!dpogjh!jt!ovmm"

    .line 9
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getApp()Lcom/wangmai/common/bean/MediationAppCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediationAppCfg;->getCheckInstalledStatus()I

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "gvmmJotu!txjudi!vobwbjmbcmf"

    .line 11
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getApp()Lcom/wangmai/common/bean/MediationAppCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediationAppCfg;->getCheckMaxLimit()I

    move-result v0

    if-gtz v0, :cond_3

    const-string p1, "gvmmJotu!mjnju!=>!1"

    .line 13
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getBundle()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkMediationAppResp;->getBundle()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;->val$runnable:Lcom/wangmai/common/runnable/HasTypeRunnable;

    if-eqz v0, :cond_5

    .line 16
    invoke-interface {v0, p1}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/wangmai/appsdkdex/utils/HttpNetUtils$2;->this$0:Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    invoke-virtual {v0, p1}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->saveConfigInfo(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    goto :goto_1

    :cond_6
    :goto_0
    const-string p1, "gvmmJotu!cvoemf!jt!ovmm"

    .line 18
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 19
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dpogjh!w3!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
