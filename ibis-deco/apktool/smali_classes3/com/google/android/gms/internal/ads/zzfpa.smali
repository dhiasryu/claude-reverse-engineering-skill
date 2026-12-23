.class public final Lcom/google/android/gms/internal/ads/zzfpa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfos;

.field public final b:Lot4;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r;Luj4;Lcom/google/android/gms/internal/ads/zzfos;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfpa;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfpa;->d:Z

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfpa;->a:Lcom/google/android/gms/internal/ads/zzfos;

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    check-cast v0, Lkk4;

    .line 13
    .line 14
    iget-object v1, v0, Lkk4;->b:Lcom/google/android/gms/internal/ads/zzfji;

    .line 15
    .line 16
    iget-object v0, v0, Lkk4;->a:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 17
    .line 18
    iget-object v2, p2, Luj4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfij;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfij;->b(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhdy;

    .line 28
    .line 29
    new-instance v1, Ldd4;

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    move-object v2, p0

    .line 33
    move-object v4, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v5, p3

    .line 36
    invoke-direct/range {v1 .. v6}, Ldd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfos;->zza()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ll84;

    .line 48
    .line 49
    invoke-direct {p1, v2, v3}, Ll84;-><init>(Lcom/google/android/gms/internal/ads/zzfpa;Luj4;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfos;->zza()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-class p3, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-static {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzheh;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lot4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v2, Lcom/google/android/gms/internal/ads/zzfpa;->b:Lot4;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lkk4;)Lot4;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfpa;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfpa;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpa;->a:Lcom/google/android/gms/internal/ads/zzfos;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zzb()Lcom/google/android/gms/internal/ads/zzfoi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lkk4;->g:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zzb()Lcom/google/android/gms/internal/ads/zzfoi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lkk4;->g:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfpa;->c:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpa;->b:Lot4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method
