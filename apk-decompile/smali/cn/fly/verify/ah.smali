.class public Lcn/fly/verify/ah;
.super Lcn/fly/verify/ac;


# static fields
.field private static m:Lcn/fly/verify/ah;


# instance fields
.field private n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ac;-><init>()V

    const-string v0, "Initialize CmccOneKeyImpl"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    const-string v0, "CMCC"

    iput-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ah;->n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/cmic/gen/sdk/auth/b;->setDebugMode(Z)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ah;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/ah;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/ah;->f(Lcn/fly/verify/d;)V

    return-void
.end method

.method public static synthetic b(Lcn/fly/verify/ah;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/verify/ah;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic d(Lcn/fly/verify/ah;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static d()Lcn/fly/verify/ah;
    .locals 2

    sget-object v0, Lcn/fly/verify/ah;->m:Lcn/fly/verify/ah;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ah;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ah;->m:Lcn/fly/verify/ah;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/ah;

    invoke-direct {v1}, Lcn/fly/verify/ah;-><init>()V

    sput-object v1, Lcn/fly/verify/ah;->m:Lcn/fly/verify/ah;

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
    sget-object v0, Lcn/fly/verify/ah;->m:Lcn/fly/verify/ah;

    return-object v0
.end method

.method public static synthetic e(Lcn/fly/verify/ah;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ac;->k:Z

    return p0
.end method

.method private f(Lcn/fly/verify/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/fly/verify/ac;->g:Lcn/fly/verify/d;

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "switch_s"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcn/fly/verify/util/g;

    invoke-direct {v0}, Lcn/fly/verify/util/g;-><init>()V

    invoke-virtual {v0}, Lcn/fly/verify/util/g;->a()V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "switch_e"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    iget-object v1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "open_authpage_start"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ah;->n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    new-instance v3, Lcn/fly/verify/ah$3;

    invoke-direct {v3, p0, p1}, Lcn/fly/verify/ah$3;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cm login failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->B:Lcn/fly/verify/n;

    invoke-virtual {v2}, Lcn/fly/verify/n;->a()I

    move-result v2

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_0
    return-void
.end method

.method public static synthetic f(Lcn/fly/verify/ah;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ac;->k:Z

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ah;
    .locals 0

    invoke-super {p0, p1}, Lcn/fly/verify/ac;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    sget-object p1, Lcn/fly/verify/ah;->m:Lcn/fly/verify/ah;

    return-object p1
.end method

.method public b()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    iget-object v0, p0, Lcn/fly/verify/ah;->n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->quitAuthActivity()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    :try_start_0
    const-string v0, "refreshOAuthPage"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getInstance()Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->refresh()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public c(Lcn/fly/verify/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/ah;->n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    invoke-virtual {p0}, Lcn/fly/verify/ac;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/auth/b;->setOverTime(J)V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "switch_s"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcn/fly/verify/util/g;

    invoke-direct {v0}, Lcn/fly/verify/util/g;-><init>()V

    invoke-virtual {v0}, Lcn/fly/verify/util/g;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v5, "switch_e"

    invoke-virtual {v2, v3, v4, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    iget-object v3, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v5, "request_start"

    invoke-virtual {v2, v3, v4, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcn/fly/verify/ac;->j:Z

    const/4 v2, 0x0

    invoke-static {v2}, Lcn/fly/verify/util/e;->b(Lcn/fly/verify/util/e$a;)V

    iget-object v2, p0, Lcn/fly/verify/ah;->n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    new-instance v5, Lcn/fly/verify/ah$1;

    invoke-direct {v5, p0, v0, v1, p1}, Lcn/fly/verify/ah$1;-><init>(Lcn/fly/verify/ah;JLcn/fly/verify/d;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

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

    iget-object v0, p0, Lcn/fly/verify/ah;->n:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object v1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/datatype/UiSettings;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->setAuthThemeConfig(Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;)V

    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, Lcn/fly/verify/util/e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/j;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/util/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/util/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/verify/a;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "getAccessToken Use cached access token."

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    iget-object v2, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcn/fly/verify/a;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "upc"

    invoke-virtual {v1, v2, v3, v4, v0}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1}, Lcn/fly/verify/ah;->f(Lcn/fly/verify/d;)V

    goto :goto_2

    :cond_3
    const-string v0, "getAccessToken No cache, invoke preGetAccessToken firstly."

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "no_upc"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcn/fly/verify/ah$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/ah$2;-><init>(Lcn/fly/verify/ah;Lcn/fly/verify/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/ah;->c(Lcn/fly/verify/d;)V

    :goto_2
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/u0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
