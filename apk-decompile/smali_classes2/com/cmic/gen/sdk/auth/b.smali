.class public Lcom/cmic/gen/sdk/auth/b;
.super Ljava/lang/Object;
.source "AuthnHelperCore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/auth/b$i;
    }
.end annotation


# static fields
.field public static final SDK_VERSION:Ljava/lang/String; = "quick_login_android_5.9.18"

.field private static h:Lcom/cmic/gen/sdk/auth/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/cmic/gen/sdk/auth/a;

.field public final b:Landroid/content/Context;

.field public c:J

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/String;

.field private final f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f40

    .line 2
    iput-wide v0, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/b;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/auth/b;->g:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/b;->d:Landroid/os/Handler;

    .line 7
    invoke-static {p1}, Lcom/cmic/gen/sdk/auth/a;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/a;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/b;->a:Lcom/cmic/gen/sdk/auth/a;

    .line 8
    invoke-static {p1}, Lcom/cmic/gen/sdk/a2;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/a2;

    .line 9
    invoke-static {p1}, Lcom/cmic/gen/sdk/h1;->a(Landroid/content/Context;)V

    .line 10
    invoke-static {p1}, Lcom/cmic/gen/sdk/c1;->a(Landroid/content/Context;)V

    .line 11
    new-instance p1, Lcom/cmic/gen/sdk/auth/b$a;

    invoke-direct {p1, p0}, Lcom/cmic/gen/sdk/auth/b$a;-><init>(Lcom/cmic/gen/sdk/auth/b;)V

    invoke-static {p1}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/auth/b;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/b;->e:Ljava/lang/String;

    return-void
.end method

