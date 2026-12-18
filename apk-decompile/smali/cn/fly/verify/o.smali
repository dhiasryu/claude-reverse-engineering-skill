.class public Lcn/fly/verify/o;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/fly/verify/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    return-object p2
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static a(Lcn/fly/verify/aa;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/aa;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lcn/fly/verify/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lcn/fly/verify/q;->a(Lcn/fly/verify/aa;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz p0, :cond_2

    const-string v5, "init"

    invoke-virtual {p0, v5}, Lcn/fly/verify/aa;->b(Ljava/lang/String;)Lcn/fly/verify/z;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcn/fly/verify/z;->c(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcn/fly/verify/z;->b(Ljava/lang/String;)V

    const/16 v6, 0xc8

    invoke-virtual {v5, v6}, Lcn/fly/verify/z;->a(I)V

    invoke-virtual {p0, v5}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/z;)V

    invoke-virtual {p0}, Lcn/fly/verify/aa;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    :try_start_1
    invoke-static {v5}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_1

    const-string v6, "cdn_failure"

    invoke-virtual {p0, v6}, Lcn/fly/verify/aa;->b(Ljava/lang/String;)Lcn/fly/verify/z;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcn/fly/verify/z;->b(Ljava/lang/String;)V

    instance-of v7, v5, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v7, :cond_0

    check-cast v5, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v5}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v7

    invoke-virtual {v6, v7}, Lcn/fly/verify/z;->b(I)V

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcn/fly/verify/z;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v6}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/z;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcn/fly/verify/q;->b(Lcn/fly/verify/aa;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v5

    invoke-static {v5}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_2

    instance-of v6, v5, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v6, :cond_2

    check-cast v5, Lcn/fly/verify/common/exception/VerifyException;

    new-instance v6, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v7, Lcn/fly/verify/n;->I:Lcn/fly/verify/n;

    invoke-virtual {v7}, Lcn/fly/verify/n;->a()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v6, v5}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    :goto_0
    sget-object p0, Lcn/fly/verify/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4
.end method

