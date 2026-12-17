.class public final Lv8e;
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
    sget-object v0, Lgkd;->g:Lgkd;

    .line 2
    .line 3
    iget-object v0, v0, Lgkd;->b:Ltid;

    .line 4
    .line 5
    new-instance v1, Ll2e;

    .line 6
    .line 7
    invoke-direct {v1}, Ll2e;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhxc;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, p2, v1}, Lhxc;-><init>(Ltid;Landroid/content/Context;Ljava/lang/String;Ll2e;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v2, p1, v0}, Ljjd;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lm8e;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lv8e;->d:J

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lv8e;->b:Landroid/content/Context;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lv8e;->a:Lm8e;

    .line 48
    .line 49
    new-instance p1, Lc9e;

    .line 50
    .line 51
    invoke-direct {p1}, Lo8e;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lv8e;->c:Lc9e;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ll7;Loy;)V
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
    const/16 v2, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v3, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    move-object v6, p3

    .line 62
    invoke-direct/range {v1 .. v7}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    move-object v3, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v6, p3

    .line 73
    const-string p0, "Loading on UI thread"

    .line 74
    .line 75
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lv8e;

    .line 79
    .line 80
    invoke-direct {p0, v3, v4}, Lv8e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v5, Ll7;->a:Lb1f;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v6}, Lv8e;->c(Lb1f;Loy;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lzy6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8e;->c:Lc9e;

    .line 2
    .line 3
    iput-object p2, v0, Lc9e;->B:Lzy6;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p2, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 8
    .line 9
    invoke-static {p2}, Lwxe;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object p0, p0, Lv8e;->a:Lm8e;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lm8e;->Q2(Lp8e;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lfw6;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p2}, Lm8e;->s3(Lz25;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "#007 Could not call remote method."

    .line 30
    .line 31
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lb1f;Loy;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lv8e;->a:Lm8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lv8e;->d:J

    .line 6
    .line 7
    iput-wide v1, p1, Lb1f;->l:J

    .line 8
    .line 9
    iget-object v1, p0, Lv8e;->b:Landroid/content/Context;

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
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p2, p0, v2}, Lw8e;-><init>(Lqkh;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lm8e;->I1(Li5h;Lt8e;)V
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
