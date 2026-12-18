.class public Lcn/fly/verify/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Lcn/fly/verify/aq; = null

.field private static volatile c:J = 0x0L

.field private static volatile d:I = -0x1

.field private static volatile e:I = -0x1

.field private static volatile f:J

.field private static g:Lcn/fly/tools/utils/SharePrefrenceHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/Integer;

.field private static l:Ljava/lang/Integer;

.field private static m:Ljava/lang/Integer;

.field private static n:Ljava/lang/String;

.field private static o:Ljava/lang/String;

.field private static p:Ljava/lang/Integer;

.field private static q:Ljava/lang/String;

.field private static r:Ljava/lang/Integer;

.field private static s:Ljava/lang/String;

.field private static t:Ljava/lang/String;

.field private static u:Ljava/lang/String;

.field private static v:Ljava/lang/String;

.field private static w:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcn/fly/verify/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    new-instance v0, Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_file"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->open(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static A()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "ctAgreementUrl"

    const-string v2, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->v:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->v:Ljava/lang/String;

    return-object v0
.end method

.method public static B()I
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->w:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, -0x1

    const-string v2, "getAppTask"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->w:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->w:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private static C()Z
    .locals 5

    invoke-static {}, Lcn/fly/verify/e;->t()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/util/e;->j()Ljava/lang/String;

    move-result-object v2

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    if-eqz v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a()Lcn/fly/verify/aq;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcn/fly/verify/e;->c:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "memory config expire"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcn/fly/verify/e;->b:Lcn/fly/verify/aq;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->b:Lcn/fly/verify/aq;

    return-object v0
.end method

.method public static a(Lcn/fly/verify/aa;)Lcn/fly/verify/aq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aa;Z)Lcn/fly/verify/aq;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a(Lcn/fly/verify/aa;Z)Lcn/fly/verify/aq;
    .locals 3

    const-class v0, Lcn/fly/verify/e;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/fly/verify/e;->a()Lcn/fly/verify/aq;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_0

    const-string p1, "use_cdn"

    invoke-virtual {p0, v2, v2, p1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, Lcn/fly/verify/e;->a(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/fly/verify/e;->d()Lcn/fly/verify/aq;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    const-string p1, "use_ca"

    invoke-virtual {p0, v2, v2, p1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lcn/fly/verify/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcn/fly/verify/e;->d:I

    return-void
.end method

.method public static a(J)V
    .locals 0

    sput-wide p0, Lcn/fly/verify/e;->f:J

    return-void
.end method

.method public static a(Lcn/fly/verify/aq;)V
    .locals 4

    sput-object p0, Lcn/fly/verify/e;->b:Lcn/fly/verify/aq;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_key"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x927c0

    add-long/2addr v0, v2

    sget-object p0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "config_expire_time_key"

    invoke-virtual {p0, v3, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putLong(Ljava/lang/String;Ljava/lang/Long;)V

    sput-wide v0, Lcn/fly/verify/e;->c:J

    return-void
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->p:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmVerifyCacheExpire"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->s:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cdnKey"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "unknownTry"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cdnKey"

    const-string v2, "LphSZLqaUeFdyaQq"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->s:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static b(I)V
    .locals 0

    sput p0, Lcn/fly/verify/e;->e:I

    return-void
.end method

.method public static b(Ljava/lang/Integer;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->w:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "getAppTask"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_key"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/aq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    iget-object v0, v0, Lcn/fly/verify/aq$a;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->k:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "subIdEnable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "log_key"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c()Z
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "unknownTry"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d()Lcn/fly/verify/aq;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v3, "config_expire_time_key"

    invoke-virtual {v2, v3}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "config_key"

    if-lez v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->remove(Ljava/lang/String;)V

    const-string v0, "file config expire"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/aq;

    return-object v0
.end method

.method public static d(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->l:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "subIdsEnable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/fly/verify/e;->h:Ljava/lang/String;

    return-void
.end method

.method public static e()I
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_key"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/aq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    iget v0, v0, Lcn/fly/verify/aq$a;->h:I

    return v0

    :cond_0
    const/16 v0, 0xfa0

    return v0
.end method

.method public static e(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->m:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "slotsEnable"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/fly/verify/e;->i:Ljava/lang/String;

    return-void
.end method

.method public static f()I
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_key"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/aq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    iget v0, v0, Lcn/fly/verify/aq$a;->g:I

    return v0

    :cond_0
    const/16 v0, 0xfa0

    return v0
.end method

.method public static f(I)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->r:Ljava/lang/Integer;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "jsUseBackup"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/fly/verify/e;->j:Ljava/lang/String;

    return-void
.end method

.method public static g()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/e;->a()Lcn/fly/verify/aq;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/verify/e;->d()Lcn/fly/verify/aq;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    iget v0, v0, Lcn/fly/verify/aq$a;->j:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->o:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmPreReqUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/e;->a()Lcn/fly/verify/aq;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/verify/e;->d()Lcn/fly/verify/aq;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    iget v0, v0, Lcn/fly/verify/aq$a;->k:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->q:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "jsAgreement"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "config_key"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/fly/verify/aq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    iget-object v0, v0, Lcn/fly/verify/aq$a;->l:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->n:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "factoryBlst"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "log_key"

    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->t:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cuAgreementUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k()I
    .locals 1

    sget v0, Lcn/fly/verify/e;->d:I

    return v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->u:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmAgreementUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l()I
    .locals 2

    sget v0, Lcn/fly/verify/e;->e:I

    const/4 v1, -0x1

    sput v1, Lcn/fly/verify/e;->e:I

    return v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    sput-object p0, Lcn/fly/verify/e;->v:Ljava/lang/String;

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "ctAgreementUrl"

    invoke-virtual {v0, v1, p0}, Lcn/fly/tools/utils/SharePrefrenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m()J
    .locals 4

    sget-wide v0, Lcn/fly/verify/e;->f:J

    const-wide/16 v2, 0x0

    sput-wide v2, Lcn/fly/verify/e;->f:J

    return-wide v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/fly/verify/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static q()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/e;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->k:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x1

    const-string v2, "subIdEnable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->k:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcn/fly/verify/e;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static r()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/e;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->l:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v2, "subIdsEnable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->l:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcn/fly/verify/e;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static s()I
    .locals 3

    invoke-static {}, Lcn/fly/verify/e;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->m:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x1

    const-string v2, "slotsEnable"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->m:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcn/fly/verify/e;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static t()[Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v2, "factoryBlst"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->n:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmPreReqUrl"

    const-string v2, "http://crbt.i139.cn:8181/may/pretoken/V2"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->o:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static v()I
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->p:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, 0x2

    const-string v2, "cmVerifyCacheExpire"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->p:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->p:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static w()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "jsAgreement"

    const-string v2, "https://dashboard.ccidcall.cn/docs/privacy.html"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->q:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->q:Ljava/lang/String;

    return-object v0
.end method

.method public static x()I
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->r:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const/4 v1, -0x1

    const-string v2, "jsUseBackup"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->r:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->r:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static y()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cuAgreementUrl"

    const-string v2, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->t:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->t:Ljava/lang/String;

    return-object v0
.end method

.method public static z()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/fly/verify/e;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/verify/e;->g:Lcn/fly/tools/utils/SharePrefrenceHelper;

    const-string v1, "cmAgreementUrl"

    const-string v2, "https://wap.cmpassport.com/resources/html/contract.html"

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/SharePrefrenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/verify/e;->u:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcn/fly/verify/e;->u:Ljava/lang/String;

    return-object v0
.end method