.method private a()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/cmic/gen/sdk/x1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generate aid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelperCore"

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AID"

    .line 4
    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/gen/sdk/i;)V
    .locals 1

    .line 77
    new-instance v0, Lcom/cmic/gen/sdk/auth/b$h;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/cmic/gen/sdk/auth/b$h;-><init>(Lcom/cmic/gen/sdk/auth/b;Ljava/lang/String;Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    invoke-static {v0}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/auth/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/auth/b;->a()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/cmic/gen/sdk/auth/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/cmic/gen/sdk/auth/b;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/auth/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/cmic/gen/sdk/auth/b;
    .locals 2

    .line 7
    sget-object v0, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    if-nez v0, :cond_1

    .line 8
    const-class v0, Lcom/cmic/gen/sdk/auth/b;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/cmic/gen/sdk/auth/b;

    invoke-direct {v1, p0, p1}, Lcom/cmic/gen/sdk/auth/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/auth/b;->h:Lcom/cmic/gen/sdk/auth/b;

    return-object p0
.end method

.method public static setDebugMode(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/cmic/gen/sdk/h0;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;
    .locals 3

    .line 5
    new-instance v0, Lcom/cmic/gen/sdk/i;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/i;-><init>(I)V

    .line 6
    invoke-static {}, Lcom/cmic/gen/sdk/x1;->c()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/cmic/gen/sdk/e0;

    invoke-direct {v2}, Lcom/cmic/gen/sdk/e0;-><init>()V

    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->a(Lcom/cmic/gen/sdk/e0;)V

    const-string v2, "traceId"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 10
    invoke-static {v1, p1}, Lcom/cmic/gen/sdk/r0;->a(Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    :cond_0
    return-object v0
.end method

.method public a(Lcom/cmic/gen/sdk/i;)V
    .locals 8

    .line 11
    new-instance v0, Lcom/cmic/gen/sdk/auth/b$i;

    invoke-direct {v0, p0, p1}, Lcom/cmic/gen/sdk/auth/b$i;-><init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/i;)V

    .line 12
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b;->d:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodChain"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",100003"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodCostTime"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "methodCostTimePre"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v5, v6, v7}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v5, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 16
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b;->a:Lcom/cmic/gen/sdk/auth/a;

    new-instance v2, Lcom/cmic/gen/sdk/auth/b$f;

    invoke-direct {v2, p0, v0}, Lcom/cmic/gen/sdk/auth/b$f;-><init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/auth/b$i;)V

    invoke-virtual {v1, p1, v2}, Lcom/cmic/gen/sdk/auth/a;->a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/gen/sdk/auth/GenTokenListener;)Z
    .locals 6

    .line 17
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/u1;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/u1;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodChain"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",100002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "methodChain"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "methodCostTimePre"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v3, v4, v5}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "methodCostTime"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "methodCostTimePre"

    invoke-virtual {p1, v3, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 21
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->a(Lcom/cmic/gen/sdk/s1;)V

    .line 22
    iget-boolean v1, p0, Lcom/cmic/gen/sdk/auth/b;->g:Z

    const-string v2, "enable_apk_contents_signers"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 23
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b;->e:Ljava/lang/String;

    const-string v2, "rsa2048"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "use2048PublicKey"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "systemStartTime"

    invoke-virtual {p1, v3, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 25
    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "starttime"

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "loginMethod"

    .line 26
    invoke-virtual {p1, v1, p4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "appkey"

    .line 27
    invoke-virtual {p1, p4, p3}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "appid"

    .line 28
    invoke-virtual {p1, p4, p2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-wide v1, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const-string v1, "timeOut"

    invoke-virtual {p1, v1, p4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p4, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {p4}, Lcom/cmic/gen/sdk/j1;->a(Landroid/content/Context;)Z

    move-result p4

    .line 31
    invoke-static {}, Lcom/cmic/gen/sdk/q1;->a()Lcom/cmic/gen/sdk/q1;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, p4}, Lcom/cmic/gen/sdk/q1;->a(Landroid/content/Context;Z)V

    .line 32
    invoke-static {}, Lcom/cmic/gen/sdk/c1;->b()Lcom/cmic/gen/sdk/c1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/c1;->a()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {}, Lcom/cmic/gen/sdk/c1;->b()Lcom/cmic/gen/sdk/c1;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/cmic/gen/sdk/c1;->a(Z)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {}, Lcom/cmic/gen/sdk/c1;->b()Lcom/cmic/gen/sdk/c1;

    move-result-object v3

    invoke-virtual {v3, v2, p4}, Lcom/cmic/gen/sdk/c1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "operator"

    .line 35
    invoke-virtual {p1, v4, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "operatortype"

    .line 36
    invoke-virtual {p1, v4, v3}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "logintype"

    .line 37
    invoke-virtual {p1, v4, p5}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "subId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AuthnHelperCore"

    invoke-static {v5, v4}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4f7f\u7528subId\u4f5c\u4e3a\u7f13\u5b58key = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AuthnHelperCore"

    invoke-static {v4, v2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scripType"

    const-string v4, "subid"

    .line 41
    invoke-virtual {p1, v2, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scripKey"

    .line 42
    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4f7f\u7528operator\u4f5c\u4e3a\u7f13\u5b58key = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AuthnHelperCore"

    invoke-static {v4, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scripType"

    const-string v4, "operator"

    .line 45
    invoke-virtual {p1, v1, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scripKey"

    .line 46
    invoke-virtual {p1, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {v1, p4, p1}, Lcom/cmic/gen/sdk/j1;->a(Landroid/content/Context;ZLcom/cmic/gen/sdk/i;)I

    move-result v1

    const-string v2, "networktype"

    .line 48
    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez p4, :cond_2

    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "authType"

    invoke-virtual {p1, p3, p2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "200010"

    const-string p3, "\u65e0\u6cd5\u8bc6\u522bsim\u5361\u6216\u6ca1\u6709sim\u5361"

    .line 50
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_2
    if-nez p6, :cond_3

    const-string p2, "102203"

    const-string p3, "listener\u4e0d\u80fd\u4e3a\u7a7a"

    .line 51
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s1;->n()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p2, "200082"

    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 53
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_4
    if-nez p2, :cond_5

    const-string p2, ""

    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "102203"

    const-string p3, "appId \u4e0d\u80fd\u4e3a\u7a7a"

    .line 55
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_6
    if-nez p3, :cond_7

    const-string p2, ""

    goto :goto_2

    .line 56
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "102203"

    const-string p3, "appkey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 57
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_8
    if-nez v1, :cond_9

    const-string p2, "102101"

    const-string p3, "\u672a\u68c0\u6d4b\u5230\u7f51\u7edc"

    .line 58
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_9
    const-string p2, "2"

    .line 59
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s1;->j()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "200082"

    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 60
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_a
    const-string p2, "3"

    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/s1;->i()Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "200082"

    const-string p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 62
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    .line 63
    :cond_b
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/b;->f:Ljava/lang/Object;

    monitor-enter p2

    .line 64
    :try_start_0
    invoke-static {p1}, Lcom/cmic/gen/sdk/u0;->a(Lcom/cmic/gen/sdk/i;)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_d

    .line 65
    iget-object p6, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {p6}, Lcom/cmic/gen/sdk/u0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p6

    const-string v0, "securityphone"

    .line 66
    invoke-virtual {p1, v0, p6}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p6, 0x3

    if-eq p6, p5, :cond_d

    .line 67
    iget-object p5, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {p5}, Lcom/cmic/gen/sdk/u0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    const-string p6, "AuthnHelperCore"

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u89e3\u5bc6phoneScript "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, p4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_c

    const-string p6, "phonescrip"

    .line 70
    invoke-virtual {p1, p6, p5}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move p3, v4

    .line 71
    :goto_3
    invoke-static {p4, v4}, Lcom/cmic/gen/sdk/u0;->a(ZZ)V

    :cond_d
    const-string p5, "isCacheScrip"

    .line 72
    invoke-virtual {p1, p5, p3}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Z)V

    const-string p5, "AuthnHelperCore"

    .line 73
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isCachePhoneScrip = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p5, p6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x2

    if-ne v1, p2, :cond_e

    if-nez p3, :cond_e

    const-string p2, "102103"

    const-string p3, "\u65e0\u6570\u636e\u7f51\u7edc"

    .line 75
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return v4

    :cond_e
    return p4

    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V
    .locals 6

    :try_start_0
    const-string v0, "traceId"

    .line 1
    invoke-virtual {p3, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKRequestCode"

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p3, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;I)I

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 4
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->b(Ljava/lang/String;)Lcom/cmic/gen/sdk/auth/GenTokenListener;

    move-result-object v2

    if-eqz p4, :cond_0

    const-string v3, "keepListener"

    const/4 v4, 0x0

    .line 6
    invoke-virtual {p4, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/cmic/gen/sdk/r0;->c(Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "systemEndTime"

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p3, v3, v4, v5}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    const-string v3, "endtime"

    .line 11
    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v3, v4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "logintype"

    .line 12
    invoke-virtual {p3, v3}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;)I

    move-result v3

    if-nez p4, :cond_3

    .line 13
    invoke-static {p1, p2}, Lcom/cmic/gen/sdk/auth/c;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    :cond_3
    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 14
    invoke-static {p1, p3, p4}, Lcom/cmic/gen/sdk/auth/c;->a(Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    .line 15
    :cond_4
    invoke-static {p1, p2, p3, p4}, Lcom/cmic/gen/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    :goto_0
    const-string p4, "traceId"

    .line 16
    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "scripExpiresIn"

    .line 17
    invoke-static {}, Lcom/cmic/gen/sdk/u0;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object p4, p0, Lcom/cmic/gen/sdk/auth/b;->d:Landroid/os/Handler;

    new-instance v0, Lcom/cmic/gen/sdk/auth/b$g;

    invoke-direct {v0, p0, v2, v1, p2}, Lcom/cmic/gen/sdk/auth/b$g;-><init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/auth/GenTokenListener;ILorg/json/JSONObject;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/cmic/gen/sdk/u1;->a(Landroid/content/Context;)Lcom/cmic/gen/sdk/u1;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/cmic/gen/sdk/u1;->a(Lcom/cmic/gen/sdk/i;)V

    .line 20
    invoke-virtual {p3}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/cmic/gen/sdk/s1;->m()Z

    move-result p2

    if-nez p2, :cond_5

    .line 21
    invoke-virtual {p3}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object p2

    invoke-static {p2}, Lcom/cmic/gen/sdk/x1;->a(Lcom/cmic/gen/sdk/s1;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 22
    iget-object p2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-direct {p0, p2, p1, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/gen/sdk/i;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 23
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public delScrip()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {v0, v0}, Lcom/cmic/gen/sdk/u0;->a(ZZ)V

    const-string v0, "AuthnHelperCore"

    const-string v1, "\u5220\u9664scrip"

    .line 2
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public enableApkContentSigners(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/auth/b;->g:Z

    return-void
.end method

.method public getNetworkType(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "AuthnHelperCore"

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/cmic/gen/sdk/j1;->a(Landroid/content/Context;)Z

    move-result v2

    .line 3
    invoke-static {}, Lcom/cmic/gen/sdk/q1;->a()Lcom/cmic/gen/sdk/q1;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Lcom/cmic/gen/sdk/q1;->a(Landroid/content/Context;Z)V

    .line 4
    invoke-static {}, Lcom/cmic/gen/sdk/c1;->b()Lcom/cmic/gen/sdk/c1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lcom/cmic/gen/sdk/c1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Lcom/cmic/gen/sdk/i;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/cmic/gen/sdk/i;-><init>(I)V

    invoke-static {p1, v2, v4}, Lcom/cmic/gen/sdk/j1;->a(Landroid/content/Context;ZLcom/cmic/gen/sdk/i;)I

    move-result p1

    const-string v2, "operatortype"

    .line 6
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "networktype"

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7f51\u7edc\u7c7b\u578b: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fd0\u8425\u5546\u7c7b\u578b: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :try_start_1
    const-string p1, "errorDes"

    const-string v0, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    .line 10
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v4

    .line 2
    new-instance v8, Lcom/cmic/gen/sdk/auth/b$d;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    move-object v0, v8

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/cmic/gen/sdk/auth/b$d;-><init>(Lcom/cmic/gen/sdk/auth/b;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    invoke-static {v8}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v4

    .line 2
    new-instance v8, Lcom/cmic/gen/sdk/auth/b$b;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    move-object v0, v8

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/cmic/gen/sdk/auth/b$b;-><init>(Lcom/cmic/gen/sdk/auth/b;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    invoke-static {v8}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v4

    .line 2
    new-instance v8, Lcom/cmic/gen/sdk/auth/b$c;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    move-object v0, v8

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/cmic/gen/sdk/auth/b$c;-><init>(Lcom/cmic/gen/sdk/auth/b;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    invoke-static {v8}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public setOverTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    return-void
.end method

.method public transmitRequestUniversal(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/cmic/gen/sdk/o1;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/cmic/gen/sdk/o1;-><init>(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    .line 3
    new-instance v2, Lcom/cmic/gen/sdk/auth/d;

    iget-object v3, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    iget-wide v4, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    long-to-int v4, v4

    invoke-direct {v2, v3, v4, v0}, Lcom/cmic/gen/sdk/auth/d;-><init>(Landroid/content/Context;ILcom/cmic/gen/sdk/i;)V

    .line 4
    invoke-virtual {v2}, Lcom/cmic/gen/sdk/auth/d;->b()V

    .line 5
    new-instance v0, Lcom/cmic/gen/sdk/auth/b$e;

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/cmic/gen/sdk/auth/b$e;-><init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/o1;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/d;)V

    invoke-static {v0}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method
