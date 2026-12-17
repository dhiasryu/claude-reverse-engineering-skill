.class public final Ld9e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lm8e;

.field public final b:Landroid/content/Context;

.field public final c:Lc9e;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Ld9e;->d:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ld9e;->b:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v0, Lgkd;->g:Lgkd;

    .line 19
    .line 20
    iget-object v0, v0, Lgkd;->b:Ltid;

    .line 21
    .line 22
    new-instance v1, Ll2e;

    .line 23
    .line 24
    invoke-direct {v1}, Ll2e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lhxc;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1, p2, v1}, Lhxc;-><init>(Ltid;Landroid/content/Context;Ljava/lang/String;Ll2e;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {v2, p1, p2}, Ljjd;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lm8e;

    .line 41
    .line 42
    iput-object p1, p0, Ld9e;->a:Lm8e;

    .line 43
    .line 44
    new-instance p1, Lc9e;

    .line 45
    .line 46
    invoke-direct {p1}, Lo8e;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ld9e;->c:Lc9e;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ll7;Lj0f;)V
    .locals 8

    .line 1
    const-string v0, "Context cannot be null."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "AdUnitId cannot be null."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "#008 Must be called on the main UI thread."

    .line 12
    .line 13
    invoke-static {v0}, Lygh;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Llud;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lsvd;->k:Llyc;

    .line 20
    .line 21
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Llud;->Mc:Liud;

    .line 34
    .line 35
    sget-object v1, Lkmd;->e:Lkmd;

    .line 36
    .line 37
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lkld;->b:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance v1, Lg41;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v6, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    move-object v5, p2

    .line 71
    move-object v6, p3

    .line 72
    new-instance p0, Ld9e;

    .line 73
    .line 74
    invoke-direct {p0, v3, v4}, Ld9e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v5, Ll7;->a:Lb1f;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v6}, Ld9e;->b(Lb1f;Lj0f;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final b(Lb1f;Lj0f;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld9e;->a:Lm8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Ld9e;->d:J

    .line 6
    .line 7
    iput-wide v1, p1, Lb1f;->l:J

    .line 8
    .line 9
    iget-object v1, p0, Ld9e;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, p1}, Ly98;->v(Landroid/content/Context;Lb1f;)Li5h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lw8e;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p2, p0, v2}, Lw8e;-><init>(Lqkh;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lm8e;->q3(Li5h;Lt8e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
