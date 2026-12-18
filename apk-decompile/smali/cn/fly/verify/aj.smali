.class public Lcn/fly/verify/aj;
.super Lcn/fly/verify/ac;


# static fields
.field private static n:Lcn/fly/verify/aj;


# instance fields
.field public m:I

.field private o:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcn/fly/verify/ac;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, Lcn/fly/verify/aj;->m:I

    const-string v0, "CUCC"

    iput-object v0, p0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unicom/online/account/shield/UniAccountHelper;->setLogEnable(Z)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, "Initialize CuccOneKeyImpl"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/verify/aj;Lcn/fly/verify/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/fly/verify/aj;->f(Lcn/fly/verify/d;)V

    return-void
.end method

.method public static synthetic b(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static synthetic c(Lcn/fly/verify/aj;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ac;->k:Z

    return p0
.end method

.method public static synthetic d(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method public static d()Lcn/fly/verify/aj;
    .locals 2

    sget-object v0, Lcn/fly/verify/aj;->n:Lcn/fly/verify/aj;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/aj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/aj;->n:Lcn/fly/verify/aj;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/aj;

    invoke-direct {v1}, Lcn/fly/verify/aj;-><init>()V

    sput-object v1, Lcn/fly/verify/aj;->n:Lcn/fly/verify/aj;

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
    sget-object v0, Lcn/fly/verify/aj;->n:Lcn/fly/verify/aj;

    return-object v0
.end method

.method public static synthetic e(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    return-object p0
.end method

.method private f(Lcn/fly/verify/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v2, "CUCC"

    const-string v3, "open_authpage_start"

    invoke-virtual {v0, v2, v1, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/al;->a()Lcn/fly/verify/al;

    move-result-object v4

    iget-object v5, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->m()Z

    move-result v7

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->n()Z

    move-result v8

    new-instance v9, Lcn/fly/verify/aj$3;

    invoke-direct {v9, p0, p1}, Lcn/fly/verify/aj$3;-><init>(Lcn/fly/verify/aj;Lcn/fly/verify/d;)V

    invoke-virtual/range {v4 .. v9}, Lcn/fly/verify/al;->a(Landroid/content/Context;IZZLcn/fly/verify/d;)V

    return-void
.end method

.method public static synthetic f(Lcn/fly/verify/aj;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ac;->k:Z

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/aj;
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Init cucc SDK appid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secret: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcn/fly/verify/ac;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ac;->c:Ljava/lang/String;

    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object p1

    iget-object p2, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    iget-object v0, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->init(Landroid/content/Context;Ljava/lang/String;)Lcom/unicom/online/account/shield/UniAccountHelper;

    :cond_0
    sget-object p1, Lcn/fly/verify/aj;->n:Lcn/fly/verify/aj;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "preGetAccessToken "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/verify/a;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->clearCache()Lcom/unicom/online/account/shield/UniAccountHelper;

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "CUCC"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "switch_s"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcn/fly/verify/util/g;

    invoke-direct {v0}, Lcn/fly/verify/util/g;-><init>()V

    invoke-virtual {v0}, Lcn/fly/verify/util/g;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v5, "switch_e"

    invoke-virtual {v0, v1, v4, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    iget-object v4, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v5, "request_start"

    invoke-virtual {v0, v1, v4, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/ac;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/fly/verify/ac;->j:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/fly/verify/util/e;->b(Lcn/fly/verify/util/e$a;)V

    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcn/fly/verify/ac;->a()I

    move-result v1

    new-instance v4, Lcn/fly/verify/aj$1;

    invoke-direct {v4, p0, v2, v3, p1}, Lcn/fly/verify/aj$1;-><init>(Lcn/fly/verify/aj;JLcn/fly/verify/d;)V

    invoke-virtual {v0, v1, v4}, Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetToken(ILcom/unicom/online/account/shield/ResultListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "CU login error"

    invoke-static {p1, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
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

    iget-object v0, p0, Lcn/fly/verify/aj;->o:Lcn/fly/verify/d;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "getAccessToken "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/fly/verify/aj;->o:Lcn/fly/verify/d;

    invoke-static {}, Lcn/fly/verify/util/i;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    invoke-static {}, Lcn/fly/verify/e;->i()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "simserial"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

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

    const-string v1, "CUCC"

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/fly/verify/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v2, :cond_2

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

    :cond_2
    const/4 v1, 0x2

    invoke-static {v1}, Lcn/fly/verify/e;->b(I)V

    invoke-virtual {v0}, Lcn/fly/verify/a;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcn/fly/verify/e;->a(J)V

    invoke-direct {p0, p1}, Lcn/fly/verify/aj;->f(Lcn/fly/verify/d;)V

    goto :goto_2

    :cond_3
    const-string v0, "getAccessToken No cache, invoke preGetAccessToken firstly."

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ac;->h:Lcn/fly/verify/aa;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "no_upc"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcn/fly/verify/aj$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/aj$2;-><init>(Lcn/fly/verify/aj;Lcn/fly/verify/d;)V

    invoke-virtual {p0, v0}, Lcn/fly/verify/aj;->c(Lcn/fly/verify/d;)V

    :goto_2
    return-void
.end method
