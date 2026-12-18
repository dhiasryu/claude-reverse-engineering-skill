.class public Lcom/wangmai/dexp;
.super Ljava/lang/Object;
.source "WMActionUtil.java"


# static fields
.field public static dexa:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dexa(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->schemeMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->appWakeupCheckDuration:I

    if-lez v0, :cond_3

    .line 2
    sget-boolean v0, Lcom/wangmai/dexp;->dexa:Z

    if-eqz v0, :cond_0

    const-string p0, "jtJoju!sfuvso"

    .line 3
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/wangmai/dexp;->dexa:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->schemeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 7
    new-instance v1, Lcom/wangmai/dexi;

    invoke-direct {v1}, Lcom/wangmai/dexi;-><init>()V

    const-string v2, "bt3:"

    .line 8
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    .line 9
    new-instance v1, Lcom/wangmai/dexh;

    invoke-direct {v1}, Lcom/wangmai/dexh;-><init>()V

    const-string v2, "bt37"

    .line 10
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    new-instance v1, Lcom/wangmai/dexj;

    invoke-direct {v1}, Lcom/wangmai/dexj;-><init>()V

    const-string v2, "bt"

    .line 12
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-virtual {v1, p0, v0}, Lcom/wangmai/dexk;->dexa(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bt!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
