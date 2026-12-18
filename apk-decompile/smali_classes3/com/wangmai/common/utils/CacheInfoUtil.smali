.class public Lcom/wangmai/common/utils/CacheInfoUtil;
.super Ljava/lang/Object;
.source "CacheInfoUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJLcom/wangmai/common/runnable/HasReturnRunnable;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/wangmai/common/runnable/HasReturnRunnable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_0

    :try_start_0
    new-array p0, v3, [Ljava/lang/String;

    const-string p1, "\u6ad3\u5f94\u6eb4\u6431\u776b\u6f41\u6470\ua707\u7784\ua691-\u5e4e\ua208\ua707"

    .line 1
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    aput-object p2, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    if-gez p1, :cond_1

    new-array p0, v3, [Ljava/lang/String;

    const-string p1, "\u6ad3\u5f94\u6eb4\u6431\u6e33\u6f41\u6470\ua208\ua707\u7784\ua691-\u6bdf\u7637\u93f8\u6417"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    aput-object p2, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 3
    invoke-interface {p6}, Lcom/wangmai/common/runnable/HasReturnRunnable;->run()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const-wide/16 v4, 0x3c

    mul-long/2addr p4, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr p4, v4

    .line 4
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-array p1, v3, [Ljava/lang/String;

    const-string v4, "\u6ad3\u5f94\u6eb4\u6431\u6e33\u6f41\u6470\ua208\ua707\u7784\ua691-\u5e55\u776d\u6771\u5e4e\u6b99\u6769-\ua20e\u75f1\ua208\ua707"

    .line 7
    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 8
    invoke-interface {p6}, Lcom/wangmai/common/runnable/HasReturnRunnable;->run()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_2

    new-array p1, v3, [Ljava/lang/String;

    const-string p6, "\u776d\u7b62\ua208\ua707\u7251\u62e0"

    .line 10
    invoke-static {p6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    aput-object p6, p1, v2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    move-object p1, v0

    .line 11
    :cond_2
    new-instance p6, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p4

    invoke-direct {p6, p1, v1, v2}, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;-><init>(Ljava/lang/String;J)V

    .line 12
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 13
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    invoke-virtual {p0, p2, p4, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    .line 14
    :cond_3
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v4

    const-class v5, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;

    invoke-virtual {v4, p1, v5}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;

    .line 15
    invoke-virtual {p1}, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;->getExpirationTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    new-array p0, v3, [Ljava/lang/String;

    const-string p3, "\u6ad3\u5f94\u6eb4\u6431\u6e33\u6f41\u6470\ua208\ua707\u7784\ua691-\u5e55\u776d\u6771\u776b\ufffd\ufffd\ufffd\u7760-\u8735\u73e6\ufffd\ufffd\u8569\u5e4e\ua20e\u75f1\u93f8\u6417"

    .line 16
    invoke-static {p3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p0, v2

    aput-object p2, p0, v1

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;->getInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-array p1, v3, [Ljava/lang/String;

    const-string v3, "\u6ad3\u5f94\u6eb4\u6431\u6e33\u6f41\u6470\ua208\ua707\u7784\ua691-\u5e55\u776d\u6771\u6e33\ufffd\ufffd\ufffd\u7760-\u6f41\u6a0c\ua20e\u75f1\u93f8\u6417"

    .line 18
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_debug([Ljava/lang/String;)V

    .line 19
    invoke-interface {p6}, Lcom/wangmai/common/runnable/HasReturnRunnable;->run()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_5

    .line 21
    new-instance p6, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p4

    invoke-direct {p6, p1, v1, v2}, Lcom/wangmai/common/utils/CacheInfoUtil$HelperEntity;-><init>(Ljava/lang/String;J)V

    .line 22
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 23
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    invoke-virtual {p0, p2, p4, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_5
    return-object v0

    .line 24
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "hfuJogp!gbjm!"

    invoke-static {p3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "hfuJogp!gbjm-lfz>"

    invoke-static {p3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/wangmai/common/utils/CacheInfoUtil;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u776d\u6771\u8f54\u6b99\ua18e\u8faf\u9c3c\u61da\u6972\u9d66"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0xf4219

    .line 5
    invoke-static {p0, v1, p1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
