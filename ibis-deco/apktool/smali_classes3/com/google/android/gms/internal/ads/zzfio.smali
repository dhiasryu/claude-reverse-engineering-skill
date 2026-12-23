.class public final Lcom/google/android/gms/internal/ads/zzfio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfjh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfiy;

.field public final b:Lcom/google/android/gms/internal/ads/zzfiu;

.field public final c:Lcom/google/android/gms/internal/ads/zzfou;

.field public final d:Ljava/lang/String;

.field public e:Lcom/google/android/gms/internal/ads/zzddk;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfiy;Lcom/google/android/gms/internal/ads/zzfiu;Lcom/google/android/gms/internal/ads/zzfou;Ljava/lang/String;Lja4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfio;->a:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfio;->b:Lcom/google/android/gms/internal/ads/zzfiu;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfio;->c:Lcom/google/android/gms/internal/ads/zzfou;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfio;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfio;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfji;->b:Lcom/google/android/gms/internal/ads/zzfjf;

    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzfjg;->k(Lcom/google/android/gms/internal/ads/zzfjf;)Lcom/google/android/gms/internal/ads/zzddj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfip;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfio;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzfip;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzddj;->a(Lcom/google/android/gms/internal/ads/zzfip;)Lcom/google/android/gms/internal/ads/zzddj;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddj;->zzh()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddk;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->zzb()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->zzb()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->zzb()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzm;->s:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzm;->x:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v5, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->zzb()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfio;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v2, Lkk4;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v4, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v2 .. v9}, Lkk4;-><init>(Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfoi;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfio;->b:Lcom/google/android/gms/internal/ads/zzfiu;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfiu;->b(Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v5, v0

    .line 77
    new-instance v0, Lki4;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    move-object v1, p0

    .line 81
    move-object v4, p2

    .line 82
    move-object v3, v2

    .line 83
    move-object v2, p1

    .line 84
    invoke-direct/range {v0 .. v6}, Lki4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v0, v7}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    return-object v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :goto_0
    :try_start_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfio;->a:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2, v5}, Lcom/google/android/gms/internal/ads/zzfiy;->b(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    monitor-exit p0

    .line 104
    return-object v0

    .line 105
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfoh;Lcom/google/android/gms/internal/ads/zzfji;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfoh;->c:Lcom/google/android/gms/internal/ads/zzcyy;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->L()Lcom/google/android/gms/internal/ads/zzfje;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfoh;->c:Lcom/google/android/gms/internal/ads/zzcyy;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyy;->e:Lcom/google/android/gms/internal/ads/zzfje;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzddk;->L()Lcom/google/android/gms/internal/ads/zzfje;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzfje;->a(Lcom/google/android/gms/internal/ads/zzfje;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfoh;->c:Lcom/google/android/gms/internal/ads/zzcyy;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfoh;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdac;->g:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfio;->a:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 47
    .line 48
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzfiy;->b(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