.method private static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/HashMap;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcn/fly/verify/util/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/verify/o$1;

    invoke-direct {v1}, Lcn/fly/verify/o$1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " seconds"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/o;->a()V

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x32

    div-long/2addr v0, v2

    long-to-int p0, v0

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lcn/fly/verify/e;->a()Lcn/fly/verify/aq;

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wait "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "seconds"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/HashMap;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "cdnKey"

    const-string v2, "LphSZLqaUeFdyaQq"

    invoke-static {v0, v1, v2}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/e;->a(Ljava/lang/String;)V

    const-string v1, "cmPreReqUrl"

    const-string v2, "http://crbt.i139.cn:8181/may/pretoken/V2"

    invoke-static {v0, v1, v2}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/e;->g(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "clientConfig"

    invoke-static {v0, v2, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "oppoNet"

    invoke-static {v1, v4, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcn/fly/verify/util/h;->a()V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "notUpload"

    invoke-static {v1, v5, v4}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xfa0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "openTimeOut"

    invoke-static {v1, v7, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "preTimeOut"

    invoke-static {v1, v7, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "verifyTimeOut"

    invoke-static {v1, v6, v5}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "unknownTry"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_1

    move v6, v15

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-static {v6}, Lcn/fly/verify/e;->a(Z)V

    const-string v6, "preVerifyWay"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v21

    const-string v6, "verifyWay"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "useNewCmccConfAndPreType"

    invoke-static {v1, v7, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "cmVerifyCacheExpire"

    invoke-static {v1, v7, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/e;->a(Ljava/lang/Integer;)V

    const-string v6, "jsUseBackup"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "subIdEnable"

    invoke-static {v1, v7, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lcn/fly/verify/e;->c(I)V

    const-string v6, "subIdsEnable"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lcn/fly/verify/e;->d(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "slotsEnable"

    invoke-static {v1, v7, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lcn/fly/verify/e;->e(I)V

    const-string v6, "factoryBlst"

    const/4 v11, 0x0

    invoke-static {v1, v6, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/e;->i(Ljava/lang/String;)V

    const-string v6, "getAppTask"

    invoke-static {v1, v6, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/e;->b(Ljava/lang/Integer;)V

    const-string v1, "loginSwitch"

    invoke-static {v0, v1, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v6, "cucc"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v6, "ctcc"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v6, "cmcc"

    invoke-static {v1, v6, v3}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "multiLogin"

    invoke-static {v0, v3, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v3

    const-string v8, "channelAccount"

    const-string v7, "channel"

    const-string v6, "clientSecret"

    const-string v2, "clientId"

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v3, v2, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v3, v6, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v3, v7, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v3, v8, v11}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v10, v15, :cond_2

    new-instance v27, Lcn/fly/verify/aq$a;

    const/16 v16, 0x2

    const/16 v17, 0x1

    move-object/from16 v28, v6

    move-object/from16 v6, v27

    move-object/from16 v29, v7

    move/from16 v7, v16

    move-object/from16 v30, v8

    move-object/from16 v8, v24

    move/from16 v31, v9

    move-object/from16 v9, v25

    move/from16 v32, v10

    move-object v10, v4

    move/from16 v11, v20

    move/from16 v33, v12

    move/from16 v12, v19

    move v13, v5

    move/from16 v34, v14

    move/from16 v14, v17

    move-object/from16 v15, v26

    move-object/from16 v16, v3

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    const-string v6, "cu multilogin"

    invoke-static {v6}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v31, v9

    move/from16 v32, v10

    move/from16 v33, v12

    move/from16 v34, v14

    const/16 v27, 0x0

    :goto_1
    if-ne v1, v15, :cond_3

    new-instance v35, Lcn/fly/verify/aq$a;

    const/4 v7, 0x1

    const/4 v14, 0x1

    move-object/from16 v6, v35

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object v10, v4

    move/from16 v11, v20

    move/from16 v12, v19

    move v13, v5

    move-object/from16 v15, v26

    move-object/from16 v16, v3

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    const-string v6, "cm multilogin"

    invoke-static {v6}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    move/from16 v15, v31

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    move v14, v15

    move/from16 v15, v31

    const/16 v35, 0x0

    :goto_2
    if-ne v15, v14, :cond_4

    new-instance v31, Lcn/fly/verify/aq$a;

    const/4 v7, 0x3

    const/16 v16, 0x1

    move-object/from16 v6, v31

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object v10, v4

    move/from16 v11, v20

    move/from16 v12, v19

    move v13, v5

    move/from16 v14, v16

    move/from16 v24, v15

    move-object/from16 v15, v26

    move-object/from16 v16, v3

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    const-string v3, "ct multilogin"

    invoke-static {v3}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    move-object/from16 v11, v27

    goto :goto_3

    :cond_4
    move/from16 v24, v15

    move-object/from16 v11, v27

    const/16 v31, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move/from16 v24, v9

    move/from16 v32, v10

    move/from16 v33, v12

    move/from16 v34, v14

    const/4 v11, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    :goto_3
    const-string v3, "agreement"

    if-nez v32, :cond_7

    const-string v6, "cuccLogin"

    const/4 v15, 0x0

    invoke-static {v0, v6, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object/from16 v14, v28

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v6, v2, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v14, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v29

    invoke-static {v6, v13, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v12, v30

    invoke-static {v6, v12, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v7, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    invoke-static {v6, v3, v7}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/e;->j(Ljava/lang/String;)V

    new-instance v25, Lcn/fly/verify/aq$a;

    const/4 v7, 0x2

    const/16 v18, 0x0

    move-object/from16 v6, v25

    move-object v10, v4

    move/from16 v11, v20

    move-object/from16 v36, v12

    move/from16 v12, v19

    move-object/from16 v37, v13

    move v13, v5

    move-object/from16 v38, v14

    move/from16 v14, v18

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    move-object/from16 v15, v25

    goto :goto_5

    :cond_6
    move-object/from16 v38, v14

    goto :goto_4

    :cond_7
    move-object/from16 v38, v28

    :goto_4
    move-object/from16 v37, v29

    move-object/from16 v36, v30

    move-object v15, v11

    :goto_5
    if-nez v1, :cond_14

    move/from16 v1, v34

    const/4 v14, 0x2

    if-eq v1, v14, :cond_8

    const/4 v6, 0x3

    if-ne v1, v6, :cond_f

    :cond_8
    const-string v6, "newCmccLogin"

    const/4 v13, 0x0

    invoke-static {v0, v6, v13}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v11, v38

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v12, v2, v13}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    invoke-static {v12, v11, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v37

    invoke-static {v12, v10, v13}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v7, v36

    invoke-static {v12, v7, v13}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcn/fly/verify/aq$a;

    const/16 v18, 0x1

    const/16 v25, 0x0

    move-object/from16 v26, v6

    move-object/from16 v39, v7

    move/from16 v7, v18

    move-object/from16 v40, v10

    move-object v10, v4

    move-object/from16 v41, v11

    move/from16 v11, v20

    move-object/from16 v42, v12

    move/from16 v12, v19

    move v13, v5

    move/from16 v14, v25

    move-object/from16 v43, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    const/4 v6, 0x2

    if-ne v1, v6, :cond_d

    invoke-static {}, Lcn/fly/verify/x;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v6}, Lcn/fly/verify/util/l;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v6, v33

    if-nez v6, :cond_a

    invoke-static {v6}, Lcn/fly/verify/e;->f(I)V

    const-string v6, "cmPreType == 2 not support http"

    invoke-static {v6}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    move-object/from16 v7, v26

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v7, v26

    const/4 v8, 0x1

    if-ne v6, v8, :cond_c

    invoke-static {v6}, Lcn/fly/verify/e;->f(I)V

    const-string v6, "cmPreType == 2 not support http use cm"

    invoke-static {v6}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    move/from16 v23, v8

    goto :goto_8

    :cond_b
    :goto_6
    move-object/from16 v7, v26

    const/4 v8, 0x1

    const-string v6, "cmPreType == 2"

    invoke-static {v6}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v7, v8}, Lcn/fly/verify/aq$a;->a(Z)V

    :cond_c
    const/16 v23, 0x0

    :goto_8
    const-string v6, "https://dashboard.ccidcall.cn/docs/privacy.html"

    move-object/from16 v9, v42

    invoke-static {v9, v3, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/verify/e;->h(Ljava/lang/String;)V

    move-object/from16 v35, v7

    goto :goto_b

    :cond_d
    move-object/from16 v7, v26

    const/4 v8, 0x1

    move-object/from16 v35, v7

    goto :goto_a

    :cond_e
    move-object/from16 v41, v11

    move-object/from16 v43, v15

    move-object/from16 v39, v36

    move-object/from16 v40, v37

    goto :goto_9

    :cond_f
    move-object/from16 v43, v15

    move-object/from16 v39, v36

    move-object/from16 v40, v37

    move-object/from16 v41, v38

    :goto_9
    const/4 v8, 0x1

    :goto_a
    const/16 v23, 0x0

    :goto_b
    if-eq v1, v8, :cond_11

    if-eqz v23, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v44, v39

    move-object/from16 v45, v40

    move-object/from16 v46, v41

    goto/16 :goto_d

    :cond_11
    :goto_c
    const-string v1, "cmccLogin"

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v14, v41

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v1, v2, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v14, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v40

    invoke-static {v1, v13, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v12, v39

    invoke-static {v1, v12, v15}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v6, "https://wap.cmpassport.com/resources/html/contract.html"

    invoke-static {v1, v3, v6}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/e;->k(Ljava/lang/String;)V

    new-instance v35, Lcn/fly/verify/aq$a;

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object/from16 v6, v35

    move-object v10, v4

    move/from16 v11, v20

    move-object/from16 v44, v12

    move/from16 v12, v19

    move-object/from16 v45, v13

    move v13, v5

    move-object/from16 v46, v14

    move v14, v1

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_e

    :cond_12
    move-object/from16 v46, v14

    move-object v1, v15

    move-object/from16 v44, v39

    move-object/from16 v45, v40

    goto :goto_e

    :cond_13
    move-object v1, v15

    move-object/from16 v44, v39

    move-object/from16 v45, v40

    move-object/from16 v46, v41

    goto :goto_e

    :cond_14
    move-object/from16 v43, v15

    move-object/from16 v44, v36

    move-object/from16 v45, v37

    move-object/from16 v46, v38

    :goto_d
    const/4 v1, 0x0

    :goto_e
    move-object/from16 v15, v35

    if-nez v24, :cond_15

    const-string v6, "ctccLogin"

    invoke-static {v0, v6, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v6, v46

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v0, v2, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v45

    invoke-static {v0, v2, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, v44

    invoke-static {v0, v6, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    invoke-static {v0, v3, v1}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/e;->l(Ljava/lang/String;)V

    new-instance v31, Lcn/fly/verify/aq$a;

    const/4 v7, 0x3

    const/4 v14, 0x0

    move-object/from16 v6, v31

    move-object v10, v4

    move/from16 v11, v20

    move/from16 v12, v19

    move v13, v5

    move-object v0, v15

    move-object v15, v2

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v6 .. v18}, Lcn/fly/verify/aq$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_f

    :cond_15
    move-object v0, v15

    :goto_f
    move-object/from16 v1, v31

    new-instance v2, Lcn/fly/verify/aq;

    move-object/from16 v11, v43

    invoke-direct {v2, v0, v11, v1}, Lcn/fly/verify/aq;-><init>(Lcn/fly/verify/aq$a;Lcn/fly/verify/aq$a;Lcn/fly/verify/aq$a;)V

    invoke-static {v2}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aq;)V

    return-void
.end method
