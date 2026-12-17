.class public final Lnuf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leuf;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/android/gms/internal/ads/w;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuf;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lnuf;->b:Lcom/google/android/gms/internal/ads/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lly5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnuf;->b()Lq3g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lq3g;
    .locals 2

    .line 1
    sget-object v0, Lxld;->j:Lxld;

    .line 2
    .line 3
    iget-object v1, p0, Lnuf;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lnuf;->b:Lcom/google/android/gms/internal/ads/w;

    .line 10
    .line 11
    const/16 v1, 0x4f58

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Lsqf;[B[B)Lly5;
    .locals 0

    .line 1
    sget-object p0, Lc3g;->B:Lc3g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lsqf;[B)Lly5;
    .locals 0

    .line 1
    sget-object p0, Lc3g;->B:Lc3g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lc3g;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb()Lq3g;
    .locals 2

    .line 1
    sget-object v0, Lxld;->k:Lxld;

    .line 2
    .line 3
    iget-object v1, p0, Lnuf;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lnuf;->b:Lcom/google/android/gms/internal/ads/w;

    .line 10
    .line 11
    const/16 v1, 0x4f57

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
