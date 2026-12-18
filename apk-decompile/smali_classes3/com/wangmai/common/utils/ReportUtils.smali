.class public Lcom/wangmai/common/utils/ReportUtils;
.super Ljava/lang/Object;
.source "ReportUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/wangmai/common/utils/ReportUtils;->doReportException(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doReportException(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    const-string v1, "fssps!sfqpsu!gbjm-"

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p4, Lcom/wangmai/common/bean/ReportDeviceBean;

    invoke-direct {p4}, Lcom/wangmai/common/bean/ReportDeviceBean;-><init>()V

    const/4 v3, 0x1

    .line 3
    invoke-virtual {p4, v3}, Lcom/wangmai/common/bean/ReportDeviceBean;->setOs(I)V

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Lcom/wangmai/common/bean/ReportDeviceBean;->setRequestTimeValue(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setAdSlotId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    :cond_0
    :try_start_1
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setOsVersion(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v3, "-bqq!jogp!hfu!gbjmfe-"

    .line 8
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 9
    :goto_0
    :try_start_3
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setBrand(Ljava/lang/String;)V

    .line 10
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setModel(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    const-string v3, "-efwjdf!jogp!hfu!gbjmfe-"

    .line 11
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    if-nez p0, :cond_1

    .line 12
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1
    if-eqz p0, :cond_2

    .line 13
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setAppPackageName(Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Lcom/wangmai/common/utils/Utils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setAppVersion(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_6
    const-string v3, "-bqqQbdlbhfObnf!ps!bqqWfstjpo!hfu!gbjmfe-"

    .line 15
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 16
    :goto_2
    :try_start_7
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/wangmai/common/bean/ReportDeviceBean;->setOaid(Ljava/lang/String;)V

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt p1, v3, :cond_3

    .line 18
    invoke-static {p0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/wangmai/common/bean/ReportDeviceBean;->setImei(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    :try_start_8
    const-string p1, "-pbje!ps!jnfj!hfu!gbjmfe-"

    .line 19
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    const-string p0, "dpoufyu!jt!ovmm"

    .line 20
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 21
    :cond_3
    :goto_3
    :try_start_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/wangmai/common/bean/ReportDeviceBean;->setCode(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p4, p3}, Lcom/wangmai/common/bean/ReportDeviceBean;->setCodeMsg(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/wangmai/common/bean/ReportDeviceBean;->setError_info(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "tel0sfqpsu0fssps/bqj"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/wangmai/okhttp/request/base/BodyRequest;->upString(Ljava/lang/String;)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance p1, Lcom/wangmai/common/utils/ReportUtils$3;

    invoke-direct {p1}, Lcom/wangmai/common/utils/ReportUtils$3;-><init>()V

    .line 28
    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p0

    .line 29
    :try_start_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "fsspsJogp!jt!fnquz\""

    .line 3
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "fySfqpsu"

    .line 4
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/wangmai/common/utils/ReportUtils$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/common/utils/ReportUtils$2;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/wangmai/common/utils/ReportUtils;->doReportException(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static reportInstInfo(Lcom/wangmai/common/bean/InstReportBean;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "sfqpsuJotuJogp!gbjm-ebub!jt!ovmm"

    .line 1
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getTrackHostUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tel0sfqpsu0jut/bqj"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vug.9"

    .line 4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object p0

    .line 6
    invoke-static {v0}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/wangmai/okhttp/request/base/BodyRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v0, Lcom/wangmai/common/utils/ReportUtils$1;

    invoke-direct {v0}, Lcom/wangmai/common/utils/ReportUtils$1;-><init>()V

    .line 8
    invoke-virtual {p0, v0}, Lcom/wangmai/okhttp/request/base/Request;->execute(Lcom/wangmai/okhttp/callback/Callback;)V

    return-void
.end method
