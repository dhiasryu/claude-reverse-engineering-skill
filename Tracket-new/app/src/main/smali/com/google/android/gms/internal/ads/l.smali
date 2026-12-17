.class public final Lcom/google/android/gms/internal/ads/l;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrae;

.field public final b:Lhrf;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;

.field public final e:Llkd;

.field public final f:Lqrf;

.field public final g:Lcom/google/android/gms/internal/ads/w;


# direct methods
.method public constructor <init>(Lrae;Lhrf;Lqrf;Lcom/google/android/gms/internal/ads/zzggx;Ljava/lang/String;Llkd;Leqg;Leqg;Leqg;Lcom/google/android/gms/internal/ads/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->a:Lrae;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l;->b:Lhrf;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/l;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l;->f:Lqrf;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/l;->e:Llkd;

    .line 13
    .line 14
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/l;->g:Lcom/google/android/gms/internal/ads/w;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p9}, Leqg;->b()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Set;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->c:Ljava/util/Set;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-virtual {p8}, Leqg;->b()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/Set;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->c:Ljava/util/Set;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p7}, Leqg;->b()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Set;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l;->c:Ljava/util/Set;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lly5;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l;->b:Lhrf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lhrf;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "7"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l;->f:Lqrf;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-boolean v0, v1, Lqrf;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lgrf;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lgrf;-><init>(Lcom/google/android/gms/internal/ads/l;B)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l;->a:Lrae;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l;->c:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lhsf;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/l;->a:Lrae;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v1}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lgrf;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Lgrf;-><init>(Lcom/google/android/gms/internal/ads/l;B)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 85
    .line 86
    new-instance v3, Lp2g;

    .line 87
    .line 88
    invoke-direct {v3, v0, v2, v2}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lsyf;ZZ)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lo2g;

    .line 92
    .line 93
    invoke-direct {v0, v3, v1, p0}, Lo2g;-><init>(Lp2g;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v3, Lp2g;->Q:Lo2g;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a0;->w()V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    throw p0

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto :goto_2
.end method
