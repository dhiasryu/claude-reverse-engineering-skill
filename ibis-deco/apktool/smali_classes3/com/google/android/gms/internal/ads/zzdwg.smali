.class public final Lcom/google/android/gms/internal/ads/zzdwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zza;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/zzeaw;

.field public final d:Lcom/google/android/gms/internal/ads/zzelr;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/zzbbo;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Lcom/google/android/gms/internal/ads/zzftx;

.field public final i:Lcom/google/android/gms/internal/ads/zzemc;

.field public final j:Lcom/google/android/gms/internal/ads/zzfmn;

.field public final k:Lcom/google/android/gms/internal/ads/zzdct;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzelr;Lcom/google/android/gms/internal/ads/zzftx;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzdct;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdwg;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdwg;->f:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdwg;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdwg;->a:Lcom/google/android/gms/ads/internal/zza;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdwg;->d:Lcom/google/android/gms/internal/ads/zzelr;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdwg;->h:Lcom/google/android/gms/internal/ads/zzftx;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdwg;->c:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdwg;->i:Lcom/google/android/gms/internal/ads/zzemc;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdwg;->j:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdwg;->k:Lcom/google/android/gms/internal/ads/zzdct;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdwi;-><init>(Lcom/google/android/gms/internal/ads/zzdwg;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->K4:Ln74;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdwi;->f:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwi;->b:Lcom/google/android/gms/ads/internal/zza;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdwi;->k:Lcom/google/android/gms/internal/ads/zzemc;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdwi;->c:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdwi;->l:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdwi;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzdwi;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 32
    .line 33
    new-instance v8, Lmr;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, v8, Lmr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v8, Lmr;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v6, v8, Lmr;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v8, Lmr;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v3, v8, Lmr;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v5, v8, Lmr;->f:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v7, v8, Lmr;->g:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v8, Lmr;->h:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 55
    .line 56
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzheh;->d(Lcom/google/android/gms/internal/ads/zzhdn;Ljava/util/concurrent/Executor;)Liv4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lp24;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v1, v0, v2}, Lp24;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwi;->e:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzdwi;->n:Lhu4;

    .line 73
    .line 74
    const-string v1, "NativeJavascriptExecutor.initializeEngine"

    .line 75
    .line 76
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 77
    .line 78
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcgy;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method
