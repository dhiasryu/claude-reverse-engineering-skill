.class public final Lkp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgqp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgho;

.field public final b:Lcom/google/android/gms/internal/ads/zzgho;

.field public final c:Lcom/google/android/gms/internal/ads/zzioz;

.field public final d:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgho;Lcom/google/android/gms/internal/ads/zzgho;Lcom/google/android/gms/internal/ads/zzioz;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp4;->a:Lcom/google/android/gms/internal/ads/zzgho;

    .line 5
    .line 6
    iput-object p2, p0, Lkp4;->b:Lcom/google/android/gms/internal/ads/zzgho;

    .line 7
    .line 8
    iput-object p3, p0, Lkp4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 9
    .line 10
    iput-object p5, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 11
    .line 12
    iput-object p4, p0, Lkp4;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final K()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lkp4;->b:Lcom/google/android/gms/internal/ads/zzgho;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgho;->a()Liv4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 8
    .line 9
    const/16 v1, 0x4f50

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzgil;[B[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lkp4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgho;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzgho;->b(Ljava/lang/Object;)Liv4;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v0, 0x4f53

    .line 14
    .line 15
    iget-object v1, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkp4;->b:Lcom/google/android/gms/internal/ads/zzgho;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzgho;->b(Ljava/lang/Object;)Liv4;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/16 v0, 0x4f51

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p3, v0, p2

    .line 39
    .line 40
    new-instance p3, Lnu4;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->x([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p3, v0, p2}, Lnu4;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance v0, Ljp4;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p2}, Ljp4;-><init>(Lkp4;Lcom/google/android/gms/internal/ads/zzgil;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lru4;->a:Lru4;

    .line 59
    .line 60
    invoke-static {p3, v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzgil;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lkp4;->b:Lcom/google/android/gms/internal/ads/zzgho;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzgho;->b(Ljava/lang/Object;)Liv4;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 8
    .line 9
    const/16 v1, 0x4f51

    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Ljp4;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ljp4;-><init>(Lkp4;Lcom/google/android/gms/internal/ads/zzgil;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lru4;->a:Lru4;

    .line 25
    .line 26
    invoke-static {p2, v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final z1()Liv4;
    .locals 2

    .line 1
    sget-object v0, Ll74;->g:Ll74;

    .line 2
    .line 3
    iget-object v1, p0, Lkp4;->e:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Liv4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 10
    .line 11
    const/16 v1, 0x4f58

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final zza()Lzu4;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lkp4;->a:Lcom/google/android/gms/internal/ads/zzgho;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgho;->a()Liv4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lkp4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 8
    .line 9
    const/16 v1, 0x4f4e

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
