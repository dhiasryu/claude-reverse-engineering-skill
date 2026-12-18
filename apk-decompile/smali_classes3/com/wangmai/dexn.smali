.class public Lcom/wangmai/dexn;
.super Ljava/lang/Object;
.source "MonitorHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/dexn$dexb;
    }
.end annotation


# static fields
.field public static dexa:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/dexn$dexb;",
            ">;"
        }
    .end annotation
.end field

.field public static dexb:Ljava/util/Timer; = null

.field public static final dexc:I = 0x0

.field public static final dexd:I = 0x1f4

.field public static final dexe:I = -0x1

.field public static final dexf:I = 0x0

.field public static final dexg:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/wangmai/dexn;->dexb:Ljava/util/Timer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dexa(Ljava/lang/String;)I
    .locals 3

    .line 26
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->schemeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 28
    sget-object v2, Lcom/wangmai/common/utils/ConstantInfo$Config;->schemeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static dexa()V
    .locals 2

    .line 22
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 23
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/dexn$dexb;

    invoke-virtual {v1}, Lcom/wangmai/dexn$dexb;->dexe()Ljava/util/TimerTask;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    return-void
.end method

.method public static dexa(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/wangmai/dexn;->dexb(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/dexn;->dexa()V

    .line 3
    invoke-static {p0, p1}, Lcom/wangmai/dexn;->dexb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0, p1}, Lcom/wangmai/dexn;->dexb(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static dexa(Lcom/wangmai/dexn$dexb;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 19
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexe()Ljava/util/TimerTask;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    return-void
.end method

.method public static dexa(Lcom/wangmai/dexn$dexb;IZ)V
    .locals 2

    .line 30
    new-instance v0, Lcom/wangmai/common/bean/ActionReqBean;

    invoke-direct {v0}, Lcom/wangmai/common/bean/ActionReqBean;-><init>()V

    .line 31
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/common/bean/ActionReqBean;->setRequest_id(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexc()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/wangmai/common/bean/ActionReqBean;->setAndroid_scheme_id(I)V

    mul-int/lit16 p1, p1, 0x1f4

    .line 33
    invoke-virtual {v0, p1}, Lcom/wangmai/common/bean/ActionReqBean;->setTime_interval(I)V

    .line 34
    invoke-virtual {v0, p2}, Lcom/wangmai/common/bean/ActionReqBean;->setDp_success(Z)V

    .line 35
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->reportAction(Lcom/wangmai/common/bean/ActionReqBean;)V

    return-void
.end method

.method public static dexa(Lcom/wangmai/dexn$dexb;Landroid/content/Context;)V
    .locals 7

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexa()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexa()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1f4

    mul-long/2addr v1, v3

    sget v3, Lcom/wangmai/common/utils/ConstantInfo$Config;->appWakeupCheckDuration:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_1

    .line 8
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->isRunningForeground(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/2addr v0, v2

    .line 9
    invoke-virtual {p0, v0}, Lcom/wangmai/dexn$dexb;->dexa(I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexf()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {p0, v2}, Lcom/wangmai/dexn$dexb;->dexa(Z)V

    .line 12
    invoke-static {p0, v0, v2}, Lcom/wangmai/dexn;->dexa(Lcom/wangmai/dexn$dexb;IZ)V

    .line 13
    invoke-static {p0}, Lcom/wangmai/dexn;->dexa(Lcom/wangmai/dexn$dexb;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/dexn$dexb;->dexf()Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    invoke-virtual {p0, v2}, Lcom/wangmai/dexn$dexb;->dexa(Z)V

    .line 16
    invoke-static {p0}, Lcom/wangmai/dexn;->dexa(Lcom/wangmai/dexn$dexb;)V

    const/4 p1, 0x0

    .line 17
    invoke-static {p0, v0, p1}, Lcom/wangmai/dexn;->dexa(Lcom/wangmai/dexn$dexb;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 18
    :catchall_0
    invoke-static {p0}, Lcom/wangmai/dexn;->dexa(Lcom/wangmai/dexn$dexb;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic dexa(Ljava/util/TimerTask;)V
    .locals 6

    .line 5
    sget-object v0, Lcom/wangmai/dexn;->dexb:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1f4

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public static dexb(Ljava/lang/String;)I
    .locals 1

    .line 14
    invoke-static {}, Lcom/wangmai/dexn;->dexb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static dexb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/dexn$dexb;

    invoke-direct {v0}, Lcom/wangmai/dexn$dexb;-><init>()V

    .line 3
    new-instance v1, Lcom/wangmai/dexn$dexa;

    invoke-direct {v1, v0, p0}, Lcom/wangmai/dexn$dexa;-><init>(Lcom/wangmai/dexn$dexb;Landroid/content/Context;)V

    .line 4
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_0
    invoke-virtual {v0, p0}, Lcom/wangmai/dexn$dexb;->dexb(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/wangmai/dexn$dexb;->dexa(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/wangmai/dexn;->dexa(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/wangmai/dexn$dexb;->dexb(I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/wangmai/dexn$dexb;->dexa(Ljava/util/TimerTask;)V

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Lcom/wangmai/dexn$dexb;->dexa(I)V

    .line 11
    sget-object p0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p0, Lo000OoOo/OooOOO;

    invoke-direct {p0, v1}, Lo000OoOo/OooOOO;-><init>(Ljava/util/TimerTask;)V

    invoke-static {p0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static dexb()Z
    .locals 1

    .line 13
    sget-object v0, Lcom/wangmai/dexn;->dexa:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
