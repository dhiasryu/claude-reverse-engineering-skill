.class public final Lduf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbuf;


# instance fields
.field public final a:Lgtf;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lcom/google/android/gms/internal/ads/w;


# direct methods
.method public constructor <init>(Lgtf;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduf;->a:Lgtf;

    .line 5
    .line 6
    iput-object p2, p0, Lduf;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lduf;->c:Lcom/google/android/gms/internal/ads/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lsqf;[B[B)Lly5;
    .locals 6

    .line 1
    new-instance v0, Loue;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Loue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lduf;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, v1, Lduf;->c:Lcom/google/android/gms/internal/ads/w;

    .line 18
    .line 19
    const/16 p2, 0x3bd9

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Lsqf;[B)Lly5;
    .locals 2

    .line 1
    new-instance v0, Lq0d;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lduf;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lduf;->c:Lcom/google/android/gms/internal/ads/w;

    .line 15
    .line 16
    const/16 p2, 0x3bc9

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 19
    .line 20
    .line 21
    return-object p1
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
    new-instance v0, Lcuf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcuf;-><init>(Lduf;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lduf;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lduf;->c:Lcom/google/android/gms/internal/ads/w;

    .line 14
    .line 15
    const/16 v1, 0x3bc6

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
