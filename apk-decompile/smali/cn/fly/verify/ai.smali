.class public Lcn/fly/verify/ai;
.super Lcn/fly/verify/ac;


# static fields
.field private static m:Lcn/fly/verify/ai;


# instance fields
.field private n:Z

.field private final o:Lcn/com/chinatelecom/account/sdk/ResultListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ac;-><init>()V

    new-instance v0, Lcn/fly/verify/ai$1;

    invoke-direct {v0, p0}, Lcn/fly/verify/ai$1;-><init>(Lcn/fly/verify/ai;)V

    iput-object v0, p0, Lcn/fly/verify/ai;->o:Lcn/com/chinatelecom/account/sdk/ResultListener;

    const-string v0, "Initialize CtccOneKeyImpl"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    const-string v0, "CTCC"

    iput-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/ai;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/ai;->g(Lcn/fly/verify/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ai;Ljava/lang/String;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/fly/verify/ai;->a(Ljava/lang/String;Lcn/fly/verify/d;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcn/fly/verify/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/fly/verify/datatype/b;

    invoke-direct {v0, p1}, Lcn/fly/verify/datatype/b;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->e(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->a(I)V

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/fly/verify/ai;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/verify/a;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Lcn/fly/verify/a;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcn/fly/verify/ac;->k:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, v0}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcn/fly/verify/ac;->k:Z

    if-nez p1, :cond_4

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    :cond_4
    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v0}, Lcn/fly/verify/datatype/b;->i()I

    move-result v1

    invoke-virtual {v0}, Lcn/fly/verify/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    new-instance v1, Lcn/fly/verify/ai$3;

    invoke-direct {v1, p0, v0, p2}, Lcn/fly/verify/ai$3;-><init>(Lcn/fly/verify/ai;Lcn/fly/verify/datatype/b;Lcn/fly/verify/d;)V

    invoke-static {p1, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/verify/ai;)Lcn/fly/verify/d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    return-object p0
.end method

.method public static d()Lcn/fly/verify/ai;
    .locals 2

    sget-object v0, Lcn/fly/verify/ai;->m:Lcn/fly/verify/ai;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ai;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ai;->m:Lcn/fly/verify/ai;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/ai;

    invoke-direct {v1}, Lcn/fly/verify/ai;-><init>()V

    sput-object v1, Lcn/fly/verify/ai;->m:Lcn/fly/verify/ai;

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
    sget-object v0, Lcn/fly/verify/ai;->m:Lcn/fly/verify/ai;

    return-object v0
.end method

.method public static synthetic d(Lcn/fly/verify/ai;)Lcn/fly/verify/d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    return-object p0
.end method

.method public static synthetic e(Lcn/fly/verify/ai;)Lcn/fly/verify/d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    return-object p0
.end method

.method public static synthetic f(Lcn/fly/verify/ai;)Lcn/fly/verify/d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    return-object p0
.end method

.method private f()V
    .locals 5

    :try_start_0
    sget-object v0, Lcn/com/chinatelecom/account/api/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v4

    invoke-virtual {v4}, Lcn/fly/verify/j;->o()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/com/chinatelecom/account/sdk/CtAuth;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "ct rewrite config"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private f(Lcn/fly/verify/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcn/com/chinatelecom/account/api/CtSetting;

    invoke-virtual {p0}, Lcn/fly/verify/ac;->a()I

    move-result v1

    const/16 v2, 0xbb8

    const/16 v3, 0x7d0

    invoke-direct {v0, v2, v3, v1}, Lcn/com/chinatelecom/account/api/CtSetting;-><init>(III)V

    :try_start_0
    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "CTCC"

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v4, "switch_s"

    invoke-virtual {v1, v2, v3, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcn/fly/verify/util/g;

    invoke-direct {v1}, Lcn/fly/verify/util/g;-><init>()V

    invoke-virtual {v1}, Lcn/fly/verify/util/g;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v6, "switch_e"

    invoke-virtual {v1, v2, v5, v6}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    iget-object v5, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v6, "request_start"

    invoke-virtual {v1, v2, v5, v6}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcn/fly/verify/ac;->j:Z

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/fly/verify/util/e;->b(Lcn/fly/verify/util/e$a;)V

    invoke-direct {p0}, Lcn/fly/verify/ai;->f()V

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v1

    new-instance v2, Lcn/fly/verify/ai$2;

    invoke-direct {v2, p0, v3, v4, p1}, Lcn/fly/verify/ai$2;-><init>(Lcn/fly/verify/ai;JLcn/fly/verify/d;)V

    invoke-virtual {v1, v0, v2}, Lcn/com/chinatelecom/account/sdk/CtAuth;->requestPreLogin(Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/sdk/ResultListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "ct prelogin error"

    invoke-static {p1, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic g(Lcn/fly/verify/ai;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    return-object p0
.end method

.method private g()Ljava/lang/String;
    .locals 9

    const-string v0, "ctcache"

    invoke-static {v0}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-class v1, Lcn/com/chinatelecom/account/sdk/a/e;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/com/chinatelecom/account/sdk/a/e;

    invoke-virtual {v0}, Lcn/com/chinatelecom/account/sdk/a/e;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "expiredTime"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "ctsubid"

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "ctappid"

    invoke-static {v4}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x2710

    add-long/2addr v5, v7

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private g(Lcn/fly/verify/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ag;->b()Lcn/com/chinatelecom/account/sdk/AuthPageConfig;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/verify/am;->a(Landroid/content/Context;)Lcn/fly/verify/am;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/am;->b()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcn/fly/verify/util/l;->e()Landroid/app/Activity;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v4, "CTCC"

    const-string v5, "open_authpage_start"

    invoke-virtual {v2, v4, v3, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcn/fly/verify/ai;->j()V

    invoke-direct {p0}, Lcn/fly/verify/ai;->f()V

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v2

    iget-object v3, p0, Lcn/fly/verify/ai;->o:Lcn/com/chinatelecom/account/sdk/ResultListener;

    invoke-virtual {v2, v1, v0, v3}, Lcn/com/chinatelecom/account/sdk/CtAuth;->openAuthActivity(Landroid/content/Context;Lcn/com/chinatelecom/account/sdk/AuthPageConfig;Lcn/com/chinatelecom/account/sdk/ResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "doGetAccessToken Obtain access token exception"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->q:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_0
    invoke-static {}, Lcn/fly/verify/util/g;->b()V

    return-void
.end method

.method public static synthetic h(Lcn/fly/verify/ai;)Lcn/com/chinatelecom/account/sdk/ResultListener;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ai;->o:Lcn/com/chinatelecom/account/sdk/ResultListener;

    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 6

    const-string v0, "data"

    :try_start_0
    invoke-static {}, Lcn/com/chinatelecom/account/sdk/a/a;->a()Lcn/com/chinatelecom/account/sdk/a/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "b"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/com/chinatelecom/account/sdk/a/e;

    invoke-virtual {v1}, Lcn/com/chinatelecom/account/sdk/a/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcn/com/chinatelecom/account/sdk/a/e;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "number"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/com/chinatelecom/account/sdk/a/e;->f(Ljava/lang/String;)V

    invoke-static {v1}, Lcn/fly/tools/utils/HashonHelper;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ctcache"

    invoke-static {v1, v0}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ctsubid"

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v2

    invoke-static {v1, v2}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;I)V

    const-string v1, "ctappid"

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOrigin response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic i(Lcn/fly/verify/ai;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ai;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/a/a;->a()Lcn/com/chinatelecom/account/sdk/a/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v2, "ctcache"

    invoke-static {v2}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcn/com/chinatelecom/account/sdk/a/e;

    invoke-static {v2, v3}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/com/chinatelecom/account/sdk/a/e;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "set ct cache"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method private j()V
    .locals 3

    const-string v0, "ctcache"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ctsubid"

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;I)V

    const-string v0, "ctappid"

    invoke-static {v0, v1}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clear ct cache"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method private k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Lcn/com/chinatelecom/account/sdk/CtAuth;

    const-string v1, "d"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "set ctpre"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method private l()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcn/com/chinatelecom/account/sdk/a/a;->a()Lcn/com/chinatelecom/account/sdk/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/com/chinatelecom/account/sdk/a/a;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "WARNING: Maybe need to upgrade CT"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static synthetic l(Lcn/fly/verify/ai;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ac;->k:Z

    return p0
.end method

.method public static synthetic m(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic n(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic o(Lcn/fly/verify/ai;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ac;->k:Z

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ai;
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcn/fly/verify/ac;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/j;->o()Z

    move-result v2

    invoke-virtual {v0, v1, p1, p2, v2}, Lcn/com/chinatelecom/account/sdk/CtAuth;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object p1, Lcn/fly/verify/ai;->m:Lcn/fly/verify/ai;

    return-object p1
.end method

.method public b()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    iget-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/verify/am;->a(Landroid/content/Context;)Lcn/fly/verify/am;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/am;->a()V

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcn/com/chinatelecom/account/sdk/CtAuth;->finishAuthActivity()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public c()V
    .locals 1

    :try_start_0
    const-string v0, "refreshOAuthPage"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/verify/am;->a(Landroid/content/Context;)Lcn/fly/verify/am;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/am;->c()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public c(Lcn/fly/verify/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/fly/verify/ai;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "CTCC"

    const-string v4, "upc"

    invoke-virtual {v1, v3, v2, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcn/fly/verify/ai;->i()V

    invoke-direct {p0}, Lcn/fly/verify/ai;->k()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcn/fly/verify/ai;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0, v0, p1}, Lcn/fly/verify/ai;->a(Ljava/lang/String;Lcn/fly/verify/d;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcn/fly/verify/ai;->f(Lcn/fly/verify/d;)V

    return-void
.end method

.method public e()Lcn/fly/verify/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    return-object v0
.end method

.method public e(Lcn/fly/verify/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "getAccessToken Start getting operator token"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/util/i;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    invoke-static {}, Lcn/fly/verify/e;->i()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "simserial"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/util/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcn/fly/verify/util/e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/j;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    const-string v1, "CTCC"

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/fly/verify/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "getAccessToken Use cached access token."

    invoke-static {v2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcn/fly/verify/ai;->n:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcn/fly/verify/a;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "upc"

    invoke-virtual {v2, v1, v3, v5, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/fly/verify/ai;->n:Z

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Lcn/fly/verify/e;->b(I)V

    invoke-virtual {v0}, Lcn/fly/verify/a;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcn/fly/verify/e;->a(J)V

    invoke-direct {p0, p1}, Lcn/fly/verify/ai;->g(Lcn/fly/verify/d;)V

    goto :goto_1

    :cond_5
    const-string v0, "getAccessToken No cache, invoke preGetAccessToken firstly."

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "no_upc"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcn/fly/verify/ai$4;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ai$4;-><init>(Lcn/fly/verify/ai;Lcn/fly/verify/d;)V

    invoke-direct {p0, v0}, Lcn/fly/verify/ai;->f(Lcn/fly/verify/d;)V

    :goto_1
    return-void
.end method
