.class public final Lcrf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltqf;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lspg;

.field public final c:Lspg;

.field public final d:Lsuf;

.field public final e:Lspg;

.field public final f:Lhpf;

.field public final g:Lcpf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lspg;Lspg;Lsuf;Lspg;Lhpf;Lcpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrf;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lcrf;->b:Lspg;

    .line 7
    .line 8
    iput-object p3, p0, Lcrf;->c:Lspg;

    .line 9
    .line 10
    iput-object p4, p0, Lcrf;->d:Lsuf;

    .line 11
    .line 12
    iput-object p5, p0, Lcrf;->e:Lspg;

    .line 13
    .line 14
    iput-object p6, p0, Lcrf;->f:Lhpf;

    .line 15
    .line 16
    iput-object p7, p0, Lcrf;->g:Lcpf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcrf;->e:Lspg;

    .line 2
    .line 3
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfrf;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-object p1, p0, Lfrf;->b:Landroid/view/MotionEvent;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lfrf;->c:Landroid/view/MotionEvent;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lfrf;->d:Ldrf;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ldrf;->a(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfrf;->a:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x6

    .line 39
    if-lt v1, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Lerf;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lerf;-><init>(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lly5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrf;->f:Lhpf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhpf;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk5d;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lk5d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Lk5d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, v0, Lk5d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p3, p0, Lcrf;->g:Lcpf;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcpf;->W()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v1, p3, :cond_0

    .line 26
    .line 27
    const-string p3, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    :goto_0
    iput-object p3, v0, Lk5d;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lcrf;->d:Lsuf;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lsuf;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lk5d;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lcld;->G0()Llkd;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lk5d;->h:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/internal/ads/zzggx;->B:Lcom/google/android/gms/internal/ads/zzggx;

    .line 51
    .line 52
    iput-object p0, v0, Lk5d;->i:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0}, Lk5d;->c()Ldle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Ldle;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lypg;

    .line 61
    .line 62
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/google/android/gms/internal/ads/l;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/l;->a()Lly5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lly5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcrf;->f:Lhpf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhpf;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk5d;

    .line 8
    .line 9
    iput-object p1, v0, Lk5d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lcrf;->d:Lsuf;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsuf;->a()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lk5d;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lcld;->G0()Llkd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lk5d;->h:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p0, Lcom/google/android/gms/internal/ads/zzggx;->A:Lcom/google/android/gms/internal/ads/zzggx;

    .line 29
    .line 30
    iput-object p0, v0, Lk5d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Lk5d;->c()Ldle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Ldle;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lypg;

    .line 39
    .line 40
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/google/android/gms/internal/ads/l;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/l;->a()Lly5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lly5;
    .locals 5

    .line 1
    iget-object v0, p0, Lcrf;->e:Lspg;

    .line 2
    .line 3
    iget-object v1, p0, Lcrf;->d:Lsuf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsuf;->c()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lspg;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfrf;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lfrf;->b:Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "evt"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lfrf;->c:Landroid/view/MotionEvent;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v3, "nv"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, v0, Lfrf;->d:Ldrf;

    .line 35
    .line 36
    const-string v3, "oe"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lfrf;->a:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-array v3, v3, [Lerf;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "ro"

    .line 54
    .line 55
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v3, Ldrf;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lfrf;->d:Ldrf;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lfrf;->c:Landroid/view/MotionEvent;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Lfrf;->c:Landroid/view/MotionEvent;

    .line 77
    .line 78
    :cond_2
    iput-object v3, v0, Lfrf;->b:Landroid/view/MotionEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    iget-object p0, p0, Lcrf;->f:Lhpf;

    .line 82
    .line 83
    invoke-virtual {p0}, Lhpf;->zzb()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lk5d;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lk5d;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p3, p0, Lk5d;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, p0, Lk5d;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, p0, Lk5d;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lk5d;->g:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Lcom/google/android/gms/internal/ads/zzggx;->D:Lcom/google/android/gms/internal/ads/zzggx;

    .line 103
    .line 104
    iput-object p1, p0, Lk5d;->i:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lcld;->G0()Llkd;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lk5d;->h:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {p0}, Lk5d;->c()Ldle;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Ldle;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lypg;

    .line 122
    .line 123
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/google/android/gms/internal/ads/l;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/l;->a()Lly5;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.960507516"

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lly5;
    .locals 2

    .line 1
    new-instance v0, Lmbf;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcrf;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
