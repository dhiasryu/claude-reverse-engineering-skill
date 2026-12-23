.class public final Lcom/google/android/gms/internal/measurement/zzvq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv2;

.field public final c:Lcom/google/android/gms/internal/measurement/zzww;

.field public final d:Lgf0;

.field public final e:Lcom/google/android/gms/internal/measurement/zzxn;

.field public final f:Lcom/google/android/gms/internal/measurement/zzxn;

.field public final g:Ljava/lang/Object;

.field public final h:Lo85;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzww;Lv2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzxn;

    .line 5
    .line 6
    new-instance v1, Lth4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lth4;-><init>(Lcom/google/android/gms/internal/measurement/zzvq;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzxn;-><init>(Loe;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->f:Lcom/google/android/gms/internal/measurement/zzxn;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzvq;->i:Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvq;->c:Lcom/google/android/gms/internal/measurement/zzww;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzvq;->b:Lv2;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzww;->L()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzvq;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzxn;

    .line 41
    .line 42
    new-instance v1, Lg75;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzwj;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lg75;-><init>(Lcom/google/android/gms/internal/measurement/zzwj;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/measurement/zzxn;-><init>(Loe;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzvq;->e:Lcom/google/android/gms/internal/measurement/zzxn;

    .line 53
    .line 54
    new-instance p1, Lgf0;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-direct {p1, p2}, Lgf0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvq;->d:Lgf0;

    .line 61
    .line 62
    new-instance p1, Lo85;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvq;->h:Lo85;

    .line 68
    .line 69
    new-instance p1, Lh55;

    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Lh55;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method


# virtual methods
.method public final a(Lz45;Lsu1;)Lw2;
    .locals 5

    .line 1
    new-instance v0, Lh55;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lh55;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzza;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzzi;->a:Lo53;

    .line 19
    .line 20
    const-string v0, "ticker"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lva1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lo53;->x()J

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvq;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->h:Lo85;

    .line 35
    .line 36
    const-string v2, "Update "

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lo85;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzyk;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->f:Lcom/google/android/gms/internal/measurement/zzxn;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzxn;->a()Lr0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzvq;->d:Lgf0;

    .line 53
    .line 54
    new-instance v3, Luj4;

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lxf0;->a:Lxf0;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lgf0;->L(Loe;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lj65;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, v1, p2}, Lj65;-><init>(Lcom/google/android/gms/internal/measurement/zzvq;Lr0;Lcom/google/android/gms/internal/measurement/zzza;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzzc;->a(Loe;)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v2, p2, v4}, Lgf0;->L(Loe;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v0}, Lgz0;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzvq;->b:Lv2;

    .line 83
    .line 84
    invoke-static {p0}, Lgz0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    new-instance p0, Ldz0;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    sget v0, Lx2;->k:I

    .line 93
    .line 94
    new-instance v0, Lw2;

    .line 95
    .line 96
    invoke-direct {v0, p2, p0}, Lx2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0}, Lxp;->u(Ljava/util/concurrent/Executor;Lpu0;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzyk;->a(Lr0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzyk;->close()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    throw p0
.end method
