.class public abstract Lk1f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmk0;
.implements Lnk0;


# instance fields
.field public final A:Lyae;

.field public final B:Ljava/lang/Object;

.field public D:Z

.field public E:Z

.field public F:Ls7e;

.field public G:Lwrd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyae;

    .line 5
    .line 6
    invoke-direct {v0}, Lyae;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk1f;->A:Lyae;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk1f;->B:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lk1f;->D:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lk1f;->E:Z

    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/content/Context;Lyae;Lrae;)V
    .locals 2

    .line 1
    sget-object v0, Lovd;->j:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lovd;->h:Llyc;

    .line 16
    .line 17
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lpkf;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lpkf;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lz2g;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, p1, v0, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, p2}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public F(Los1;)V
    .locals 1

    .line 1
    sget p1, Lwxe;->b:I

    .line 2
    .line 3
    const-string p1, "Disconnected from remote ad request service."

    .line 4
    .line 5
    invoke-static {p1}, Lwxe;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lk1f;->A:Lyae;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk1f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lk1f;->E:Z

    .line 6
    .line 7
    iget-object v1, p0, Lk1f;->G:Lwrd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpk0;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lk1f;->G:Lwrd;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpk0;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lk1f;->G:Lwrd;

    .line 24
    .line 25
    invoke-virtual {p0}, Lpk0;->p()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method

.method public e0(I)V
    .locals 0

    .line 1
    sget p0, Lwxe;->b:I

    .line 2
    .line 3
    const-string p0, "Cannot connect to remote service, fallback to local instance."

    .line 4
    .line 5
    invoke-static {p0}, Lwxe;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
