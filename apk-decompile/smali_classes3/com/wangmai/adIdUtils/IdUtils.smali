.class public Lcom/wangmai/adIdUtils/IdUtils;
.super Ljava/lang/Object;
.source "IdUtils.java"


# static fields
.field public static final MAX_QUERY_COUNT:I = 0x2

.field public static OAID:Ljava/lang/String; = ""

.field public static volatile isQuerying:Z = false

.field public static mmQueryNum:I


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

.method public static getOaid(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nn!pbje!dbdif!wbmje-"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    sget-boolean v0, Lcom/wangmai/adIdUtils/IdUtils;->isQuerying:Z

    if-eqz v0, :cond_1

    const-string p0, "nn!pbje!jt!rvfszjoh"

    .line 5
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 6
    sget-object p0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_1
    sget v0, Lcom/wangmai/adIdUtils/IdUtils;->mmQueryNum:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/wangmai/adIdUtils/IdUtils;->mmQueryNum:I

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nn!pbje!ep!rvfsz-ovn>"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/wangmai/adIdUtils/IdUtils;->mmQueryNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 9
    sget v0, Lcom/wangmai/adIdUtils/IdUtils;->mmQueryNum:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    const-string p0, "nn!pbje!rvfsz!gsfrvfodz!mjnju"

    .line 10
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 11
    sget-object p0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    return-object p0

    .line 12
    :cond_2
    sput-boolean v1, Lcom/wangmai/adIdUtils/IdUtils;->isQuerying:Z

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    new-instance v1, Lcom/wangmai/adIdUtils/IdUtils$1;

    invoke-direct {v1, v0}, Lcom/wangmai/adIdUtils/IdUtils$1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {p0, v1}, Lcom/wangmai/adIdUtils/oaid/DeviceID;->getOAID(Landroid/content/Context;Lcom/wangmai/adIdUtils/oaid/IGetter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x3c

    .line 15
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const-string p0, "nn!pbje!rvfsz!bxbju!ujnfpvu!ps!rvfsz!epof"

    .line 16
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 17
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nn!pbje!rvfsz!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 19
    :goto_0
    invoke-static {}, Lcom/wangmai/adIdUtils/IdUtils;->resetQueryStatus()V

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nn!pbje!rvfsz!epof-pbje>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-jtRvfszjoh>"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/wangmai/adIdUtils/IdUtils;->isQuerying:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 21
    sget-object p0, Lcom/wangmai/adIdUtils/IdUtils;->OAID:Ljava/lang/String;

    return-object p0
.end method

.method public static resetQueryStatus()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/wangmai/adIdUtils/IdUtils;->isQuerying:Z

    return-void
.end method
