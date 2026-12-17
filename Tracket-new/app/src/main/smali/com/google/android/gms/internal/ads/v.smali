.class public final Lcom/google/android/gms/internal/ads/v;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leuf;


# instance fields
.field public final a:Ldqf;

.field public final b:Ldqf;

.field public final c:Lspg;

.field public final d:Lcom/google/android/gms/internal/ads/w;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ldqf;Ldqf;Lspg;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v;->a:Ldqf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v;->b:Ldqf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v;->c:Lspg;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/v;->d:Lcom/google/android/gms/internal/ads/w;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/v;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lly5;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->b:Ldqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmbf;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, v2}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ldqf;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v;->d:Lcom/google/android/gms/internal/ads/w;

    .line 19
    .line 20
    const/16 v1, 0x4f50

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b()Lq3g;
    .locals 2

    .line 1
    sget-object v0, Lxld;->i:Lxld;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v;->e:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v;->d:Lcom/google/android/gms/internal/ads/w;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->c:Lspg;

    .line 2
    .line 3
    invoke-interface {v0}, Lspg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldqf;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltwc;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-direct {v1, v0, p2, v2}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Ldqf;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/16 v0, 0x4f53

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v;->d:Lcom/google/android/gms/internal/ads/w;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->b:Ldqf;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Ltwc;

    .line 38
    .line 39
    invoke-direct {v3, v0, p3, v2}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iget-object p3, v0, Ldqf;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-static {v3, p3}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/16 v0, 0x4f51

    .line 49
    .line 50
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Lly5;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    aput-object p3, v0, p2

    .line 61
    .line 62
    new-instance p3, Lm2g;

    .line 63
    .line 64
    invoke-static {v0}, Lbzf;->p([Ljava/lang/Object;)Li0g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p3, v0, p2}, Lm2g;-><init>(Lbzf;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lr2g;->s(Lly5;)Lr2g;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v0, Lfuf;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2}, Lfuf;-><init>(Lcom/google/android/gms/internal/ads/v;Lsqf;B)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 81
    .line 82
    invoke-static {p3, v0, p0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final d(Lsqf;[B)Lly5;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->b:Ldqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltwc;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v0, p2, v2}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v0, Ldqf;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->d:Lcom/google/android/gms/internal/ads/w;

    .line 20
    .line 21
    const/16 v1, 0x4f51

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lr2g;->s(Lly5;)Lr2g;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lfuf;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lfuf;-><init>(Lcom/google/android/gms/internal/ads/v;Lsqf;B)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 37
    .line 38
    invoke-static {p2, v0, p0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->a:Ldqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmbf;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, v2}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ldqf;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/v;->d:Lcom/google/android/gms/internal/ads/w;

    .line 19
    .line 20
    const/16 v1, 0x4f4e

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
