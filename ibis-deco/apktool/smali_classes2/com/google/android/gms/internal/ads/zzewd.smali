.class public final Lcom/google/android/gms/internal/ads/zzewd;
.super Lcom/google/android/gms/internal/ads/zzbfm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzo;
.implements Lcom/google/android/gms/internal/ads/zzaxq;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzcoj;

.field private final b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/gms/internal/ads/zzevx;

.field private final f:Lcom/google/android/gms/internal/ads/zzevv;

.field private g:J

.field private h:Lcom/google/android/gms/internal/ads/zzcuc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected i:Lcom/google/android/gms/internal/ads/zzcva;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoj;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevx;Lcom/google/android/gms/internal/ads/zzevv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbfm;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->g:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewd;->a:Lcom/google/android/gms/internal/ads/zzcoj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewd;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzewd;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzewd;->e:Lcom/google/android/gms/internal/ads/zzevx;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzewd;->f:Lcom/google/android/gms/internal/ads/zzevv;

    .line 3
    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/zzevv;->h(Lcom/google/android/gms/ads/internal/overlay/zzo;)V

    return-void
.end method

.method private final declared-synchronized e5(I)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->f:Lcom/google/android/gms/internal/ads/zzevv;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzevv;->x()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->h:Lcom/google/android/gms/internal/ads/zzcuc;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->g()Lcom/google/android/gms/internal/ads/zzawx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzawx;->c(Lcom/google/android/gms/internal/ads/zzaww;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->i:Lcom/google/android/gms/internal/ads/zzcva;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->k()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzewd;->g:J

    sub-long v2, v0, v2

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->i:Lcom/google/android/gms/internal/ads/zzcva;

    .line 6
    invoke-virtual {v0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzcva;->j(JI)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzewd;->zzj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic f5(Lcom/google/android/gms/internal/ads/zzewd;)Lcom/google/android/gms/internal/ads/zzevv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewd;->f:Lcom/google/android/gms/internal/ads/zzevv;

    return-object p0
.end method


# virtual methods
.method public final A4(Lcom/google/android/gms/internal/ads/zzbdg;Lcom/google/android/gms/internal/ads/zzbfd;)V
    .locals 0

    return-void
.end method

.method public final B3(Lcom/google/android/gms/internal/ads/zzbfr;)V
    .locals 0

    return-void
.end method

.method public final C2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D()Lcom/google/android/gms/internal/ads/zzbfa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1(Lcom/google/android/gms/internal/ads/zzbzz;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized G()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final I4(Lcom/google/android/gms/internal/ads/zzbfa;)V
    .locals 0

    return-void
.end method

.method public final J4(I)V
    .locals 2

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, p1, :cond_1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x6

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzewd;->e5(I)V

    return-void

    .line 2
    :cond_1
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzewd;->e5(I)V

    return-void

    :cond_2
    const/4 p1, 0x4

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzewd;->e5(I)V

    return-void

    .line 4
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzewd;->e5(I)V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final K4(Lcom/google/android/gms/internal/ads/zzccf;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized M4(Lcom/google/android/gms/internal/ads/zzbkg;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final Q1()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized S4(Lcom/google/android/gms/internal/ads/zzbis;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final T4(Lcom/google/android/gms/internal/ads/zzaxz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->f:Lcom/google/android/gms/internal/ads/zzevv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzevv;->b(Lcom/google/android/gms/internal/ads/zzaxz;)V

    return-void
.end method

.method final synthetic Y()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzewd;->e5(I)V

    return-void
.end method

.method public final declared-synchronized a4(Lcom/google/android/gms/internal/ads/zzbdg;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->d()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->k(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbdg;->s:Lcom/google/android/gms/internal/ads/zzbcx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzewd;->f:Lcom/google/android/gms/internal/ads/zzevv;

    const/4 v0, 0x4

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzfbm;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbcz;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzevv;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 6
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzewd;->q()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/oc0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/oc0;-><init>(Lcom/google/android/gms/internal/ads/zzewd;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewd;->e:Lcom/google/android/gms/internal/ads/zzevx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewd;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/pc0;

    .line 8
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/pc0;-><init>(Lcom/google/android/gms/internal/ads/zzewd;)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzevf;->a(Lcom/google/android/gms/internal/ads/zzbdg;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzelw;Lcom/google/android/gms/internal/ads/zzelx;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->i:Lcom/google/android/gms/internal/ads/zzcva;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->k()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzewd;->g:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcva;->j(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Lcom/google/android/gms/internal/ads/zzbdl;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final e()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4(Lcom/google/android/gms/internal/ads/zzbhg;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized g0()Lcom/google/android/gms/internal/ads/zzbhc;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g2(Lcom/google/android/gms/internal/ads/zzbfu;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h()Lcom/google/android/gms/internal/ads/zzbgz;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3(Lcom/google/android/gms/internal/ads/zzcac;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j0(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized m()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized n2(Lcom/google/android/gms/internal/ads/zzbfy;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->e:Lcom/google/android/gms/internal/ads/zzevx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzevf;->zzb()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r0()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->i:Lcom/google/android/gms/internal/ads/zzcva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->k()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->g:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->i:Lcom/google/android/gms/internal/ads/zzcva;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcva;->i()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcuc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewd;->a:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcoj;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->k()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcuc;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzewd;->h:Lcom/google/android/gms/internal/ads/zzcuc;

    new-instance v2, Lcom/google/android/gms/internal/ads/nc0;

    .line 4
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/nc0;-><init>(Lcom/google/android/gms/internal/ads/zzewd;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcuc;->a(ILjava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t()V
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->a:Lcom/google/android/gms/internal/ads/zzcoj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoj;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lc0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/lc0;-><init>(Lcom/google/android/gms/internal/ads/zzewd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t2()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized u()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final u3(Lcom/google/android/gms/internal/ads/zzbex;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized v()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized w0(Lcom/google/android/gms/internal/ads/zzbdl;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized x()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1(Lcom/google/android/gms/internal/ads/zzbgb;)V
    .locals 0

    return-void
.end method

.method public final x2(Lcom/google/android/gms/internal/ads/zzbgw;)V
    .locals 0

    return-void
.end method

.method public final y()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final y4(Lcom/google/android/gms/internal/ads/zzbdr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->e:Lcom/google/android/gms/internal/ads/zzevx;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzevf;->h(Lcom/google/android/gms/internal/ads/zzbdr;)V

    return-void
.end method

.method public final declared-synchronized z()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized z3(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final zzC()Lcom/google/android/gms/internal/ads/zzbfu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zza()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzewd;->e5(I)V

    return-void
.end method

.method public final zzd()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized zzj()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewd;->i:Lcom/google/android/gms/internal/ads/zzcva;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxg;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized zzm()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
