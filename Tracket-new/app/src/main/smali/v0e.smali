.class public final Lv0e;
.super Lxd5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh1e;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Ll2e;

    .line 5
    .line 6
    invoke-direct {v5}, Ll2e;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lv0e;->c:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iput-object p1, p0, Lv0e;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lgkd;->g:Lgkd;

    .line 25
    .line 26
    iget-object v1, v0, Lgkd;->b:Ltid;

    .line 27
    .line 28
    new-instance v3, Lfjh;

    .line 29
    .line 30
    invoke-direct {v3}, Lfjh;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lycd;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lycd;-><init>(Ltid;Landroid/content/Context;Lfjh;Ljava/lang/String;Ll2e;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, v2, p1}, Ljjd;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lh1e;

    .line 49
    .line 50
    iput-object p1, p0, Lv0e;->b:Lh1e;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 4
    .line 5
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lv0e;->b:Lh1e;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lfw6;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lh1e;->K1(Lz25;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lb1f;Lqkh;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lv0e;->b:Lh1e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lv0e;->c:J

    .line 6
    .line 7
    iput-wide v1, p1, Lb1f;->l:J

    .line 8
    .line 9
    iget-object v1, p0, Lv0e;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, p1}, Ly98;->v(Landroid/content/Context;Lb1f;)Li5h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lxzf;

    .line 16
    .line 17
    invoke-direct {v1, p2, p0}, Lxzf;-><init>(Lqkh;Lv0e;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lh1e;->K0(Li5h;Lqud;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    const-string p1, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lgz5;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "Internal Error."

    .line 37
    .line 38
    const-string v3, "com.google.android.gms.ads"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lgz5;-><init>(ILjava/lang/String;Ljava/lang/String;Ly6;Lyq8;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lqkh;->e(Lgz5;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
