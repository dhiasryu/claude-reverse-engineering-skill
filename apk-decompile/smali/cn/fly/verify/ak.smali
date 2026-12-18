.class public Lcn/fly/verify/ak;
.super Lcn/fly/verify/ac;


# static fields
.field private static m:Lcn/fly/verify/ak;


# instance fields
.field private n:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ac;-><init>()V

    const-string v0, "CMCC"

    iput-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ak;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcn/fly/verify/ak$2;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/verify/ak$2;-><init>(Lcn/fly/verify/ak;ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcn/fly/verify/d;)V
    .locals 5

    const-string v0, ""

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x2722

    if-eqz v1, :cond_1

    const-string p1, "\u79fb\u52a8\u9884\u53d6\u53f7\u5931\u8d25\uff0ctoken\u83b7\u53d6\u7ed3\u679c\u4e3a\u7a7a"

    if-eqz p6, :cond_0

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p2, v2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p6, p2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    invoke-direct {p0, v2, p1}, Lcn/fly/verify/ak;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JsCmcc verify response: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "rspCode"

    const-string v3, "-1"

    invoke-virtual {v1, p4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v3, "rspMsg"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000"

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "token"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "2"

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v3, "mobile"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcn/fly/verify/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "F"

    if-nez v1, :cond_2

    :try_start_1
    const-string v1, "****"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0x24

    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/tools/utils/Data;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JsCmcc verify traceId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "did"

    invoke-static {p1}, Lcn/fly/verify/x;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sv"

    const-string v4, "1.0.4"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "oid"

    invoke-virtual {v1, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "t"

    iget-object v4, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "p"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "&"

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Lcn/fly/verify/x;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcn/fly/verify/x;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {p4, p1, v1, v4}, Lcn/fly/verify/x;->a(Ljava/lang/String;Ljava/lang/String;[BZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&2"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsCmcc verify result:  mobile:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessCode:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result p4

    invoke-direct {p0}, Lcn/fly/verify/ak;->g()J

    move-result-wide v3

    new-instance v1, Lcn/fly/verify/a;

    invoke-direct {v1, v0}, Lcn/fly/verify/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcn/fly/verify/a;->a(Ljava/lang/String;)V

    iget-object p3, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcn/fly/verify/a;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcn/fly/verify/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcn/fly/verify/a;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcn/fly/verify/a;->a(J)V

    invoke-virtual {v1, p4}, Lcn/fly/verify/a;->a(I)V

    const-string p3, "jscmcc"

    invoke-static {v1}, Lcn/fly/tools/utils/HashonHelper;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcn/fly/verify/ac;->k:Z

    if-nez p3, :cond_3

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    :cond_3
    iget-object p3, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6, v1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_5
    if-nez p5, :cond_9

    invoke-direct {p0, p2, p1}, Lcn/fly/verify/ak;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u79fb\u52a8\u9884\u53d6\u53f7\u5931\u8d25\uff0c\u539f\u56e0\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p6, :cond_7

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p2, v2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p6, p2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_7
    invoke-direct {p0, v2, p1}, Lcn/fly/verify/ak;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    if-eqz p6, :cond_8

    new-instance p2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p6, p2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_8
    const-string p1, "\u79fb\u52a8\u9884\u53d6\u53f7\u5931\u8d25\uff0ctoken\u83b7\u53d6\u6355\u83b7\u5f02\u5e38"

    invoke-direct {p0, v2, p1}, Lcn/fly/verify/ak;->a(ILjava/lang/String;)V

    :cond_9
    :goto_0
    return-void
.end method

.method private a(ZLcn/fly/verify/d;)V
    .locals 1

    new-instance v0, Lcn/fly/verify/ak$4;

    invoke-direct {v0, p0, p2, p1}, Lcn/fly/verify/ak$4;-><init>(Lcn/fly/verify/ak;Lcn/fly/verify/d;Z)V

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V

    return-void
.end method

.method public static synthetic b(Lcn/fly/verify/ak;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://api.ccidcall.cn/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcn/fly/verify/ak$1;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/verify/ak$1;-><init>(Lcn/fly/verify/ak;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic c(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic d(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static d()Lcn/fly/verify/ak;
    .locals 2

    sget-object v0, Lcn/fly/verify/ak;->m:Lcn/fly/verify/ak;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ak;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ak;->m:Lcn/fly/verify/ak;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/ak;

    invoke-direct {v1}, Lcn/fly/verify/ak;-><init>()V

    sput-object v1, Lcn/fly/verify/ak;->m:Lcn/fly/verify/ak;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/verify/ak;->m:Lcn/fly/verify/ak;

    return-object v0
.end method

.method public static synthetic e(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic f(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method private g()J
    .locals 4

    invoke-static {}, Lcn/fly/verify/e;->v()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic g(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic h(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic i(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic j(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic k(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic l(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic m(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic n(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic o(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic p(Lcn/fly/verify/ak;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ak;
    .locals 0

    invoke-super {p0, p1}, Lcn/fly/verify/ac;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    sget-object p1, Lcn/fly/verify/ak;->m:Lcn/fly/verify/ak;

    return-object p1
.end method

.method public a(ZLandroid/net/Network;Ljava/lang/Object;Lcn/fly/verify/d;)V
    .locals 11

    if-eqz p3, :cond_5

    instance-of v0, p3, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast p3, Lorg/json/JSONObject;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v4, "request_start"

    invoke-virtual {v1, v2, v3, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/x;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/fly/verify/ak;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/fly/verify/w;

    invoke-direct {v2}, Lcn/fly/verify/w;-><init>()V

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p2, v1, v0, v3}, Lcn/fly/verify/w;->a(Landroid/net/Network;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "appKey"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v2, "request_end"

    invoke-virtual {p2, v0, v1, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    const-string p2, "appId"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, p0

    move v9, p1

    move-object v10, p4

    invoke-direct/range {v4 .. v10}, Lcn/fly/verify/ak;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcn/fly/verify/d;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    instance-of p2, p1, Lcn/fly/verify/t;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcn/fly/verify/t;

    invoke-virtual {p2}, Lcn/fly/verify/t;->a()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u8bf7\u6c42\u53d1\u751f\u5f02\u5e38\uff0c"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/16 p2, 0x2721

    if-eqz p4, :cond_4

    new-instance p3, Lcn/fly/verify/common/exception/VerifyException;

    const/16 v1, 0x2bc

    invoke-static {p1, v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, p3}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_4
    invoke-direct {p0, p2, v0}, Lcn/fly/verify/ak;->a(ILjava/lang/String;)V

    return-void

    :cond_5
    if-eqz p4, :cond_6

    check-cast p3, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {p4, p3}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public b(Z)Ljava/lang/Object;
    .locals 9

    const-string p1, "appKey"

    const-string v0, "appId"

    const-string v1, "cm1"

    const-string v2, ""

    invoke-static {v1, v2}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-boolean v4, Lcn/fly/verify/u;->a:Z

    if-eqz v4, :cond_2

    const-wide/16 v3, 0x50

    long-to-int v3, v3

    const/4 v4, 0x0

    :cond_0
    sget-boolean v5, Lcn/fly/verify/u;->a:Z

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x32

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_0

    :cond_1
    invoke-static {v1, v2}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/tools/utils/Data;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "pname"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "reqId"

    invoke-virtual {v7, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ct"

    invoke-virtual {v7, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "pkg"

    invoke-virtual {v7, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sign"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reqId="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcn/fly/verify/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JsCmcc p: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v7

    :catchall_0
    move-exception p1

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    :cond_3
    const/16 p1, 0x2722

    const-string v0, "\u9884\u53d6\u53f7\u5931\u8d25"

    invoke-direct {p0, p1, v0}, Lcn/fly/verify/ak;->a(ILjava/lang/String;)V

    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    const-string v1, "cm1 is empty"

    invoke-direct {p1, v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lcn/fly/verify/al;->a()Lcn/fly/verify/al;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/al;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    const-string v0, "refreshOAuthPage"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/al;->a()Lcn/fly/verify/al;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/al;->c()V

    return-void
.end method

.method public c(Lcn/fly/verify/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/fly/verify/ac;->j:Z

    new-instance v0, Lcn/fly/verify/ak$3;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ak$3;-><init>(Lcn/fly/verify/ak;Lcn/fly/verify/d;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lcn/fly/verify/ak;->a(ZLcn/fly/verify/d;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ak;->o:Ljava/lang/String;

    return-object v0
.end method

.method public e(Lcn/fly/verify/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/fly/verify/ak;->n:Lcn/fly/verify/d;

    new-instance v0, Lcn/fly/verify/ak$5;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ak$5;-><init>(Lcn/fly/verify/ak;Lcn/fly/verify/d;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lcn/fly/verify/ak;->a(ZLcn/fly/verify/d;)V

    return-void
.end method

.method public f()Lcn/fly/verify/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/ak;->n:Lcn/fly/verify/d;

    return-object v0
.end method
